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

theorem ban1418_1738 (_rows : Prices q) : hit1418 q → hit1738 q → False :=
  fun h1418 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1738 h1738))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1719 (_rows : Prices q) : hit1418 q → hit1719 q → False :=
  fun h1418 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1719 h1719))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1692_1780 (_rows : Prices q) : hit1418 q → hit1692 q → hit1780 q → False :=
  fun h1418 h1692 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1780 h1780))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1418_1692_1779 (_rows : Prices q) : hit1418 q → hit1692 q → hit1779 q → False :=
  fun h1418 h1692 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1692 h1692))) (Strict.weak (up1779 h1779))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1418_1687_1692 (_rows : Prices q) : hit1418 q → hit1687 q → hit1692 q → False :=
  fun h1418 h1687 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1687 h1687))) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1684 (_rows : Prices q) : hit1418 q → hit1684 q → False :=
  fun h1418 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1684 h1684))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1674_1729 (_rows : Prices q) : hit1418 q → hit1674 q → hit1729 q → False :=
  fun h1418 h1674 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1674 h1674))) (Strict.weak (up1729 h1729))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1669_1723 (_rows : Prices q) : hit1418 q → hit1669 q → hit1723 q → False :=
  fun h1418 h1669 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1669 h1669))) (Strict.weak (up1723 h1723))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1658 (_rows : Prices q) : hit1418 q → hit1658 q → False :=
  fun h1418 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1658 h1658))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1418_1653 (_rows : Prices q) : hit1418 q → hit1653 q → False :=
  fun h1418 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1418_1645_1694 (_rows : Prices q) : hit1418 q → hit1645 q → hit1694 q → False :=
  fun h1418 h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1643_1694 (_rows : Prices q) : hit1418 q → hit1643 q → hit1694 q → False :=
  fun h1418 h1643 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1643 h1643))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1641_1694 (_rows : Prices q) : hit1418 q → hit1641 q → hit1694 q → False :=
  fun h1418 h1641 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1641 h1641))) (Strict.weak (up1694 h1694))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1639_1694 (_rows : Prices q) : hit1418 q → hit1639 q → hit1694 q → False :=
  fun h1418 h1639 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1639 h1639))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1638_1694 (_rows : Prices q) : hit1418 q → hit1638 q → hit1694 q → False :=
  fun h1418 h1638 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1638 h1638))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1636_1694 (_rows : Prices q) : hit1418 q → hit1636 q → hit1694 q → False :=
  fun h1418 h1636 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1636 h1636))) (Strict.weak (up1694 h1694))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1634_1694 (_rows : Prices q) : hit1418 q → hit1634 q → hit1694 q → False :=
  fun h1418 h1634 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1634 h1634))) (Strict.weak (up1694 h1694))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1626_1692_1794 (_rows : Prices q) : hit1418 q → hit1626 q → hit1692 q → hit1794 q → False :=
  fun h1418 h1626 h1692 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1626 h1626))) (Strict.weak (up1692 h1692))) (Strict.weak (up1794 h1794))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1418_1626_1692_1788 (_rows : Prices q) : hit1418 q → hit1626 q → hit1692 q → hit1788 q → False :=
  fun h1418 h1626 h1692 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1692 h1692))) (Strict.weak (up1788 h1788))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1418_1574_1662 (_rows : Prices q) : hit1418 q → hit1574 q → hit1662 q → False :=
  fun h1418 h1574 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1574 h1574))) (Strict.weak (up1662 h1662))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1567_1629 (_rows : Prices q) : hit1418 q → hit1567 q → hit1629 q → False :=
  fun h1418 h1567 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1567 h1567))) (Strict.weak (up1629 h1629))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1555_1674 (_rows : Prices q) : hit1418 q → hit1555 q → hit1674 q → False :=
  fun h1418 h1555 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1555 h1555))) (Strict.weak (up1674 h1674))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1553_1674 (_rows : Prices q) : hit1418 q → hit1553 q → hit1674 q → False :=
  fun h1418 h1553 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1553 h1553))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1547_1666 (_rows : Prices q) : hit1418 q → hit1547 q → hit1666 q → False :=
  fun h1418 h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1544_1674 (_rows : Prices q) : hit1418 q → hit1544 q → hit1674 q → False :=
  fun h1418 h1544 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1544 h1544))) (Strict.weak (up1674 h1674))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1544_1666 (_rows : Prices q) : hit1418 q → hit1544 q → hit1666 q → False :=
  fun h1418 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1532_1640 (_rows : Prices q) : hit1418 q → hit1532 q → hit1640 q → False :=
  fun h1418 h1532 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1532 h1532))) (Strict.weak (up1640 h1640))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1532_1638 (_rows : Prices q) : hit1418 q → hit1532 q → hit1638 q → False :=
  fun h1418 h1532 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1532 h1532))) (Strict.weak (up1638 h1638))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1495_1568_1627_1692 (_rows : Prices q) : hit1418 q → hit1495 q → hit1568 q → hit1627 q → hit1692 q → False :=
  fun h1418 h1495 h1568 h1627 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1495 h1495))) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1692 h1692))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1489_1564_1630 (_rows : Prices q) : hit1418 q → hit1489 q → hit1564 q → hit1630 q → False :=
  fun h1418 h1489 h1564 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1489 h1489))) (Strict.weak (up1564 h1564))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1418_1486_1568 (_rows : Prices q) : hit1418 q → hit1486 q → hit1568 q → False :=
  fun h1418 h1486 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1486 h1486))) (Strict.weak (up1568 h1568))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1483_1568 (_rows : Prices q) : hit1418 q → hit1483 q → hit1568 q → False :=
  fun h1418 h1483 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1483 h1483))) (Strict.weak (up1568 h1568))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1417_1739 (_rows : Prices q) : hit1417 q → hit1739 q → False :=
  fun h1417 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1739 h1739))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1738 (_rows : Prices q) : hit1417 q → hit1738 q → False :=
  fun h1417 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1738 h1738))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1737 (_rows : Prices q) : hit1417 q → hit1737 q → False :=
  fun h1417 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1737 h1737))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1736 (_rows : Prices q) : hit1417 q → hit1736 q → False :=
  fun h1417 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1735 (_rows : Prices q) : hit1417 q → hit1735 q → False :=
  fun h1417 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1735 h1735))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1733 (_rows : Prices q) : hit1417 q → hit1733 q → False :=
  fun h1417 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1733 h1733))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1732 (_rows : Prices q) : hit1417 q → hit1732 q → False :=
  fun h1417 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1732 h1732))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1731 (_rows : Prices q) : hit1417 q → hit1731 q → False :=
  fun h1417 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1731 h1731))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1730 (_rows : Prices q) : hit1417 q → hit1730 q → False :=
  fun h1417 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1730 h1730))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1729 (_rows : Prices q) : hit1417 q → hit1729 q → False :=
  fun h1417 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1729 h1729))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1728 (_rows : Prices q) : hit1417 q → hit1728 q → False :=
  fun h1417 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1728 h1728))) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1727 (_rows : Prices q) : hit1417 q → hit1727 q → False :=
  fun h1417 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1727 h1727))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1725 (_rows : Prices q) : hit1417 q → hit1725 q → False :=
  fun h1417 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1725 h1725))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1723 (_rows : Prices q) : hit1417 q → hit1723 q → False :=
  fun h1417 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1723 h1723))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1692 (_rows : Prices q) : hit1417 q → hit1692 q → False :=
  fun h1417 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1685 (_rows : Prices q) : hit1417 q → hit1685 q → False :=
  fun h1417 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1684 (_rows : Prices q) : hit1417 q → hit1684 q → False :=
  fun h1417 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1684 h1684))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1417_1658 (_rows : Prices q) : hit1417 q → hit1658 q → False :=
  fun h1417 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1658 h1658))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1417_1653 (_rows : Prices q) : hit1417 q → hit1653 q → False :=
  fun h1417 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1653 h1653))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1416_1738 (_rows : Prices q) : hit1416 q → hit1738 q → False :=
  fun h1416 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1738 h1738))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1719 (_rows : Prices q) : hit1416 q → hit1719 q → False :=
  fun h1416 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1719 h1719))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1687_1692 (_rows : Prices q) : hit1416 q → hit1687 q → hit1692 q → False :=
  fun h1416 h1687 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1687 h1687))) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1684 (_rows : Prices q) : hit1416 q → hit1684 q → False :=
  fun h1416 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1684 h1684))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1658 (_rows : Prices q) : hit1416 q → hit1658 q → False :=
  fun h1416 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1658 h1658))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1416_1653 (_rows : Prices q) : hit1416 q → hit1653 q → False :=
  fun h1416 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1653 h1653))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1416_1645_1694 (_rows : Prices q) : hit1416 q → hit1645 q → hit1694 q → False :=
  fun h1416 h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1643_1694 (_rows : Prices q) : hit1416 q → hit1643 q → hit1694 q → False :=
  fun h1416 h1643 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1643 h1643))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1641_1694 (_rows : Prices q) : hit1416 q → hit1641 q → hit1694 q → False :=
  fun h1416 h1641 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1641 h1641))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1639_1694 (_rows : Prices q) : hit1416 q → hit1639 q → hit1694 q → False :=
  fun h1416 h1639 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1639 h1639))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1638_1694 (_rows : Prices q) : hit1416 q → hit1638 q → hit1694 q → False :=
  fun h1416 h1638 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1638 h1638))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1636_1694 (_rows : Prices q) : hit1416 q → hit1636 q → hit1694 q → False :=
  fun h1416 h1636 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1636 h1636))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1634_1694 (_rows : Prices q) : hit1416 q → hit1634 q → hit1694 q → False :=
  fun h1416 h1634 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1634 h1634))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1586 (_rows : Prices q) : hit1416 q → hit1586 q → False :=
  fun h1416 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1586 h1586))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1582_1674 (_rows : Prices q) : hit1416 q → hit1582 q → hit1674 q → False :=
  fun h1416 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1579 (_rows : Prices q) : hit1416 q → hit1579 q → False :=
  fun h1416 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1579 h1579))) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban1416_1577 (_rows : Prices q) : hit1416 q → hit1577 q → False :=
  fun h1416 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1577 h1577))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1416_1574_1662 (_rows : Prices q) : hit1416 q → hit1574 q → hit1662 q → False :=
  fun h1416 h1574 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1574 h1574))) (Strict.weak (up1662 h1662))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1568_1626_1851 (_rows : Prices q) : hit1416 q → hit1568 q → hit1626 q → hit1851 q → False :=
  fun h1416 h1568 h1626 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1568 h1568))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1416_1567_1629 (_rows : Prices q) : hit1416 q → hit1567 q → hit1629 q → False :=
  fun h1416 h1567 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1567 h1567))) (Strict.weak (up1629 h1629))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1544_1674 (_rows : Prices q) : hit1416 q → hit1544 q → hit1674 q → False :=
  fun h1416 h1544 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1544 h1544))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1532_1640 (_rows : Prices q) : hit1416 q → hit1532 q → hit1640 q → False :=
  fun h1416 h1532 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1532 h1532))) (Strict.weak (up1640 h1640))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1532_1638 (_rows : Prices q) : hit1416 q → hit1532 q → hit1638 q → False :=
  fun h1416 h1532 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1532 h1532))) (Strict.weak (up1638 h1638))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1495_1568_1627 (_rows : Prices q) : hit1416 q → hit1495 q → hit1568 q → hit1627 q → False :=
  fun h1416 h1495 h1568 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1495_1564 (_rows : Prices q) : hit1416 q → hit1495 q → hit1564 q → False :=
  fun h1416 h1495 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1495 h1495))) (Strict.weak (up1564 h1564))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1416_1489_1564 (_rows : Prices q) : hit1416 q → hit1489 q → hit1564 q → False :=
  fun h1416 h1489 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1489 h1489))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1416_1488_1564 (_rows : Prices q) : hit1416 q → hit1488 q → hit1564 q → False :=
  fun h1416 h1488 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1488 h1488))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1416_1487_1564 (_rows : Prices q) : hit1416 q → hit1487 q → hit1564 q → False :=
  fun h1416 h1487 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1487 h1487))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1416_1486_1568 (_rows : Prices q) : hit1416 q → hit1486 q → hit1568 q → False :=
  fun h1416 h1486 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1486 h1486))) (Strict.weak (up1568 h1568))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1416_1484_1564 (_rows : Prices q) : hit1416 q → hit1484 q → hit1564 q → False :=
  fun h1416 h1484 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1416_1483_1568 (_rows : Prices q) : hit1416 q → hit1483 q → hit1568 q → False :=
  fun h1416 h1483 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1568 h1568))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1416_1483_1564 (_rows : Prices q) : hit1416 q → hit1483 q → hit1564 q → False :=
  fun h1416 h1483 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1416_1482_1564 (_rows : Prices q) : hit1416 q → hit1482 q → hit1564 q → False :=
  fun h1416 h1482 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1482 h1482))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1416_1463 (_rows : Prices q) : hit1416 q → hit1463 q → False :=
  fun h1416 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1463 h1463))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) rfl

theorem ban1415_1808 (_rows : Prices q) : hit1415 q → hit1808 q → False :=
  fun h1415 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1808 h1808))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1415_1738 (_rows : Prices q) : hit1415 q → hit1738 q → False :=
  fun h1415 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1738 h1738))) (rowBound209 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1720 (_rows : Prices q) : hit1415 q → hit1720 q → False :=
  fun h1415 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1720 h1720))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1719 (_rows : Prices q) : hit1415 q → hit1719 q → False :=
  fun h1415 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1719 h1719))) (rowBound209 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1717 (_rows : Prices q) : hit1415 q → hit1717 q → False :=
  fun h1415 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1717 h1717))) (rowBound209 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1716 (_rows : Prices q) : hit1415 q → hit1716 q → False :=
  fun h1415 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1716 h1716))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1715 (_rows : Prices q) : hit1415 q → hit1715 q → False :=
  fun h1415 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1715 h1715))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1714 (_rows : Prices q) : hit1415 q → hit1714 q → False :=
  fun h1415 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1714 h1714))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1713 (_rows : Prices q) : hit1415 q → hit1713 q → False :=
  fun h1415 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1713 h1713))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1712 (_rows : Prices q) : hit1415 q → hit1712 q → False :=
  fun h1415 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1712 h1712))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1708 (_rows : Prices q) : hit1415 q → hit1708 q → False :=
  fun h1415 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1708 h1708))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1706 (_rows : Prices q) : hit1415 q → hit1706 q → False :=
  fun h1415 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1706 h1706))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1694 (_rows : Prices q) : hit1415 q → hit1694 q → False :=
  fun h1415 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1687 (_rows : Prices q) : hit1415 q → hit1687 q → False :=
  fun h1415 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1687 h1687))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1684 (_rows : Prices q) : hit1415 q → hit1684 q → False :=
  fun h1415 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1684 h1684))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1658 (_rows : Prices q) : hit1415 q → hit1658 q → False :=
  fun h1415 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1658 h1658))) (rowBound210 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1415_1653 (_rows : Prices q) : hit1415 q → hit1653 q → False :=
  fun h1415 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1653 h1653))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1415_1586 (_rows : Prices q) : hit1415 q → hit1586 q → False :=
  fun h1415 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1586 h1586))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1579 (_rows : Prices q) : hit1415 q → hit1579 q → False :=
  fun h1415 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1579 h1579))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1415_1568 (_rows : Prices q) : hit1415 q → hit1568 q → False :=
  fun h1415 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1568 h1568))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1567 (_rows : Prices q) : hit1415 q → hit1567 q → False :=
  fun h1415 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1567 h1567))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1564 (_rows : Prices q) : hit1415 q → hit1564 q → False :=
  fun h1415 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1564 h1564))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1555_1674 (_rows : Prices q) : hit1415 q → hit1555 q → hit1674 q → False :=
  fun h1415 h1555 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1555 h1555))) (Strict.weak (up1674 h1674))) (rowBound210 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1553 (_rows : Prices q) : hit1415 q → hit1553 q → False :=
  fun h1415 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1553 h1553))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1415_1544_1669 (_rows : Prices q) : hit1415 q → hit1544 q → hit1669 q → False :=
  fun h1415 h1544 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1544 h1544))) (Strict.weak (up1669 h1669))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1876 (_rows : Prices q) : hit1411 q → hit1876 q → False :=
  fun h1411 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1876 h1876))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1411_1738 (_rows : Prices q) : hit1411 q → hit1738 q → False :=
  fun h1411 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1738 h1738))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1729 (_rows : Prices q) : hit1411 q → hit1729 q → False :=
  fun h1411 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1729 h1729))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1719 (_rows : Prices q) : hit1411 q → hit1719 q → False :=
  fun h1411 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1719 h1719))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1687_1692 (_rows : Prices q) : hit1411 q → hit1687 q → hit1692 q → False :=
  fun h1411 h1687 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1684 (_rows : Prices q) : hit1411 q → hit1684 q → False :=
  fun h1411 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1684 h1684))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1669_1723 (_rows : Prices q) : hit1411 q → hit1669 q → hit1723 q → False :=
  fun h1411 h1669 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1669 h1669))) (Strict.weak (up1723 h1723))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1658 (_rows : Prices q) : hit1411 q → hit1658 q → False :=
  fun h1411 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1658 h1658))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1411_1653 (_rows : Prices q) : hit1411 q → hit1653 q → False :=
  fun h1411 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1653 h1653))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1411_1645_1694 (_rows : Prices q) : hit1411 q → hit1645 q → hit1694 q → False :=
  fun h1411 h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1643_1694 (_rows : Prices q) : hit1411 q → hit1643 q → hit1694 q → False :=
  fun h1411 h1643 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1643 h1643))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1641 (_rows : Prices q) : hit1411 q → hit1641 q → False :=
  fun h1411 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1641 h1641))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1639_1694 (_rows : Prices q) : hit1411 q → hit1639 q → hit1694 q → False :=
  fun h1411 h1639 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1639 h1639))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1638 (_rows : Prices q) : hit1411 q → hit1638 q → False :=
  fun h1411 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1638 h1638))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1636_1694 (_rows : Prices q) : hit1411 q → hit1636 q → hit1694 q → False :=
  fun h1411 h1636 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1694 h1694))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1634 (_rows : Prices q) : hit1411 q → hit1634 q → False :=
  fun h1411 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1634 h1634))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1411_1626 (_rows : Prices q) : hit1411 q → hit1626 q → False :=
  fun h1411 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1626 h1626))) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1411_1574_1662 (_rows : Prices q) : hit1411 q → hit1574 q → hit1662 q → False :=
  fun h1411 h1574 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1574 h1574))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1572_1630 (_rows : Prices q) : hit1411 q → hit1572 q → hit1630 q → False :=
  fun h1411 h1572 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1572 h1572))) (Strict.weak (up1630 h1630))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1571_1687 (_rows : Prices q) : hit1411 q → hit1571 q → hit1687 q → False :=
  fun h1411 h1571 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1571 h1571))) (Strict.weak (up1687 h1687))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1571_1630 (_rows : Prices q) : hit1411 q → hit1571 q → hit1630 q → False :=
  fun h1411 h1571 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1571 h1571))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1567_1685 (_rows : Prices q) : hit1411 q → hit1567 q → hit1685 q → False :=
  fun h1411 h1567 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1567 h1567))) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1567_1629 (_rows : Prices q) : hit1411 q → hit1567 q → hit1629 q → False :=
  fun h1411 h1567 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1567 h1567))) (Strict.weak (up1629 h1629))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1564_1629 (_rows : Prices q) : hit1411 q → hit1564 q → hit1629 q → False :=
  fun h1411 h1564 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1564 h1564))) (Strict.weak (up1629 h1629))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1555_1674 (_rows : Prices q) : hit1411 q → hit1555 q → hit1674 q → False :=
  fun h1411 h1555 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1674 h1674))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1553_1674 (_rows : Prices q) : hit1411 q → hit1553 q → hit1674 q → False :=
  fun h1411 h1553 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1553 h1553))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1551_1630 (_rows : Prices q) : hit1411 q → hit1551 q → hit1630 q → False :=
  fun h1411 h1551 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1551 h1551))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1548 (_rows : Prices q) : hit1411 q → hit1548 q → False :=
  fun h1411 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1548 h1548))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1547 (_rows : Prices q) : hit1411 q → hit1547 q → False :=
  fun h1411 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1547 h1547))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1544 (_rows : Prices q) : hit1411 q → hit1544 q → False :=
  fun h1411 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1544 h1544))) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban1411_1495_1568_1627 (_rows : Prices q) : hit1411 q → hit1495 q → hit1568 q → hit1627 q → False :=
  fun h1411 h1495 h1568 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1495 h1495))) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1495_1564_1630 (_rows : Prices q) : hit1411 q → hit1495 q → hit1564 q → hit1630 q → False :=
  fun h1411 h1495 h1564 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1495 h1495))) (Strict.weak (up1564 h1564))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1411_1489_1564_1630 (_rows : Prices q) : hit1411 q → hit1489 q → hit1564 q → hit1630 q → False :=
  fun h1411 h1489 h1564 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1489 h1489))) (Strict.weak (up1564 h1564))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1411_1487_1564_1630 (_rows : Prices q) : hit1411 q → hit1487 q → hit1564 q → hit1630 q → False :=
  fun h1411 h1487 h1564 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1487 h1487))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1411_1486_1568 (_rows : Prices q) : hit1411 q → hit1486 q → hit1568 q → False :=
  fun h1411 h1486 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1486 h1486))) (Strict.weak (up1568 h1568))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1483_1630 (_rows : Prices q) : hit1411 q → hit1483 q → hit1630 q → False :=
  fun h1411 h1483 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1483 h1483))) (Strict.weak (up1630 h1630))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1411_1483_1627 (_rows : Prices q) : hit1411 q → hit1483 q → hit1627 q → False :=
  fun h1411 h1483 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1483 h1483))) (Strict.weak (up1627 h1627))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1411_1464_1550 (_rows : Prices q) : hit1411 q → hit1464 q → hit1550 q → False :=
  fun h1411 h1464 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1464 h1464))) (Strict.weak (up1550 h1550))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1411_1464_1521_1546 (_rows : Prices q) : hit1411 q → hit1464 q → hit1521 q → hit1546 q → False :=
  fun h1411 h1464 h1521 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1464 h1464))) (Strict.weak (up1521 h1521))) (Strict.weak (up1546 h1546))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1738 (_rows : Prices q) : hit1410 q → hit1738 q → False :=
  fun h1410 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1738 h1738))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1733 (_rows : Prices q) : hit1410 q → hit1733 q → False :=
  fun h1410 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1733 h1733))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1719 (_rows : Prices q) : hit1410 q → hit1719 q → False :=
  fun h1410 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1719 h1719))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1694_1739 (_rows : Prices q) : hit1410 q → hit1694 q → hit1739 q → False :=
  fun h1410 h1694 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1694 h1694))) (Strict.weak (up1739 h1739))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1694_1737 (_rows : Prices q) : hit1410 q → hit1694 q → hit1737 q → False :=
  fun h1410 h1694 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1737 h1737))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1694_1723 (_rows : Prices q) : hit1410 q → hit1694 q → hit1723 q → False :=
  fun h1410 h1694 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1694 h1694))) (Strict.weak (up1723 h1723))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1687_1692 (_rows : Prices q) : hit1410 q → hit1687 q → hit1692 q → False :=
  fun h1410 h1687 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1687 h1687))) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1684 (_rows : Prices q) : hit1410 q → hit1684 q → False :=
  fun h1410 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1684 h1684))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1674 (_rows : Prices q) : hit1410 q → hit1674 q → False :=
  fun h1410 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1658 (_rows : Prices q) : hit1410 q → hit1658 q → False :=
  fun h1410 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1658 h1658))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1410_1653 (_rows : Prices q) : hit1410 q → hit1653 q → False :=
  fun h1410 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1653 h1653))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1410_1643_1694 (_rows : Prices q) : hit1410 q → hit1643 q → hit1694 q → False :=
  fun h1410 h1643 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1643 h1643))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1641_1694 (_rows : Prices q) : hit1410 q → hit1641 q → hit1694 q → False :=
  fun h1410 h1641 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1641 h1641))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1639_1694 (_rows : Prices q) : hit1410 q → hit1639 q → hit1694 q → False :=
  fun h1410 h1639 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1639 h1639))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1638_1694 (_rows : Prices q) : hit1410 q → hit1638 q → hit1694 q → False :=
  fun h1410 h1638 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1638 h1638))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1636_1694 (_rows : Prices q) : hit1410 q → hit1636 q → hit1694 q → False :=
  fun h1410 h1636 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1636 h1636))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1634_1694 (_rows : Prices q) : hit1410 q → hit1634 q → hit1694 q → False :=
  fun h1410 h1634 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1634 h1634))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1626 (_rows : Prices q) : hit1410 q → hit1626 q → False :=
  fun h1410 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1626 h1626))) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1410_1579_1631 (_rows : Prices q) : hit1410 q → hit1579 q → hit1631 q → False :=
  fun h1410 h1579 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1579 h1579))) (Strict.weak (up1631 h1631))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1410_1579_1630 (_rows : Prices q) : hit1410 q → hit1579 q → hit1630 q → False :=
  fun h1410 h1579 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1579 h1579))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1410_1579_1628 (_rows : Prices q) : hit1410 q → hit1579 q → hit1628 q → False :=
  fun h1410 h1579 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1579 h1579))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1410_1572_1630 (_rows : Prices q) : hit1410 q → hit1572 q → hit1630 q → False :=
  fun h1410 h1572 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1572 h1572))) (Strict.weak (up1630 h1630))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1571_1630 (_rows : Prices q) : hit1410 q → hit1571 q → hit1630 q → False :=
  fun h1410 h1571 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1571 h1571))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1568_1692 (_rows : Prices q) : hit1410 q → hit1568 q → hit1692 q → False :=
  fun h1410 h1568 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1568 h1568))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1567_1690 (_rows : Prices q) : hit1410 q → hit1567 q → hit1690 q → False :=
  fun h1410 h1567 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1567 h1567))) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1567_1629 (_rows : Prices q) : hit1410 q → hit1567 q → hit1629 q → False :=
  fun h1410 h1567 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1567 h1567))) (Strict.weak (up1629 h1629))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1564_1692 (_rows : Prices q) : hit1410 q → hit1564 q → hit1692 q → False :=
  fun h1410 h1564 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1564 h1564))) (Strict.weak (up1692 h1692))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1564_1629 (_rows : Prices q) : hit1410 q → hit1564 q → hit1629 q → False :=
  fun h1410 h1564 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1564 h1564))) (Strict.weak (up1629 h1629))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1544_1666 (_rows : Prices q) : hit1410 q → hit1544 q → hit1666 q → False :=
  fun h1410 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1532_1629 (_rows : Prices q) : hit1410 q → hit1532 q → hit1629 q → False :=
  fun h1410 h1532 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1532 h1532))) (Strict.weak (up1629 h1629))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1531_1564 (_rows : Prices q) : hit1410 q → hit1531 q → hit1564 q → False :=
  fun h1410 h1531 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1531 h1531))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1489_1564_1630 (_rows : Prices q) : hit1410 q → hit1489 q → hit1564 q → hit1630 q → False :=
  fun h1410 h1489 h1564 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1489 h1489))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1410_1484_1567 (_rows : Prices q) : hit1410 q → hit1484 q → hit1567 q → False :=
  fun h1410 h1484 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1484 h1484))) (Strict.weak (up1567 h1567))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1410_1483_1627 (_rows : Prices q) : hit1410 q → hit1483 q → hit1627 q → False :=
  fun h1410 h1483 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1483 h1483))) (Strict.weak (up1627 h1627))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1410_1480_1690 (_rows : Prices q) : hit1410 q → hit1480 q → hit1690 q → False :=
  fun h1410 h1480 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1480 h1480))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1479_1690 (_rows : Prices q) : hit1410 q → hit1479 q → hit1690 q → False :=
  fun h1410 h1479 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1479 h1479))) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1410_1464_1532_1627 (_rows : Prices q) : hit1410 q → hit1464 q → hit1532 q → hit1627 q → False :=
  fun h1410 h1464 h1532 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1464 h1464))) (Strict.weak (up1532 h1532))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1876 (_rows : Prices q) : hit1409 q → hit1876 q → False :=
  fun h1409 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1876 h1876))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1409_1738 (_rows : Prices q) : hit1409 q → hit1738 q → False :=
  fun h1409 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1738 h1738))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1735 (_rows : Prices q) : hit1409 q → hit1735 q → False :=
  fun h1409 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1735 h1735))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1733 (_rows : Prices q) : hit1409 q → hit1733 q → False :=
  fun h1409 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1733 h1733))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1732 (_rows : Prices q) : hit1409 q → hit1732 q → False :=
  fun h1409 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1732 h1732))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1730 (_rows : Prices q) : hit1409 q → hit1730 q → False :=
  fun h1409 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1730 h1730))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1729 (_rows : Prices q) : hit1409 q → hit1729 q → False :=
  fun h1409 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1729 h1729))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1723 (_rows : Prices q) : hit1409 q → hit1723 q → False :=
  fun h1409 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1723 h1723))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1409_1719 (_rows : Prices q) : hit1409 q → hit1719 q → False :=
  fun h1409 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1719 h1719))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1694_1739 (_rows : Prices q) : hit1409 q → hit1694 q → hit1739 q → False :=
  fun h1409 h1694 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1694 h1694))) (Strict.weak (up1739 h1739))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1694_1737 (_rows : Prices q) : hit1409 q → hit1694 q → hit1737 q → False :=
  fun h1409 h1694 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1737 h1737))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1687_1692 (_rows : Prices q) : hit1409 q → hit1687 q → hit1692 q → False :=
  fun h1409 h1687 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1687 h1687))) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1684 (_rows : Prices q) : hit1409 q → hit1684 q → False :=
  fun h1409 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1684 h1684))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1674 (_rows : Prices q) : hit1409 q → hit1674 q → False :=
  fun h1409 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1658 (_rows : Prices q) : hit1409 q → hit1658 q → False :=
  fun h1409 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1658 h1658))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1409_1653 (_rows : Prices q) : hit1409 q → hit1653 q → False :=
  fun h1409 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1409_1643_1694 (_rows : Prices q) : hit1409 q → hit1643 q → hit1694 q → False :=
  fun h1409 h1643 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1643 h1643))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1641 (_rows : Prices q) : hit1409 q → hit1641 q → False :=
  fun h1409 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1641 h1641))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1640 (_rows : Prices q) : hit1409 q → hit1640 q → False :=
  fun h1409 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1640 h1640))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1638 (_rows : Prices q) : hit1409 q → hit1638 q → False :=
  fun h1409 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1638 h1638))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1634 (_rows : Prices q) : hit1409 q → hit1634 q → False :=
  fun h1409 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1634 h1634))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1409_1630_1692 (_rows : Prices q) : hit1409 q → hit1630 q → hit1692 q → False :=
  fun h1409 h1630 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1630 h1630))) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1629_1694 (_rows : Prices q) : hit1409 q → hit1629 q → hit1694 q → False :=
  fun h1409 h1629 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1629 h1629))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1626 (_rows : Prices q) : hit1409 q → hit1626 q → False :=
  fun h1409 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1626 h1626))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1409_1574 (_rows : Prices q) : hit1409 q → hit1574 q → False :=
  fun h1409 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1574 h1574))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1572_1630 (_rows : Prices q) : hit1409 q → hit1572 q → hit1630 q → False :=
  fun h1409 h1572 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1572 h1572))) (Strict.weak (up1630 h1630))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1571 (_rows : Prices q) : hit1409 q → hit1571 q → False :=
  fun h1409 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1571 h1571))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1409_1568_1692 (_rows : Prices q) : hit1409 q → hit1568 q → hit1692 q → False :=
  fun h1409 h1568 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1568 h1568))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1567 (_rows : Prices q) : hit1409 q → hit1567 q → False :=
  fun h1409 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1567 h1567))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1564 (_rows : Prices q) : hit1409 q → hit1564 q → False :=
  fun h1409 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1564 h1564))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1409_1555_1728 (_rows : Prices q) : hit1409 q → hit1555 q → hit1728 q → False :=
  fun h1409 h1555 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1555 h1555))) (Strict.weak (up1728 h1728))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1548 (_rows : Prices q) : hit1409 q → hit1548 q → False :=
  fun h1409 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1548 h1548))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1547 (_rows : Prices q) : hit1409 q → hit1547 q → False :=
  fun h1409 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1547 h1547))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1409_1544 (_rows : Prices q) : hit1409 q → hit1544 q → False :=
  fun h1409 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1544 h1544))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1409_1463_1553 (_rows : Prices q) : hit1409 q → hit1463 q → hit1553 q → False :=
  fun h1409 h1463 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1463 h1463))) (Strict.weak (up1553 h1553))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1409_1463_1550 (_rows : Prices q) : hit1409 q → hit1463 q → hit1550 q → False :=
  fun h1409 h1463 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1463 h1463))) (Strict.weak (up1550 h1550))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1738 (_rows : Prices q) : hit1408 q → hit1738 q → False :=
  fun h1408 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1730 (_rows : Prices q) : hit1408 q → hit1730 q → False :=
  fun h1408 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1730 h1730))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1729 (_rows : Prices q) : hit1408 q → hit1729 q → False :=
  fun h1408 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1729 h1729))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1723 (_rows : Prices q) : hit1408 q → hit1723 q → False :=
  fun h1408 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1723 h1723))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1408_1719 (_rows : Prices q) : hit1408 q → hit1719 q → False :=
  fun h1408 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1687_1692 (_rows : Prices q) : hit1408 q → hit1687 q → hit1692 q → False :=
  fun h1408 h1687 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1684 (_rows : Prices q) : hit1408 q → hit1684 q → False :=
  fun h1408 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1658 (_rows : Prices q) : hit1408 q → hit1658 q → False :=
  fun h1408 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1658 h1658))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1408_1645_1694 (_rows : Prices q) : hit1408 q → hit1645 q → hit1694 q → False :=
  fun h1408 h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1643_1694 (_rows : Prices q) : hit1408 q → hit1643 q → hit1694 q → False :=
  fun h1408 h1643 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1643_1669 (_rows : Prices q) : hit1408 q → hit1643 q → hit1669 q → False :=
  fun h1408 h1643 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1643 h1643))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1641 (_rows : Prices q) : hit1408 q → hit1641 q → False :=
  fun h1408 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1641 h1641))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1639_1694 (_rows : Prices q) : hit1408 q → hit1639 q → hit1694 q → False :=
  fun h1408 h1639 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1639 h1639))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1638 (_rows : Prices q) : hit1408 q → hit1638 q → False :=
  fun h1408 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1638 h1638))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1636_1694 (_rows : Prices q) : hit1408 q → hit1636 q → hit1694 q → False :=
  fun h1408 h1636 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1694 h1694))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1634 (_rows : Prices q) : hit1408 q → hit1634 q → False :=
  fun h1408 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1634 h1634))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1408_1626_1851 (_rows : Prices q) : hit1408 q → hit1626 q → hit1851 q → False :=
  fun h1408 h1626 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1626 h1626))) (Strict.weak (up1851 h1851))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1408_1624_1653 (_rows : Prices q) : hit1408 q → hit1624 q → hit1653 q → False :=
  fun h1408 h1624 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1624 h1624))) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1408_1623_1653 (_rows : Prices q) : hit1408 q → hit1623 q → hit1653 q → False :=
  fun h1408 h1623 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1623 h1623))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1618_1653 (_rows : Prices q) : hit1408 q → hit1618 q → hit1653 q → False :=
  fun h1408 h1618 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1618 h1618))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1617_1653 (_rows : Prices q) : hit1408 q → hit1617 q → hit1653 q → False :=
  fun h1408 h1617 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1617 h1617))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1616_1653 (_rows : Prices q) : hit1408 q → hit1616 q → hit1653 q → False :=
  fun h1408 h1616 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1616 h1616))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1613 (_rows : Prices q) : hit1408 q → hit1613 q → False :=
  fun h1408 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1613 h1613))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1408_1612_1653 (_rows : Prices q) : hit1408 q → hit1612 q → hit1653 q → False :=
  fun h1408 h1612 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1612 h1612))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1611 (_rows : Prices q) : hit1408 q → hit1611 q → False :=
  fun h1408 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1611 h1611))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1408_1590_1692 (_rows : Prices q) : hit1408 q → hit1590 q → hit1692 q → False :=
  fun h1408 h1590 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1590 h1590))) (Strict.weak (up1692 h1692))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1589 (_rows : Prices q) : hit1408 q → hit1589 q → False :=
  fun h1408 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1589 h1589))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1588 (_rows : Prices q) : hit1408 q → hit1588 q → False :=
  fun h1408 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1588 h1588))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1586 (_rows : Prices q) : hit1408 q → hit1586 q → False :=
  fun h1408 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1586 h1586))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1585 (_rows : Prices q) : hit1408 q → hit1585 q → False :=
  fun h1408 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1585 h1585))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1583_1692 (_rows : Prices q) : hit1408 q → hit1583 q → hit1692 q → False :=
  fun h1408 h1583 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1583 h1583))) (Strict.weak (up1692 h1692))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1579 (_rows : Prices q) : hit1408 q → hit1579 q → False :=
  fun h1408 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1579 h1579))) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1408_1577 (_rows : Prices q) : hit1408 q → hit1577 q → False :=
  fun h1408 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1577 h1577))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1408_1574 (_rows : Prices q) : hit1408 q → hit1574 q → False :=
  fun h1408 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1574 h1574))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1572 (_rows : Prices q) : hit1408 q → hit1572 q → False :=
  fun h1408 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1572 h1572))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1571 (_rows : Prices q) : hit1408 q → hit1571 q → False :=
  fun h1408 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1567_1857 (_rows : Prices q) : hit1408 q → hit1567 q → hit1857 q → False :=
  fun h1408 h1567 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1567 h1567))) (Strict.weak (up1857 h1857))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1567_1852 (_rows : Prices q) : hit1408 q → hit1567 q → hit1852 q → False :=
  fun h1408 h1567 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1567 h1567))) (Strict.weak (up1852 h1852))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1567_1851 (_rows : Prices q) : hit1408 q → hit1567 q → hit1851 q → False :=
  fun h1408 h1567 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1567 h1567))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1555_1692 (_rows : Prices q) : hit1408 q → hit1555 q → hit1692 q → False :=
  fun h1408 h1555 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1555 h1555))) (Strict.weak (up1692 h1692))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1555_1674 (_rows : Prices q) : hit1408 q → hit1555 q → hit1674 q → False :=
  fun h1408 h1555 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1551 (_rows : Prices q) : hit1408 q → hit1551 q → False :=
  fun h1408 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1551 h1551))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1548_1692 (_rows : Prices q) : hit1408 q → hit1548 q → hit1692 q → False :=
  fun h1408 h1548 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1548 h1548))) (Strict.weak (up1692 h1692))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1544_1692 (_rows : Prices q) : hit1408 q → hit1544 q → hit1692 q → False :=
  fun h1408 h1544 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1544 h1544))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1495_1564 (_rows : Prices q) : hit1408 q → hit1495 q → hit1564 q → False :=
  fun h1408 h1495 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1495 h1495))) (Strict.weak (up1564 h1564))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1495_1547 (_rows : Prices q) : hit1408 q → hit1495 q → hit1547 q → False :=
  fun h1408 h1495 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1495 h1495))) (Strict.weak (up1547 h1547))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1495_1546 (_rows : Prices q) : hit1408 q → hit1495 q → hit1546 q → False :=
  fun h1408 h1495 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1495 h1495))) (Strict.weak (up1546 h1546))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1495_1544 (_rows : Prices q) : hit1408 q → hit1495 q → hit1544 q → False :=
  fun h1408 h1495 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1495 h1495))) (Strict.weak (up1544 h1544))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1494 (_rows : Prices q) : hit1408 q → hit1494 q → False :=
  fun h1408 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1494 h1494))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1489_1564 (_rows : Prices q) : hit1408 q → hit1489 q → hit1564 q → False :=
  fun h1408 h1489 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1489 h1489))) (Strict.weak (up1564 h1564))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1489_1544 (_rows : Prices q) : hit1408 q → hit1489 q → hit1544 q → False :=
  fun h1408 h1489 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1489 h1489))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1488_1564 (_rows : Prices q) : hit1408 q → hit1488 q → hit1564 q → False :=
  fun h1408 h1488 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1488 h1488))) (Strict.weak (up1564 h1564))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1488_1544 (_rows : Prices q) : hit1408 q → hit1488 q → hit1544 q → False :=
  fun h1408 h1488 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1488 h1488))) (Strict.weak (up1544 h1544))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1487_1564 (_rows : Prices q) : hit1408 q → hit1487 q → hit1564 q → False :=
  fun h1408 h1487 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1487 h1487))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1487_1544 (_rows : Prices q) : hit1408 q → hit1487 q → hit1544 q → False :=
  fun h1408 h1487 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1487 h1487))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1486_1568 (_rows : Prices q) : hit1408 q → hit1486 q → hit1568 q → False :=
  fun h1408 h1486 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1408_1484_1669 (_rows : Prices q) : hit1408 q → hit1484 q → hit1669 q → False :=
  fun h1408 h1484 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1484 h1484))) (Strict.weak (up1669 h1669))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1408_1484_1564 (_rows : Prices q) : hit1408 q → hit1484 q → hit1564 q → False :=
  fun h1408 h1484 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1483 (_rows : Prices q) : hit1408 q → hit1483 q → False :=
  fun h1408 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1483 h1483))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1408_1482 (_rows : Prices q) : hit1408 q → hit1482 q → False :=
  fun h1408 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1482 h1482))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1407_1808 (_rows : Prices q) : hit1407 q → hit1808 q → False :=
  fun h1407 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1808 h1808))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1806 (_rows : Prices q) : hit1407 q → hit1806 q → False :=
  fun h1407 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1806 h1806))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1779 (_rows : Prices q) : hit1407 q → hit1779 q → False :=
  fun h1407 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1779 h1779))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1777 (_rows : Prices q) : hit1407 q → hit1777 q → False :=
  fun h1407 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1777 h1777))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1739_1780 (_rows : Prices q) : hit1407 q → hit1739 q → hit1780 q → False :=
  fun h1407 h1739 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1739 h1739))) (Strict.weak (up1780 h1780))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1738 (_rows : Prices q) : hit1407 q → hit1738 q → False :=
  fun h1407 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1723_1780 (_rows : Prices q) : hit1407 q → hit1723 q → hit1780 q → False :=
  fun h1407 h1723 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1723 h1723))) (Strict.weak (up1780 h1780))) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1407_1719 (_rows : Prices q) : hit1407 q → hit1719 q → False :=
  fun h1407 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1719 h1719))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1717 (_rows : Prices q) : hit1407 q → hit1717 q → False :=
  fun h1407 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1717 h1717))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1687_1692 (_rows : Prices q) : hit1407 q → hit1687 q → hit1692 q → False :=
  fun h1407 h1687 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1692 h1692))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1684 (_rows : Prices q) : hit1407 q → hit1684 q → False :=
  fun h1407 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1658 (_rows : Prices q) : hit1407 q → hit1658 q → False :=
  fun h1407 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound211 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1407_1643_1694 (_rows : Prices q) : hit1407 q → hit1643 q → hit1694 q → False :=
  fun h1407 h1643 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1641_1694 (_rows : Prices q) : hit1407 q → hit1641 q → hit1694 q → False :=
  fun h1407 h1641 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1641 h1641))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1639_1694 (_rows : Prices q) : hit1407 q → hit1639 q → hit1694 q → False :=
  fun h1407 h1639 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1639 h1639))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1638_1694 (_rows : Prices q) : hit1407 q → hit1638 q → hit1694 q → False :=
  fun h1407 h1638 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1638 h1638))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1636_1694 (_rows : Prices q) : hit1407 q → hit1636 q → hit1694 q → False :=
  fun h1407 h1636 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1636 h1636))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1634_1788 (_rows : Prices q) : hit1407 q → hit1634 q → hit1788 q → False :=
  fun h1407 h1634 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1634 h1634))) (Strict.weak (up1788 h1788))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1626_1819 (_rows : Prices q) : hit1407 q → hit1626 q → hit1819 q → False :=
  fun h1407 h1626 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1626 h1626))) (Strict.weak (up1819 h1819))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1626_1787 (_rows : Prices q) : hit1407 q → hit1626 q → hit1787 q → False :=
  fun h1407 h1626 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1626 h1626))) (Strict.weak (up1787 h1787))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1626_1694 (_rows : Prices q) : hit1407 q → hit1626 q → hit1694 q → False :=
  fun h1407 h1626 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1626 h1626))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1610_1653 (_rows : Prices q) : hit1407 q → hit1610 q → hit1653 q → False :=
  fun h1407 h1610 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1610 h1610))) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1609_1653 (_rows : Prices q) : hit1407 q → hit1609 q → hit1653 q → False :=
  fun h1407 h1609 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1609 h1609))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1407_1604_1653 (_rows : Prices q) : hit1407 q → hit1604 q → hit1653 q → False :=
  fun h1407 h1604 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1604 h1604))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1407_1603_1653 (_rows : Prices q) : hit1407 q → hit1603 q → hit1653 q → False :=
  fun h1407 h1603 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1603 h1603))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1407_1602_1653 (_rows : Prices q) : hit1407 q → hit1602 q → hit1653 q → False :=
  fun h1407 h1602 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1602 h1602))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1407_1599 (_rows : Prices q) : hit1407 q → hit1599 q → False :=
  fun h1407 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1599 h1599))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1407_1598_1653 (_rows : Prices q) : hit1407 q → hit1598 q → hit1653 q → False :=
  fun h1407 h1598 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1598 h1598))) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1407_1597 (_rows : Prices q) : hit1407 q → hit1597 q → False :=
  fun h1407 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1597 h1597))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1407_1590_1694 (_rows : Prices q) : hit1407 q → hit1590 q → hit1694 q → False :=
  fun h1407 h1590 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1590 h1590))) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1590_1687 (_rows : Prices q) : hit1407 q → hit1590 q → hit1687 q → False :=
  fun h1407 h1590 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1590 h1590))) (Strict.weak (up1687 h1687))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1589 (_rows : Prices q) : hit1407 q → hit1589 q → False :=
  fun h1407 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1589 h1589))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1588 (_rows : Prices q) : hit1407 q → hit1588 q → False :=
  fun h1407 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1588 h1588))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1587 (_rows : Prices q) : hit1407 q → hit1587 q → False :=
  fun h1407 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1587 h1587))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1586 (_rows : Prices q) : hit1407 q → hit1586 q → False :=
  fun h1407 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1586 h1586))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1585 (_rows : Prices q) : hit1407 q → hit1585 q → False :=
  fun h1407 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1585 h1585))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1584_1687 (_rows : Prices q) : hit1407 q → hit1584 q → hit1687 q → False :=
  fun h1407 h1584 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1584 h1584))) (Strict.weak (up1687 h1687))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1583_1694 (_rows : Prices q) : hit1407 q → hit1583 q → hit1694 q → False :=
  fun h1407 h1583 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1583 h1583))) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1583_1687 (_rows : Prices q) : hit1407 q → hit1583 q → hit1687 q → False :=
  fun h1407 h1583 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1583 h1583))) (Strict.weak (up1687 h1687))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1582_1687 (_rows : Prices q) : hit1407 q → hit1582 q → hit1687 q → False :=
  fun h1407 h1582 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1582 h1582))) (Strict.weak (up1687 h1687))) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1582_1674 (_rows : Prices q) : hit1407 q → hit1582 q → hit1674 q → False :=
  fun h1407 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1582_1634 (_rows : Prices q) : hit1407 q → hit1582 q → hit1634 q → False :=
  fun h1407 h1582 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1582 h1582))) (Strict.weak (up1634 h1634))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1407_1581_1694 (_rows : Prices q) : hit1407 q → hit1581 q → hit1694 q → False :=
  fun h1407 h1581 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1581 h1581))) (Strict.weak (up1694 h1694))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1580_1723 (_rows : Prices q) : hit1407 q → hit1580 q → hit1723 q → False :=
  fun h1407 h1580 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1580 h1580))) (Strict.weak (up1723 h1723))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1579 (_rows : Prices q) : hit1407 q → hit1579 q → False :=
  fun h1407 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1579 h1579))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1407_1578_1634 (_rows : Prices q) : hit1407 q → hit1578 q → hit1634 q → False :=
  fun h1407 h1578 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1407_1577 (_rows : Prices q) : hit1407 q → hit1577 q → False :=
  fun h1407 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1577 h1577))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1407_1574_1826 (_rows : Prices q) : hit1407 q → hit1574 q → hit1826 q → False :=
  fun h1407 h1574 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1574 h1574))) (Strict.weak (up1826 h1826))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1573_1626_1794 (_rows : Prices q) : hit1407 q → hit1573 q → hit1626 q → hit1794 q → False :=
  fun h1407 h1573 h1626 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1573 h1573))) (Strict.weak (up1626 h1626))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1571_1826 (_rows : Prices q) : hit1407 q → hit1571 q → hit1826 q → False :=
  fun h1407 h1571 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1571_1817 (_rows : Prices q) : hit1407 q → hit1571 q → hit1817 q → False :=
  fun h1407 h1571 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1817 h1817))) (rowBound209 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1571_1810 (_rows : Prices q) : hit1407 q → hit1571 q → hit1810 q → False :=
  fun h1407 h1571 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1810 h1810))) (rowBound209 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1407_1571_1794 (_rows : Prices q) : hit1407 q → hit1571 q → hit1794 q → False :=
  fun h1407 h1571 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1571 h1571))) (Strict.weak (up1794 h1794))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1568_1590 (_rows : Prices q) : hit1407 q → hit1568 q → hit1590 q → False :=
  fun h1407 h1568 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1568 h1568))) (Strict.weak (up1590 h1590))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1567 (_rows : Prices q) : hit1407 q → hit1567 q → False :=
  fun h1407 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1567 h1567))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1565 (_rows : Prices q) : hit1407 q → hit1565 q → False :=
  fun h1407 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1565 h1565))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1564 (_rows : Prices q) : hit1407 q → hit1564 q → False :=
  fun h1407 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1555_1694 (_rows : Prices q) : hit1407 q → hit1555 q → hit1694 q → False :=
  fun h1407 h1555 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1555 h1555))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1553 (_rows : Prices q) : hit1407 q → hit1553 q → False :=
  fun h1407 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1553 h1553))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1552 (_rows : Prices q) : hit1407 q → hit1552 q → False :=
  fun h1407 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1552 h1552))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1548_1794 (_rows : Prices q) : hit1407 q → hit1548 q → hit1794 q → False :=
  fun h1407 h1548 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1548 h1548))) (Strict.weak (up1794 h1794))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1548_1787 (_rows : Prices q) : hit1407 q → hit1548 q → hit1787 q → False :=
  fun h1407 h1548 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1548 h1548))) (Strict.weak (up1787 h1787))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1548_1584 (_rows : Prices q) : hit1407 q → hit1548 q → hit1584 q → False :=
  fun h1407 h1548 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1548 h1548))) (Strict.weak (up1584 h1584))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1547_1794 (_rows : Prices q) : hit1407 q → hit1547 q → hit1794 q → False :=
  fun h1407 h1547 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1547 h1547))) (Strict.weak (up1794 h1794))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1547_1787 (_rows : Prices q) : hit1407 q → hit1547 q → hit1787 q → False :=
  fun h1407 h1547 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1547 h1547))) (Strict.weak (up1787 h1787))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1547_1584 (_rows : Prices q) : hit1407 q → hit1547 q → hit1584 q → False :=
  fun h1407 h1547 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1547 h1547))) (Strict.weak (up1584 h1584))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1546_1694 (_rows : Prices q) : hit1407 q → hit1546 q → hit1694 q → False :=
  fun h1407 h1546 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1546 h1546))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1544_1694 (_rows : Prices q) : hit1407 q → hit1544 q → hit1694 q → False :=
  fun h1407 h1544 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1544 h1544))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1544_1669 (_rows : Prices q) : hit1407 q → hit1544 q → hit1669 q → False :=
  fun h1407 h1544 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1544 h1544))) (Strict.weak (up1669 h1669))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1532_1640 (_rows : Prices q) : hit1407 q → hit1532 q → hit1640 q → False :=
  fun h1407 h1532 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1510_1694 (_rows : Prices q) : hit1407 q → hit1510 q → hit1694 q → False :=
  fun h1407 h1510 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1510 h1510))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1407_1495_1568 (_rows : Prices q) : hit1407 q → hit1495 q → hit1568 q → False :=
  fun h1407 h1495 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1495 h1495))) (Strict.weak (up1568 h1568))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1486_1568 (_rows : Prices q) : hit1407 q → hit1486 q → hit1568 q → False :=
  fun h1407 h1486 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1486 h1486))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1483_1708 (_rows : Prices q) : hit1407 q → hit1483 q → hit1708 q → False :=
  fun h1407 h1483 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1483 h1483))) (Strict.weak (up1708 h1708))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1407_1464_1551_1794 (_rows : Prices q) : hit1407 q → hit1464 q → hit1551 q → hit1794 q → False :=
  fun h1407 h1464 h1551 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1464 h1464))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1407_1463_1694 (_rows : Prices q) : hit1407 q → hit1463 q → hit1694 q → False :=
  fun h1407 h1463 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1463 h1463))) (Strict.weak (up1694 h1694))) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1407_1462_1694 (_rows : Prices q) : hit1407 q → hit1462 q → hit1694 q → False :=
  fun h1407 h1462 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1462 h1462))) (Strict.weak (up1694 h1694))) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1405_1738 (_rows : Prices q) : hit1405 q → hit1738 q → False :=
  fun h1405 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1738 h1738))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1735 (_rows : Prices q) : hit1405 q → hit1735 q → False :=
  fun h1405 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1735 h1735))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1733 (_rows : Prices q) : hit1405 q → hit1733 q → False :=
  fun h1405 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1733 h1733))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1730 (_rows : Prices q) : hit1405 q → hit1730 q → False :=
  fun h1405 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1730 h1730))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1719 (_rows : Prices q) : hit1405 q → hit1719 q → False :=
  fun h1405 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1719 h1719))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1684 (_rows : Prices q) : hit1405 q → hit1684 q → False :=
  fun h1405 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1684 h1684))) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1674 (_rows : Prices q) : hit1405 q → hit1674 q → False :=
  fun h1405 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1674 h1674))) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1658 (_rows : Prices q) : hit1405 q → hit1658 q → False :=
  fun h1405 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1658 h1658))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1653 (_rows : Prices q) : hit1405 q → hit1653 q → False :=
  fun h1405 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1653 h1653))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1641 (_rows : Prices q) : hit1405 q → hit1641 q → False :=
  fun h1405 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1641 h1641))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1640 (_rows : Prices q) : hit1405 q → hit1640 q → False :=
  fun h1405 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1640 h1640))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1638 (_rows : Prices q) : hit1405 q → hit1638 q → False :=
  fun h1405 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1638 h1638))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1634 (_rows : Prices q) : hit1405 q → hit1634 q → False :=
  fun h1405 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1634 h1634))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1626 (_rows : Prices q) : hit1405 q → hit1626 q → False :=
  fun h1405 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1626 h1626))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1574 (_rows : Prices q) : hit1405 q → hit1574 q → False :=
  fun h1405 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1574 h1574))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1571 (_rows : Prices q) : hit1405 q → hit1571 q → False :=
  fun h1405 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1571 h1571))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1567 (_rows : Prices q) : hit1405 q → hit1567 q → False :=
  fun h1405 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1567 h1567))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1564 (_rows : Prices q) : hit1405 q → hit1564 q → False :=
  fun h1405 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1564 h1564))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1547 (_rows : Prices q) : hit1405 q → hit1547 q → False :=
  fun h1405 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1547 h1547))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1544 (_rows : Prices q) : hit1405 q → hit1544 q → False :=
  fun h1405 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1544 h1544))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1513_1731 (_rows : Prices q) : hit1405 q → hit1513 q → hit1731 q → False :=
  fun h1405 h1513 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1731 h1731))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1512_1532 (_rows : Prices q) : hit1405 q → hit1512 q → hit1532 q → False :=
  fun h1405 h1512 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1512 h1512))) (Strict.weak (up1532 h1532))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1510 (_rows : Prices q) : hit1405 q → hit1510 q → False :=
  fun h1405 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1510 h1510))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1405_1467 (_rows : Prices q) : hit1405 q → hit1467 q → False :=
  fun h1405 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1467 h1467))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1466_1630 (_rows : Prices q) : hit1405 q → hit1466 q → hit1630 q → False :=
  fun h1405 h1466 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1466 h1466))) (Strict.weak (up1630 h1630))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1466_1629 (_rows : Prices q) : hit1405 q → hit1466 q → hit1629 q → False :=
  fun h1405 h1466 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1466 h1466))) (Strict.weak (up1629 h1629))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1466_1628 (_rows : Prices q) : hit1405 q → hit1466 q → hit1628 q → False :=
  fun h1405 h1466 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1466 h1466))) (Strict.weak (up1628 h1628))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1466_1568 (_rows : Prices q) : hit1405 q → hit1466 q → hit1568 q → False :=
  fun h1405 h1466 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1466 h1466))) (Strict.weak (up1568 h1568))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1464_1694 (_rows : Prices q) : hit1405 q → hit1464 q → hit1694 q → False :=
  fun h1405 h1464 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1464 h1464))) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1464_1692 (_rows : Prices q) : hit1405 q → hit1464 q → hit1692 q → False :=
  fun h1405 h1464 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1464 h1464))) (Strict.weak (up1692 h1692))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1463 (_rows : Prices q) : hit1405 q → hit1463 q → False :=
  fun h1405 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1463 h1463))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1405_1462 (_rows : Prices q) : hit1405 q → hit1462 q → False :=
  fun h1405 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1462 h1462))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1405_1459 (_rows : Prices q) : hit1405 q → hit1459 q → False :=
  fun h1405 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1459 h1459))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1457 (_rows : Prices q) : hit1405 q → hit1457 q → False :=
  fun h1405 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1457 h1457))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1405_1450 (_rows : Prices q) : hit1405 q → hit1450 q → False :=
  fun h1405 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1450 h1450))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1404_1877 (_rows : Prices q) : hit1404 q → hit1877 q → False :=
  fun h1404 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1877 h1877))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1404_1876 (_rows : Prices q) : hit1404 q → hit1876 q → False :=
  fun h1404 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1876 h1876))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1404_1467 (_rows : Prices q) : hit1404 q → hit1467 q → False :=
  fun h1404 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1467 h1467))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1404_1466_1634 (_rows : Prices q) : hit1404 q → hit1466 q → hit1634 q → False :=
  fun h1404 h1466 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1466 h1466))) (Strict.weak (up1634 h1634))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1404_1466_1627 (_rows : Prices q) : hit1404 q → hit1466 q → hit1627 q → False :=
  fun h1404 h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1466 h1466))) (Strict.weak (up1627 h1627))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1404_1466_1626 (_rows : Prices q) : hit1404 q → hit1466 q → hit1626 q → False :=
  fun h1404 h1466 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1466 h1466))) (Strict.weak (up1626 h1626))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1404_1465_1626 (_rows : Prices q) : hit1404 q → hit1465 q → hit1626 q → False :=
  fun h1404 h1465 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1465 h1465))) (Strict.weak (up1626 h1626))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1404_1465_1528 (_rows : Prices q) : hit1404 q → hit1465 q → hit1528 q → False :=
  fun h1404 h1465 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1404_1465_1526 (_rows : Prices q) : hit1404 q → hit1465 q → hit1526 q → False :=
  fun h1404 h1465 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1404_1464 (_rows : Prices q) : hit1404 q → hit1464 q → False :=
  fun h1404 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1464 h1464))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1404_1463 (_rows : Prices q) : hit1404 q → hit1463 q → False :=
  fun h1404 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1463 h1463))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1404_1462 (_rows : Prices q) : hit1404 q → hit1462 q → False :=
  fun h1404 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1462 h1462))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1404_1434 (_rows : Prices q) : hit1404 q → hit1434 q → False :=
  fun h1404 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1434 h1434))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1877 (_rows : Prices q) : hit1402 q → hit1877 q → False :=
  fun h1402 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1877 h1877))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1402_1876 (_rows : Prices q) : hit1402 q → hit1876 q → False :=
  fun h1402 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1876 h1876))) (rowBound203 _rows)) (rowBound183 _rows)) rfl

theorem ban1402_1727 (_rows : Prices q) : hit1402 q → hit1727 q → False :=
  fun h1402 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1727 h1727))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1634 (_rows : Prices q) : hit1402 q → hit1634 q → False :=
  fun h1402 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1634 h1634))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1402_1630_1845 (_rows : Prices q) : hit1402 q → hit1630 q → hit1845 q → False :=
  fun h1402 h1630 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1402_1629_1808 (_rows : Prices q) : hit1402 q → hit1629 q → hit1808 q → False :=
  fun h1402 h1629 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1629 h1629))) (Strict.weak (up1808 h1808))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1402_1626 (_rows : Prices q) : hit1402 q → hit1626 q → False :=
  fun h1402 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1626 h1626))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1402_1548 (_rows : Prices q) : hit1402 q → hit1548 q → False :=
  fun h1402 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1548 h1548))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1547 (_rows : Prices q) : hit1402 q → hit1547 q → False :=
  fun h1402 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1547 h1547))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1544 (_rows : Prices q) : hit1402 q → hit1544 q → False :=
  fun h1402 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1544 h1544))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1402_1467_1685 (_rows : Prices q) : hit1402 q → hit1467 q → hit1685 q → False :=
  fun h1402 h1467 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1467 h1467))) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1465_1528_1628 (_rows : Prices q) : hit1402 q → hit1465 q → hit1528 q → hit1628 q → False :=
  fun h1402 h1465 h1528 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1465_1526_1628 (_rows : Prices q) : hit1402 q → hit1465 q → hit1526 q → hit1628 q → False :=
  fun h1402 h1465 h1526 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1464_1687 (_rows : Prices q) : hit1402 q → hit1464 q → hit1687 q → False :=
  fun h1402 h1464 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1464 h1464))) (Strict.weak (up1687 h1687))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1464_1686 (_rows : Prices q) : hit1402 q → hit1464 q → hit1686 q → False :=
  fun h1402 h1464 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1464 h1464))) (Strict.weak (up1686 h1686))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1464_1685 (_rows : Prices q) : hit1402 q → hit1464 q → hit1685 q → False :=
  fun h1402 h1464 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1464_1631 (_rows : Prices q) : hit1402 q → hit1464 q → hit1631 q → False :=
  fun h1402 h1464 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1464 h1464))) (Strict.weak (up1631 h1631))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1464_1553 (_rows : Prices q) : hit1402 q → hit1464 q → hit1553 q → False :=
  fun h1402 h1464 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1464 h1464))) (Strict.weak (up1553 h1553))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1464_1552 (_rows : Prices q) : hit1402 q → hit1464 q → hit1552 q → False :=
  fun h1402 h1464 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1464 h1464))) (Strict.weak (up1552 h1552))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1464_1550 (_rows : Prices q) : hit1402 q → hit1464 q → hit1550 q → False :=
  fun h1402 h1464 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1464 h1464))) (Strict.weak (up1550 h1550))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1464_1546_1662 (_rows : Prices q) : hit1402 q → hit1464 q → hit1546 q → hit1662 q → False :=
  fun h1402 h1464 h1546 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1464 h1464))) (Strict.weak (up1546 h1546))) (Strict.weak (up1662 h1662))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1402_1463_1686 (_rows : Prices q) : hit1402 q → hit1463 q → hit1686 q → False :=
  fun h1402 h1463 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1463 h1463))) (Strict.weak (up1686 h1686))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1463_1685 (_rows : Prices q) : hit1402 q → hit1463 q → hit1685 q → False :=
  fun h1402 h1463 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1463 h1463))) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1463_1662 (_rows : Prices q) : hit1402 q → hit1463 q → hit1662 q → False :=
  fun h1402 h1463 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1463 h1463))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1402_1463_1631 (_rows : Prices q) : hit1402 q → hit1463 q → hit1631 q → False :=
  fun h1402 h1463 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1463 h1463))) (Strict.weak (up1631 h1631))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1463_1630 (_rows : Prices q) : hit1402 q → hit1463 q → hit1630 q → False :=
  fun h1402 h1463 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1463 h1463))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1463_1629 (_rows : Prices q) : hit1402 q → hit1463 q → hit1629 q → False :=
  fun h1402 h1463 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1463 h1463))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1463_1628 (_rows : Prices q) : hit1402 q → hit1463 q → hit1628 q → False :=
  fun h1402 h1463 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1463 h1463))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1462_1686 (_rows : Prices q) : hit1402 q → hit1462 q → hit1686 q → False :=
  fun h1402 h1462 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1462 h1462))) (Strict.weak (up1686 h1686))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1462_1685 (_rows : Prices q) : hit1402 q → hit1462 q → hit1685 q → False :=
  fun h1402 h1462 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1462 h1462))) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1462_1631 (_rows : Prices q) : hit1402 q → hit1462 q → hit1631 q → False :=
  fun h1402 h1462 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1462 h1462))) (Strict.weak (up1631 h1631))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1462_1630 (_rows : Prices q) : hit1402 q → hit1462 q → hit1630 q → False :=
  fun h1402 h1462 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1462 h1462))) (Strict.weak (up1630 h1630))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1462_1629 (_rows : Prices q) : hit1402 q → hit1462 q → hit1629 q → False :=
  fun h1402 h1462 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1462 h1462))) (Strict.weak (up1629 h1629))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1462_1628 (_rows : Prices q) : hit1402 q → hit1462 q → hit1628 q → False :=
  fun h1402 h1462 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1462 h1462))) (Strict.weak (up1628 h1628))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1462_1627 (_rows : Prices q) : hit1402 q → hit1462 q → hit1627 q → False :=
  fun h1402 h1462 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1462 h1462))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1402_1434 (_rows : Prices q) : hit1402 q → hit1434 q → False :=
  fun h1402 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1434 h1434))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1877 (_rows : Prices q) : hit1401 q → hit1877 q → False :=
  fun h1401 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1876 (_rows : Prices q) : hit1401 q → hit1876 q → False :=
  fun h1401 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1876 h1876))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1401_1629_1808 (_rows : Prices q) : hit1401 q → hit1629 q → hit1808 q → False :=
  fun h1401 h1629 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1401_1626 (_rows : Prices q) : hit1401 q → hit1626 q → False :=
  fun h1401 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1626 h1626))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1401_1533 (_rows : Prices q) : hit1401 q → hit1533 q → False :=
  fun h1401 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1533 h1533))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1531_1686 (_rows : Prices q) : hit1401 q → hit1531 q → hit1686 q → False :=
  fun h1401 h1531 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1531 h1531))) (Strict.weak (up1686 h1686))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1529 (_rows : Prices q) : hit1401 q → hit1529 q → False :=
  fun h1401 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1529 h1529))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1526 (_rows : Prices q) : hit1401 q → hit1526 q → False :=
  fun h1401 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1526 h1526))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1401_1467_1690 (_rows : Prices q) : hit1401 q → hit1467 q → hit1690 q → False :=
  fun h1401 h1467 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1467 h1467))) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1466_1634_1694 (_rows : Prices q) : hit1401 q → hit1466 q → hit1634 q → hit1694 q → False :=
  fun h1401 h1466 h1634 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1466 h1466))) (Strict.weak (up1634 h1634))) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1465_1528_1628 (_rows : Prices q) : hit1401 q → hit1465 q → hit1528 q → hit1628 q → False :=
  fun h1401 h1465 h1528 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1694 (_rows : Prices q) : hit1401 q → hit1464 q → hit1694 q → False :=
  fun h1401 h1464 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1692 (_rows : Prices q) : hit1401 q → hit1464 q → hit1692 q → False :=
  fun h1401 h1464 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1692 h1692))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1691 (_rows : Prices q) : hit1401 q → hit1464 q → hit1691 q → False :=
  fun h1401 h1464 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1691 h1691))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1690 (_rows : Prices q) : hit1401 q → hit1464 q → hit1690 q → False :=
  fun h1401 h1464 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1631 (_rows : Prices q) : hit1401 q → hit1464 q → hit1631 q → False :=
  fun h1401 h1464 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1631 h1631))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1541_1662 (_rows : Prices q) : hit1401 q → hit1464 q → hit1541 q → hit1662 q → False :=
  fun h1401 h1464 h1541 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1541 h1541))) (Strict.weak (up1662 h1662))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1539 (_rows : Prices q) : hit1401 q → hit1464 q → hit1539 q → False :=
  fun h1401 h1464 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1539 h1539))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1538 (_rows : Prices q) : hit1401 q → hit1464 q → hit1538 q → False :=
  fun h1401 h1464 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1538 h1538))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1536 (_rows : Prices q) : hit1401 q → hit1464 q → hit1536 q → False :=
  fun h1401 h1464 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1536 h1536))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1535 (_rows : Prices q) : hit1401 q → hit1464 q → hit1535 q → False :=
  fun h1401 h1464 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1535 h1535))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1532_1630 (_rows : Prices q) : hit1401 q → hit1464 q → hit1532 q → hit1630 q → False :=
  fun h1401 h1464 h1532 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1532 h1532))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1532_1629 (_rows : Prices q) : hit1401 q → hit1464 q → hit1532 q → hit1629 q → False :=
  fun h1401 h1464 h1532 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1532 h1532))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1532_1628 (_rows : Prices q) : hit1401 q → hit1464 q → hit1532 q → hit1628 q → False :=
  fun h1401 h1464 h1532 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1532 h1532))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1532_1627 (_rows : Prices q) : hit1401 q → hit1464 q → hit1532 q → hit1627 q → False :=
  fun h1401 h1464 h1532 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1532 h1532))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1531_1630 (_rows : Prices q) : hit1401 q → hit1464 q → hit1531 q → hit1630 q → False :=
  fun h1401 h1464 h1531 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1531 h1531))) (Strict.weak (up1630 h1630))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1531_1629 (_rows : Prices q) : hit1401 q → hit1464 q → hit1531 q → hit1629 q → False :=
  fun h1401 h1464 h1531 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1531 h1531))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1531_1628 (_rows : Prices q) : hit1401 q → hit1464 q → hit1531 q → hit1628 q → False :=
  fun h1401 h1464 h1531 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1531 h1531))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1531_1627 (_rows : Prices q) : hit1401 q → hit1464 q → hit1531 q → hit1627 q → False :=
  fun h1401 h1464 h1531 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1531 h1531))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1530_1630 (_rows : Prices q) : hit1401 q → hit1464 q → hit1530 q → hit1630 q → False :=
  fun h1401 h1464 h1530 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1530 h1530))) (Strict.weak (up1630 h1630))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1530_1629 (_rows : Prices q) : hit1401 q → hit1464 q → hit1530 q → hit1629 q → False :=
  fun h1401 h1464 h1530 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1530 h1530))) (Strict.weak (up1629 h1629))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1530_1628 (_rows : Prices q) : hit1401 q → hit1464 q → hit1530 q → hit1628 q → False :=
  fun h1401 h1464 h1530 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1530 h1530))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1530_1627 (_rows : Prices q) : hit1401 q → hit1464 q → hit1530 q → hit1627 q → False :=
  fun h1401 h1464 h1530 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1530 h1530))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1528_1662 (_rows : Prices q) : hit1401 q → hit1464 q → hit1528 q → hit1662 q → False :=
  fun h1401 h1464 h1528 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1464 h1464))) (Strict.weak (up1528 h1528))) (Strict.weak (up1662 h1662))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1528_1630 (_rows : Prices q) : hit1401 q → hit1464 q → hit1528 q → hit1630 q → False :=
  fun h1401 h1464 h1528 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1528 h1528))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1528_1629 (_rows : Prices q) : hit1401 q → hit1464 q → hit1528 q → hit1629 q → False :=
  fun h1401 h1464 h1528 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1528 h1528))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1464_1528_1628 (_rows : Prices q) : hit1401 q → hit1464 q → hit1528 q → hit1628 q → False :=
  fun h1401 h1464 h1528 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1464 h1464))) (Strict.weak (up1528 h1528))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1463_1694 (_rows : Prices q) : hit1401 q → hit1463 q → hit1694 q → False :=
  fun h1401 h1463 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1463_1692 (_rows : Prices q) : hit1401 q → hit1463 q → hit1692 q → False :=
  fun h1401 h1463 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (Strict.weak (up1692 h1692))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1463_1691 (_rows : Prices q) : hit1401 q → hit1463 q → hit1691 q → False :=
  fun h1401 h1463 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (Strict.weak (up1691 h1691))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1463_1690 (_rows : Prices q) : hit1401 q → hit1463 q → hit1690 q → False :=
  fun h1401 h1463 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1463_1662 (_rows : Prices q) : hit1401 q → hit1463 q → hit1662 q → False :=
  fun h1401 h1463 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1401_1463_1631 (_rows : Prices q) : hit1401 q → hit1463 q → hit1631 q → False :=
  fun h1401 h1463 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (Strict.weak (up1631 h1631))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1463_1630 (_rows : Prices q) : hit1401 q → hit1463 q → hit1630 q → False :=
  fun h1401 h1463 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1463_1629 (_rows : Prices q) : hit1401 q → hit1463 q → hit1629 q → False :=
  fun h1401 h1463 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1463_1628 (_rows : Prices q) : hit1401 q → hit1463 q → hit1628 q → False :=
  fun h1401 h1463 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1463_1536 (_rows : Prices q) : hit1401 q → hit1463 q → hit1536 q → False :=
  fun h1401 h1463 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (Strict.weak (up1536 h1536))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1463_1532_1627 (_rows : Prices q) : hit1401 q → hit1463 q → hit1532 q → hit1627 q → False :=
  fun h1401 h1463 h1532 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1463 h1463))) (Strict.weak (up1532 h1532))) (Strict.weak (up1627 h1627))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1463_1531_1627 (_rows : Prices q) : hit1401 q → hit1463 q → hit1531 q → hit1627 q → False :=
  fun h1401 h1463 h1531 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1463 h1463))) (Strict.weak (up1531 h1531))) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1463_1530_1627 (_rows : Prices q) : hit1401 q → hit1463 q → hit1530 q → hit1627 q → False :=
  fun h1401 h1463 h1530 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1463 h1463))) (Strict.weak (up1530 h1530))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1401_1462_1685 (_rows : Prices q) : hit1401 q → hit1462 q → hit1685 q → False :=
  fun h1401 h1462 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1462 h1462))) (Strict.weak (up1685 h1685))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1462_1662 (_rows : Prices q) : hit1401 q → hit1462 q → hit1662 q → False :=
  fun h1401 h1462 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1462 h1462))) (Strict.weak (up1662 h1662))) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1401_1462_1631 (_rows : Prices q) : hit1401 q → hit1462 q → hit1631 q → False :=
  fun h1401 h1462 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1462 h1462))) (Strict.weak (up1631 h1631))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1462_1630 (_rows : Prices q) : hit1401 q → hit1462 q → hit1630 q → False :=
  fun h1401 h1462 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1462 h1462))) (Strict.weak (up1630 h1630))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1462_1629 (_rows : Prices q) : hit1401 q → hit1462 q → hit1629 q → False :=
  fun h1401 h1462 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1462 h1462))) (Strict.weak (up1629 h1629))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1462_1628 (_rows : Prices q) : hit1401 q → hit1462 q → hit1628 q → False :=
  fun h1401 h1462 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1462 h1462))) (Strict.weak (up1628 h1628))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1401_1462_1627 (_rows : Prices q) : hit1401 q → hit1462 q → hit1627 q → False :=
  fun h1401 h1462 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1462 h1462))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1401_1434 (_rows : Prices q) : hit1401 q → hit1434 q → False :=
  fun h1401 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1434 h1434))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1400_1685_1877 (_rows : Prices q) : hit1400 q → hit1685 q → hit1877 q → False :=
  fun h1400 h1685 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1877 h1877))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1588_1685_1690 (_rows : Prices q) : hit1400 q → hit1588 q → hit1685 q → hit1690 q → False :=
  fun h1400 h1588 h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1588 h1588))) (Strict.weak (up1685 h1685))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1481_1685_1690 (_rows : Prices q) : hit1400 q → hit1481 q → hit1685 q → hit1690 q → False :=
  fun h1400 h1481 h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1481 h1481))) (Strict.weak (up1685 h1685))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1477_1685_1690 (_rows : Prices q) : hit1400 q → hit1477 q → hit1685 q → hit1690 q → False :=
  fun h1400 h1477 h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1477 h1477))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1472_1685_1690 (_rows : Prices q) : hit1400 q → hit1472 q → hit1685 q → hit1690 q → False :=
  fun h1400 h1472 h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1472 h1472))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1470_1685_1690 (_rows : Prices q) : hit1400 q → hit1470 q → hit1685 q → hit1690 q → False :=
  fun h1400 h1470 h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1467 (_rows : Prices q) : hit1400 q → hit1467 q → False :=
  fun h1400 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1467 h1467))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1466_1634 (_rows : Prices q) : hit1400 q → hit1466 q → hit1634 q → False :=
  fun h1400 h1466 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1466 h1466))) (Strict.weak (up1634 h1634))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1400_1466_1626 (_rows : Prices q) : hit1400 q → hit1466 q → hit1626 q → False :=
  fun h1400 h1466 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1466 h1466))) (Strict.weak (up1626 h1626))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1400_1465_1626 (_rows : Prices q) : hit1400 q → hit1465 q → hit1626 q → False :=
  fun h1400 h1465 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1465 h1465))) (Strict.weak (up1626 h1626))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1400_1465_1528_1628 (_rows : Prices q) : hit1400 q → hit1465 q → hit1528 q → hit1628 q → False :=
  fun h1400 h1465 h1528 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1465_1526 (_rows : Prices q) : hit1400 q → hit1465 q → hit1526 q → False :=
  fun h1400 h1465 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1400_1464 (_rows : Prices q) : hit1400 q → hit1464 q → False :=
  fun h1400 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1464 h1464))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1463 (_rows : Prices q) : hit1400 q → hit1463 q → False :=
  fun h1400 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1463 h1463))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1400_1462 (_rows : Prices q) : hit1400 q → hit1462 q → False :=
  fun h1400 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1462 h1462))) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1400_1461_1685_1690 (_rows : Prices q) : hit1400 q → hit1461 q → hit1685 q → hit1690 q → False :=
  fun h1400 h1461 h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1461 h1461))) (Strict.weak (up1685 h1685))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1452_1685_1690 (_rows : Prices q) : hit1400 q → hit1452 q → hit1685 q → hit1690 q → False :=
  fun h1400 h1452 h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1452 h1452))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1449_1685 (_rows : Prices q) : hit1400 q → hit1449 q → hit1685 q → False :=
  fun h1400 h1449 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1449 h1449))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1434 (_rows : Prices q) : hit1400 q → hit1434 q → False :=
  fun h1400 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1434 h1434))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1400_1418_1459_1685 (_rows : Prices q) : hit1400 q → hit1418 q → hit1459 q → hit1685 q → False :=
  fun h1400 h1418 h1459 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1418 h1418))) (Strict.weak (up1459 h1459))) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1418_1457_1685 (_rows : Prices q) : hit1400 q → hit1418 q → hit1457 q → hit1685 q → False :=
  fun h1400 h1418 h1457 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1418 h1418))) (Strict.weak (up1457 h1457))) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1400_1418_1450_1685 (_rows : Prices q) : hit1400 q → hit1418 q → hit1450 q → hit1685 q → False :=
  fun h1400 h1418 h1450 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1418 h1418))) (Strict.weak (up1450 h1450))) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1399_1481_1877 (_rows : Prices q) : hit1399 q → hit1481 q → hit1877 q → False :=
  fun h1399 h1481 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1481 h1481))) (Strict.weak (up1877 h1877))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1399_1481_1876 (_rows : Prices q) : hit1399 q → hit1481 q → hit1876 q → False :=
  fun h1399 h1481 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1481 h1481))) (Strict.weak (up1876 h1876))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1399_1480_1685 (_rows : Prices q) : hit1399 q → hit1480 q → hit1685 q → False :=
  fun h1399 h1480 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1480 h1480))) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1399_1479 (_rows : Prices q) : hit1399 q → hit1479 q → False :=
  fun h1399 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1479 h1479))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1399_1477 (_rows : Prices q) : hit1399 q → hit1477 q → False :=
  fun h1399 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1477 h1477))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1399_1472 (_rows : Prices q) : hit1399 q → hit1472 q → False :=
  fun h1399 h1472 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1472 h1472))) (rowBound175 _rows)) rfl

theorem ban1399_1470 (_rows : Prices q) : hit1399 q → hit1470 q → False :=
  fun h1399 h1470 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1470 h1470))) (rowBound177 _rows)) rfl

theorem ban1399_1469 (_rows : Prices q) : hit1399 q → hit1469 q → False :=
  fun h1399 h1469 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1469 h1469))) (rowBound183 _rows)) rfl

theorem ban1399_1467 (_rows : Prices q) : hit1399 q → hit1467 q → False :=
  fun h1399 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1467 h1467))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1399_1466_1634 (_rows : Prices q) : hit1399 q → hit1466 q → hit1634 q → False :=
  fun h1399 h1466 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1466 h1466))) (Strict.weak (up1634 h1634))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1399_1466_1626 (_rows : Prices q) : hit1399 q → hit1466 q → hit1626 q → False :=
  fun h1399 h1466 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1466 h1466))) (Strict.weak (up1626 h1626))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1399_1465_1626 (_rows : Prices q) : hit1399 q → hit1465 q → hit1626 q → False :=
  fun h1399 h1465 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1465 h1465))) (Strict.weak (up1626 h1626))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1399_1465_1528_1628 (_rows : Prices q) : hit1399 q → hit1465 q → hit1528 q → hit1628 q → False :=
  fun h1399 h1465 h1528 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1399_1465_1526 (_rows : Prices q) : hit1399 q → hit1465 q → hit1526 q → False :=
  fun h1399 h1465 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1399_1464 (_rows : Prices q) : hit1399 q → hit1464 q → False :=
  fun h1399 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1464 h1464))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1399_1463 (_rows : Prices q) : hit1399 q → hit1463 q → False :=
  fun h1399 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1463 h1463))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1399_1462 (_rows : Prices q) : hit1399 q → hit1462 q → False :=
  fun h1399 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1462 h1462))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1399_1434 (_rows : Prices q) : hit1399 q → hit1434 q → False :=
  fun h1399 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1434 h1434))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1398_1467 (_rows : Prices q) : hit1398 q → hit1467 q → False :=
  fun h1398 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1467 h1467))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1398_1466_1634 (_rows : Prices q) : hit1398 q → hit1466 q → hit1634 q → False :=
  fun h1398 h1466 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1466 h1466))) (Strict.weak (up1634 h1634))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1398_1466_1626 (_rows : Prices q) : hit1398 q → hit1466 q → hit1626 q → False :=
  fun h1398 h1466 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1466 h1466))) (Strict.weak (up1626 h1626))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1398_1465_1626 (_rows : Prices q) : hit1398 q → hit1465 q → hit1626 q → False :=
  fun h1398 h1465 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1465 h1465))) (Strict.weak (up1626 h1626))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1398_1465_1528_1628 (_rows : Prices q) : hit1398 q → hit1465 q → hit1528 q → hit1628 q → False :=
  fun h1398 h1465 h1528 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1528 h1528))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1398_1465_1526 (_rows : Prices q) : hit1398 q → hit1465 q → hit1526 q → False :=
  fun h1398 h1465 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1465 h1465))) (Strict.weak (up1526 h1526))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1398_1464 (_rows : Prices q) : hit1398 q → hit1464 q → False :=
  fun h1398 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1464 h1464))) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban1398_1463 (_rows : Prices q) : hit1398 q → hit1463 q → False :=
  fun h1398 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1463 h1463))) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban1398_1462 (_rows : Prices q) : hit1398 q → hit1462 q → False :=
  fun h1398 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1462 h1462))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1398_1461_1877 (_rows : Prices q) : hit1398 q → hit1461 q → hit1877 q → False :=
  fun h1398 h1461 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1461 h1461))) (Strict.weak (up1877 h1877))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1398_1461_1876 (_rows : Prices q) : hit1398 q → hit1461 q → hit1876 q → False :=
  fun h1398 h1461 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1461 h1461))) (Strict.weak (up1876 h1876))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1398_1459 (_rows : Prices q) : hit1398 q → hit1459 q → False :=
  fun h1398 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1459 h1459))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1398_1457 (_rows : Prices q) : hit1398 q → hit1457 q → False :=
  fun h1398 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1457 h1457))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1398_1452 (_rows : Prices q) : hit1398 q → hit1452 q → False :=
  fun h1398 h1452 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1452 h1452))) (rowBound175 _rows)) rfl

theorem ban1398_1450 (_rows : Prices q) : hit1398 q → hit1450 q → False :=
  fun h1398 h1450 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (rowBound177 _rows)) rfl

theorem ban1398_1449 (_rows : Prices q) : hit1398 q → hit1449 q → False :=
  fun h1398 h1449 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1449 h1449))) (rowBound183 _rows)) rfl

theorem ban1398_1434 (_rows : Prices q) : hit1398 q → hit1434 q → False :=
  fun h1398 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1434 h1434))) (rowBound210 _rows)) (rowBound180 _rows)) rfl

theorem ban1397_1739_1811 (_rows : Prices q) : hit1397 q → hit1739 q → hit1811 q → False :=
  fun h1397 h1739 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1739 h1739))) (Strict.weak (up1811 h1811))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1725_1818 (_rows : Prices q) : hit1397 q → hit1725 q → hit1818 q → False :=
  fun h1397 h1725 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1725 h1725))) (Strict.weak (up1818 h1818))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1725_1811 (_rows : Prices q) : hit1397 q → hit1725 q → hit1811 q → False :=
  fun h1397 h1725 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1725 h1725))) (Strict.weak (up1811 h1811))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1723_1818 (_rows : Prices q) : hit1397 q → hit1723 q → hit1818 q → False :=
  fun h1397 h1723 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1723 h1723))) (Strict.weak (up1818 h1818))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1720_1847 (_rows : Prices q) : hit1397 q → hit1720 q → hit1847 q → False :=
  fun h1397 h1720 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1847 h1847))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1720_1846 (_rows : Prices q) : hit1397 q → hit1720 q → hit1846 q → False :=
  fun h1397 h1720 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1846 h1846))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1717_1851 (_rows : Prices q) : hit1397 q → hit1717 q → hit1851 q → False :=
  fun h1397 h1717 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1717 h1717))) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1713_1851 (_rows : Prices q) : hit1397 q → hit1713 q → hit1851 q → False :=
  fun h1397 h1713 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1713 h1713))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1712_1851 (_rows : Prices q) : hit1397 q → hit1712 q → hit1851 q → False :=
  fun h1397 h1712 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1712 h1712))) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1711_1851 (_rows : Prices q) : hit1397 q → hit1711 q → hit1851 q → False :=
  fun h1397 h1711 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1711 h1711))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1708_1851 (_rows : Prices q) : hit1397 q → hit1708 q → hit1851 q → False :=
  fun h1397 h1708 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1708 h1708))) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1708_1847 (_rows : Prices q) : hit1397 q → hit1708 q → hit1847 q → False :=
  fun h1397 h1708 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1847 h1847))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1706_1851 (_rows : Prices q) : hit1397 q → hit1706 q → hit1851 q → False :=
  fun h1397 h1706 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1706 h1706))) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1706_1846 (_rows : Prices q) : hit1397 q → hit1706 q → hit1846 q → False :=
  fun h1397 h1706 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1846 h1846))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1636_1819 (_rows : Prices q) : hit1397 q → hit1636 q → hit1819 q → False :=
  fun h1397 h1636 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1636 h1636))) (Strict.weak (up1819 h1819))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1636_1818 (_rows : Prices q) : hit1397 q → hit1636 q → hit1818 q → False :=
  fun h1397 h1636 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1636 h1636))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1634_1819 (_rows : Prices q) : hit1397 q → hit1634 q → hit1819 q → False :=
  fun h1397 h1634 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1819 h1819))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1634_1818 (_rows : Prices q) : hit1397 q → hit1634 q → hit1818 q → False :=
  fun h1397 h1634 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1634 h1634))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1627_1739_1818 (_rows : Prices q) : hit1397 q → hit1627 q → hit1739 q → hit1818 q → False :=
  fun h1397 h1627 h1739 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1627 h1627))) (Strict.weak (up1739 h1739))) (Strict.weak (up1818 h1818))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1627_1710_1851 (_rows : Prices q) : hit1397 q → hit1627 q → hit1710 q → hit1851 q → False :=
  fun h1397 h1627 h1710 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1710 h1710))) (Strict.weak (up1851 h1851))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1627_1645_1819 (_rows : Prices q) : hit1397 q → hit1627 q → hit1645 q → hit1819 q → False :=
  fun h1397 h1627 h1645 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1627 h1627))) (Strict.weak (up1645 h1645))) (Strict.weak (up1819 h1819))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1626_1714_1851 (_rows : Prices q) : hit1397 q → hit1626 q → hit1714 q → hit1851 q → False :=
  fun h1397 h1626 h1714 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1714 h1714))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1626_1640_1818 (_rows : Prices q) : hit1397 q → hit1626 q → hit1640 q → hit1818 q → False :=
  fun h1397 h1626 h1640 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1640 h1640))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1596 (_rows : Prices q) : hit1397 q → hit1596 q → False :=
  fun h1397 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1596 h1596))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1595_1627 (_rows : Prices q) : hit1397 q → hit1595 q → hit1627 q → False :=
  fun h1397 h1595 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1595 h1595))) (Strict.weak (up1627 h1627))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1595_1626 (_rows : Prices q) : hit1397 q → hit1595 q → hit1626 q → False :=
  fun h1397 h1595 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1595 h1595))) (Strict.weak (up1626 h1626))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1594_1627 (_rows : Prices q) : hit1397 q → hit1594 q → hit1627 q → False :=
  fun h1397 h1594 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1594 h1594))) (Strict.weak (up1627 h1627))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1594_1626 (_rows : Prices q) : hit1397 q → hit1594 q → hit1626 q → False :=
  fun h1397 h1594 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1594 h1594))) (Strict.weak (up1626 h1626))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1593 (_rows : Prices q) : hit1397 q → hit1593 q → False :=
  fun h1397 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1593 h1593))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1592 (_rows : Prices q) : hit1397 q → hit1592 q → False :=
  fun h1397 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1592 h1592))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1591 (_rows : Prices q) : hit1397 q → hit1591 q → False :=
  fun h1397 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1591 h1591))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1397_1576_1627_1826 (_rows : Prices q) : hit1397 q → hit1576 q → hit1627 q → hit1826 q → False :=
  fun h1397 h1576 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1576 h1576))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1576_1626_1826 (_rows : Prices q) : hit1397 q → hit1576 q → hit1626 q → hit1826 q → False :=
  fun h1397 h1576 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1576 h1576))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1576_1626_1819 (_rows : Prices q) : hit1397 q → hit1576 q → hit1626 q → hit1819 q → False :=
  fun h1397 h1576 h1626 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1576 h1576))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1575_1627_1826 (_rows : Prices q) : hit1397 q → hit1575 q → hit1627 q → hit1826 q → False :=
  fun h1397 h1575 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1575 h1575))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1575_1626_1826 (_rows : Prices q) : hit1397 q → hit1575 q → hit1626 q → hit1826 q → False :=
  fun h1397 h1575 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1574_1627_1826 (_rows : Prices q) : hit1397 q → hit1574 q → hit1627 q → hit1826 q → False :=
  fun h1397 h1574 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1574 h1574))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1574_1626_1826 (_rows : Prices q) : hit1397 q → hit1574 q → hit1626 q → hit1826 q → False :=
  fun h1397 h1574 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1574 h1574))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1574_1626_1819 (_rows : Prices q) : hit1397 q → hit1574 q → hit1626 q → hit1819 q → False :=
  fun h1397 h1574 h1626 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1574 h1574))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1573_1627_1826 (_rows : Prices q) : hit1397 q → hit1573 q → hit1627 q → hit1826 q → False :=
  fun h1397 h1573 h1627 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1573 h1573))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1573_1627_1819 (_rows : Prices q) : hit1397 q → hit1573 q → hit1627 q → hit1819 q → False :=
  fun h1397 h1573 h1627 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1573 h1573))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1573_1626_1826 (_rows : Prices q) : hit1397 q → hit1573 q → hit1626 q → hit1826 q → False :=
  fun h1397 h1573 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1573 h1573))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1573_1626_1819 (_rows : Prices q) : hit1397 q → hit1573 q → hit1626 q → hit1819 q → False :=
  fun h1397 h1573 h1626 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1573 h1573))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1572_1826 (_rows : Prices q) : hit1397 q → hit1572 q → hit1826 q → False :=
  fun h1397 h1572 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1572 h1572))) (Strict.weak (up1826 h1826))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1572_1819 (_rows : Prices q) : hit1397 q → hit1572 q → hit1819 q → False :=
  fun h1397 h1572 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1572 h1572))) (Strict.weak (up1819 h1819))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1572_1818 (_rows : Prices q) : hit1397 q → hit1572 q → hit1818 q → False :=
  fun h1397 h1572 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1572 h1572))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1572_1817 (_rows : Prices q) : hit1397 q → hit1572 q → hit1817 q → False :=
  fun h1397 h1572 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1572 h1572))) (Strict.weak (up1817 h1817))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1571_1826 (_rows : Prices q) : hit1397 q → hit1571 q → hit1826 q → False :=
  fun h1397 h1571 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1571_1819 (_rows : Prices q) : hit1397 q → hit1571 q → hit1819 q → False :=
  fun h1397 h1571 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1571 h1571))) (Strict.weak (up1819 h1819))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1571_1817 (_rows : Prices q) : hit1397 q → hit1571 q → hit1817 q → False :=
  fun h1397 h1571 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1817 h1817))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1571_1810 (_rows : Prices q) : hit1397 q → hit1571 q → hit1810 q → False :=
  fun h1397 h1571 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1810 h1810))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1571_1808 (_rows : Prices q) : hit1397 q → hit1571 q → hit1808 q → False :=
  fun h1397 h1571 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1808 h1808))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1569_1627_1857 (_rows : Prices q) : hit1397 q → hit1569 q → hit1627 q → hit1857 q → False :=
  fun h1397 h1569 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1569 h1569))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1569_1627_1852 (_rows : Prices q) : hit1397 q → hit1569 q → hit1627 q → hit1852 q → False :=
  fun h1397 h1569 h1627 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1569 h1569))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1569_1626_1857 (_rows : Prices q) : hit1397 q → hit1569 q → hit1626 q → hit1857 q → False :=
  fun h1397 h1569 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1569 h1569))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1569_1626_1852 (_rows : Prices q) : hit1397 q → hit1569 q → hit1626 q → hit1852 q → False :=
  fun h1397 h1569 h1626 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1569 h1569))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1568_1627_1857 (_rows : Prices q) : hit1397 q → hit1568 q → hit1627 q → hit1857 q → False :=
  fun h1397 h1568 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1568_1626_1857 (_rows : Prices q) : hit1397 q → hit1568 q → hit1626 q → hit1857 q → False :=
  fun h1397 h1568 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1568 h1568))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1567_1627_1857 (_rows : Prices q) : hit1397 q → hit1567 q → hit1627 q → hit1857 q → False :=
  fun h1397 h1567 h1627 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1567_1627_1852 (_rows : Prices q) : hit1397 q → hit1567 q → hit1627 q → hit1852 q → False :=
  fun h1397 h1567 h1627 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1397_1567_1626_1857 (_rows : Prices q) : hit1397 q → hit1567 q → hit1626 q → hit1857 q → False :=
  fun h1397 h1567 h1626 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1567 h1567))) (Strict.weak (up1626 h1626))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1397_1567_1626_1852 (_rows : Prices q) : hit1397 q → hit1567 q → hit1626 q → hit1852 q → False :=
  fun h1397 h1567 h1626 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1567 h1567))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
