import Submission.Eleven.Ring.We121tdijRelations0
import Submission.Eleven.Ring.We121tdijRelations1
import Submission.Eleven.Ring.We121tdijRelations2
import Submission.Eleven.Ring.We121tdijRelations3
import Submission.Eleven.Ring.We121tdijRelations4
import Submission.Eleven.Ring.We121tdijRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdij

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1490_n1533 (_rows : Prices q) : hit1490 q → ¬ hit1533 q → False :=
  fun h1490 h1533 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1533 h1533)) (rowBound167 _rows)) rfl

theorem ban1489_1823 (_rows : Prices q) : hit1489 q → hit1823 q → False :=
  fun h1489 h1823 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1823 h1823))) (rowBound169 _rows)) rfl

theorem ban1489_1705_1819 (_rows : Prices q) : hit1489 q → hit1705 q → hit1819 q → False :=
  fun h1489 h1705 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1705 h1705))) (Strict.weak (up1819 h1819))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1489_1675_1818 (_rows : Prices q) : hit1489 q → hit1675 q → hit1818 q → False :=
  fun h1489 h1675 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1675 h1675))) (Strict.weak (up1818 h1818))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1489_1627_1819 (_rows : Prices q) : hit1489 q → hit1627 q → hit1819 q → False :=
  fun h1489 h1627 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1627 h1627))) (Strict.weak (up1819 h1819))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1489_1543_1690 (_rows : Prices q) : hit1489 q → hit1543 q → hit1690 q → False :=
  fun h1489 h1543 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1543 h1543))) (Strict.weak (up1690 h1690))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1489_1543_1689 (_rows : Prices q) : hit1489 q → hit1543 q → hit1689 q → False :=
  fun h1489 h1543 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1543 h1543))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1488_n1484 (_rows : Prices q) : hit1488 q → ¬ hit1484 q → False :=
  fun h1488 h1484 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1484 h1484)) (rowBound166 _rows)) rfl

theorem ban1488_n1489 (_rows : Prices q) : hit1488 q → ¬ hit1489 q → False :=
  fun h1488 h1489 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1489 h1489)) (rowBound176 _rows)) rfl

theorem ban1488_n1532 (_rows : Prices q) : hit1488 q → ¬ hit1532 q → False :=
  fun h1488 h1532 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1532 h1532)) (rowBound167 _rows)) rfl

theorem ban1487_n1483 (_rows : Prices q) : hit1487 q → ¬ hit1483 q → False :=
  fun h1487 h1483 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1483 h1483)) (rowBound166 _rows)) rfl

theorem ban1487_n1484 (_rows : Prices q) : hit1487 q → ¬ hit1484 q → False :=
  fun h1487 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1484 h1484)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_n1485 (_rows : Prices q) : hit1487 q → ¬ hit1485 q → False :=
  fun h1487 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1485 h1485)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_n1488 (_rows : Prices q) : hit1487 q → ¬ hit1488 q → False :=
  fun h1487 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1488 h1488)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_n1489 (_rows : Prices q) : hit1487 q → ¬ hit1489 q → False :=
  fun h1487 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1489 h1489)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_n1498 (_rows : Prices q) : hit1487 q → ¬ hit1498 q → False :=
  fun h1487 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1498 h1498)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_n1532 (_rows : Prices q) : hit1487 q → ¬ hit1532 q → False :=
  fun h1487 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1532 h1532)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1486_n1484 (_rows : Prices q) : hit1486 q → ¬ hit1484 q → False :=
  fun h1486 h1484 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1484 h1484)) (rowBound173 _rows)) rfl

theorem ban1486_n1485 (_rows : Prices q) : hit1486 q → ¬ hit1485 q → False :=
  fun h1486 h1485 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1485 h1485)) (rowBound172 _rows)) rfl

theorem ban1486_n1489 (_rows : Prices q) : hit1486 q → ¬ hit1489 q → False :=
  fun h1486 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1489 h1489)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban1485_1714 (_rows : Prices q) : hit1485 q → hit1714 q → False :=
  fun h1485 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1714 h1714))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1485_1709_1721 (_rows : Prices q) : hit1485 q → hit1709 q → hit1721 q → False :=
  fun h1485 h1709 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1721 h1721))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1485_1705 (_rows : Prices q) : hit1485 q → hit1705 q → False :=
  fun h1485 h1705 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1705 h1705))) (rowBound169 _rows)) rfl

theorem ban1485_1701_1823 (_rows : Prices q) : hit1485 q → hit1701 q → hit1823 q → False :=
  fun h1485 h1701 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1701 h1701))) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1485_1671_1823 (_rows : Prices q) : hit1485 q → hit1671 q → hit1823 q → False :=
  fun h1485 h1671 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1671 h1671))) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1485_1627_1820 (_rows : Prices q) : hit1485 q → hit1627 q → hit1820 q → False :=
  fun h1485 h1627 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1627 h1627))) (Strict.weak (up1820 h1820))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1485_1543_1690 (_rows : Prices q) : hit1485 q → hit1543 q → hit1690 q → False :=
  fun h1485 h1543 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1543 h1543))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1485_1543_1689 (_rows : Prices q) : hit1485 q → hit1543 q → hit1689 q → False :=
  fun h1485 h1543 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1543 h1543))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1485_1504_1675_1706 (_rows : Prices q) : hit1485 q → hit1504 q → hit1675 q → hit1706 q → False :=
  fun h1485 h1504 h1675 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1504 h1504))) (Strict.weak (up1675 h1675))) (Strict.weak (up1706 h1706))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1484_1701_1823 (_rows : Prices q) : hit1484 q → hit1701 q → hit1823 q → False :=
  fun h1484 h1701 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1701 h1701))) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1484_1692 (_rows : Prices q) : hit1484 q → hit1692 q → False :=
  fun h1484 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1692 h1692))) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem ban1484_1684 (_rows : Prices q) : hit1484 q → hit1684 q → False :=
  fun h1484 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1684 h1684))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1484_1675 (_rows : Prices q) : hit1484 q → hit1675 q → False :=
  fun h1484 h1675 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1675 h1675))) (rowBound169 _rows)) rfl

theorem ban1484_1674_1738 (_rows : Prices q) : hit1484 q → hit1674 q → hit1738 q → False :=
  fun h1484 h1674 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1674 h1674))) (Strict.weak (up1738 h1738))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1484_1672_1823 (_rows : Prices q) : hit1484 q → hit1672 q → hit1823 q → False :=
  fun h1484 h1672 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1672 h1672))) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1484_1671_1705 (_rows : Prices q) : hit1484 q → hit1671 q → hit1705 q → False :=
  fun h1484 h1671 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1671 h1671))) (Strict.weak (up1705 h1705))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1484_1644 (_rows : Prices q) : hit1484 q → hit1644 q → False :=
  fun h1484 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1644 h1644))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1484_1642 (_rows : Prices q) : hit1484 q → hit1642 q → False :=
  fun h1484 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1642 h1642))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1484_1627_1672_1819 (_rows : Prices q) : hit1484 q → hit1627 q → hit1672 q → hit1819 q → False :=
  fun h1484 h1627 h1672 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1672 h1672))) (Strict.weak (up1819 h1819))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1484_1627_1671 (_rows : Prices q) : hit1484 q → hit1627 q → hit1671 q → False :=
  fun h1484 h1627 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1627 h1627))) (Strict.weak (up1671 h1671))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1484_1624_1823 (_rows : Prices q) : hit1484 q → hit1624 q → hit1823 q → False :=
  fun h1484 h1624 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1624 h1624))) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1484_1543_1689 (_rows : Prices q) : hit1484 q → hit1543 q → hit1689 q → False :=
  fun h1484 h1543 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1543 h1543))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1484_1543_1671 (_rows : Prices q) : hit1484 q → hit1543 q → hit1671 q → False :=
  fun h1484 h1543 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1543 h1543))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1484_1508_1676_1823 (_rows : Prices q) : hit1484 q → hit1508 q → hit1676 q → hit1823 q → False :=
  fun h1484 h1508 h1676 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1508 h1508))) (Strict.weak (up1676 h1676))) (Strict.weak (up1823 h1823))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1483_1593_1738 (_rows : Prices q) : hit1483 q → hit1593 q → hit1738 q → False :=
  fun h1483 h1593 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1593 h1593))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1483_1543_1693_1719 (_rows : Prices q) : hit1483 q → hit1543 q → hit1693 q → hit1719 q → False :=
  fun h1483 h1543 h1693 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1483_n1484 (_rows : Prices q) : hit1483 q → ¬ hit1484 q → False :=
  fun h1483 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1484 h1484)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1483_n1485 (_rows : Prices q) : hit1483 q → ¬ hit1485 q → False :=
  fun h1483 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1485 h1485)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1721_1823 (_rows : Prices q) : hit1482 q → hit1721 q → hit1823 q → False :=
  fun h1482 h1721 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1721 h1721))) (Strict.weak (up1823 h1823))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1482_1709_1721 (_rows : Prices q) : hit1482 q → hit1709 q → hit1721 q → False :=
  fun h1482 h1709 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1482_1555_1676_1721 (_rows : Prices q) : hit1482 q → hit1555 q → hit1676 q → hit1721 q → False :=
  fun h1482 h1555 h1676 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1555 h1555))) (Strict.weak (up1676 h1676))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1481_1676_1721 (_rows : Prices q) : hit1481 q → hit1676 q → hit1721 q → False :=
  fun h1481 h1676 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1676 h1676))) (Strict.weak (up1721 h1721))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1481_n1484 (_rows : Prices q) : hit1481 q → ¬ hit1484 q → False :=
  fun h1481 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1484 h1484)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1481_n1485 (_rows : Prices q) : hit1481 q → ¬ hit1485 q → False :=
  fun h1481 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1485 h1485)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1480_n1481 (_rows : Prices q) : hit1480 q → ¬ hit1481 q → False :=
  fun h1480 h1481 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1481 h1481)) (rowBound166 _rows)) rfl

theorem ban1480_n1484 (_rows : Prices q) : hit1480 q → ¬ hit1484 q → False :=
  fun h1480 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1484 h1484)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1480_n1485 (_rows : Prices q) : hit1480 q → ¬ hit1485 q → False :=
  fun h1480 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1485 h1485)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1480_n1489 (_rows : Prices q) : hit1480 q → ¬ hit1489 q → False :=
  fun h1480 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1489 h1489)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1480_n1492 (_rows : Prices q) : hit1480 q → ¬ hit1492 q → False :=
  fun h1480 h1492 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1492 h1492)) (rowBound169 _rows)) rfl

theorem ban1480_n1498 (_rows : Prices q) : hit1480 q → ¬ hit1498 q → False :=
  fun h1480 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1498 h1498)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1479_1827 (_rows : Prices q) : hit1479 q → hit1827 q → False :=
  fun h1479 h1827 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1827 h1827))) (rowBound165 _rows)) rfl

theorem ban1479_1824 (_rows : Prices q) : hit1479 q → hit1824 q → False :=
  fun h1479 h1824 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1824 h1824))) (rowBound167 _rows)) rfl

theorem ban1479_1823 (_rows : Prices q) : hit1479 q → hit1823 q → False :=
  fun h1479 h1823 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1823 h1823))) (rowBound168 _rows)) rfl

theorem ban1479_1822 (_rows : Prices q) : hit1479 q → hit1822 q → False :=
  fun h1479 h1822 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1822 h1822))) (rowBound170 _rows)) rfl

theorem ban1479_1709_1818 (_rows : Prices q) : hit1479 q → hit1709 q → hit1818 q → False :=
  fun h1479 h1709 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1709 h1709))) (Strict.weak (up1818 h1818))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1479_1704 (_rows : Prices q) : hit1479 q → hit1704 q → False :=
  fun h1479 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1704 h1704))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1479_1696 (_rows : Prices q) : hit1479 q → hit1696 q → False :=
  fun h1479 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1696 h1696))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1479_1692 (_rows : Prices q) : hit1479 q → hit1692 q → False :=
  fun h1479 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1692 h1692))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1479_1679_1816 (_rows : Prices q) : hit1479 q → hit1679 q → hit1816 q → False :=
  fun h1479 h1679 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1679 h1679))) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1479_1676_1818 (_rows : Prices q) : hit1479 q → hit1676 q → hit1818 q → False :=
  fun h1479 h1676 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1676 h1676))) (Strict.weak (up1818 h1818))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1479_1674 (_rows : Prices q) : hit1479 q → hit1674 q → False :=
  fun h1479 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1674 h1674))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1479_1639_1825 (_rows : Prices q) : hit1479 q → hit1639 q → hit1825 q → False :=
  fun h1479 h1639 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1639 h1639))) (Strict.weak (up1825 h1825))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1479_1631_1817 (_rows : Prices q) : hit1479 q → hit1631 q → hit1817 q → False :=
  fun h1479 h1631 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1631 h1631))) (Strict.weak (up1817 h1817))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1479_1631_1816 (_rows : Prices q) : hit1479 q → hit1631 q → hit1816 q → False :=
  fun h1479 h1631 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1631 h1631))) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1479_1628_1820 (_rows : Prices q) : hit1479 q → hit1628 q → hit1820 q → False :=
  fun h1479 h1628 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1628 h1628))) (Strict.weak (up1820 h1820))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1479_1627_1819 (_rows : Prices q) : hit1479 q → hit1627 q → hit1819 q → False :=
  fun h1479 h1627 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1627 h1627))) (Strict.weak (up1819 h1819))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1479_1626 (_rows : Prices q) : hit1479 q → hit1626 q → False :=
  fun h1479 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1626 h1626))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1478_n1475 (_rows : Prices q) : hit1478 q → ¬ hit1475 q → False :=
  fun h1478 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1475 h1475)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1478_n1479 (_rows : Prices q) : hit1478 q → ¬ hit1479 q → False :=
  fun h1478 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1479 h1479)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1478_n1722 (_rows : Prices q) : hit1478 q → ¬ hit1722 q → False :=
  fun h1478 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1722 h1722)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1478_n1897 (_rows : Prices q) : hit1478 q → ¬ hit1897 q → False :=
  fun h1478 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1897 h1897)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1477_n1475 (_rows : Prices q) : hit1477 q → ¬ hit1475 q → False :=
  fun h1477 h1475 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1475 h1475)) (rowBound173 _rows)) rfl

theorem ban1476_1714_1827 (_rows : Prices q) : hit1476 q → hit1714 q → hit1827 q → False :=
  fun h1476 h1714 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1714 h1714))) (Strict.weak (up1827 h1827))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1476_1714_1824 (_rows : Prices q) : hit1476 q → hit1714 q → hit1824 q → False :=
  fun h1476 h1714 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1714 h1714))) (Strict.weak (up1824 h1824))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1476_1709 (_rows : Prices q) : hit1476 q → hit1709 q → False :=
  fun h1476 h1709 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1709 h1709))) (rowBound165 _rows)) rfl

theorem ban1476_1706 (_rows : Prices q) : hit1476 q → hit1706 q → False :=
  fun h1476 h1706 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1706 h1706))) (rowBound167 _rows)) rfl

theorem ban1476_1705 (_rows : Prices q) : hit1476 q → hit1705 q → False :=
  fun h1476 h1705 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1705 h1705))) (rowBound168 _rows)) rfl

theorem ban1476_1704 (_rows : Prices q) : hit1476 q → hit1704 q → False :=
  fun h1476 h1704 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1704 h1704))) (rowBound170 _rows)) rfl

theorem ban1476_1702_1827 (_rows : Prices q) : hit1476 q → hit1702 q → hit1827 q → False :=
  fun h1476 h1702 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1702 h1702))) (Strict.weak (up1827 h1827))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1476_1702_1824 (_rows : Prices q) : hit1476 q → hit1702 q → hit1824 q → False :=
  fun h1476 h1702 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1702 h1702))) (Strict.weak (up1824 h1824))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1476_1702_1823 (_rows : Prices q) : hit1476 q → hit1702 q → hit1823 q → False :=
  fun h1476 h1702 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1702 h1702))) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1476_1696 (_rows : Prices q) : hit1476 q → hit1696 q → False :=
  fun h1476 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1696 h1696))) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban1476_1693 (_rows : Prices q) : hit1476 q → hit1693 q → False :=
  fun h1476 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1693 h1693))) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban1476_1679_1714 (_rows : Prices q) : hit1476 q → hit1679 q → hit1714 q → False :=
  fun h1476 h1679 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1679 h1679))) (Strict.weak (up1714 h1714))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1476_1679_1702 (_rows : Prices q) : hit1476 q → hit1679 q → hit1702 q → False :=
  fun h1476 h1679 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1679 h1679))) (Strict.weak (up1702 h1702))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1476_1676_1702 (_rows : Prices q) : hit1476 q → hit1676 q → hit1702 q → False :=
  fun h1476 h1676 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1676 h1676))) (Strict.weak (up1702 h1702))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1476_1675_1702 (_rows : Prices q) : hit1476 q → hit1675 q → hit1702 q → False :=
  fun h1476 h1675 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1675 h1675))) (Strict.weak (up1702 h1702))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1476_1674 (_rows : Prices q) : hit1476 q → hit1674 q → False :=
  fun h1476 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1674 h1674))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1476_1631_1714 (_rows : Prices q) : hit1476 q → hit1631 q → hit1714 q → False :=
  fun h1476 h1631 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1631 h1631))) (Strict.weak (up1714 h1714))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1476_1631_1701 (_rows : Prices q) : hit1476 q → hit1631 q → hit1701 q → False :=
  fun h1476 h1631 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1631 h1631))) (Strict.weak (up1701 h1701))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1476_1631_1671_1702 (_rows : Prices q) : hit1476 q → hit1631 q → hit1671 q → hit1702 q → False :=
  fun h1476 h1631 h1671 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1631 h1631))) (Strict.weak (up1671 h1671))) (Strict.weak (up1702 h1702))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1476_1628_1714 (_rows : Prices q) : hit1476 q → hit1628 q → hit1714 q → False :=
  fun h1476 h1628 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1628 h1628))) (Strict.weak (up1714 h1714))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1476_1628_1701 (_rows : Prices q) : hit1476 q → hit1628 q → hit1701 q → False :=
  fun h1476 h1628 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1628 h1628))) (Strict.weak (up1701 h1701))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1476_1627_1701 (_rows : Prices q) : hit1476 q → hit1627 q → hit1701 q → False :=
  fun h1476 h1627 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1627 h1627))) (Strict.weak (up1701 h1701))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1476_1626 (_rows : Prices q) : hit1476 q → hit1626 q → False :=
  fun h1476 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1626 h1626))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1476_1623_1827 (_rows : Prices q) : hit1476 q → hit1623 q → hit1827 q → False :=
  fun h1476 h1623 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1623 h1623))) (Strict.weak (up1827 h1827))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1475_1704 (_rows : Prices q) : hit1475 q → hit1704 q → False :=
  fun h1475 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1704 h1704))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1475_1696 (_rows : Prices q) : hit1475 q → hit1696 q → False :=
  fun h1475 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1696 h1696))) (rowBound176 _rows)) (rowBound165 _rows)) rfl

theorem ban1475_1691 (_rows : Prices q) : hit1475 q → hit1691 q → False :=
  fun h1475 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1691 h1691))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban1475_1687_1822 (_rows : Prices q) : hit1475 q → hit1687 q → hit1822 q → False :=
  fun h1475 h1687 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1687 h1687))) (Strict.weak (up1822 h1822))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1475_1684_1827 (_rows : Prices q) : hit1475 q → hit1684 q → hit1827 q → False :=
  fun h1475 h1684 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1684 h1684))) (Strict.weak (up1827 h1827))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1475_1684_1824 (_rows : Prices q) : hit1475 q → hit1684 q → hit1824 q → False :=
  fun h1475 h1684 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1684 h1684))) (Strict.weak (up1824 h1824))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1475_1684_1709 (_rows : Prices q) : hit1475 q → hit1684 q → hit1709 q → False :=
  fun h1475 h1684 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1684 h1684))) (Strict.weak (up1709 h1709))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1475_1684_1706 (_rows : Prices q) : hit1475 q → hit1684 q → hit1706 q → False :=
  fun h1475 h1684 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1684 h1684))) (Strict.weak (up1706 h1706))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1475_1679 (_rows : Prices q) : hit1475 q → hit1679 q → False :=
  fun h1475 h1679 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1679 h1679))) (rowBound165 _rows)) rfl

theorem ban1475_1676 (_rows : Prices q) : hit1475 q → hit1676 q → False :=
  fun h1475 h1676 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1676 h1676))) (rowBound167 _rows)) rfl

theorem ban1475_1675 (_rows : Prices q) : hit1475 q → hit1675 q → False :=
  fun h1475 h1675 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1675 h1675))) (rowBound168 _rows)) rfl

theorem ban1475_1674 (_rows : Prices q) : hit1475 q → hit1674 q → False :=
  fun h1475 h1674 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1674 h1674))) (rowBound170 _rows)) rfl

theorem ban1475_1672_1827 (_rows : Prices q) : hit1475 q → hit1672 q → hit1827 q → False :=
  fun h1475 h1672 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1672 h1672))) (Strict.weak (up1827 h1827))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1475_1672_1709 (_rows : Prices q) : hit1475 q → hit1672 q → hit1709 q → False :=
  fun h1475 h1672 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1672 h1672))) (Strict.weak (up1709 h1709))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1475_1672_1706 (_rows : Prices q) : hit1475 q → hit1672 q → hit1706 q → False :=
  fun h1475 h1672 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1672 h1672))) (Strict.weak (up1706 h1706))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1475_1672_1705 (_rows : Prices q) : hit1475 q → hit1672 q → hit1705 q → False :=
  fun h1475 h1672 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1672 h1672))) (Strict.weak (up1705 h1705))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1475_1631_1684 (_rows : Prices q) : hit1475 q → hit1631 q → hit1684 q → False :=
  fun h1475 h1631 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1631 h1631))) (Strict.weak (up1684 h1684))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1475_1631_1672_1701 (_rows : Prices q) : hit1475 q → hit1631 q → hit1672 q → hit1701 q → False :=
  fun h1475 h1631 h1672 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1631 h1631))) (Strict.weak (up1672 h1672))) (Strict.weak (up1701 h1701))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1475_1631_1671 (_rows : Prices q) : hit1475 q → hit1631 q → hit1671 q → False :=
  fun h1475 h1631 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1631 h1631))) (Strict.weak (up1671 h1671))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1475_1628_1671 (_rows : Prices q) : hit1475 q → hit1628 q → hit1671 q → False :=
  fun h1475 h1628 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1628 h1628))) (Strict.weak (up1671 h1671))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1475_1627_1684 (_rows : Prices q) : hit1475 q → hit1627 q → hit1684 q → False :=
  fun h1475 h1627 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1627 h1627))) (Strict.weak (up1684 h1684))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1475_1627_1671 (_rows : Prices q) : hit1475 q → hit1627 q → hit1671 q → False :=
  fun h1475 h1627 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1627 h1627))) (Strict.weak (up1671 h1671))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1475_1626 (_rows : Prices q) : hit1475 q → hit1626 q → False :=
  fun h1475 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1626 h1626))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1475_1624_1827 (_rows : Prices q) : hit1475 q → hit1624 q → hit1827 q → False :=
  fun h1475 h1624 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1624 h1624))) (Strict.weak (up1827 h1827))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1474_n1475 (_rows : Prices q) : hit1474 q → ¬ hit1475 q → False :=
  fun h1474 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1475 h1475)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1473_1757 (_rows : Prices q) : hit1473 q → hit1757 q → False :=
  fun h1473 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1757 h1757))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1473_1755 (_rows : Prices q) : hit1473 q → hit1755 q → False :=
  fun h1473 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1755 h1755))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1473_1754 (_rows : Prices q) : hit1473 q → hit1754 q → False :=
  fun h1473 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1754 h1754))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1473_1490_1721_1824 (_rows : Prices q) : hit1473 q → hit1490 q → hit1721 q → hit1824 q → False :=
  fun h1473 h1490 h1721 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1490 h1490))) (Strict.weak (up1721 h1721))) (Strict.weak (up1824 h1824))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1473_1489_1821 (_rows : Prices q) : hit1473 q → hit1489 q → hit1821 q → False :=
  fun h1473 h1489 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1489 h1489))) (Strict.weak (up1821 h1821))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1473_1488_1821 (_rows : Prices q) : hit1473 q → hit1488 q → hit1821 q → False :=
  fun h1473 h1488 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1488 h1488))) (Strict.weak (up1821 h1821))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1473_1485_1590_1821 (_rows : Prices q) : hit1473 q → hit1485 q → hit1590 q → hit1821 q → False :=
  fun h1473 h1485 h1590 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1485 h1485))) (Strict.weak (up1590 h1590))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1473_1484_1590_1821 (_rows : Prices q) : hit1473 q → hit1484 q → hit1590 q → hit1821 q → False :=
  fun h1473 h1484 h1590 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1484 h1484))) (Strict.weak (up1590 h1590))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1473_1483_1721 (_rows : Prices q) : hit1473 q → hit1483 q → hit1721 q → False :=
  fun h1473 h1483 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (Strict.weak (up1721 h1721))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1473_1476_1822 (_rows : Prices q) : hit1473 q → hit1476 q → hit1822 q → False :=
  fun h1473 h1476 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1476 h1476))) (Strict.weak (up1822 h1822))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1471_1485_1698_1718 (_rows : Prices q) : hit1471 q → hit1485 q → hit1698 q → hit1718 q → False :=
  fun h1471 h1485 h1698 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1485 h1485))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1471_1482_1698_1718 (_rows : Prices q) : hit1471 q → hit1482 q → hit1698 q → hit1718 q → False :=
  fun h1471 h1482 h1698 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1482 h1482))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1470_n1425 (_rows : Prices q) : hit1470 q → ¬ hit1425 q → False :=
  fun h1470 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1425 h1425)) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1470_n1457 (_rows : Prices q) : hit1470 q → ¬ hit1457 q → False :=
  fun h1470 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1457 h1457)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1470_n1458 (_rows : Prices q) : hit1470 q → ¬ hit1458 q → False :=
  fun h1470 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1458 h1458)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1470_n1465 (_rows : Prices q) : hit1470 q → ¬ hit1465 q → False :=
  fun h1470 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1465 h1465)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1470_n1471 (_rows : Prices q) : hit1470 q → ¬ hit1471 q → False :=
  fun h1470 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (down1471 h1471)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1470_n1652 (_rows : Prices q) : hit1470 q → ¬ hit1652 q → False :=
  fun h1470 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1652 h1652)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1468_n1473 (_rows : Prices q) : hit1468 q → ¬ hit1473 q → False :=
  fun h1468 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1473 h1473)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban1466_n1473 (_rows : Prices q) : hit1466 q → ¬ hit1473 q → False :=
  fun h1466 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1473 h1473)) (rowBound195 _rows)) (rowBound167 _rows)) rfl

theorem ban1465_1508_1689 (_rows : Prices q) : hit1465 q → hit1508 q → hit1689 q → False :=
  fun h1465 h1508 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1508 h1508))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1465_1505_1689 (_rows : Prices q) : hit1465 q → hit1505 q → hit1689 q → False :=
  fun h1465 h1505 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1505 h1505))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1465_1504_1689 (_rows : Prices q) : hit1465 q → hit1504 q → hit1689 q → False :=
  fun h1465 h1504 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1504 h1504))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1462_1484_1693_1718 (_rows : Prices q) : hit1462 q → hit1484 q → hit1693 q → hit1718 q → False :=
  fun h1462 h1484 h1693 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1484 h1484))) (Strict.weak (up1693 h1693))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1462_1482_1712_1718 (_rows : Prices q) : hit1462 q → hit1482 q → hit1712 q → hit1718 q → False :=
  fun h1462 h1482 h1712 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1482 h1482))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1461_n1457 (_rows : Prices q) : hit1461 q → ¬ hit1457 q → False :=
  fun h1461 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1457 h1457)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1461_n1462 (_rows : Prices q) : hit1461 q → ¬ hit1462 q → False :=
  fun h1461 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1462 h1462)) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1460_1485_1698_1718 (_rows : Prices q) : hit1460 q → hit1485 q → hit1698 q → hit1718 q → False :=
  fun h1460 h1485 h1698 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1485 h1485))) (Strict.weak (up1698 h1698))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1460_1482_1682_1718 (_rows : Prices q) : hit1460 q → hit1482 q → hit1682 q → hit1718 q → False :=
  fun h1460 h1482 h1682 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1482 h1482))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1459_n1473 (_rows : Prices q) : hit1459 q → ¬ hit1473 q → False :=
  fun h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1473 h1473)) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban1458_1605_1641_1689 (_rows : Prices q) : hit1458 q → hit1605 q → hit1641 q → hit1689 q → False :=
  fun h1458 h1605 h1641 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1605 h1605))) (Strict.weak (up1641 h1641))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1458_1590 (_rows : Prices q) : hit1458 q → hit1590 q → False :=
  fun h1458 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1590 h1590))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1458_1547_1606_1689_1718 (_rows : Prices q) : hit1458 q → hit1547 q → hit1606 q → hit1689 q → hit1718 q → False :=
  fun h1458 h1547 h1606 h1689 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1606 h1606))) (Strict.weak (up1689 h1689))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1458_1489_1816 (_rows : Prices q) : hit1458 q → hit1489 q → hit1816 q → False :=
  fun h1458 h1489 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1489 h1489))) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1458_1489_1689 (_rows : Prices q) : hit1458 q → hit1489 q → hit1689 q → False :=
  fun h1458 h1489 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1489 h1489))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1458_1485_1689 (_rows : Prices q) : hit1458 q → hit1485 q → hit1689 q → False :=
  fun h1458 h1485 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1485 h1485))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1458_1484_1672_1816 (_rows : Prices q) : hit1458 q → hit1484 q → hit1672 q → hit1816 q → False :=
  fun h1458 h1484 h1672 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1672 h1672))) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1458_1484_1640 (_rows : Prices q) : hit1458 q → hit1484 q → hit1640 q → False :=
  fun h1458 h1484 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1484 h1484))) (Strict.weak (up1640 h1640))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1458_1483 (_rows : Prices q) : hit1458 q → hit1483 q → False :=
  fun h1458 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1483 h1483))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1458_1482_1547_1723_1816 (_rows : Prices q) : hit1458 q → hit1482 q → hit1547 q → hit1723 q → hit1816 q → False :=
  fun h1458 h1482 h1547 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1482 h1482))) (Strict.weak (up1547 h1547))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1458_1482_1547_1718 (_rows : Prices q) : hit1458 q → hit1482 q → hit1547 q → hit1718 q → False :=
  fun h1458 h1482 h1547 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1482 h1482))) (Strict.weak (up1547 h1547))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1458_1481 (_rows : Prices q) : hit1458 q → hit1481 q → False :=
  fun h1458 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1481 h1481))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1457_1723_1816 (_rows : Prices q) : hit1457 q → hit1723 q → hit1816 q → False :=
  fun h1457 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1457_1722_1816 (_rows : Prices q) : hit1457 q → hit1722 q → hit1816 q → False :=
  fun h1457 h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1722 h1722))) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1457_1718 (_rows : Prices q) : hit1457 q → hit1718 q → False :=
  fun h1457 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1457_1689_1723 (_rows : Prices q) : hit1457 q → hit1689 q → hit1723 q → False :=
  fun h1457 h1689 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1689 h1689))) (Strict.weak (up1723 h1723))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1457_1502_1508_1642_1689 (_rows : Prices q) : hit1457 q → hit1502 q → hit1508 q → hit1642 q → hit1689 q → False :=
  fun h1457 h1502 h1508 h1642 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1502 h1502))) (Strict.weak (up1508 h1508))) (Strict.weak (up1642 h1642))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1457_1481_1719_1823 (_rows : Prices q) : hit1457 q → hit1481 q → hit1719 q → hit1823 q → False :=
  fun h1457 h1481 h1719 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1481 h1481))) (Strict.weak (up1719 h1719))) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1456_1693_1722 (_rows : Prices q) : hit1456 q → hit1693 q → hit1722 q → False :=
  fun h1456 h1693 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1693 h1693))) (Strict.weak (up1722 h1722))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1456_1642 (_rows : Prices q) : hit1456 q → hit1642 q → False :=
  fun h1456 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1642 h1642))) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1456_1639_1723_1816 (_rows : Prices q) : hit1456 q → hit1639 q → hit1723 q → hit1816 q → False :=
  fun h1456 h1639 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1639 h1639))) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1456_1555_1723_1816 (_rows : Prices q) : hit1456 q → hit1555 q → hit1723 q → hit1816 q → False :=
  fun h1456 h1555 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1555 h1555))) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1456_1555_1718 (_rows : Prices q) : hit1456 q → hit1555 q → hit1718 q → False :=
  fun h1456 h1555 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1456_1481_1823 (_rows : Prices q) : hit1456 q → hit1481 q → hit1823 q → False :=
  fun h1456 h1481 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1481 h1481))) (Strict.weak (up1823 h1823))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1453_1816 (_rows : Prices q) : hit1453 q → hit1816 q → False :=
  fun h1453 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1453_1689 (_rows : Prices q) : hit1453 q → hit1689 q → False :=
  fun h1453 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1453_1484_1823 (_rows : Prices q) : hit1453 q → hit1484 q → hit1823 q → False :=
  fun h1453 h1484 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1484 h1484))) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1452_1816 (_rows : Prices q) : hit1452 q → hit1816 q → False :=
  fun h1452 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1452_1693_1723 (_rows : Prices q) : hit1452 q → hit1693 q → hit1723 q → False :=
  fun h1452 h1693 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1693 h1693))) (Strict.weak (up1723 h1723))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1452_1689 (_rows : Prices q) : hit1452 q → hit1689 q → False :=
  fun h1452 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1448_1851 (_rows : Prices q) : hit1448 q → hit1851 q → False :=
  fun h1448 h1851 => Strict.close (Strict.combine (up1448 h1448) (Strict.weak (up1851 h1851))) rfl

theorem ban1444_n1448 (_rows : Prices q) : hit1444 q → ¬ hit1448 q → False :=
  fun h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1448 h1448)) (rowBound209 _rows)) (rowBound175 _rows)) rfl

theorem ban1443_1483_1823 (_rows : Prices q) : hit1443 q → hit1483 q → hit1823 q → False :=
  fun h1443 h1483 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1483 h1483))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1443_n1448 (_rows : Prices q) : hit1443 q → ¬ hit1448 q → False :=
  fun h1443 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1448 h1448)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban1442_n1448 (_rows : Prices q) : hit1442 q → ¬ hit1448 q → False :=
  fun h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1448 h1448)) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1441_n1448 (_rows : Prices q) : hit1441 q → ¬ hit1448 q → False :=
  fun h1441 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1448 h1448)) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem ban1440_n1448 (_rows : Prices q) : hit1440 q → ¬ hit1448 q → False :=
  fun h1440 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1448 h1448)) (rowBound184 _rows)) (rowBound165 _rows)) rfl

theorem ban1439_n1448 (_rows : Prices q) : hit1439 q → ¬ hit1448 q → False :=
  fun h1439 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1448 h1448)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban1438_n1448 (_rows : Prices q) : hit1438 q → ¬ hit1448 q → False :=
  fun h1438 h1448 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1448 h1448)) (rowBound178 _rows)) rfl

theorem ban1436_1821 (_rows : Prices q) : hit1436 q → hit1821 q → False :=
  fun h1436 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1436_1483_1823 (_rows : Prices q) : hit1436 q → hit1483 q → hit1823 q → False :=
  fun h1436 h1483 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1483 h1483))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1436_n1444 (_rows : Prices q) : hit1436 q → ¬ hit1444 q → False :=
  fun h1436 h1444 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1444 h1444)) (rowBound169 _rows)) rfl

theorem ban1436_n1533 (_rows : Prices q) : hit1436 q → ¬ hit1533 q → False :=
  fun h1436 h1533 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1533 h1533)) (rowBound166 _rows)) rfl

theorem ban1435_1821 (_rows : Prices q) : hit1435 q → hit1821 q → False :=
  fun h1435 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1821 h1821))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban1435_n1443 (_rows : Prices q) : hit1435 q → ¬ hit1443 q → False :=
  fun h1435 h1443 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1443 h1443)) (rowBound169 _rows)) rfl

theorem ban1435_n1532 (_rows : Prices q) : hit1435 q → ¬ hit1532 q → False :=
  fun h1435 h1532 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1532 h1532)) (rowBound166 _rows)) rfl

theorem ban1434_n1435 (_rows : Prices q) : hit1434 q → ¬ hit1435 q → False :=
  fun h1434 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1435 h1435)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1434_n1436 (_rows : Prices q) : hit1434 q → ¬ hit1436 q → False :=
  fun h1434 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1436 h1436)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1434_n1444 (_rows : Prices q) : hit1434 q → ¬ hit1444 q → False :=
  fun h1434 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1444 h1444)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1434_n1533 (_rows : Prices q) : hit1434 q → ¬ hit1533 q → False :=
  fun h1434 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1533 h1533)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1433_1825 (_rows : Prices q) : hit1433 q → hit1825 q → False :=
  fun h1433 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1431_1675 (_rows : Prices q) : hit1431 q → hit1675 q → False :=
  fun h1431 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1675 h1675))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1431_1627_1819 (_rows : Prices q) : hit1431 q → hit1627 q → hit1819 q → False :=
  fun h1431 h1627 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1627 h1627))) (Strict.weak (up1819 h1819))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1431_1543_1820 (_rows : Prices q) : hit1431 q → hit1543 q → hit1820 q → False :=
  fun h1431 h1543 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1543 h1543))) (Strict.weak (up1820 h1820))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1431_n1443 (_rows : Prices q) : hit1431 q → ¬ hit1443 q → False :=
  fun h1431 h1443 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1443 h1443)) (rowBound167 _rows)) rfl

theorem ban1431_n1605 (_rows : Prices q) : hit1431 q → ¬ hit1605 q → False :=
  fun h1431 h1605 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1605 h1605)) (rowBound165 _rows)) rfl

theorem ban1430_n1476 (_rows : Prices q) : hit1430 q → ¬ hit1476 q → False :=
  fun h1430 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1476 h1476)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1430_n1479 (_rows : Prices q) : hit1430 q → ¬ hit1479 q → False :=
  fun h1430 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1479 h1479)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1429_n1428 (_rows : Prices q) : hit1429 q → ¬ hit1428 q → False :=
  fun h1429 h1428 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1428 h1428)) (rowBound172 _rows)) rfl

theorem ban1429_n1435 (_rows : Prices q) : hit1429 q → ¬ hit1435 q → False :=
  fun h1429 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1435 h1435)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1429_n1484 (_rows : Prices q) : hit1429 q → ¬ hit1484 q → False :=
  fun h1429 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1484 h1484)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1429_n1489 (_rows : Prices q) : hit1429 q → ¬ hit1489 q → False :=
  fun h1429 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1489 h1489)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1429_n1605 (_rows : Prices q) : hit1429 q → ¬ hit1605 q → False :=
  fun h1429 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1605 h1605)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1718_1828 (_rows : Prices q) : hit1428 q → hit1718 q → hit1828 q → False :=
  fun h1428 h1718 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1718 h1718))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1428_1650_1723_1816 (_rows : Prices q) : hit1428 q → hit1650 q → hit1723 q → hit1816 q → False :=
  fun h1428 h1650 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1650_1718 (_rows : Prices q) : hit1428 q → hit1650 q → hit1718 q → False :=
  fun h1428 h1650 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1640_1650_1720 (_rows : Prices q) : hit1428 q → hit1640 q → hit1650 q → hit1720 q → False :=
  fun h1428 h1640 h1650 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1640 h1640))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1720 h1720))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1632_1719 (_rows : Prices q) : hit1428 q → hit1632 q → hit1719 q → False :=
  fun h1428 h1632 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1719 h1719))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1624_1697_1719 (_rows : Prices q) : hit1428 q → hit1624 q → hit1697 q → hit1719 q → False :=
  fun h1428 h1624 h1697 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1719 h1719))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1547_1705_1723 (_rows : Prices q) : hit1428 q → hit1547 q → hit1705 q → hit1723 q → False :=
  fun h1428 h1547 h1705 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1547 h1547))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1547_1627_1720 (_rows : Prices q) : hit1428 q → hit1547 q → hit1627 q → hit1720 q → False :=
  fun h1428 h1547 h1627 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1547 h1547))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1543_1689_1719 (_rows : Prices q) : hit1428 q → hit1543 q → hit1689 q → hit1719 q → False :=
  fun h1428 h1543 h1689 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1719 h1719))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1543_1640_1720 (_rows : Prices q) : hit1428 q → hit1543 q → hit1640 q → hit1720 q → False :=
  fun h1428 h1543 h1640 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1720 h1720))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1540_1705_1719 (_rows : Prices q) : hit1428 q → hit1540 q → hit1705 q → hit1719 q → False :=
  fun h1428 h1540 h1705 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1719 h1719))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1525_1641_1689 (_rows : Prices q) : hit1428 q → hit1525 q → hit1641 q → hit1689 q → False :=
  fun h1428 h1525 h1641 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1525 h1525))) (Strict.weak (up1641 h1641))) (Strict.weak (up1689 h1689))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1525_1640 (_rows : Prices q) : hit1428 q → hit1525 q → hit1640 q → False :=
  fun h1428 h1525 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1525 h1525))) (Strict.weak (up1640 h1640))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1525_1592_1693_1718 (_rows : Prices q) : hit1428 q → hit1525 q → hit1592 q → hit1693 q → hit1718 q → False :=
  fun h1428 h1525 h1592 h1693 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1525_1543_1719 (_rows : Prices q) : hit1428 q → hit1525 q → hit1543 q → hit1719 q → False :=
  fun h1428 h1525 h1543 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1525 h1525))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1719 h1719))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1524_1640 (_rows : Prices q) : hit1428 q → hit1524 q → hit1640 q → False :=
  fun h1428 h1524 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1524 h1524))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1524_1592_1693_1718 (_rows : Prices q) : hit1428 q → hit1524 q → hit1592 q → hit1693 q → hit1718 q → False :=
  fun h1428 h1524 h1592 h1693 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1523 (_rows : Prices q) : hit1428 q → hit1523 q → False :=
  fun h1428 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1523 h1523))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1522_1555 (_rows : Prices q) : hit1428 q → hit1522 q → hit1555 q → False :=
  fun h1428 h1522 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1522 h1522))) (Strict.weak (up1555 h1555))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1521_1692 (_rows : Prices q) : hit1428 q → hit1521 q → hit1692 q → False :=
  fun h1428 h1521 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1521 h1521))) (Strict.weak (up1692 h1692))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1520_1823 (_rows : Prices q) : hit1428 q → hit1520 q → hit1823 q → False :=
  fun h1428 h1520 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1520 h1520))) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1519_1642_1823 (_rows : Prices q) : hit1428 q → hit1519 q → hit1642 q → hit1823 q → False :=
  fun h1428 h1519 h1642 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1519 h1519))) (Strict.weak (up1642 h1642))) (Strict.weak (up1823 h1823))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1428_1508_1524_1696 (_rows : Prices q) : hit1428 q → hit1508 q → hit1524 q → hit1696 q → False :=
  fun h1428 h1508 h1524 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1508 h1508))) (Strict.weak (up1524 h1524))) (Strict.weak (up1696 h1696))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1505_1544_1705_1719 (_rows : Prices q) : hit1428 q → hit1505 q → hit1544 q → hit1705 q → hit1719 q → False :=
  fun h1428 h1505 h1544 h1705 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1505_1524_1692 (_rows : Prices q) : hit1428 q → hit1505 q → hit1524 q → hit1692 q → False :=
  fun h1428 h1505 h1524 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1505 h1505))) (Strict.weak (up1524 h1524))) (Strict.weak (up1692 h1692))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1428_1458_1642_1718 (_rows : Prices q) : hit1428 q → hit1458 q → hit1642 q → hit1718 q → False :=
  fun h1428 h1458 h1642 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1427_1823 (_rows : Prices q) : hit1427 q → hit1823 q → False :=
  fun h1427 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1427_1543_1690 (_rows : Prices q) : hit1427 q → hit1543 q → hit1690 q → False :=
  fun h1427 h1543 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1543 h1543))) (Strict.weak (up1690 h1690))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1427_n1444 (_rows : Prices q) : hit1427 q → ¬ hit1444 q → False :=
  fun h1427 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1444 h1444)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1427_n1498 (_rows : Prices q) : hit1427 q → ¬ hit1498 q → False :=
  fun h1427 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1498 h1498)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1427_n1606 (_rows : Prices q) : hit1427 q → ¬ hit1606 q → False :=
  fun h1427 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1606 h1606)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1640_1650 (_rows : Prices q) : hit1426 q → hit1640 q → hit1650 q → False :=
  fun h1426 h1640 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1640 h1640))) (Strict.weak (up1650 h1650))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1426_1627 (_rows : Prices q) : hit1426 q → hit1627 q → False :=
  fun h1426 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1627 h1627))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1426_1590_1650 (_rows : Prices q) : hit1426 q → hit1590 q → hit1650 q → False :=
  fun h1426 h1590 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1590 h1590))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1426_1547_1705_1723 (_rows : Prices q) : hit1426 q → hit1547 q → hit1705 q → hit1723 q → False :=
  fun h1426 h1547 h1705 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1547 h1547))) (Strict.weak (up1705 h1705))) (Strict.weak (up1723 h1723))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1547_1650_1718 (_rows : Prices q) : hit1426 q → hit1547 q → hit1650 q → hit1718 q → False :=
  fun h1426 h1547 h1650 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1547 h1547))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1426_1543 (_rows : Prices q) : hit1426 q → hit1543 q → False :=
  fun h1426 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1543 h1543))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1542_1680 (_rows : Prices q) : hit1426 q → hit1542 q → hit1680 q → False :=
  fun h1426 h1542 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1680 h1680))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1540_1823 (_rows : Prices q) : hit1426 q → hit1540 q → hit1823 q → False :=
  fun h1426 h1540 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1540 h1540))) (Strict.weak (up1823 h1823))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1540_1705 (_rows : Prices q) : hit1426 q → hit1540 q → hit1705 q → False :=
  fun h1426 h1540 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1540 h1540))) (Strict.weak (up1705 h1705))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1539_1680 (_rows : Prices q) : hit1426 q → hit1539 q → hit1680 q → False :=
  fun h1426 h1539 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1539 h1539))) (Strict.weak (up1680 h1680))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1539_1675 (_rows : Prices q) : hit1426 q → hit1539 q → hit1675 q → False :=
  fun h1426 h1539 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1539 h1539))) (Strict.weak (up1675 h1675))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1525_1547_1718 (_rows : Prices q) : hit1426 q → hit1525 q → hit1547 q → hit1718 q → False :=
  fun h1426 h1525 h1547 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1525 h1525))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1523_1547_1718 (_rows : Prices q) : hit1426 q → hit1523 q → hit1547 q → hit1718 q → False :=
  fun h1426 h1523 h1547 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1523 h1523))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1508_1544_1697 (_rows : Prices q) : hit1426 q → hit1508 q → hit1544 q → hit1697 q → False :=
  fun h1426 h1508 h1544 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1508 h1508))) (Strict.weak (up1544 h1544))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1505_1544_1705 (_rows : Prices q) : hit1426 q → hit1505 q → hit1544 q → hit1705 q → False :=
  fun h1426 h1505 h1544 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1505 h1505))) (Strict.weak (up1544 h1544))) (Strict.weak (up1705 h1705))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1504_1544_1675 (_rows : Prices q) : hit1426 q → hit1504 q → hit1544 q → hit1675 q → False :=
  fun h1426 h1504 h1544 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1504 h1504))) (Strict.weak (up1544 h1544))) (Strict.weak (up1675 h1675))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1426_1458_1640 (_rows : Prices q) : hit1426 q → hit1458 q → hit1640 q → False :=
  fun h1426 h1458 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1458 h1458))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1841 (_rows : Prices q) : hit1425 q → hit1841 q → False :=
  fun h1425 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1841 h1841))) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban1425_1840 (_rows : Prices q) : hit1425 q → hit1840 q → False :=
  fun h1425 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1840 h1840))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1425_1747 (_rows : Prices q) : hit1425 q → hit1747 q → False :=
  fun h1425 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1747 h1747))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1610_1836 (_rows : Prices q) : hit1425 q → hit1610 q → hit1836 q → False :=
  fun h1425 h1610 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1610 h1610))) (Strict.weak (up1836 h1836))) (rowBound174 _rows)) rfl

theorem ban1425_1598_1819 (_rows : Prices q) : hit1425 q → hit1598 q → hit1819 q → False :=
  fun h1425 h1598 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1598 h1598))) (Strict.weak (up1819 h1819))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1598_1720_1829 (_rows : Prices q) : hit1425 q → hit1598 q → hit1720 q → hit1829 q → False :=
  fun h1425 h1598 h1720 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1598 h1598))) (Strict.weak (up1720 h1720))) (Strict.weak (up1829 h1829))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1598_1696_1720 (_rows : Prices q) : hit1425 q → hit1598 q → hit1696 q → hit1720 q → False :=
  fun h1425 h1598 h1696 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1598 h1598))) (Strict.weak (up1696 h1696))) (Strict.weak (up1720 h1720))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1597_1819 (_rows : Prices q) : hit1425 q → hit1597 q → hit1819 q → False :=
  fun h1425 h1597 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1597 h1597))) (Strict.weak (up1819 h1819))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1597_1679_1720 (_rows : Prices q) : hit1425 q → hit1597 q → hit1679 q → hit1720 q → False :=
  fun h1425 h1597 h1679 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1597 h1597))) (Strict.weak (up1679 h1679))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1591_1723_1819 (_rows : Prices q) : hit1425 q → hit1591 q → hit1723 q → hit1819 q → False :=
  fun h1425 h1591 h1723 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1591 h1591))) (Strict.weak (up1723 h1723))) (Strict.weak (up1819 h1819))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1591_1722_1819 (_rows : Prices q) : hit1425 q → hit1591 q → hit1722 q → hit1819 q → False :=
  fun h1425 h1591 h1722 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1591 h1591))) (Strict.weak (up1722 h1722))) (Strict.weak (up1819 h1819))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1591_1720 (_rows : Prices q) : hit1425 q → hit1591 q → hit1720 q → False :=
  fun h1425 h1591 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1591 h1591))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1567_1591_1721 (_rows : Prices q) : hit1425 q → hit1567 q → hit1591 q → hit1721 q → False :=
  fun h1425 h1567 h1591 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1567 h1567))) (Strict.weak (up1591 h1591))) (Strict.weak (up1721 h1721))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1547_1590_1720 (_rows : Prices q) : hit1425 q → hit1547 q → hit1590 q → hit1720 q → False :=
  fun h1425 h1547 h1590 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1547 h1547))) (Strict.weak (up1590 h1590))) (Strict.weak (up1720 h1720))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1537_1742 (_rows : Prices q) : hit1425 q → hit1537 q → hit1742 q → False :=
  fun h1425 h1537 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1537 h1537))) (Strict.weak (up1742 h1742))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1425_1533_1817 (_rows : Prices q) : hit1425 q → hit1533 q → hit1817 q → False :=
  fun h1425 h1533 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1533 h1533))) (Strict.weak (up1817 h1817))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1425_1533_1719_1829 (_rows : Prices q) : hit1425 q → hit1533 q → hit1719 q → hit1829 q → False :=
  fun h1425 h1533 h1719 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1533 h1533))) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1533_1697_1719 (_rows : Prices q) : hit1425 q → hit1533 q → hit1697 q → hit1719 q → False :=
  fun h1425 h1533 h1697 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1533 h1533))) (Strict.weak (up1697 h1697))) (Strict.weak (up1719 h1719))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1533_1689 (_rows : Prices q) : hit1425 q → hit1533 q → hit1689 q → False :=
  fun h1425 h1533 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1533 h1533))) (Strict.weak (up1689 h1689))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1532_1817 (_rows : Prices q) : hit1425 q → hit1532 q → hit1817 q → False :=
  fun h1425 h1532 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1532 h1532))) (Strict.weak (up1817 h1817))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1425_1532_1690 (_rows : Prices q) : hit1425 q → hit1532 q → hit1690 q → False :=
  fun h1425 h1532 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1532 h1532))) (Strict.weak (up1690 h1690))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1521_1595_1701 (_rows : Prices q) : hit1425 q → hit1521 q → hit1595 q → hit1701 q → False :=
  fun h1425 h1521 h1595 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1521 h1521))) (Strict.weak (up1595 h1595))) (Strict.weak (up1701 h1701))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1521_1590_1690 (_rows : Prices q) : hit1425 q → hit1521 q → hit1590 q → hit1690 q → False :=
  fun h1425 h1521 h1590 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1521 h1521))) (Strict.weak (up1590 h1590))) (Strict.weak (up1690 h1690))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1520_1595_1690 (_rows : Prices q) : hit1425 q → hit1520 q → hit1595 q → hit1690 q → False :=
  fun h1425 h1520 h1595 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1520 h1520))) (Strict.weak (up1595 h1595))) (Strict.weak (up1690 h1690))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1519_1593_1819 (_rows : Prices q) : hit1425 q → hit1519 q → hit1593 q → hit1819 q → False :=
  fun h1425 h1519 h1593 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1519 h1519))) (Strict.weak (up1593 h1593))) (Strict.weak (up1819 h1819))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1519_1591_1821 (_rows : Prices q) : hit1425 q → hit1519 q → hit1591 q → hit1821 q → False :=
  fun h1425 h1519 h1591 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1519 h1519))) (Strict.weak (up1591 h1591))) (Strict.weak (up1821 h1821))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1508_1817 (_rows : Prices q) : hit1425 q → hit1508 q → hit1817 q → False :=
  fun h1425 h1508 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1508 h1508))) (Strict.weak (up1817 h1817))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1425_1508_1690 (_rows : Prices q) : hit1425 q → hit1508 q → hit1690 q → False :=
  fun h1425 h1508 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1508 h1508))) (Strict.weak (up1690 h1690))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1508_1689 (_rows : Prices q) : hit1425 q → hit1508 q → hit1689 q → False :=
  fun h1425 h1508 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1508 h1508))) (Strict.weak (up1689 h1689))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1505_1690 (_rows : Prices q) : hit1425 q → hit1505 q → hit1690 q → False :=
  fun h1425 h1505 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1505 h1505))) (Strict.weak (up1690 h1690))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1505_1689 (_rows : Prices q) : hit1425 q → hit1505 q → hit1689 q → False :=
  fun h1425 h1505 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1505 h1505))) (Strict.weak (up1689 h1689))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1425_1504_1690 (_rows : Prices q) : hit1425 q → hit1504 q → hit1690 q → False :=
  fun h1425 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1504_1689 (_rows : Prices q) : hit1425 q → hit1504 q → hit1689 q → False :=
  fun h1425 h1504 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1504 h1504))) (Strict.weak (up1689 h1689))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1425_1498_1689 (_rows : Prices q) : hit1425 q → hit1498 q → hit1689 q → False :=
  fun h1425 h1498 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1498 h1498))) (Strict.weak (up1689 h1689))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1492 (_rows : Prices q) : hit1425 q → hit1492 q → False :=
  fun h1425 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1492 h1492))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1490_1719_1829 (_rows : Prices q) : hit1425 q → hit1490 q → hit1719 q → hit1829 q → False :=
  fun h1425 h1490 h1719 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1490 h1490))) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1490_1712_1718 (_rows : Prices q) : hit1425 q → hit1490 q → hit1712 q → hit1718 q → False :=
  fun h1425 h1490 h1712 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1490 h1490))) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1490_1696_1720 (_rows : Prices q) : hit1425 q → hit1490 q → hit1696 q → hit1720 q → False :=
  fun h1425 h1490 h1696 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1490 h1490))) (Strict.weak (up1696 h1696))) (Strict.weak (up1720 h1720))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1490_1693_1720 (_rows : Prices q) : hit1425 q → hit1490 q → hit1693 q → hit1720 q → False :=
  fun h1425 h1490 h1693 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1490 h1490))) (Strict.weak (up1693 h1693))) (Strict.weak (up1720 h1720))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1490_1590_1819 (_rows : Prices q) : hit1425 q → hit1490 q → hit1590 q → hit1819 q → False :=
  fun h1425 h1490 h1590 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1490 h1490))) (Strict.weak (up1590 h1590))) (Strict.weak (up1819 h1819))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1489_1817 (_rows : Prices q) : hit1425 q → hit1489 q → hit1817 q → False :=
  fun h1425 h1489 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1489 h1489))) (Strict.weak (up1817 h1817))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1489_1698_1719 (_rows : Prices q) : hit1425 q → hit1489 q → hit1698 q → hit1719 q → False :=
  fun h1425 h1489 h1698 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1489 h1489))) (Strict.weak (up1698 h1698))) (Strict.weak (up1719 h1719))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1489_1698_1718 (_rows : Prices q) : hit1425 q → hit1489 q → hit1698 q → hit1718 q → False :=
  fun h1425 h1489 h1698 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1489 h1489))) (Strict.weak (up1698 h1698))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1489_1690 (_rows : Prices q) : hit1425 q → hit1489 q → hit1690 q → False :=
  fun h1425 h1489 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1489 h1489))) (Strict.weak (up1690 h1690))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1489_1689 (_rows : Prices q) : hit1425 q → hit1489 q → hit1689 q → False :=
  fun h1425 h1489 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1489 h1489))) (Strict.weak (up1689 h1689))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1489_1590_1819 (_rows : Prices q) : hit1425 q → hit1489 q → hit1590 q → hit1819 q → False :=
  fun h1425 h1489 h1590 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1489 h1489))) (Strict.weak (up1590 h1590))) (Strict.weak (up1819 h1819))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1488_1719_1829 (_rows : Prices q) : hit1425 q → hit1488 q → hit1719 q → hit1829 q → False :=
  fun h1425 h1488 h1719 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1488 h1488))) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1488_1682_1718 (_rows : Prices q) : hit1425 q → hit1488 q → hit1682 q → hit1718 q → False :=
  fun h1425 h1488 h1682 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1488 h1488))) (Strict.weak (up1682 h1682))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1488_1676_1720 (_rows : Prices q) : hit1425 q → hit1488 q → hit1676 q → hit1720 q → False :=
  fun h1425 h1488 h1676 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1488 h1488))) (Strict.weak (up1676 h1676))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1485_1701 (_rows : Prices q) : hit1425 q → hit1485 q → hit1701 q → False :=
  fun h1425 h1485 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1485 h1485))) (Strict.weak (up1701 h1701))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1485_1698_1719 (_rows : Prices q) : hit1425 q → hit1485 q → hit1698 q → hit1719 q → False :=
  fun h1425 h1485 h1698 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1485 h1485))) (Strict.weak (up1698 h1698))) (Strict.weak (up1719 h1719))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1485_1689 (_rows : Prices q) : hit1425 q → hit1485 q → hit1689 q → False :=
  fun h1425 h1485 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1485 h1485))) (Strict.weak (up1689 h1689))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1484_1690 (_rows : Prices q) : hit1425 q → hit1484 q → hit1690 q → False :=
  fun h1425 h1484 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1484 h1484))) (Strict.weak (up1690 h1690))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1484_1689 (_rows : Prices q) : hit1425 q → hit1484 q → hit1689 q → False :=
  fun h1425 h1484 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1484 h1484))) (Strict.weak (up1689 h1689))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1484_1679_1719 (_rows : Prices q) : hit1425 q → hit1484 q → hit1679 q → hit1719 q → False :=
  fun h1425 h1484 h1679 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1484 h1484))) (Strict.weak (up1679 h1679))) (Strict.weak (up1719 h1719))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1483_1621_1817 (_rows : Prices q) : hit1425 q → hit1483 q → hit1621 q → hit1817 q → False :=
  fun h1425 h1483 h1621 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1483 h1483))) (Strict.weak (up1621 h1621))) (Strict.weak (up1817 h1817))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1483_1621_1652_1718 (_rows : Prices q) : hit1425 q → hit1483 q → hit1621 q → hit1652 q → hit1718 q → False :=
  fun h1425 h1483 h1621 h1652 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1483 h1483))) (Strict.weak (up1621 h1621))) (Strict.weak (up1652 h1652))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1483_1590_1722_1819 (_rows : Prices q) : hit1425 q → hit1483 q → hit1590 q → hit1722 q → hit1819 q → False :=
  fun h1425 h1483 h1590 h1722 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1483 h1483))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1722 h1722))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1482_1723_1817 (_rows : Prices q) : hit1425 q → hit1482 q → hit1723 q → hit1817 q → False :=
  fun h1425 h1482 h1723 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1482 h1482))) (Strict.weak (up1723 h1723))) (Strict.weak (up1817 h1817))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1482_1722_1817 (_rows : Prices q) : hit1425 q → hit1482 q → hit1722 q → hit1817 q → False :=
  fun h1425 h1482 h1722 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1482 h1482))) (Strict.weak (up1722 h1722))) (Strict.weak (up1817 h1817))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1482_1719 (_rows : Prices q) : hit1425 q → hit1482 q → hit1719 q → False :=
  fun h1425 h1482 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1482 h1482))) (Strict.weak (up1719 h1719))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1482_1597_1676_1720 (_rows : Prices q) : hit1425 q → hit1482 q → hit1597 q → hit1676 q → hit1720 q → False :=
  fun h1425 h1482 h1597 h1676 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1482 h1482))) (Strict.weak (up1597 h1597))) (Strict.weak (up1676 h1676))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1482_1590_1723_1819 (_rows : Prices q) : hit1425 q → hit1482 q → hit1590 q → hit1723 q → hit1819 q → False :=
  fun h1425 h1482 h1590 h1723 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1482 h1482))) (Strict.weak (up1590 h1590))) (Strict.weak (up1723 h1723))) (Strict.weak (up1819 h1819))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1482_1590_1722_1819 (_rows : Prices q) : hit1425 q → hit1482 q → hit1590 q → hit1722 q → hit1819 q → False :=
  fun h1425 h1482 h1590 h1722 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1482 h1482))) (Strict.weak (up1590 h1590))) (Strict.weak (up1722 h1722))) (Strict.weak (up1819 h1819))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1482_1590_1720 (_rows : Prices q) : hit1425 q → hit1482 q → hit1590 q → hit1720 q → False :=
  fun h1425 h1482 h1590 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1482 h1482))) (Strict.weak (up1590 h1590))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1481_1693_1723 (_rows : Prices q) : hit1425 q → hit1481 q → hit1693 q → hit1723 q → False :=
  fun h1425 h1481 h1693 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1481 h1481))) (Strict.weak (up1693 h1693))) (Strict.weak (up1723 h1723))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1481_1693_1722 (_rows : Prices q) : hit1425 q → hit1481 q → hit1693 q → hit1722 q → False :=
  fun h1425 h1481 h1693 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1481 h1481))) (Strict.weak (up1693 h1693))) (Strict.weak (up1722 h1722))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1481_1590 (_rows : Prices q) : hit1425 q → hit1481 q → hit1590 q → False :=
  fun h1425 h1481 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1481 h1481))) (Strict.weak (up1590 h1590))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1473_1593_1720 (_rows : Prices q) : hit1425 q → hit1473 q → hit1593 q → hit1720 q → False :=
  fun h1425 h1473 h1593 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1473 h1473))) (Strict.weak (up1593 h1593))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1473_1483_1590_1720 (_rows : Prices q) : hit1425 q → hit1473 q → hit1483 q → hit1590 q → hit1720 q → False :=
  fun h1425 h1473 h1483 h1590 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1465_1485_1676_1722_1816 (_rows : Prices q) : hit1425 q → hit1465 q → hit1485 q → hit1676 q → hit1722 q → hit1816 q → False :=
  fun h1425 h1465 h1485 h1676 h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1465 h1465))) (Strict.weak (up1485 h1485))) (Strict.weak (up1676 h1676))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1816 h1816))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1457_1590_1720 (_rows : Prices q) : hit1425 q → hit1457 q → hit1590 q → hit1720 q → False :=
  fun h1425 h1457 h1590 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1457 h1457))) (Strict.weak (up1590 h1590))) (Strict.weak (up1720 h1720))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1456_1590 (_rows : Prices q) : hit1425 q → hit1456 q → hit1590 q → False :=
  fun h1425 h1456 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1456 h1456))) (Strict.weak (up1590 h1590))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1451_1482_1718 (_rows : Prices q) : hit1425 q → hit1451 q → hit1482 q → hit1718 q → False :=
  fun h1425 h1451 h1482 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1451 h1451))) (Strict.weak (up1482 h1482))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1451_1481 (_rows : Prices q) : hit1425 q → hit1451 q → hit1481 q → False :=
  fun h1425 h1451 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1451 h1451))) (Strict.weak (up1481 h1481))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1450_1718 (_rows : Prices q) : hit1425 q → hit1450 q → hit1718 q → False :=
  fun h1425 h1450 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1450 h1450))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1444_1816 (_rows : Prices q) : hit1425 q → hit1444 q → hit1816 q → False :=
  fun h1425 h1444 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1444 h1444))) (Strict.weak (up1816 h1816))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1425_1444_1718_1829 (_rows : Prices q) : hit1425 q → hit1444 q → hit1718 q → hit1829 q → False :=
  fun h1425 h1444 h1718 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1444 h1444))) (Strict.weak (up1718 h1718))) (Strict.weak (up1829 h1829))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1444_1718_1828 (_rows : Prices q) : hit1425 q → hit1444 q → hit1718 q → hit1828 q → False :=
  fun h1425 h1444 h1718 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1444 h1444))) (Strict.weak (up1718 h1718))) (Strict.weak (up1828 h1828))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1425_1444_1698_1718 (_rows : Prices q) : hit1425 q → hit1444 q → hit1698 q → hit1718 q → False :=
  fun h1425 h1444 h1698 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1444 h1444))) (Strict.weak (up1698 h1698))) (Strict.weak (up1718 h1718))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1443_1816 (_rows : Prices q) : hit1425 q → hit1443 q → hit1816 q → False :=
  fun h1425 h1443 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1443 h1443))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1425_1436_1819 (_rows : Prices q) : hit1425 q → hit1436 q → hit1819 q → False :=
  fun h1425 h1436 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1436 h1436))) (Strict.weak (up1819 h1819))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1436_1720_1827 (_rows : Prices q) : hit1425 q → hit1436 q → hit1720 q → hit1827 q → False :=
  fun h1425 h1436 h1720 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1436 h1436))) (Strict.weak (up1720 h1720))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1436_1719_1829 (_rows : Prices q) : hit1425 q → hit1436 q → hit1719 q → hit1829 q → False :=
  fun h1425 h1436 h1719 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1436 h1436))) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1436_1718_1829 (_rows : Prices q) : hit1425 q → hit1436 q → hit1718 q → hit1829 q → False :=
  fun h1425 h1436 h1718 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1436 h1436))) (Strict.weak (up1718 h1718))) (Strict.weak (up1829 h1829))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1436_1697_1718 (_rows : Prices q) : hit1425 q → hit1436 q → hit1697 q → hit1718 q → False :=
  fun h1425 h1436 h1697 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1436 h1436))) (Strict.weak (up1697 h1697))) (Strict.weak (up1718 h1718))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1436_1690 (_rows : Prices q) : hit1425 q → hit1436 q → hit1690 q → False :=
  fun h1425 h1436 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1436 h1436))) (Strict.weak (up1690 h1690))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1436_1689 (_rows : Prices q) : hit1425 q → hit1436 q → hit1689 q → False :=
  fun h1425 h1436 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1436 h1436))) (Strict.weak (up1689 h1689))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1435_1819 (_rows : Prices q) : hit1425 q → hit1435 q → hit1819 q → False :=
  fun h1425 h1435 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1435 h1435))) (Strict.weak (up1819 h1819))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1435_1817 (_rows : Prices q) : hit1425 q → hit1435 q → hit1817 q → False :=
  fun h1425 h1435 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1435 h1435))) (Strict.weak (up1817 h1817))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1435_1816 (_rows : Prices q) : hit1425 q → hit1435 q → hit1816 q → False :=
  fun h1425 h1435 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1435 h1435))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1425_1435_1720_1829 (_rows : Prices q) : hit1425 q → hit1435 q → hit1720 q → hit1829 q → False :=
  fun h1425 h1435 h1720 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1435 h1435))) (Strict.weak (up1720 h1720))) (Strict.weak (up1829 h1829))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1435_1719_1829 (_rows : Prices q) : hit1425 q → hit1435 q → hit1719 q → hit1829 q → False :=
  fun h1425 h1435 h1719 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1435 h1435))) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1435_1718_1829 (_rows : Prices q) : hit1425 q → hit1435 q → hit1718 q → hit1829 q → False :=
  fun h1425 h1435 h1718 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1435 h1435))) (Strict.weak (up1718 h1718))) (Strict.weak (up1829 h1829))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1435_1473_1674_1719 (_rows : Prices q) : hit1425 q → hit1435 q → hit1473 q → hit1674 q → hit1719 q → False :=
  fun h1425 h1435 h1473 h1674 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1435 h1435))) (Strict.weak (up1473 h1473))) (Strict.weak (up1674 h1674))) (Strict.weak (up1719 h1719))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1433_1817_1898 (_rows : Prices q) : hit1425 q → hit1433 q → hit1817 q → hit1898 q → False :=
  fun h1425 h1433 h1817 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1817 h1817))) (Strict.weak (up1898 h1898))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1433_1723_1819 (_rows : Prices q) : hit1425 q → hit1433 q → hit1723 q → hit1819 q → False :=
  fun h1425 h1433 h1723 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1723 h1723))) (Strict.weak (up1819 h1819))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1433_1723_1817 (_rows : Prices q) : hit1425 q → hit1433 q → hit1723 q → hit1817 q → False :=
  fun h1425 h1433 h1723 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1723 h1723))) (Strict.weak (up1817 h1817))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1433_1723_1816 (_rows : Prices q) : hit1425 q → hit1433 q → hit1723 q → hit1816 q → False :=
  fun h1425 h1433 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1433_1722_1819 (_rows : Prices q) : hit1425 q → hit1433 q → hit1722 q → hit1819 q → False :=
  fun h1425 h1433 h1722 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1722 h1722))) (Strict.weak (up1819 h1819))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1433_1722_1816 (_rows : Prices q) : hit1425 q → hit1433 q → hit1722 q → hit1816 q → False :=
  fun h1425 h1433 h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1722 h1722))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1433_1721 (_rows : Prices q) : hit1425 q → hit1433 q → hit1721 q → False :=
  fun h1425 h1433 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1721 h1721))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1425_1433_1720 (_rows : Prices q) : hit1425 q → hit1433 q → hit1720 q → False :=
  fun h1425 h1433 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1433_1719 (_rows : Prices q) : hit1425 q → hit1433 q → hit1719 q → False :=
  fun h1425 h1433 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1719 h1719))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1433_1718 (_rows : Prices q) : hit1425 q → hit1433 q → hit1718 q → False :=
  fun h1425 h1433 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1433_1690_1899 (_rows : Prices q) : hit1425 q → hit1433 q → hit1690 q → hit1899 q → False :=
  fun h1425 h1433 h1690 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1433 h1433))) (Strict.weak (up1690 h1690))) (Strict.weak (up1899 h1899))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1432_1820_1898 (_rows : Prices q) : hit1425 q → hit1432 q → hit1820 q → hit1898 q → False :=
  fun h1425 h1432 h1820 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1432 h1432))) (Strict.weak (up1820 h1820))) (Strict.weak (up1898 h1898))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1432_1723_1816 (_rows : Prices q) : hit1425 q → hit1432 q → hit1723 q → hit1816 q → False :=
  fun h1425 h1432 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1432 h1432))) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1425_1432_1721 (_rows : Prices q) : hit1425 q → hit1432 q → hit1721 q → False :=
  fun h1425 h1432 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1432 h1432))) (Strict.weak (up1721 h1721))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1425_1432_1720 (_rows : Prices q) : hit1425 q → hit1432 q → hit1720 q → False :=
  fun h1425 h1432 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1432 h1432))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1432_1719 (_rows : Prices q) : hit1425 q → hit1432 q → hit1719 q → False :=
  fun h1425 h1432 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1432 h1432))) (Strict.weak (up1719 h1719))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1432_1718 (_rows : Prices q) : hit1425 q → hit1432 q → hit1718 q → False :=
  fun h1425 h1432 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1432 h1432))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1425_1432_1693_1723 (_rows : Prices q) : hit1425 q → hit1432 q → hit1693 q → hit1723 q → False :=
  fun h1425 h1432 h1693 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1432 h1432))) (Strict.weak (up1693 h1693))) (Strict.weak (up1723 h1723))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1432_1690_1899 (_rows : Prices q) : hit1425 q → hit1432 q → hit1690 q → hit1899 q → False :=
  fun h1425 h1432 h1690 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1432 h1432))) (Strict.weak (up1690 h1690))) (Strict.weak (up1899 h1899))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1432_1676_1722 (_rows : Prices q) : hit1425 q → hit1432 q → hit1676 q → hit1722 q → False :=
  fun h1425 h1432 h1676 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1432 h1432))) (Strict.weak (up1676 h1676))) (Strict.weak (up1722 h1722))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1432_1590 (_rows : Prices q) : hit1425 q → hit1432 q → hit1590 q → False :=
  fun h1425 h1432 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1432 h1432))) (Strict.weak (up1590 h1590))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1431_1698_1718 (_rows : Prices q) : hit1425 q → hit1431 q → hit1698 q → hit1718 q → False :=
  fun h1425 h1431 h1698 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1431 h1431))) (Strict.weak (up1698 h1698))) (Strict.weak (up1718 h1718))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1425_1428_1543_1719 (_rows : Prices q) : hit1425 q → hit1428 q → hit1543 q → hit1719 q → False :=
  fun h1425 h1428 h1543 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1428 h1428))) (Strict.weak (up1543 h1543))) (Strict.weak (up1719 h1719))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1426_1547_1718 (_rows : Prices q) : hit1425 q → hit1426 q → hit1547 q → hit1718 q → False :=
  fun h1425 h1426 h1547 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1426 h1426))) (Strict.weak (up1547 h1547))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1426_1544_1597_1676_1718 (_rows : Prices q) : hit1425 q → hit1426 q → hit1544 q → hit1597 q → hit1676 q → hit1718 q → False :=
  fun h1425 h1426 h1544 h1597 h1676 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1597 h1597))) (Strict.weak (up1676 h1676))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1426_1544_1592_1718_1824 (_rows : Prices q) : hit1425 q → hit1426 q → hit1544 q → hit1592 q → hit1718 q → hit1824 q → False :=
  fun h1425 h1426 h1544 h1592 h1718 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1544 h1544))) (Strict.weak (up1592 h1592))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1824 h1824))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1425_1426_1542 (_rows : Prices q) : hit1425 q → hit1426 q → hit1542 q → False :=
  fun h1425 h1426 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1542 h1542))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1426_1508_1697 (_rows : Prices q) : hit1425 q → hit1426 q → hit1508 q → hit1697 q → False :=
  fun h1425 h1426 h1508 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1426 h1426))) (Strict.weak (up1508 h1508))) (Strict.weak (up1697 h1697))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1426_1505_1692 (_rows : Prices q) : hit1425 q → hit1426 q → hit1505 q → hit1692 q → False :=
  fun h1425 h1426 h1505 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1426 h1426))) (Strict.weak (up1505 h1505))) (Strict.weak (up1692 h1692))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1425_1426_1504_1679 (_rows : Prices q) : hit1425 q → hit1426 q → hit1504 q → hit1679 q → False :=
  fun h1425 h1426 h1504 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1426 h1426))) (Strict.weak (up1504 h1504))) (Strict.weak (up1679 h1679))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1423_n1425 (_rows : Prices q) : hit1423 q → ¬ hit1425 q → False :=
  fun h1423 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1425 h1425)) (rowBound209 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1425 (_rows : Prices q) : hit1421 q → ¬ hit1425 q → False :=
  fun h1421 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1425 h1425)) (rowBound203 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1420_n1425 (_rows : Prices q) : hit1420 q → ¬ hit1425 q → False :=
  fun h1420 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1425 h1425)) (rowBound203 _rows)) (rowBound168 _rows)) rfl

theorem ban1418_n1425 (_rows : Prices q) : hit1418 q → ¬ hit1425 q → False :=
  fun h1418 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1425 h1425)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban1415_n1425 (_rows : Prices q) : hit1415 q → ¬ hit1425 q → False :=
  fun h1415 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1425 h1425)) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1414_n1425 (_rows : Prices q) : hit1414 q → ¬ hit1425 q → False :=
  fun h1414 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1425 h1425)) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1412_n1425 (_rows : Prices q) : hit1412 q → ¬ hit1425 q → False :=
  fun h1412 h1425 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1425 h1425)) (rowBound191 _rows)) rfl

theorem ban1411_n1871 (_rows : Prices q) : hit1411 q → ¬ hit1871 q → False :=
  fun h1411 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1871 h1871)) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban1409_n1425 (_rows : Prices q) : hit1409 q → ¬ hit1425 q → False :=
  fun h1409 h1425 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1425 h1425)) (rowBound186 _rows)) rfl

theorem ban1408_n1859 (_rows : Prices q) : hit1408 q → ¬ hit1859 q → False :=
  fun h1408 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1859 h1859)) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban1406_1829 (_rows : Prices q) : hit1406 q → hit1829 q → False :=
  fun h1406 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1829 h1829))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1406_1828 (_rows : Prices q) : hit1406 q → hit1828 q → False :=
  fun h1406 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1828 h1828))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1406_1816 (_rows : Prices q) : hit1406 q → hit1816 q → False :=
  fun h1406 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1816 h1816))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban1406_1578_1590 (_rows : Prices q) : hit1406 q → hit1578 q → hit1590 q → False :=
  fun h1406 h1578 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1578 h1578))) (Strict.weak (up1590 h1590))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1406_1555_1817 (_rows : Prices q) : hit1406 q → hit1555 q → hit1817 q → False :=
  fun h1406 h1555 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1555 h1555))) (Strict.weak (up1817 h1817))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1406_1555_1718 (_rows : Prices q) : hit1406 q → hit1555 q → hit1718 q → False :=
  fun h1406 h1555 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1406_1425_1591_1819 (_rows : Prices q) : hit1406 q → hit1425 q → hit1591 q → hit1819 q → False :=
  fun h1406 h1425 h1591 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1591 h1591))) (Strict.weak (up1819 h1819))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1405_1578_1627_1720 (_rows : Prices q) : hit1405 q → hit1578 q → hit1627 q → hit1720 q → False :=
  fun h1405 h1578 h1627 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1578 h1578))) (Strict.weak (up1627 h1627))) (Strict.weak (up1720 h1720))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1405_1543_1817 (_rows : Prices q) : hit1405 q → hit1543 q → hit1817 q → False :=
  fun h1405 h1543 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1543 h1543))) (Strict.weak (up1817 h1817))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1405_1543_1719 (_rows : Prices q) : hit1405 q → hit1543 q → hit1719 q → False :=
  fun h1405 h1543 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1405_1543_1693_1723_1816 (_rows : Prices q) : hit1405 q → hit1543 q → hit1693 q → hit1723 q → hit1816 q → False :=
  fun h1405 h1543 h1693 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1405_1481_1828 (_rows : Prices q) : hit1405 q → hit1481 q → hit1828 q → False :=
  fun h1405 h1481 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1481 h1481))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1405_1471_1816 (_rows : Prices q) : hit1405 q → hit1471 q → hit1816 q → False :=
  fun h1405 h1471 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1471 h1471))) (Strict.weak (up1816 h1816))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1405_1458_1639_1722_1816 (_rows : Prices q) : hit1405 q → hit1458 q → hit1639 q → hit1722 q → hit1816 q → False :=
  fun h1405 h1458 h1639 h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1458 h1458))) (Strict.weak (up1639 h1639))) (Strict.weak (up1722 h1722))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1405_1458_1555_1718 (_rows : Prices q) : hit1405 q → hit1458 q → hit1555 q → hit1718 q → False :=
  fun h1405 h1458 h1555 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1458 h1458))) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1405_1425_1624_1720 (_rows : Prices q) : hit1405 q → hit1425 q → hit1624 q → hit1720 q → False :=
  fun h1405 h1425 h1624 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1624 h1624))) (Strict.weak (up1720 h1720))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1405_1425_1623_1720 (_rows : Prices q) : hit1405 q → hit1425 q → hit1623 q → hit1720 q → False :=
  fun h1405 h1425 h1623 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1623 h1623))) (Strict.weak (up1720 h1720))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1405_1425_1555_1628_1720 (_rows : Prices q) : hit1405 q → hit1425 q → hit1555 q → hit1628 q → hit1720 q → False :=
  fun h1405 h1425 h1555 h1628 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1555 h1555))) (Strict.weak (up1628 h1628))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_1425_1547_1589_1693_1723_1816 (_rows : Prices q) : hit1405 q → hit1425 q → hit1547 q → hit1589 q → hit1693 q → hit1723 q → hit1816 q → False :=
  fun h1405 h1425 h1547 h1589 h1693 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1589 h1589))) (Strict.weak (up1693 h1693))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_1425_1540_1816 (_rows : Prices q) : hit1405 q → hit1425 q → hit1540 q → hit1816 q → False :=
  fun h1405 h1425 h1540 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1540 h1540))) (Strict.weak (up1816 h1816))) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_1425_1540_1719 (_rows : Prices q) : hit1405 q → hit1425 q → hit1540 q → hit1719 q → False :=
  fun h1405 h1425 h1540 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1540 h1540))) (Strict.weak (up1719 h1719))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1405_1425_1539_1816 (_rows : Prices q) : hit1405 q → hit1425 q → hit1539 q → hit1816 q → False :=
  fun h1405 h1425 h1539 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1539 h1539))) (Strict.weak (up1816 h1816))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_1425_1539_1719 (_rows : Prices q) : hit1405 q → hit1425 q → hit1539 q → hit1719 q → False :=
  fun h1405 h1425 h1539 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1539 h1539))) (Strict.weak (up1719 h1719))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1405_1425_1473_1544_1719 (_rows : Prices q) : hit1405 q → hit1425 q → hit1473 q → hit1544 q → hit1719 q → False :=
  fun h1405 h1425 h1473 h1544 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_1425_1473_1485_1590_1723_1819 (_rows : Prices q) : hit1405 q → hit1425 q → hit1473 q → hit1485 q → hit1590 q → hit1723 q → hit1819 q → False :=
  fun h1405 h1425 h1473 h1485 h1590 h1723 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1473 h1473))) (Strict.weak (up1485 h1485))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1723 h1723))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_1425_1465_1555_1718 (_rows : Prices q) : hit1405 q → hit1425 q → hit1465 q → hit1555 q → hit1718 q → False :=
  fun h1405 h1425 h1465 h1555 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1465 h1465))) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_1425_1465_1544_1723_1816 (_rows : Prices q) : hit1405 q → hit1425 q → hit1465 q → hit1544 q → hit1723 q → hit1816 q → False :=
  fun h1405 h1425 h1465 h1544 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1544 h1544))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_1425_1465_1488_1722_1816 (_rows : Prices q) : hit1405 q → hit1425 q → hit1465 q → hit1488 q → hit1722 q → hit1816 q → False :=
  fun h1405 h1425 h1465 h1488 h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1488 h1488))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_1425_1465_1482_1722_1816 (_rows : Prices q) : hit1405 q → hit1425 q → hit1465 q → hit1482 q → hit1722 q → hit1816 q → False :=
  fun h1405 h1425 h1465 h1482 h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1482 h1482))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1405_1425_1458_1485_1816 (_rows : Prices q) : hit1405 q → hit1425 q → hit1458 q → hit1485 q → hit1816 q → False :=
  fun h1405 h1425 h1458 h1485 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1425 h1425))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1405_1425_1458_1484_1816 (_rows : Prices q) : hit1405 q → hit1425 q → hit1458 q → hit1484 q → hit1816 q → False :=
  fun h1405 h1425 h1458 h1484 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1425 h1425))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1484 h1484))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1405_1425_1453_1718 (_rows : Prices q) : hit1405 q → hit1425 q → hit1453 q → hit1718 q → False :=
  fun h1405 h1425 h1453 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1453 h1453))) (Strict.weak (up1718 h1718))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1405_1425_1452_1718 (_rows : Prices q) : hit1405 q → hit1425 q → hit1452 q → hit1718 q → False :=
  fun h1405 h1425 h1452 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1425 h1425))) (Strict.weak (up1452 h1452))) (Strict.weak (up1718 h1718))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1404_1829 (_rows : Prices q) : hit1404 q → hit1829 q → False :=
  fun h1404 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1829 h1829))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1404_1819 (_rows : Prices q) : hit1404 q → hit1819 q → False :=
  fun h1404 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1819 h1819))) (rowBound194 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1404_1816 (_rows : Prices q) : hit1404 q → hit1816 q → False :=
  fun h1404 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1816 h1816))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1404_1555_1720 (_rows : Prices q) : hit1404 q → hit1555 q → hit1720 q → False :=
  fun h1404 h1555 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1555 h1555))) (Strict.weak (up1720 h1720))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1404_1555_1718 (_rows : Prices q) : hit1404 q → hit1555 q → hit1718 q → False :=
  fun h1404 h1555 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1404_1484_1676_1828 (_rows : Prices q) : hit1404 q → hit1484 q → hit1676 q → hit1828 q → False :=
  fun h1404 h1484 h1676 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1484 h1484))) (Strict.weak (up1676 h1676))) (Strict.weak (up1828 h1828))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1404_1481 (_rows : Prices q) : hit1404 q → hit1481 q → False :=
  fun h1404 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1481 h1481))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1403_1718_1829 (_rows : Prices q) : hit1403 q → hit1718 q → hit1829 q → False :=
  fun h1403 h1718 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1718 h1718))) (Strict.weak (up1829 h1829))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1403_1591_1738 (_rows : Prices q) : hit1403 q → hit1591 q → hit1738 q → False :=
  fun h1403 h1591 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1591 h1591))) (Strict.weak (up1738 h1738))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1403_1555_1819 (_rows : Prices q) : hit1403 q → hit1555 q → hit1819 q → False :=
  fun h1403 h1555 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1555 h1555))) (Strict.weak (up1819 h1819))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1403_1555_1720_1824 (_rows : Prices q) : hit1403 q → hit1555 q → hit1720 q → hit1824 q → False :=
  fun h1403 h1555 h1720 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1555 h1555))) (Strict.weak (up1720 h1720))) (Strict.weak (up1824 h1824))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1403_1544_1719 (_rows : Prices q) : hit1403 q → hit1544 q → hit1719 q → False :=
  fun h1403 h1544 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1403_1543_1719 (_rows : Prices q) : hit1403 q → hit1543 q → hit1719 q → False :=
  fun h1403 h1543 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1543 h1543))) (Strict.weak (up1719 h1719))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1403_1540_1829 (_rows : Prices q) : hit1403 q → hit1540 q → hit1829 q → False :=
  fun h1403 h1540 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1540 h1540))) (Strict.weak (up1829 h1829))) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1403_1539 (_rows : Prices q) : hit1403 q → hit1539 q → False :=
  fun h1403 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1539 h1539))) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1403_1481 (_rows : Prices q) : hit1403 q → hit1481 q → False :=
  fun h1403 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1481 h1481))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1403_1473_1816 (_rows : Prices q) : hit1403 q → hit1473 q → hit1816 q → False :=
  fun h1403 h1473 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1473 h1473))) (Strict.weak (up1816 h1816))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1403_1473_1590 (_rows : Prices q) : hit1403 q → hit1473 q → hit1590 q → False :=
  fun h1403 h1473 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1473 h1473))) (Strict.weak (up1590 h1590))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1403_1425_1482_1718 (_rows : Prices q) : hit1403 q → hit1425 q → hit1482 q → hit1718 q → False :=
  fun h1403 h1425 h1482 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1482 h1482))) (Strict.weak (up1718 h1718))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_1639_1819 (_rows : Prices q) : hit1402 q → hit1639 q → hit1819 q → False :=
  fun h1402 h1639 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1639 h1639))) (Strict.weak (up1819 h1819))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1402_1555_1817 (_rows : Prices q) : hit1402 q → hit1555 q → hit1817 q → False :=
  fun h1402 h1555 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1555 h1555))) (Strict.weak (up1817 h1817))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1402_1555_1718 (_rows : Prices q) : hit1402 q → hit1555 q → hit1718 q → False :=
  fun h1402 h1555 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1402_1547_1720 (_rows : Prices q) : hit1402 q → hit1547 q → hit1720 q → False :=
  fun h1402 h1547 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1547 h1547))) (Strict.weak (up1720 h1720))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1402_1544_1720_1824 (_rows : Prices q) : hit1402 q → hit1544 q → hit1720 q → hit1824 q → False :=
  fun h1402 h1544 h1720 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1544 h1544))) (Strict.weak (up1720 h1720))) (Strict.weak (up1824 h1824))) (rowBound203 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1402_1544_1719 (_rows : Prices q) : hit1402 q → hit1544 q → hit1719 q → False :=
  fun h1402 h1544 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_1542_1676 (_rows : Prices q) : hit1402 q → hit1542 q → hit1676 q → False :=
  fun h1402 h1542 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1676 h1676))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_1540 (_rows : Prices q) : hit1402 q → hit1540 q → False :=
  fun h1402 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1540 h1540))) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1402_1539_1676 (_rows : Prices q) : hit1402 q → hit1539 q → hit1676 q → False :=
  fun h1402 h1539 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1539 h1539))) (Strict.weak (up1676 h1676))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1402_1485_1543_1693 (_rows : Prices q) : hit1402 q → hit1485 q → hit1543 q → hit1693 q → False :=
  fun h1402 h1485 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1485 h1485))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_1481 (_rows : Prices q) : hit1402 q → hit1481 q → False :=
  fun h1402 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1481 h1481))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1402_1473_1816 (_rows : Prices q) : hit1402 q → hit1473 q → hit1816 q → False :=
  fun h1402 h1473 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1473 h1473))) (Strict.weak (up1816 h1816))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1402_1473_1591_1823 (_rows : Prices q) : hit1402 q → hit1473 q → hit1591 q → hit1823 q → False :=
  fun h1402 h1473 h1591 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1473 h1473))) (Strict.weak (up1591 h1591))) (Strict.weak (up1823 h1823))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1402_1473_1590 (_rows : Prices q) : hit1402 q → hit1473 q → hit1590 q → False :=
  fun h1402 h1473 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1473 h1473))) (Strict.weak (up1590 h1590))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1555_1819 (_rows : Prices q) : hit1401 q → hit1555 q → hit1819 q → False :=
  fun h1401 h1555 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1555 h1555))) (Strict.weak (up1819 h1819))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1401_1555_1652_1720 (_rows : Prices q) : hit1401 q → hit1555 q → hit1652 q → hit1720 q → False :=
  fun h1401 h1555 h1652 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1555 h1555))) (Strict.weak (up1652 h1652))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1547_1723_1816 (_rows : Prices q) : hit1401 q → hit1547 q → hit1723 q → hit1816 q → False :=
  fun h1401 h1547 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1401_1547_1722_1816 (_rows : Prices q) : hit1401 q → hit1547 q → hit1722 q → hit1816 q → False :=
  fun h1401 h1547 h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1722 h1722))) (Strict.weak (up1816 h1816))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1401_1547_1720 (_rows : Prices q) : hit1401 q → hit1547 q → hit1720 q → False :=
  fun h1401 h1547 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1720 h1720))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1401_1544_1719 (_rows : Prices q) : hit1401 q → hit1544 q → hit1719 q → False :=
  fun h1401 h1544 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1401_1543_1719 (_rows : Prices q) : hit1401 q → hit1543 q → hit1719 q → False :=
  fun h1401 h1543 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1401_1543_1676_1720 (_rows : Prices q) : hit1401 q → hit1543 q → hit1676 q → hit1720 q → False :=
  fun h1401 h1543 h1676 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1543 h1543))) (Strict.weak (up1676 h1676))) (Strict.weak (up1720 h1720))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1401_1543_1597_1816 (_rows : Prices q) : hit1401 q → hit1543 q → hit1597 q → hit1816 q → False :=
  fun h1401 h1543 h1597 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1816 h1816))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1401_1543_1591 (_rows : Prices q) : hit1401 q → hit1543 q → hit1591 q → False :=
  fun h1401 h1543 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1591 h1591))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1401_1540 (_rows : Prices q) : hit1401 q → hit1540 q → False :=
  fun h1401 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1540 h1540))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1539 (_rows : Prices q) : hit1401 q → hit1539 q → False :=
  fun h1401 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1539 h1539))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1482_1543_1693_1723 (_rows : Prices q) : hit1401 q → hit1482 q → hit1543 q → hit1693 q → hit1723 q → False :=
  fun h1401 h1482 h1543 h1693 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1482 h1482))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1723 h1723))) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1401_1473_1544_1720 (_rows : Prices q) : hit1401 q → hit1473 q → hit1544 q → hit1720 q → False :=
  fun h1401 h1473 h1544 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1401_1473_1484_1543_1816 (_rows : Prices q) : hit1401 q → hit1473 q → hit1484 q → hit1543 q → hit1816 q → False :=
  fun h1401 h1473 h1484 h1543 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1484 h1484))) (Strict.weak (up1543 h1543))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1401_1471_1816 (_rows : Prices q) : hit1401 q → hit1471 q → hit1816 q → False :=
  fun h1401 h1471 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1471 h1471))) (Strict.weak (up1816 h1816))) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1465_1555_1720_1816 (_rows : Prices q) : hit1401 q → hit1465 q → hit1555 q → hit1720 q → hit1816 q → False :=
  fun h1401 h1465 h1555 h1720 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1465 h1465))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1720 h1720))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1465_1555_1718 (_rows : Prices q) : hit1401 q → hit1465 q → hit1555 q → hit1718 q → False :=
  fun h1401 h1465 h1555 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1465 h1465))) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1465_1542_1720 (_rows : Prices q) : hit1401 q → hit1465 q → hit1542 q → hit1720 q → False :=
  fun h1401 h1465 h1542 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1465 h1465))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1720 h1720))) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1401_1465_1519_1544_1816 (_rows : Prices q) : hit1401 q → hit1465 q → hit1519 q → hit1544 q → hit1816 q → False :=
  fun h1401 h1465 h1519 h1544 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1465 h1465))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1401_1465_1481_1738 (_rows : Prices q) : hit1401 q → hit1465 q → hit1481 q → hit1738 q → False :=
  fun h1401 h1465 h1481 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1465 h1465))) (Strict.weak (up1481 h1481))) (Strict.weak (up1738 h1738))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1401_1458_1555_1722_1816 (_rows : Prices q) : hit1401 q → hit1458 q → hit1555 q → hit1722 q → hit1816 q → False :=
  fun h1401 h1458 h1555 h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1458 h1458))) (Strict.weak (up1555 h1555))) (Strict.weak (up1722 h1722))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1458_1555_1718 (_rows : Prices q) : hit1401 q → hit1458 q → hit1555 q → hit1718 q → False :=
  fun h1401 h1458 h1555 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1458 h1458))) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1458_1482_1816 (_rows : Prices q) : hit1401 q → hit1458 q → hit1482 q → hit1816 q → False :=
  fun h1401 h1458 h1482 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1482 h1482))) (Strict.weak (up1816 h1816))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1458_1482_1542 (_rows : Prices q) : hit1401 q → hit1458 q → hit1482 q → hit1542 q → False :=
  fun h1401 h1458 h1482 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1482 h1482))) (Strict.weak (up1542 h1542))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1401_1457_1555_1720 (_rows : Prices q) : hit1401 q → hit1457 q → hit1555 q → hit1720 q → False :=
  fun h1401 h1457 h1555 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1457 h1457))) (Strict.weak (up1555 h1555))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1401_1456_1639_1720 (_rows : Prices q) : hit1401 q → hit1456 q → hit1639 q → hit1720 q → False :=
  fun h1401 h1456 h1639 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1456 h1456))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1720 h1720))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1453 (_rows : Prices q) : hit1401 q → hit1453 q → False :=
  fun h1401 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1453 h1453))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1452 (_rows : Prices q) : hit1401 q → hit1452 q → False :=
  fun h1401 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1452 h1452))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1425_1484_1696_1720 (_rows : Prices q) : hit1401 q → hit1425 q → hit1484 q → hit1696 q → hit1720 q → False :=
  fun h1401 h1425 h1484 h1696 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1425 h1425))) (Strict.weak (up1484 h1484))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1401_1425_1483_1555_1676_1720 (_rows : Prices q) : hit1401 q → hit1425 q → hit1483 q → hit1555 q → hit1676 q → hit1720 q → False :=
  fun h1401 h1425 h1483 h1555 h1676 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1425 h1425))) (Strict.weak (up1483 h1483))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1401_1425_1465_1490_1519_1816 (_rows : Prices q) : hit1401 q → hit1425 q → hit1465 q → hit1490 q → hit1519 q → hit1816 q → False :=
  fun h1401 h1425 h1465 h1490 h1519 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1425 h1425))) (Strict.weak (up1465 h1465))) (Strict.weak (up1490 h1490))) (Strict.weak (up1519 h1519))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1401_1425_1465_1488_1519_1816 (_rows : Prices q) : hit1401 q → hit1425 q → hit1465 q → hit1488 q → hit1519 q → hit1816 q → False :=
  fun h1401 h1425 h1465 h1488 h1519 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1425 h1425))) (Strict.weak (up1465 h1465))) (Strict.weak (up1488 h1488))) (Strict.weak (up1519 h1519))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1401_1425_1465_1481_1720 (_rows : Prices q) : hit1401 q → hit1425 q → hit1465 q → hit1481 q → hit1720 q → False :=
  fun h1401 h1425 h1465 h1481 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1720 h1720))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1400_n1401 (_rows : Prices q) : hit1400 q → ¬ hit1401 q → False :=
  fun h1400 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1401 h1401)) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1400_n1405 (_rows : Prices q) : hit1400 q → ¬ hit1405 q → False :=
  fun h1400 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1405 h1405)) (rowBound186 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Ring.We121tdij
