import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1372 (_rows : SouthFast q) : hit1372 q → False :=
  fun h1372 => Strict.close (Strict.combine (up1372 h1372) (rowBound145 _rows)) rfl

theorem ban1373 (_rows : SouthFast q) : hit1373 q → False :=
  fun h1373 => Strict.close (Strict.combine (up1373 h1373) (rowBound133 _rows)) rfl

theorem ban1376 (_rows : SouthFast q) : hit1376 q → False :=
  fun h1376 => Strict.close (Strict.combine (up1376 h1376) (rowBound56 _rows)) rfl

theorem ban1378 (_rows : SouthFast q) : hit1378 q → False :=
  fun h1378 => Strict.close (Strict.combine (up1378 h1378) (rowBound137 _rows)) rfl

theorem ban1380 (_rows : SouthFast q) : hit1380 q → False :=
  fun h1380 => Strict.close (Strict.combine (up1380 h1380) (rowBound32 _rows)) rfl

theorem ban1381 (_rows : SouthFast q) : hit1381 q → False :=
  fun h1381 => Strict.close (Strict.combine (up1381 h1381) (rowBound125 _rows)) rfl

theorem ban1382 (_rows : SouthFast q) : hit1382 q → False :=
  fun h1382 => Strict.close (Strict.combine (up1382 h1382) (rowBound39 _rows)) rfl

theorem ban1384 (_rows : SouthFast q) : hit1384 q → False :=
  fun h1384 => Strict.close (Strict.combine (up1384 h1384) (rowBound40 _rows)) rfl

theorem ban1386 (_rows : SouthFast q) : hit1386 q → False :=
  fun h1386 => Strict.close (Strict.combine (up1386 h1386) (rowBound33 _rows)) rfl

theorem ban1388 (_rows : SouthFast q) : hit1388 q → False :=
  fun h1388 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1393 (_rows : SouthFast q) : hit1393 q → False :=
  fun h1393 => Strict.close (Strict.combine (up1393 h1393) (rowBound127 _rows)) rfl

theorem ban1394 (_rows : SouthFast q) : hit1394 q → False :=
  fun h1394 => Strict.close (Strict.combine (up1394 h1394) (rowBound38 _rows)) rfl

theorem ban1401 (_rows : SouthFast q) : hit1401 q → False :=
  fun h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1406 (_rows : SouthFast q) : hit1406 q → False :=
  fun h1406 => Strict.close (Strict.combine (up1406 h1406) (rowBound131 _rows)) rfl

theorem ban1408 (_rows : SouthFast q) : hit1408 q → False :=
  fun h1408 => Strict.close (Strict.combine (up1408 h1408) (rowBound58 _rows)) rfl

theorem ban1410 (_rows : SouthFast q) : hit1410 q → False :=
  fun h1410 => Strict.close (Strict.combine (up1410 h1410) (rowBound57 _rows)) rfl

theorem ban1427 (_rows : SouthFast q) : hit1427 q → False :=
  fun h1427 => Strict.close (Strict.combine (up1427 h1427) (rowBound139 _rows)) rfl

theorem ban1429 (_rows : SouthFast q) : hit1429 q → False :=
  fun h1429 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban1430 (_rows : SouthFast q) : hit1430 q → False :=
  fun h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1431 (_rows : SouthFast q) : hit1431 q → False :=
  fun h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1432 (_rows : SouthFast q) : hit1432 q → False :=
  fun h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1433 (_rows : SouthFast q) : hit1433 q → False :=
  fun h1433 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (rowBound146 _rows)) (rowBound58 _rows)) rfl

theorem ban1434 (_rows : SouthFast q) : hit1434 q → False :=
  fun h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban1486 (_rows : SouthFast q) : hit1486 q → False :=
  fun h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (rowBound138 _rows)) (rowBound47 _rows)) rfl

theorem ban1540 (_rows : SouthFast q) : hit1540 q → False :=
  fun h1540 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1581 (_rows : SouthFast q) : hit1581 q → False :=
  fun h1581 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1659 (_rows : SouthFast q) : hit1659 q → False :=
  fun h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban1660 (_rows : SouthFast q) : hit1660 q → False :=
  fun h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1661 (_rows : SouthFast q) : hit1661 q → False :=
  fun h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1662 (_rows : SouthFast q) : hit1662 q → False :=
  fun h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1663 (_rows : SouthFast q) : hit1663 q → False :=
  fun h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (rowBound130 _rows)) (rowBound39 _rows)) rfl

theorem ban1664 (_rows : SouthFast q) : hit1664 q → False :=
  fun h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1666 (_rows : SouthFast q) : hit1666 q → False :=
  fun h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban1668 (_rows : SouthFast q) : hit1668 q → False :=
  fun h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1669 (_rows : SouthFast q) : hit1669 q → False :=
  fun h1669 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban1672 (_rows : SouthFast q) : hit1672 q → False :=
  fun h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1723 (_rows : SouthFast q) : hit1723 q → False :=
  fun h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1764 (_rows : SouthFast q) : hit1764 q → False :=
  fun h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1791_n1785 (_rows : SouthFast q) : hit1791 q → ¬ hit1785 q → False :=
  fun h1791 h1785 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1785 h1785)) (rowBound57 _rows)) rfl

theorem ban1781_n1780 (_rows : SouthFast q) : hit1781 q → ¬ hit1780 q → False :=
  fun h1781 h1780 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1780 h1780)) (rowBound134 _rows)) rfl

theorem ban1779_n1780 (_rows : SouthFast q) : hit1779 q → ¬ hit1780 q → False :=
  fun h1779 h1780 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1780 h1780)) (rowBound136 _rows)) rfl

theorem ban1775_n1771 (_rows : SouthFast q) : hit1775 q → ¬ hit1771 q → False :=
  fun h1775 h1771 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1771 h1771)) (rowBound126 _rows)) rfl

theorem ban1768_n1769 (_rows : SouthFast q) : hit1768 q → ¬ hit1769 q → False :=
  fun h1768 h1769 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound146 _rows)) rfl

theorem ban1768_n1770 (_rows : SouthFast q) : hit1768 q → ¬ hit1770 q → False :=
  fun h1768 h1770 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1770 h1770)) (rowBound128 _rows)) rfl

theorem ban1768_n1771 (_rows : SouthFast q) : hit1768 q → ¬ hit1771 q → False :=
  fun h1768 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1771 h1771)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1768_n1772 (_rows : SouthFast q) : hit1768 q → ¬ hit1772 q → False :=
  fun h1768 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1772 h1772)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1766_n1763 (_rows : SouthFast q) : hit1766 q → ¬ hit1763 q → False :=
  fun h1766 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1763 h1763)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1766_n1767 (_rows : SouthFast q) : hit1766 q → ¬ hit1767 q → False :=
  fun h1766 h1767 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1767 h1767)) (rowBound146 _rows)) rfl

theorem ban1765_n1780 (_rows : SouthFast q) : hit1765 q → ¬ hit1780 q → False :=
  fun h1765 h1780 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1780 h1780)) (rowBound132 _rows)) rfl

theorem ban1763_n1785 (_rows : SouthFast q) : hit1763 q → ¬ hit1785 q → False :=
  fun h1763 h1785 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1785 h1785)) (rowBound47 _rows)) rfl

theorem ban1752_n1751 (_rows : SouthFast q) : hit1752 q → ¬ hit1751 q → False :=
  fun h1752 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1751 h1751)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1745_n1751 (_rows : SouthFast q) : hit1745 q → ¬ hit1751 q → False :=
  fun h1745 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1751 h1751)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1743_n1751 (_rows : SouthFast q) : hit1743 q → ¬ hit1751 q → False :=
  fun h1743 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1751 h1751)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1742_n1751 (_rows : SouthFast q) : hit1742 q → ¬ hit1751 q → False :=
  fun h1742 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1751 h1751)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1740_n1739 (_rows : SouthFast q) : hit1740 q → ¬ hit1739 q → False :=
  fun h1740 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1739 h1739)) (down1739 h1739)) (rowBound56 _rows)) rfl

theorem ban1738_n1719 (_rows : SouthFast q) : hit1738 q → ¬ hit1719 q → False :=
  fun h1738 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1719 h1719)) (rowBound141 _rows)) (rowBound57 _rows)) rfl

theorem ban1737_n1719 (_rows : SouthFast q) : hit1737 q → ¬ hit1719 q → False :=
  fun h1737 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1719 h1719)) (rowBound141 _rows)) (rowBound58 _rows)) rfl

theorem ban1736_n1719 (_rows : SouthFast q) : hit1736 q → ¬ hit1719 q → False :=
  fun h1736 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1719 h1719)) (down1719 h1719)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1735_n1719 (_rows : SouthFast q) : hit1735 q → ¬ hit1719 q → False :=
  fun h1735 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1719 h1719)) (down1719 h1719)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1734_n1719 (_rows : SouthFast q) : hit1734 q → ¬ hit1719 q → False :=
  fun h1734 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1719 h1719)) (down1719 h1719)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1733_n1719 (_rows : SouthFast q) : hit1733 q → ¬ hit1719 q → False :=
  fun h1733 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1719 h1719)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1732_n1719 (_rows : SouthFast q) : hit1732 q → ¬ hit1719 q → False :=
  fun h1732 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1719 h1719)) (rowBound141 _rows)) (rowBound56 _rows)) rfl

theorem ban1731_n1719 (_rows : SouthFast q) : hit1731 q → ¬ hit1719 q → False :=
  fun h1731 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1719 h1719)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1730_n1738 (_rows : SouthFast q) : hit1730 q → ¬ hit1738 q → False :=
  fun h1730 h1738 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1738 h1738)) (rowBound47 _rows)) rfl

theorem ban1729_n1780 (_rows : SouthFast q) : hit1729 q → ¬ hit1780 q → False :=
  fun h1729 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1780 h1780)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1726_n1652 (_rows : SouthFast q) : hit1726 q → ¬ hit1652 q → False :=
  fun h1726 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1652 h1652)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban1724_n1780 (_rows : SouthFast q) : hit1724 q → ¬ hit1780 q → False :=
  fun h1724 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1780 h1780)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1709_n1640 (_rows : SouthFast q) : hit1709 q → ¬ hit1640 q → False :=
  fun h1709 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1640 h1640)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1708_1783 (_rows : SouthFast q) : hit1708 q → hit1783 q → False :=
  fun h1708 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1783 h1783))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban1708_n1606 (_rows : SouthFast q) : hit1708 q → ¬ hit1606 q → False :=
  fun h1708 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1606 h1606)) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem ban1708_n1634 (_rows : SouthFast q) : hit1708 q → ¬ hit1634 q → False :=
  fun h1708 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1634 h1634)) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban1708_n1652 (_rows : SouthFast q) : hit1708 q → ¬ hit1652 q → False :=
  fun h1708 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1652 h1652)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1707_1783 (_rows : SouthFast q) : hit1707 q → hit1783 q → False :=
  fun h1707 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1783 h1783))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1707_1780 (_rows : SouthFast q) : hit1707 q → hit1780 q → False :=
  fun h1707 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1780 h1780))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1707_n1634 (_rows : SouthFast q) : hit1707 q → ¬ hit1634 q → False :=
  fun h1707 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1634 h1634)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1707_n1675 (_rows : SouthFast q) : hit1707 q → ¬ hit1675 q → False :=
  fun h1707 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down1675 h1675)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1706_n1635 (_rows : SouthFast q) : hit1706 q → ¬ hit1635 q → False :=
  fun h1706 h1635 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1635 h1635)) (rowBound130 _rows)) rfl

theorem ban1706_n1675 (_rows : SouthFast q) : hit1706 q → ¬ hit1675 q → False :=
  fun h1706 h1675 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1675 h1675)) (rowBound132 _rows)) rfl

theorem ban1706_n1713 (_rows : SouthFast q) : hit1706 q → ¬ hit1713 q → False :=
  fun h1706 h1713 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1713 h1713)) (rowBound134 _rows)) rfl

theorem ban1705_1784 (_rows : SouthFast q) : hit1705 q → hit1784 q → False :=
  fun h1705 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1784 h1784))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1705_1783 (_rows : SouthFast q) : hit1705 q → hit1783 q → False :=
  fun h1705 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1783 h1783))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1705_1782 (_rows : SouthFast q) : hit1705 q → hit1782 q → False :=
  fun h1705 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1782 h1782))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1705_1780 (_rows : SouthFast q) : hit1705 q → hit1780 q → False :=
  fun h1705 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1780 h1780))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1702_n1701 (_rows : SouthFast q) : hit1702 q → ¬ hit1701 q → False :=
  fun h1702 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1701 h1701)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1699_n1681 (_rows : SouthFast q) : hit1699 q → ¬ hit1681 q → False :=
  fun h1699 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1681 h1681)) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban1693_1750 (_rows : SouthFast q) : hit1693 q → hit1750 q → False :=
  fun h1693 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1750 h1750))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1693_n1719 (_rows : SouthFast q) : hit1693 q → ¬ hit1719 q → False :=
  fun h1693 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1719 h1719)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1692_n1524 (_rows : SouthFast q) : hit1692 q → ¬ hit1524 q → False :=
  fun h1692 h1524 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1524 h1524)) (rowBound130 _rows)) rfl

theorem ban1692_n1681 (_rows : SouthFast q) : hit1692 q → ¬ hit1681 q → False :=
  fun h1692 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1681 h1681)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1691_n1681 (_rows : SouthFast q) : hit1691 q → ¬ hit1681 q → False :=
  fun h1691 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1681 h1681)) (rowBound141 _rows)) (rowBound57 _rows)) rfl

theorem ban1690_n1681 (_rows : SouthFast q) : hit1690 q → ¬ hit1681 q → False :=
  fun h1690 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1681 h1681)) (rowBound141 _rows)) (rowBound58 _rows)) rfl

theorem ban1689_n1511 (_rows : SouthFast q) : hit1689 q → ¬ hit1511 q → False :=
  fun h1689 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1511 h1511)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1689_n1681 (_rows : SouthFast q) : hit1689 q → ¬ hit1681 q → False :=
  fun h1689 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1681 h1681)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1688_n1529 (_rows : SouthFast q) : hit1688 q → ¬ hit1529 q → False :=
  fun h1688 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1529 h1529)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban1687_n1509 (_rows : SouthFast q) : hit1687 q → ¬ hit1509 q → False :=
  fun h1687 h1509 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1509 h1509)) (rowBound130 _rows)) rfl

theorem ban1686_n1681 (_rows : SouthFast q) : hit1686 q → ¬ hit1681 q → False :=
  fun h1686 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1681 h1681)) (rowBound141 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n1675 (_rows : SouthFast q) : hit1677 q → ¬ hit1675 q → False :=
  fun h1677 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1675 h1675)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1671_n1681 (_rows : SouthFast q) : hit1671 q → ¬ hit1681 q → False :=
  fun h1671 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1681 h1681)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem ban1670_n1681 (_rows : SouthFast q) : hit1670 q → ¬ hit1681 q → False :=
  fun h1670 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1681 h1681)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban1646_n1479 (_rows : SouthFast q) : hit1646 q → ¬ hit1479 q → False :=
  fun h1646 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1479 h1479)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1646_n1635 (_rows : SouthFast q) : hit1646 q → ¬ hit1635 q → False :=
  fun h1646 h1635 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1635 h1635)) (rowBound140 _rows)) rfl

theorem ban1646_n1648 (_rows : SouthFast q) : hit1646 q → ¬ hit1648 q → False :=
  fun h1646 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1648 h1648)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1646_n1759 (_rows : SouthFast q) : hit1646 q → ¬ hit1759 q → False :=
  fun h1646 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1759 h1759)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1645_1738 (_rows : SouthFast q) : hit1645 q → hit1738 q → False :=
  fun h1645 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban1645_1673_1729 (_rows : SouthFast q) : hit1645 q → hit1673 q → hit1729 q → False :=
  fun h1645 h1673 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1673 h1673))) (Strict.weak (up1729 h1729))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1644_n1640 (_rows : SouthFast q) : hit1644 q → ¬ hit1640 q → False :=
  fun h1644 h1640 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1640 h1640)) (rowBound138 _rows)) rfl

theorem ban1640_1700 (_rows : SouthFast q) : hit1640 q → hit1700 q → False :=
  fun h1640 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1700 h1700))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1640_1699 (_rows : SouthFast q) : hit1640 q → hit1699 q → False :=
  fun h1640 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1699 h1699))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1640_1695 (_rows : SouthFast q) : hit1640 q → hit1695 q → False :=
  fun h1640 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1638_1691 (_rows : SouthFast q) : hit1638 q → hit1691 q → False :=
  fun h1638 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1691 h1691))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1638_1690 (_rows : SouthFast q) : hit1638 q → hit1690 q → False :=
  fun h1638 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1690 h1690))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1638_1686 (_rows : SouthFast q) : hit1638 q → hit1686 q → False :=
  fun h1638 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1686 h1686))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1636_n1614 (_rows : SouthFast q) : hit1636 q → ¬ hit1614 q → False :=
  fun h1636 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1614 h1614)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1634_1781 (_rows : SouthFast q) : hit1634 q → hit1781 q → False :=
  fun h1634 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1781 h1781))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1634_1780 (_rows : SouthFast q) : hit1634 q → hit1780 q → False :=
  fun h1634 h1780 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1780 h1780))) (rowBound140 _rows)) rfl

theorem ban1634_1779 (_rows : SouthFast q) : hit1634 q → hit1779 q → False :=
  fun h1634 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1779 h1779))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1634_1765 (_rows : SouthFast q) : hit1634 q → hit1765 q → False :=
  fun h1634 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1765 h1765))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1634_n1460 (_rows : SouthFast q) : hit1634 q → ¬ hit1460 q → False :=
  fun h1634 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1460 h1460)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1634_n1635 (_rows : SouthFast q) : hit1634 q → ¬ hit1635 q → False :=
  fun h1634 h1635 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1635 h1635)) (rowBound141 _rows)) rfl

theorem ban1625_1747 (_rows : SouthFast q) : hit1625 q → hit1747 q → False :=
  fun h1625 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1747 h1747))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1625_1700_1750 (_rows : SouthFast q) : hit1625 q → hit1700 q → hit1750 q → False :=
  fun h1625 h1700 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1625_n1614 (_rows : SouthFast q) : hit1625 q → ¬ hit1614 q → False :=
  fun h1625 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1614 h1614)) (down1614 h1614)) (rowBound57 _rows)) rfl

theorem ban1624_1693 (_rows : SouthFast q) : hit1624 q → hit1693 q → False :=
  fun h1624 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1693 h1693))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1618_n1627 (_rows : SouthFast q) : hit1618 q → ¬ hit1627 q → False :=
  fun h1618 h1627 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1627 h1627)) (rowBound47 _rows)) rfl

theorem ban1613_n1610 (_rows : SouthFast q) : hit1613 q → ¬ hit1610 q → False :=
  fun h1613 h1610 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1610 h1610)) (rowBound57 _rows)) rfl

theorem ban1607_n1713 (_rows : SouthFast q) : hit1607 q → ¬ hit1713 q → False :=
  fun h1607 h1713 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1713 h1713)) (rowBound128 _rows)) rfl

theorem ban1606_n1675 (_rows : SouthFast q) : hit1606 q → ¬ hit1675 q → False :=
  fun h1606 h1675 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1675 h1675)) (rowBound128 _rows)) rfl

theorem ban1603_1658_1712_1731 (_rows : SouthFast q) : hit1603 q → hit1658 q → hit1712 q → hit1731 q → False :=
  fun h1603 h1658 h1712 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1712 h1712))) (Strict.weak (up1731 h1731))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_n1593 (_rows : SouthFast q) : hit1595 q → ¬ hit1593 q → False :=
  fun h1595 h1593 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1593 h1593)) (rowBound58 _rows)) rfl

theorem ban1594_n1593 (_rows : SouthFast q) : hit1594 q → ¬ hit1593 q → False :=
  fun h1594 h1593 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1593 h1593)) (rowBound56 _rows)) rfl

theorem ban1593_1712_1784 (_rows : SouthFast q) : hit1593 q → hit1712 q → hit1784 q → False :=
  fun h1593 h1712 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1712 h1712))) (Strict.weak (up1784 h1784))) (rowBound134 _rows)) rfl

theorem ban1593_1712_1782 (_rows : SouthFast q) : hit1593 q → hit1712 q → hit1782 q → False :=
  fun h1593 h1712 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1712 h1712))) (Strict.weak (up1782 h1782))) (rowBound132 _rows)) rfl

theorem ban1593_1712_1780 (_rows : SouthFast q) : hit1593 q → hit1712 q → hit1780 q → False :=
  fun h1593 h1712 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1712 h1712))) (Strict.weak (up1780 h1780))) (rowBound130 _rows)) rfl

theorem ban1593_1704_1783 (_rows : SouthFast q) : hit1593 q → hit1704 q → hit1783 q → False :=
  fun h1593 h1704 h1783 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1704 h1704))) (Strict.weak (up1783 h1783))) rfl

theorem ban1592_1693 (_rows : SouthFast q) : hit1592 q → hit1693 q → False :=
  fun h1592 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1693 h1693))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1591_1693 (_rows : SouthFast q) : hit1591 q → hit1693 q → False :=
  fun h1591 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1693 h1693))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1589_1712_1763 (_rows : SouthFast q) : hit1589 q → hit1712 q → hit1763 q → False :=
  fun h1589 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1589_1634 (_rows : SouthFast q) : hit1589 q → hit1634 q → False :=
  fun h1589 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1589_n1593 (_rows : SouthFast q) : hit1589 q → ¬ hit1593 q → False :=
  fun h1589 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1593 h1593)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1589_n1597 (_rows : SouthFast q) : hit1589 q → ¬ hit1597 q → False :=
  fun h1589 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1597 h1597)) (down1597 h1597)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1588_1712_1763 (_rows : SouthFast q) : hit1588 q → hit1712 q → hit1763 q → False :=
  fun h1588 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1588_1634 (_rows : SouthFast q) : hit1588 q → hit1634 q → False :=
  fun h1588 h1634 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1634 h1634))) (rowBound128 _rows)) rfl

theorem ban1586_n1588 (_rows : SouthFast q) : hit1586 q → ¬ hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (rowBound136 _rows)) rfl

theorem ban1584_1693 (_rows : SouthFast q) : hit1584 q → hit1693 q → False :=
  fun h1584 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1693 h1693))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1583_1712_1731 (_rows : SouthFast q) : hit1583 q → hit1712 q → hit1731 q → False :=
  fun h1583 h1712 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1712 h1712))) (Strict.weak (up1731 h1731))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban1582_n1588 (_rows : SouthFast q) : hit1582 q → ¬ hit1588 q → False :=
  fun h1582 h1588 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1588 h1588)) (rowBound132 _rows)) rfl

theorem ban1580_1731_1746 (_rows : SouthFast q) : hit1580 q → hit1731 q → hit1746 q → False :=
  fun h1580 h1731 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1731 h1731))) (Strict.weak (up1746 h1746))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1580_1712_1784 (_rows : SouthFast q) : hit1580 q → hit1712 q → hit1784 q → False :=
  fun h1580 h1712 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1712 h1712))) (Strict.weak (up1784 h1784))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_1712_1783 (_rows : SouthFast q) : hit1580 q → hit1712 q → hit1783 q → False :=
  fun h1580 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_1712_1782 (_rows : SouthFast q) : hit1580 q → hit1712 q → hit1782 q → False :=
  fun h1580 h1712 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1712 h1712))) (Strict.weak (up1782 h1782))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_1712_1781 (_rows : SouthFast q) : hit1580 q → hit1712 q → hit1781 q → False :=
  fun h1580 h1712 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1712 h1712))) (Strict.weak (up1781 h1781))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_1712_1780 (_rows : SouthFast q) : hit1580 q → hit1712 q → hit1780 q → False :=
  fun h1580 h1712 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1712 h1712))) (Strict.weak (up1780 h1780))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_1712_1765 (_rows : SouthFast q) : hit1580 q → hit1712 q → hit1765 q → False :=
  fun h1580 h1712 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1712 h1712))) (Strict.weak (up1765 h1765))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_1712_1738 (_rows : SouthFast q) : hit1580 q → hit1712 q → hit1738 q → False :=
  fun h1580 h1712 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1712 h1712))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1580_1712_1737 (_rows : SouthFast q) : hit1580 q → hit1712 q → hit1737 q → False :=
  fun h1580 h1712 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1712 h1712))) (Strict.weak (up1737 h1737))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1580_1712_1732 (_rows : SouthFast q) : hit1580 q → hit1712 q → hit1732 q → False :=
  fun h1580 h1712 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1712 h1712))) (Strict.weak (up1732 h1732))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1580_1643_1729 (_rows : SouthFast q) : hit1580 q → hit1643 q → hit1729 q → False :=
  fun h1580 h1643 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1643 h1643))) (Strict.weak (up1729 h1729))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_1643_1658 (_rows : SouthFast q) : hit1580 q → hit1643 q → hit1658 q → False :=
  fun h1580 h1643 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1643 h1643))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_1622_1731 (_rows : SouthFast q) : hit1580 q → hit1622 q → hit1731 q → False :=
  fun h1580 h1622 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1622 h1622))) (Strict.weak (up1731 h1731))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1573_n1547 (_rows : SouthFast q) : hit1573 q → ¬ hit1547 q → False :=
  fun h1573 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1547 h1547)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1572_n1547 (_rows : SouthFast q) : hit1572 q → ¬ hit1547 q → False :=
  fun h1572 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1547 h1547)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1571_1642 (_rows : SouthFast q) : hit1571 q → hit1642 q → False :=
  fun h1571 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1642 h1642))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1571_n1541 (_rows : SouthFast q) : hit1571 q → ¬ hit1541 q → False :=
  fun h1571 h1541 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1541 h1541)) (rowBound130 _rows)) rfl

theorem ban1571_n1547 (_rows : SouthFast q) : hit1571 q → ¬ hit1547 q → False :=
  fun h1571 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1547 h1547)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1568_1642 (_rows : SouthFast q) : hit1568 q → hit1642 q → False :=
  fun h1568 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1642 h1642))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1568_1641 (_rows : SouthFast q) : hit1568 q → hit1641 q → False :=
  fun h1568 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1641 h1641))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1567_1642 (_rows : SouthFast q) : hit1567 q → hit1642 q → False :=
  fun h1567 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1642 h1642))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_1641 (_rows : SouthFast q) : hit1567 q → hit1641 q → False :=
  fun h1567 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1641 h1641))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1564_1642 (_rows : SouthFast q) : hit1564 q → hit1642 q → False :=
  fun h1564 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1642 h1642))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1563_n1570 (_rows : SouthFast q) : hit1563 q → ¬ hit1570 q → False :=
  fun h1563 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1570 h1570)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1562_n1570 (_rows : SouthFast q) : hit1562 q → ¬ hit1570 q → False :=
  fun h1562 h1570 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1570 h1570)) (rowBound128 _rows)) rfl

theorem ban1560_1698 (_rows : SouthFast q) : hit1560 q → hit1698 q → False :=
  fun h1560 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1698 h1698))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1697 (_rows : SouthFast q) : hit1560 q → hit1697 q → False :=
  fun h1560 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1697 h1697))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1560_1696 (_rows : SouthFast q) : hit1560 q → hit1696 q → False :=
  fun h1560 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1696 h1696))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1559_1698 (_rows : SouthFast q) : hit1559 q → hit1698 q → False :=
  fun h1559 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1698 h1698))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1559_1697 (_rows : SouthFast q) : hit1559 q → hit1697 q → False :=
  fun h1559 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1697 h1697))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1559_1696 (_rows : SouthFast q) : hit1559 q → hit1696 q → False :=
  fun h1559 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1696 h1696))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1558_1712_1717_1749 (_rows : SouthFast q) : hit1558 q → hit1712 q → hit1717 q → hit1749 q → False :=
  fun h1558 h1712 h1717 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1711_1778 (_rows : SouthFast q) : hit1558 q → hit1711 q → hit1778 q → False :=
  fun h1558 h1711 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1558_1711_1736 (_rows : SouthFast q) : hit1558 q → hit1711 q → hit1736 q → False :=
  fun h1558 h1711 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1711 h1711))) (Strict.weak (up1736 h1736))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1558_1693_1716_1749 (_rows : SouthFast q) : hit1558 q → hit1693 q → hit1716 q → hit1749 q → False :=
  fun h1558 h1693 h1716 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1693 h1693))) (Strict.weak (up1716 h1716))) (Strict.weak (up1749 h1749))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1558_1689_1711_1763 (_rows : SouthFast q) : hit1558 q → hit1689 q → hit1711 q → hit1763 q → False :=
  fun h1558 h1689 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1689 h1689))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1558_1641 (_rows : SouthFast q) : hit1558 q → hit1641 q → False :=
  fun h1558 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1641 h1641))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1558_1638_1689 (_rows : SouthFast q) : hit1558 q → hit1638 q → hit1689 q → False :=
  fun h1558 h1638 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1638 h1638))) (Strict.weak (up1689 h1689))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1558_1638_1688 (_rows : SouthFast q) : hit1558 q → hit1638 q → hit1688 q → False :=
  fun h1558 h1638 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1638 h1638))) (Strict.weak (up1688 h1688))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1558_1637_1752 (_rows : SouthFast q) : hit1558 q → hit1637 q → hit1752 q → False :=
  fun h1558 h1637 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1637 h1637))) (Strict.weak (up1752 h1752))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1558_1637_1735 (_rows : SouthFast q) : hit1558 q → hit1637 q → hit1735 q → False :=
  fun h1558 h1637 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1637 h1637))) (Strict.weak (up1735 h1735))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1558_1637_1711_1738 (_rows : SouthFast q) : hit1558 q → hit1637 q → hit1711 q → hit1738 q → False :=
  fun h1558 h1637 h1711 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1637 h1637))) (Strict.weak (up1711 h1711))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1558_1626_1700_1711_1741 (_rows : SouthFast q) : hit1558 q → hit1626 q → hit1700 q → hit1711 q → hit1741 q → False :=
  fun h1558 h1626 h1700 h1711 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1626 h1626))) (Strict.weak (up1700 h1700))) (Strict.weak (up1711 h1711))) (Strict.weak (up1741 h1741))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1558_1626_1647_1658_1712_1749 (_rows : SouthFast q) : hit1558 q → hit1626 q → hit1647 q → hit1658 q → hit1712 q → hit1749 q → False :=
  fun h1558 h1626 h1647 h1658 h1712 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1626 h1626))) (Strict.weak (up1647 h1647))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1712 h1712))) (Strict.weak (up1749 h1749))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1623_1712_1763 (_rows : SouthFast q) : hit1558 q → hit1623 q → hit1712 q → hit1763 q → False :=
  fun h1558 h1623 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1623 h1623))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1622_1744_1763 (_rows : SouthFast q) : hit1558 q → hit1622 q → hit1744 q → hit1763 q → False :=
  fun h1558 h1622 h1744 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1622 h1622))) (Strict.weak (up1744 h1744))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1622_1693_1741_1751_1763 (_rows : SouthFast q) : hit1558 q → hit1622 q → hit1693 q → hit1741 q → hit1751 q → hit1763 q → False :=
  fun h1558 h1622 _h1693 h1741 _h1751 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1622 h1622))) (Strict.weak (up1741 h1741))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1558_1620_1693_1746 (_rows : SouthFast q) : hit1558 q → hit1620 q → hit1693 q → hit1746 q → False :=
  fun h1558 h1620 h1693 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1620 h1620))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1746 h1746))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1558_1618_1751 (_rows : SouthFast q) : hit1558 q → hit1618 q → hit1751 q → False :=
  fun h1558 h1618 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1618 h1618))) (Strict.weak (up1751 h1751))) (rowBound146 _rows)) rfl

theorem ban1558_1617_1744 (_rows : SouthFast q) : hit1558 q → hit1617 q → hit1744 q → False :=
  fun h1558 h1617 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1617 h1617))) (Strict.weak (up1744 h1744))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1558_1616_1646_1744_1763 (_rows : SouthFast q) : hit1558 q → hit1616 q → hit1646 q → hit1744 q → hit1763 q → False :=
  fun h1558 h1616 h1646 h1744 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1616 h1616))) (Strict.weak (up1646 h1646))) (Strict.weak (up1744 h1744))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1615_1637_1700_1746 (_rows : SouthFast q) : hit1558 q → hit1615 q → hit1637 q → hit1700 q → hit1746 q → False :=
  fun h1558 h1615 h1637 h1700 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1615 h1615))) (Strict.weak (up1637 h1637))) (Strict.weak (up1700 h1700))) (Strict.weak (up1746 h1746))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1614_1752 (_rows : SouthFast q) : hit1558 q → hit1614 q → hit1752 q → False :=
  fun h1558 h1614 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1614 h1614))) (Strict.weak (up1752 h1752))) (rowBound146 _rows)) rfl

theorem ban1558_1593_1712_1775 (_rows : SouthFast q) : hit1558 q → hit1593 q → hit1712 q → hit1775 q → False :=
  fun h1558 h1593 h1712 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1593 h1593))) (Strict.weak (up1712 h1712))) (Strict.weak (up1775 h1775))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1558_1593_1712_1771 (_rows : SouthFast q) : hit1558 q → hit1593 q → hit1712 q → hit1771 q → False :=
  fun h1558 h1593 h1712 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1593 h1593))) (Strict.weak (up1712 h1712))) (Strict.weak (up1771 h1771))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1558_1593_1712_1770 (_rows : SouthFast q) : hit1558 q → hit1593 q → hit1712 q → hit1770 q → False :=
  fun h1558 h1593 h1712 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1593 h1593))) (Strict.weak (up1712 h1712))) (Strict.weak (up1770 h1770))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1558_1590_1712_1731_1763 (_rows : SouthFast q) : hit1558 q → hit1590 q → hit1712 q → hit1731 q → hit1763 q → False :=
  fun _h1558 h1590 h1712 h1731 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1712 h1712))) (Strict.weak (up1731 h1731))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban1558_1590_1625_1712_1748_1763 (_rows : SouthFast q) : hit1558 q → hit1590 q → hit1625 q → hit1712 q → hit1748 q → hit1763 q → False :=
  fun h1558 h1590 h1625 h1712 h1748 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1590 h1590))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1558_1590_1622_1647_1746_1763 (_rows : SouthFast q) : hit1558 q → hit1590 q → hit1622 q → hit1647 q → hit1746 q → hit1763 q → False :=
  fun h1558 h1590 h1622 h1647 h1746 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1590 h1590))) (Strict.weak (up1622 h1622))) (Strict.weak (up1647 h1647))) (Strict.weak (up1746 h1746))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1587_1622_1712_1763 (_rows : SouthFast q) : hit1558 q → hit1587 q → hit1622 q → hit1712 q → hit1763 q → False :=
  fun h1558 h1587 h1622 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1587_1622_1646 (_rows : SouthFast q) : hit1558 q → hit1587 q → hit1622 q → hit1646 q → False :=
  fun h1558 h1587 h1622 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1587_1620_1646 (_rows : SouthFast q) : hit1558 q → hit1587 q → hit1620 q → hit1646 q → False :=
  fun h1558 h1587 h1620 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1587 h1587))) (Strict.weak (up1620 h1620))) (Strict.weak (up1646 h1646))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1587_1616_1712_1763 (_rows : SouthFast q) : hit1558 q → hit1587 q → hit1616 q → hit1712 q → hit1763 q → False :=
  fun h1558 h1587 h1616 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1616 h1616))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1585_1712_1763 (_rows : SouthFast q) : hit1558 q → hit1585 q → hit1712 q → hit1763 q → False :=
  fun h1558 h1585 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1585 h1585))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1583_1712_1750 (_rows : SouthFast q) : hit1558 q → hit1583 q → hit1712 q → hit1750 q → False :=
  fun h1558 h1583 h1712 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1750 h1750))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1558_1583_1712_1746_1763 (_rows : SouthFast q) : hit1558 q → hit1583 q → hit1712 q → hit1746 q → hit1763 q → False :=
  fun h1558 h1583 h1712 h1746 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1746 h1746))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1583_1712_1744_1763 (_rows : SouthFast q) : hit1558 q → hit1583 q → hit1712 q → hit1744 q → hit1763 q → False :=
  fun h1558 h1583 h1712 h1744 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1744 h1744))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1583_1646_1744 (_rows : SouthFast q) : hit1558 q → hit1583 q → hit1646 q → hit1744 q → False :=
  fun h1558 h1583 h1646 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1744 h1744))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1583_1646_1712_1749 (_rows : SouthFast q) : hit1558 q → hit1583 q → hit1646 q → hit1712 q → hit1749 q → False :=
  fun h1558 h1583 h1646 h1712 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (Strict.weak (up1749 h1749))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1580_1716_1736 (_rows : SouthFast q) : hit1558 q → hit1580 q → hit1716 q → hit1736 q → False :=
  fun h1558 h1580 h1716 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1580 h1580))) (Strict.weak (up1716 h1716))) (Strict.weak (up1736 h1736))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1558_1580_1712_1778 (_rows : SouthFast q) : hit1558 q → hit1580 q → hit1712 q → hit1778 q → False :=
  fun h1558 h1580 h1712 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1778 h1778))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1580_1712_1775 (_rows : SouthFast q) : hit1558 q → hit1580 q → hit1712 q → hit1775 q → False :=
  fun h1558 h1580 h1712 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1775 h1775))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_1580_1712_1772 (_rows : SouthFast q) : hit1558 q → hit1580 q → hit1712 q → hit1772 q → False :=
  fun h1558 h1580 h1712 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1557_1689_1711_1763 (_rows : SouthFast q) : hit1557 q → hit1689 q → hit1711 q → hit1763 q → False :=
  fun h1557 h1689 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1689 h1689))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1557_1641 (_rows : SouthFast q) : hit1557 q → hit1641 q → False :=
  fun h1557 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1641 h1641))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1557_1639_1699_1711 (_rows : SouthFast q) : hit1557 q → hit1639 q → hit1699 q → hit1711 q → False :=
  fun h1557 h1639 h1699 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1639 h1639))) (Strict.weak (up1699 h1699))) (Strict.weak (up1711 h1711))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1557_1638_1688 (_rows : SouthFast q) : hit1557 q → hit1638 q → hit1688 q → False :=
  fun h1557 h1638 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1638 h1638))) (Strict.weak (up1688 h1688))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1557_1638_1687 (_rows : SouthFast q) : hit1557 q → hit1638 q → hit1687 q → False :=
  fun h1557 h1638 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1638 h1638))) (Strict.weak (up1687 h1687))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1557_1637_1711_1737 (_rows : SouthFast q) : hit1557 q → hit1637 q → hit1711 q → hit1737 q → False :=
  fun h1557 h1637 h1711 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1637 h1637))) (Strict.weak (up1711 h1711))) (Strict.weak (up1737 h1737))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1557_1637_1711_1734 (_rows : SouthFast q) : hit1557 q → hit1637 q → hit1711 q → hit1734 q → False :=
  fun h1557 h1637 h1711 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1637 h1637))) (Strict.weak (up1711 h1711))) (Strict.weak (up1734 h1734))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1557_1604_1704_1775 (_rows : SouthFast q) : hit1557 q → hit1604 q → hit1704 q → hit1775 q → False :=
  fun h1557 h1604 h1704 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1604 h1604))) (Strict.weak (up1704 h1704))) (Strict.weak (up1775 h1775))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1557_1593_1704_1770 (_rows : SouthFast q) : hit1557 q → hit1593 q → hit1704 q → hit1770 q → False :=
  fun h1557 h1593 h1704 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1593 h1593))) (Strict.weak (up1704 h1704))) (Strict.weak (up1770 h1770))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1557_1587_1618_1646_1704 (_rows : SouthFast q) : hit1557 q → hit1587 q → hit1618 q → hit1646 q → hit1704 q → False :=
  fun h1557 h1587 h1618 h1646 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1587 h1587))) (Strict.weak (up1618 h1618))) (Strict.weak (up1646 h1646))) (Strict.weak (up1704 h1704))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1557_1580_1712_1775 (_rows : SouthFast q) : hit1557 q → hit1580 q → hit1712 q → hit1775 q → False :=
  fun h1557 h1580 h1712 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1775 h1775))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1557_1580_1712_1772 (_rows : SouthFast q) : hit1557 q → hit1580 q → hit1712 q → hit1772 q → False :=
  fun h1557 h1580 h1712 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1556_1698 (_rows : SouthFast q) : hit1556 q → hit1698 q → False :=
  fun h1556 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1698 h1698))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1556_1697 (_rows : SouthFast q) : hit1556 q → hit1697 q → False :=
  fun h1556 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1697 h1697))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1556_1696 (_rows : SouthFast q) : hit1556 q → hit1696 q → False :=
  fun h1556 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1696 h1696))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1555_1698_1711 (_rows : SouthFast q) : hit1555 q → hit1698 q → hit1711 q → False :=
  fun h1555 h1698 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1698 h1698))) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1555_1641 (_rows : SouthFast q) : hit1555 q → hit1641 q → False :=
  fun h1555 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1641 h1641))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1555_1580_1712_1775 (_rows : SouthFast q) : hit1555 q → hit1580 q → hit1712 q → hit1775 q → False :=
  fun h1555 h1580 h1712 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1775 h1775))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1775 (_rows : SouthFast q) : hit1553 q → hit1775 q → False :=
  fun h1553 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1775 h1775))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_1771 (_rows : SouthFast q) : hit1553 q → hit1771 q → False :=
  fun h1553 h1771 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1771 h1771))) (rowBound140 _rows)) rfl

theorem ban1553_1770 (_rows : SouthFast q) : hit1553 q → hit1770 q → False :=
  fun h1553 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1770 h1770))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1553_1769 (_rows : SouthFast q) : hit1553 q → hit1769 q → False :=
  fun h1553 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1769 h1769))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1768 (_rows : SouthFast q) : hit1553 q → hit1768 q → False :=
  fun h1553 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1768 h1768))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1728 (_rows : SouthFast q) : hit1553 q → hit1728 q → False :=
  fun h1553 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1728 h1728))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_1727 (_rows : SouthFast q) : hit1553 q → hit1727 q → False :=
  fun h1553 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1727 h1727))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1553_1726 (_rows : SouthFast q) : hit1553 q → hit1726 q → False :=
  fun h1553 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1726 h1726))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1712_1784 (_rows : SouthFast q) : hit1553 q → hit1712 q → hit1784 q → False :=
  fun h1553 h1712 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1712 h1712))) (Strict.weak (up1784 h1784))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_1712_1783 (_rows : SouthFast q) : hit1553 q → hit1712 q → hit1783 q → False :=
  fun h1553 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_1712_1782 (_rows : SouthFast q) : hit1553 q → hit1712 q → hit1782 q → False :=
  fun h1553 h1712 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1712 h1712))) (Strict.weak (up1782 h1782))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_1712_1780 (_rows : SouthFast q) : hit1553 q → hit1712 q → hit1780 q → False :=
  fun h1553 h1712 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1712 h1712))) (Strict.weak (up1780 h1780))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_1712_1774 (_rows : SouthFast q) : hit1553 q → hit1712 q → hit1774 q → False :=
  fun h1553 h1712 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1712 h1712))) (Strict.weak (up1774 h1774))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1553_1711_1783 (_rows : SouthFast q) : hit1553 q → hit1711 q → hit1783 q → False :=
  fun h1553 h1711 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1711 h1711))) (Strict.weak (up1783 h1783))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1711_1782 (_rows : SouthFast q) : hit1553 q → hit1711 q → hit1782 q → False :=
  fun h1553 h1711 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1711 h1711))) (Strict.weak (up1782 h1782))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1711_1780 (_rows : SouthFast q) : hit1553 q → hit1711 q → hit1780 q → False :=
  fun h1553 h1711 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1711 h1711))) (Strict.weak (up1780 h1780))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1711_1779 (_rows : SouthFast q) : hit1553 q → hit1711 q → hit1779 q → False :=
  fun h1553 h1711 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1711 h1711))) (Strict.weak (up1779 h1779))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1710_1784 (_rows : SouthFast q) : hit1553 q → hit1710 q → hit1784 q → False :=
  fun h1553 h1710 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1710 h1710))) (Strict.weak (up1784 h1784))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1553_1703_1778 (_rows : SouthFast q) : hit1553 q → hit1703 q → hit1778 q → False :=
  fun h1553 h1703 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1703 h1703))) (Strict.weak (up1778 h1778))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1553_1618 (_rows : SouthFast q) : hit1553 q → hit1618 q → False :=
  fun h1553 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1618 h1618))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1553_1590_1641 (_rows : SouthFast q) : hit1553 q → hit1590 q → hit1641 q → False :=
  fun h1553 h1590 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1590 h1590))) (Strict.weak (up1641 h1641))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1590_1625_1699_1712 (_rows : SouthFast q) : hit1553 q → hit1590 q → hit1625 q → hit1699 q → hit1712 q → False :=
  fun h1553 h1590 h1625 h1699 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1590 h1590))) (Strict.weak (up1625 h1625))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1588_1641 (_rows : SouthFast q) : hit1553 q → hit1588 q → hit1641 q → False :=
  fun h1553 h1588 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1588 h1588))) (Strict.weak (up1641 h1641))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1587_1703_1772 (_rows : SouthFast q) : hit1553 q → hit1587 q → hit1703 q → hit1772 q → False :=
  fun h1553 h1587 h1703 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1703 h1703))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1587_1641 (_rows : SouthFast q) : hit1553 q → hit1587 q → hit1641 q → False :=
  fun h1553 h1587 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1587 h1587))) (Strict.weak (up1641 h1641))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1585 (_rows : SouthFast q) : hit1553 q → hit1585 q → False :=
  fun h1553 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1585 h1585))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1583_1678_1774 (_rows : SouthFast q) : hit1553 q → hit1583 q → hit1678 q → hit1774 q → False :=
  fun h1553 h1583 h1678 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1678 h1678))) (Strict.weak (up1774 h1774))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1583_1641 (_rows : SouthFast q) : hit1553 q → hit1583 q → hit1641 q → False :=
  fun h1553 h1583 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1583 h1583))) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1583_1634_1678_1772 (_rows : SouthFast q) : hit1553 q → hit1583 q → hit1634 q → hit1678 q → hit1772 q → False :=
  fun h1553 h1583 h1634 h1678 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up1772 h1772))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_n1539 (_rows : SouthFast q) : hit1553 q → ¬ hit1539 q → False :=
  fun h1553 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1539 h1539)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1548_n1547 (_rows : SouthFast q) : hit1548 q → ¬ hit1547 q → False :=
  fun h1548 h1547 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1547 h1547)) (rowBound134 _rows)) rfl

theorem ban1547_1711_1763 (_rows : SouthFast q) : hit1547 q → hit1711 q → hit1763 q → False :=
  fun h1547 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) rfl

theorem ban1547_1642_1652 (_rows : SouthFast q) : hit1547 q → hit1642 q → hit1652 q → False :=
  fun h1547 h1642 h1652 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1642 h1642))) (Strict.weak (up1652 h1652))) rfl

theorem ban1546_n1547 (_rows : SouthFast q) : hit1546 q → ¬ hit1547 q → False :=
  fun h1546 h1547 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1547 h1547)) (rowBound136 _rows)) rfl

theorem ban1545_1695_1711_1741 (_rows : SouthFast q) : hit1545 q → hit1695 q → hit1711 q → hit1741 q → False :=
  fun h1545 h1695 h1711 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1695 h1695))) (Strict.weak (up1711 h1711))) (Strict.weak (up1741 h1741))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban1545_1592_1715_1763 (_rows : SouthFast q) : hit1545 q → hit1592 q → hit1715 q → hit1763 q → False :=
  fun h1545 h1592 h1715 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1592 h1592))) (Strict.weak (up1715 h1715))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem ban1545_1591_1711 (_rows : SouthFast q) : hit1545 q → hit1591 q → hit1711 q → False :=
  fun h1545 h1591 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1591 h1591))) (Strict.weak (up1711 h1711))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1545_1588_1646_1711 (_rows : SouthFast q) : hit1545 q → hit1588 q → hit1646 q → hit1711 q → False :=
  fun h1545 h1588 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1588 h1588))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1545_1558_1642_1711_1763 (_rows : SouthFast q) : hit1545 q → hit1558 q → hit1642 q → hit1711 q → hit1763 q → False :=
  fun h1545 h1558 h1642 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1558 h1558))) (Strict.weak (up1642 h1642))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1545_1558_1617_1700_1711_1759 (_rows : SouthFast q) : hit1545 q → hit1558 q → hit1617 q → hit1700 q → hit1711 q → hit1759 q → False :=
  fun h1545 h1558 h1617 h1700 h1711 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1558 h1558))) (Strict.weak (up1617 h1617))) (Strict.weak (up1700 h1700))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1759 h1759))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1545_1558_1617_1646_1700_1711 (_rows : SouthFast q) : hit1545 q → hit1558 q → hit1617 q → hit1646 q → hit1700 q → hit1711 q → False :=
  fun h1545 h1558 h1617 h1646 h1700 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1558 h1558))) (Strict.weak (up1617 h1617))) (Strict.weak (up1646 h1646))) (Strict.weak (up1700 h1700))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1545_1557_1620_1646 (_rows : SouthFast q) : hit1545 q → hit1557 q → hit1620 q → hit1646 q → False :=
  fun h1545 h1557 h1620 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1557 h1557))) (Strict.weak (up1620 h1620))) (Strict.weak (up1646 h1646))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1544_1592_1711_1763 (_rows : SouthFast q) : hit1544 q → hit1592 q → hit1711 q → hit1763 q → False :=
  fun h1544 h1592 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1592 h1592))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1544_1591_1711 (_rows : SouthFast q) : hit1544 q → hit1591 q → hit1711 q → False :=
  fun h1544 h1591 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1591 h1591))) (Strict.weak (up1711 h1711))) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban1544_1588_1646_1711 (_rows : SouthFast q) : hit1544 q → hit1588 q → hit1646 q → hit1711 q → False :=
  fun h1544 h1588 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1588 h1588))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1544_1558_1695_1711_1763 (_rows : SouthFast q) : hit1544 q → hit1558 q → hit1695 q → hit1711 q → hit1763 q → False :=
  fun h1544 h1558 h1695 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1558 h1558))) (Strict.weak (up1695 h1695))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1544_1558_1583_1646_1712 (_rows : SouthFast q) : hit1544 q → hit1558 q → hit1583 q → hit1646 q → hit1712 q → False :=
  fun h1544 h1558 h1583 h1646 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1544_1557_1576_1711_1774 (_rows : SouthFast q) : hit1544 q → hit1557 q → hit1576 q → hit1711 q → hit1774 q → False :=
  fun h1544 h1557 h1576 h1711 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1557 h1557))) (Strict.weak (up1576 h1576))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1774 h1774))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1544_1553_1703_1763_1774 (_rows : SouthFast q) : hit1544 q → hit1553 q → hit1703 q → hit1763 q → hit1774 q → False :=
  fun h1544 h1553 h1703 _h1763 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1543_1592_1711_1763 (_rows : SouthFast q) : hit1543 q → hit1592 q → hit1711 q → hit1763 q → False :=
  fun h1543 h1592 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1592 h1592))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1543_1588_1646_1711 (_rows : SouthFast q) : hit1543 q → hit1588 q → hit1646 q → hit1711 q → False :=
  fun h1543 h1588 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1588 h1588))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1543_1558_1711_1721_1763 (_rows : SouthFast q) : hit1543 q → hit1558 q → hit1711 q → hit1721 q → hit1763 q → False :=
  fun h1543 h1558 h1711 h1721 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1721 h1721))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1543_1558_1706_1749 (_rows : SouthFast q) : hit1543 q → hit1558 q → hit1706 q → hit1749 q → False :=
  fun h1543 h1558 h1706 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1558 h1558))) (Strict.weak (up1706 h1706))) (Strict.weak (up1749 h1749))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1558_1646_1744_1763 (_rows : SouthFast q) : hit1543 q → hit1558 q → hit1646 q → hit1744 q → hit1763 q → False :=
  fun h1543 h1558 h1646 h1744 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1558 h1558))) (Strict.weak (up1646 h1646))) (Strict.weak (up1744 h1744))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1558_1590_1711_1750 (_rows : SouthFast q) : hit1543 q → hit1558 q → hit1590 q → hit1711 q → hit1750 q → False :=
  fun h1543 h1558 _h1590 h1711 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1750 h1750))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1543_1558_1587_1711_1763 (_rows : SouthFast q) : hit1543 q → hit1558 q → hit1587 q → hit1711 q → hit1763 q → False :=
  fun h1543 h1558 h1587 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1558 h1558))) (Strict.weak (up1587 h1587))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1543_1558_1583_1646_1711_1748 (_rows : SouthFast q) : hit1543 q → hit1558 q → hit1583 q → hit1646 q → hit1711 q → hit1748 q → False :=
  fun h1543 h1558 h1583 h1646 h1711 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1555_1646_1711_1771 (_rows : SouthFast q) : hit1543 q → hit1555 q → hit1646 q → hit1711 q → hit1771 q → False :=
  fun h1543 h1555 h1646 h1711 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1771 h1771))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1543_1555_1646_1711_1749 (_rows : SouthFast q) : hit1543 q → hit1555 q → hit1646 q → hit1711 q → hit1749 q → False :=
  fun h1543 h1555 h1646 h1711 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1749 h1749))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1555_1583_1638_1646_1688_1711 (_rows : SouthFast q) : hit1543 q → hit1555 q → hit1583 q → hit1638 q → hit1646 q → hit1688 q → hit1711 q → False :=
  fun h1543 h1555 h1583 h1638 h1646 h1688 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (Strict.weak (up1638 h1638))) (Strict.weak (up1646 h1646))) (Strict.weak (up1688 h1688))) (Strict.weak (up1711 h1711))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1543_1553_1711_1763_1774 (_rows : SouthFast q) : hit1543 q → hit1553 q → hit1711 q → hit1763 q → hit1774 q → False :=
  fun h1543 h1553 h1711 h1763 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1774 h1774))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1541_1711_1763 (_rows : SouthFast q) : hit1541 q → hit1711 q → hit1763 q → False :=
  fun h1541 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1539_1711_1784 (_rows : SouthFast q) : hit1539 q → hit1711 q → hit1784 q → False :=
  fun h1539 h1711 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1711 h1711))) (Strict.weak (up1784 h1784))) (rowBound134 _rows)) rfl

theorem ban1539_1711_1783 (_rows : SouthFast q) : hit1539 q → hit1711 q → hit1783 q → False :=
  fun h1539 h1711 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1711 h1711))) (Strict.weak (up1783 h1783))) (rowBound136 _rows)) rfl

theorem ban1539_1711_1782 (_rows : SouthFast q) : hit1539 q → hit1711 q → hit1782 q → False :=
  fun h1539 h1711 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1711 h1711))) (Strict.weak (up1782 h1782))) (rowBound132 _rows)) rfl

theorem ban1539_1711_1781 (_rows : SouthFast q) : hit1539 q → hit1711 q → hit1781 q → False :=
  fun h1539 h1711 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1711 h1711))) (Strict.weak (up1781 h1781))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1539_1711_1780 (_rows : SouthFast q) : hit1539 q → hit1711 q → hit1780 q → False :=
  fun h1539 h1711 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1711 h1711))) (Strict.weak (up1780 h1780))) (rowBound130 _rows)) rfl

theorem ban1539_1711_1779 (_rows : SouthFast q) : hit1539 q → hit1711 q → hit1779 q → False :=
  fun h1539 h1711 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1711 h1711))) (Strict.weak (up1779 h1779))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1539_1711_1765 (_rows : SouthFast q) : hit1539 q → hit1711 q → hit1765 q → False :=
  fun h1539 h1711 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1711 h1711))) (Strict.weak (up1765 h1765))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1539_1642_1730 (_rows : SouthFast q) : hit1539 q → hit1642 q → hit1730 q → False :=
  fun h1539 h1642 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1642 h1642))) (Strict.weak (up1730 h1730))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1539_1642_1729 (_rows : SouthFast q) : hit1539 q → hit1642 q → hit1729 q → False :=
  fun h1539 h1642 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1642 h1642))) (Strict.weak (up1729 h1729))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1539_1585 (_rows : SouthFast q) : hit1539 q → hit1585 q → False :=
  fun h1539 h1585 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) rfl

theorem ban1539_1558_1715_1770 (_rows : SouthFast q) : hit1539 q → hit1558 q → hit1715 q → hit1770 q → False :=
  fun h1539 h1558 h1715 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1558 h1558))) (Strict.weak (up1715 h1715))) (Strict.weak (up1770 h1770))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1539_1558_1711_1774 (_rows : SouthFast q) : hit1539 q → hit1558 q → hit1711 q → hit1774 q → False :=
  fun h1539 h1558 h1711 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1774 h1774))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1539_1558_1711_1772 (_rows : SouthFast q) : hit1539 q → hit1558 q → hit1711 q → hit1772 q → False :=
  fun h1539 h1558 h1711 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1539_1558_1711_1771 (_rows : SouthFast q) : hit1539 q → hit1558 q → hit1711 q → hit1771 q → False :=
  fun h1539 h1558 h1711 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1771 h1771))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1539_1558_1711_1769 (_rows : SouthFast q) : hit1539 q → hit1558 q → hit1711 q → hit1769 q → False :=
  fun h1539 h1558 h1711 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1769 h1769))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1539_1557_1711_1772 (_rows : SouthFast q) : hit1539 q → hit1557 q → hit1711 q → hit1772 q → False :=
  fun h1539 h1557 h1711 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1557 h1557))) (Strict.weak (up1711 h1711))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1539_1557_1711_1769 (_rows : SouthFast q) : hit1539 q → hit1557 q → hit1711 q → hit1769 q → False :=
  fun h1539 h1557 h1711 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1557 h1557))) (Strict.weak (up1711 h1711))) (Strict.weak (up1769 h1769))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1539_1557_1703_1772 (_rows : SouthFast q) : hit1539 q → hit1557 q → hit1703 q → hit1772 q → False :=
  fun h1539 h1557 h1703 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1557 h1557))) (Strict.weak (up1703 h1703))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) rfl

theorem ban1539_1557_1703_1771 (_rows : SouthFast q) : hit1539 q → hit1557 q → hit1703 q → hit1771 q → False :=
  fun h1539 h1557 h1703 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1557 h1557))) (Strict.weak (up1703 h1703))) (Strict.weak (up1771 h1771))) (rowBound130 _rows)) rfl

theorem ban1539_1555_1711_1772 (_rows : SouthFast q) : hit1539 q → hit1555 q → hit1711 q → hit1772 q → False :=
  fun h1539 h1555 h1711 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1555 h1555))) (Strict.weak (up1711 h1711))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1539_1555_1711_1769 (_rows : SouthFast q) : hit1539 q → hit1555 q → hit1711 q → hit1769 q → False :=
  fun h1539 h1555 h1711 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1555 h1555))) (Strict.weak (up1711 h1711))) (Strict.weak (up1769 h1769))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1538_1744_1763 (_rows : SouthFast q) : hit1538 q → hit1744 q → hit1763 q → False :=
  fun h1538 h1744 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1744 h1744))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) rfl

theorem ban1537_n1534 (_rows : SouthFast q) : hit1537 q → ¬ hit1534 q → False :=
  fun h1537 h1534 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1534 h1534)) (rowBound57 _rows)) rfl

theorem ban1535_n1534 (_rows : SouthFast q) : hit1535 q → ¬ hit1534 q → False :=
  fun h1535 h1534 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1534 h1534)) (rowBound56 _rows)) rfl

theorem ban1534_1711_1738 (_rows : SouthFast q) : hit1534 q → hit1711 q → hit1738 q → False :=
  fun h1534 h1711 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1711 h1711))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1534_1711_1737 (_rows : SouthFast q) : hit1534 q → hit1711 q → hit1737 q → False :=
  fun h1534 h1711 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1711 h1711))) (Strict.weak (up1737 h1737))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1534_1711_1732 (_rows : SouthFast q) : hit1534 q → hit1711 q → hit1732 q → False :=
  fun h1534 h1711 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1711 h1711))) (Strict.weak (up1732 h1732))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1533_n1527 (_rows : SouthFast q) : hit1533 q → ¬ hit1527 q → False :=
  fun h1533 h1527 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1527 h1527)) (rowBound57 _rows)) rfl

theorem ban1531_1558_1590_1626_1712_1741_1763 (_rows : SouthFast q) : hit1531 q → hit1558 q → hit1590 q → hit1626 q → hit1712 q → hit1741 q → hit1763 q → False :=
  fun h1531 h1558 h1590 h1626 h1712 h1741 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1626 h1626))) (Strict.weak (up1712 h1712))) (Strict.weak (up1741 h1741))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1529_n1527 (_rows : SouthFast q) : hit1529 q → ¬ hit1527 q → False :=
  fun h1529 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1527 h1527)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1526_n1506 (_rows : SouthFast q) : hit1526 q → ¬ hit1506 q → False :=
  fun h1526 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1506 h1506)) (down1506 h1506)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1525_1767 (_rows : SouthFast q) : hit1525 q → hit1767 q → False :=
  fun h1525 h1767 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1767 h1767))) (rowBound35 _rows)) rfl

theorem ban1525_1580_1776 (_rows : SouthFast q) : hit1525 q → hit1580 q → hit1776 q → False :=
  fun h1525 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) rfl

theorem ban1525_n1506 (_rows : SouthFast q) : hit1525 q → ¬ hit1506 q → False :=
  fun h1525 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1506 h1506)) (down1506 h1506)) (rowBound32 _rows)) rfl

theorem ban1524_1763 (_rows : SouthFast q) : hit1524 q → hit1763 q → False :=
  fun h1524 h1763 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) rfl

theorem ban1523_1705_1767 (_rows : SouthFast q) : hit1523 q → hit1705 q → hit1767 q → False :=
  fun h1523 h1705 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1705 h1705))) (Strict.weak (up1767 h1767))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1523_1580_1705_1776 (_rows : SouthFast q) : hit1523 q → hit1580 q → hit1705 q → hit1776 q → False :=
  fun h1523 h1580 h1705 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1580 h1580))) (Strict.weak (up1705 h1705))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1523_1553_1580_1712_1776 (_rows : SouthFast q) : hit1523 q → hit1553 q → hit1580 q → hit1712 q → hit1776 q → False :=
  fun h1523 h1553 h1580 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1522_1705_1767 (_rows : SouthFast q) : hit1522 q → hit1705 q → hit1767 q → False :=
  fun h1522 h1705 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1705 h1705))) (Strict.weak (up1767 h1767))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban1522_1580_1705_1776 (_rows : SouthFast q) : hit1522 q → hit1580 q → hit1705 q → hit1776 q → False :=
  fun h1522 h1580 h1705 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1580 h1580))) (Strict.weak (up1705 h1705))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1522_1566_1641_1763 (_rows : SouthFast q) : hit1522 q → hit1566 q → hit1641 q → hit1763 q → False :=
  fun h1522 h1566 h1641 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1566 h1566))) (Strict.weak (up1641 h1641))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) rfl

theorem ban1521_1705_1767 (_rows : SouthFast q) : hit1521 q → hit1705 q → hit1767 q → False :=
  fun h1521 h1705 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1705 h1705))) (Strict.weak (up1767 h1767))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1521_1580_1705_1776 (_rows : SouthFast q) : hit1521 q → hit1580 q → hit1705 q → hit1776 q → False :=
  fun h1521 h1580 h1705 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1580 h1580))) (Strict.weak (up1705 h1705))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_1639 (_rows : SouthFast q) : hit1520 q → hit1639 q → False :=
  fun h1520 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1520_1638 (_rows : SouthFast q) : hit1520 q → hit1638 q → False :=
  fun h1520 h1638 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) rfl

theorem ban1520_1580_1712_1776 (_rows : SouthFast q) : hit1520 q → hit1580 q → hit1712 q → hit1776 q → False :=
  fun h1520 h1580 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1520_1580_1634_1776 (_rows : SouthFast q) : hit1520 q → hit1580 q → hit1634 q → hit1776 q → False :=
  fun h1520 h1580 h1634 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1580 h1580))) (Strict.weak (up1634 h1634))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1519_1638 (_rows : SouthFast q) : hit1519 q → hit1638 q → False :=
  fun h1519 h1638 => Strict.close (Strict.combine (up1519 h1519) (Strict.weak (up1638 h1638))) rfl

theorem ban1519_1553_1580_1712_1776 (_rows : SouthFast q) : hit1519 q → hit1553 q → hit1580 q → hit1712 q → hit1776 q → False :=
  fun h1519 h1553 h1580 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1519_1553_1580_1641_1776 (_rows : SouthFast q) : hit1519 q → hit1553 q → hit1580 q → hit1641 q → hit1776 q → False :=
  fun h1519 h1553 h1580 h1641 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (Strict.weak (up1641 h1641))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1518_1638 (_rows : SouthFast q) : hit1518 q → hit1638 q → False :=
  fun h1518 h1638 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1638 h1638))) (rowBound136 _rows)) rfl

theorem ban1518_1558_1580_1614_1712_1776 (_rows : SouthFast q) : hit1518 q → hit1558 q → hit1580 q → hit1614 q → hit1712 q → hit1776 q → False :=
  fun h1518 h1558 h1580 h1614 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1558 h1558))) (Strict.weak (up1580 h1580))) (Strict.weak (up1614 h1614))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1517_1558_1715_1763 (_rows : SouthFast q) : hit1517 q → hit1558 q → hit1715 q → hit1763 q → False :=
  fun h1517 h1558 h1715 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1558 h1558))) (Strict.weak (up1715 h1715))) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) rfl

theorem ban1517_1555_1606_1776 (_rows : SouthFast q) : hit1517 q → hit1555 q → hit1606 q → hit1776 q → False :=
  fun h1517 h1555 h1606 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1555 h1555))) (Strict.weak (up1606 h1606))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1515_n1517 (_rows : SouthFast q) : hit1515 q → ¬ hit1517 q → False :=
  fun h1515 h1517 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1517 h1517)) (rowBound130 _rows)) rfl

theorem ban1514_1558_1716_1763 (_rows : SouthFast q) : hit1514 q → hit1558 q → hit1716 q → hit1763 q → False :=
  fun h1514 h1558 h1716 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1558 h1558))) (Strict.weak (up1716 h1716))) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) rfl

theorem ban1514_1557_1712_1763 (_rows : SouthFast q) : hit1514 q → hit1557 q → hit1712 q → hit1763 q → False :=
  fun h1514 h1557 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1557 h1557))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1514_1553_1580_1693_1776 (_rows : SouthFast q) : hit1514 q → hit1553 q → hit1580 q → hit1693 q → hit1776 q → False :=
  fun h1514 h1553 h1580 h1693 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (Strict.weak (up1693 h1693))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1512_1569_1639_1732 (_rows : SouthFast q) : hit1512 q → hit1569 q → hit1639 q → hit1732 q → False :=
  fun h1512 h1569 h1639 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1569 h1569))) (Strict.weak (up1639 h1639))) (Strict.weak (up1732 h1732))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1512_1568_1639 (_rows : SouthFast q) : hit1512 q → hit1568 q → hit1639 q → False :=
  fun h1512 h1568 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1568 h1568))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1512_1567_1639 (_rows : SouthFast q) : hit1512 q → hit1567 q → hit1639 q → False :=
  fun h1512 h1567 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1567 h1567))) (Strict.weak (up1639 h1639))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban1512_1566_1763 (_rows : SouthFast q) : hit1512 q → hit1566 q → hit1763 q → False :=
  fun h1512 h1566 h1763 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1566 h1566))) (Strict.weak (up1763 h1763))) rfl

theorem ban1512_1565 (_rows : SouthFast q) : hit1512 q → hit1565 q → False :=
  fun h1512 h1565 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1565 h1565))) (rowBound35 _rows)) rfl

theorem ban1512_1564_1639 (_rows : SouthFast q) : hit1512 q → hit1564 q → hit1639 q → False :=
  fun h1512 h1564 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1564 h1564))) (Strict.weak (up1639 h1639))) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1512_1563 (_rows : SouthFast q) : hit1512 q → hit1563 q → False :=
  fun h1512 h1563 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1563 h1563))) (rowBound138 _rows)) rfl

theorem ban1512_1558_1583_1712_1759 (_rows : SouthFast q) : hit1512 q → hit1558 q → hit1583 q → hit1712 q → hit1759 q → False :=
  fun h1512 h1558 h1583 h1712 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1759 h1759))) (rowBound138 _rows)) rfl

theorem ban1512_1555_1606_1776 (_rows : SouthFast q) : hit1512 q → hit1555 q → hit1606 q → hit1776 q → False :=
  fun h1512 h1555 h1606 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1555 h1555))) (Strict.weak (up1606 h1606))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1511_1558_1580_1712_1776 (_rows : SouthFast q) : hit1511 q → hit1558 q → hit1580 q → hit1712 q → hit1776 q → False :=
  fun h1511 h1558 h1580 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1558 h1558))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1511_1557_1638 (_rows : SouthFast q) : hit1511 q → hit1557 q → hit1638 q → False :=
  fun h1511 h1557 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1557 h1557))) (Strict.weak (up1638 h1638))) (rowBound136 _rows)) rfl

theorem ban1511_1553_1580_1776 (_rows : SouthFast q) : hit1511 q → hit1553 q → hit1580 q → hit1776 q → False :=
  fun h1511 h1553 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) rfl

theorem ban1510_1553_1767 (_rows : SouthFast q) : hit1510 q → hit1553 q → hit1767 q → False :=
  fun h1510 h1553 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1553 h1553))) (Strict.weak (up1767 h1767))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1510_1553_1580_1776 (_rows : SouthFast q) : hit1510 q → hit1553 q → hit1580 q → hit1776 q → False :=
  fun h1510 h1553 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1510_n1529 (_rows : SouthFast q) : hit1510 q → ¬ hit1529 q → False :=
  fun h1510 h1529 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1529 h1529)) (rowBound35 _rows)) rfl

theorem ban1509_1557_1638 (_rows : SouthFast q) : hit1509 q → hit1557 q → hit1638 q → False :=
  fun h1509 h1557 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1557 h1557))) (Strict.weak (up1638 h1638))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1509_1555_1712_1763 (_rows : SouthFast q) : hit1509 q → hit1555 q → hit1712 q → hit1763 q → False :=
  fun h1509 h1555 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1555 h1555))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1509_n1511 (_rows : SouthFast q) : hit1509 q → ¬ hit1511 q → False :=
  fun h1509 h1511 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1511 h1511)) (rowBound128 _rows)) rfl

theorem ban1508_1638 (_rows : SouthFast q) : hit1508 q → hit1638 q → False :=
  fun h1508 h1638 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1638 h1638))) (rowBound132 _rows)) rfl

theorem ban1508_1580_1712_1776 (_rows : SouthFast q) : hit1508 q → hit1580 q → hit1712 q → hit1776 q → False :=
  fun h1508 h1580 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1508_1580_1634_1776 (_rows : SouthFast q) : hit1508 q → hit1580 q → hit1634 q → hit1776 q → False :=
  fun h1508 h1580 h1634 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1580 h1580))) (Strict.weak (up1634 h1634))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1508_n1521 (_rows : SouthFast q) : hit1508 q → ¬ hit1521 q → False :=
  fun h1508 h1521 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1521 h1521)) (rowBound130 _rows)) rfl

theorem ban1506_1766 (_rows : SouthFast q) : hit1506 q → hit1766 q → False :=
  fun h1506 h1766 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1766 h1766))) (rowBound140 _rows)) rfl

theorem ban1506_1725 (_rows : SouthFast q) : hit1506 q → hit1725 q → False :=
  fun h1506 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1725 h1725))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1506_1709_1783 (_rows : SouthFast q) : hit1506 q → hit1709 q → hit1783 q → False :=
  fun h1506 h1709 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1506_1709_1780 (_rows : SouthFast q) : hit1506 q → hit1709 q → hit1780 q → False :=
  fun h1506 h1709 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1709 h1709))) (Strict.weak (up1780 h1780))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1506_1558_1712_1767 (_rows : SouthFast q) : hit1506 q → hit1558 q → hit1712 q → hit1767 q → False :=
  fun h1506 h1558 h1712 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1558 h1558))) (Strict.weak (up1712 h1712))) (Strict.weak (up1767 h1767))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1506_1558_1711_1776 (_rows : SouthFast q) : hit1506 q → hit1558 q → hit1711 q → hit1776 q → False :=
  fun h1506 h1558 h1711 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1506_1558_1711_1767 (_rows : SouthFast q) : hit1506 q → hit1558 q → hit1711 q → hit1767 q → False :=
  fun h1506 h1558 h1711 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1767 h1767))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1506_1555_1712_1767 (_rows : SouthFast q) : hit1506 q → hit1555 q → hit1712 q → hit1767 q → False :=
  fun h1506 h1555 h1712 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1555 h1555))) (Strict.weak (up1712 h1712))) (Strict.weak (up1767 h1767))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1506_1555_1645_1776 (_rows : SouthFast q) : hit1506 q → hit1555 q → hit1645 q → hit1776 q → False :=
  fun h1506 h1555 h1645 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1555 h1555))) (Strict.weak (up1645 h1645))) (Strict.weak (up1776 h1776))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1505_1767 (_rows : SouthFast q) : hit1505 q → hit1767 q → False :=
  fun h1505 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1767 h1767))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1505_1580_1776 (_rows : SouthFast q) : hit1505 q → hit1580 q → hit1776 q → False :=
  fun h1505 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) rfl

theorem ban1504_n1485 (_rows : SouthFast q) : hit1504 q → ¬ hit1485 q → False :=
  fun h1504 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1485 h1485)) (down1485 h1485)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1503_1731 (_rows : SouthFast q) : hit1503 q → hit1731 q → False :=
  fun h1503 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1731 h1731))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1502_1763 (_rows : SouthFast q) : hit1502 q → hit1763 q → False :=
  fun h1502 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1693 (_rows : SouthFast q) : hit1501 q → hit1693 q → False :=
  fun h1501 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1693 h1693))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1500_1705 (_rows : SouthFast q) : hit1500 q → hit1705 q → False :=
  fun h1500 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1705 h1705))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1500_1639_1673 (_rows : SouthFast q) : hit1500 q → hit1639 q → hit1673 q → False :=
  fun h1500 h1639 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1639 h1639))) (Strict.weak (up1673 h1673))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1500_1580_1712_1776 (_rows : SouthFast q) : hit1500 q → hit1580 q → hit1712 q → hit1776 q → False :=
  fun h1500 h1580 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1500_1558_1646_1716_1741 (_rows : SouthFast q) : hit1500 q → hit1558 q → hit1646 q → hit1716 q → hit1741 q → False :=
  fun h1500 h1558 h1646 h1716 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1558 h1558))) (Strict.weak (up1646 h1646))) (Strict.weak (up1716 h1716))) (Strict.weak (up1741 h1741))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1499_1705 (_rows : SouthFast q) : hit1499 q → hit1705 q → False :=
  fun h1499 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1705 h1705))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1499_1639_1673 (_rows : SouthFast q) : hit1499 q → hit1639 q → hit1673 q → False :=
  fun h1499 h1639 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1639 h1639))) (Strict.weak (up1673 h1673))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1499_1558_1580_1614_1712_1776 (_rows : SouthFast q) : hit1499 q → hit1558 q → hit1580 q → hit1614 q → hit1712 q → hit1776 q → False :=
  fun h1499 h1558 h1580 h1614 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1558 h1558))) (Strict.weak (up1580 h1580))) (Strict.weak (up1614 h1614))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_1705 (_rows : SouthFast q) : hit1498 q → hit1705 q → False :=
  fun h1498 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1705 h1705))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1498_1639_1673 (_rows : SouthFast q) : hit1498 q → hit1639 q → hit1673 q → False :=
  fun h1498 h1639 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1639 h1639))) (Strict.weak (up1673 h1673))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_1606_1776 (_rows : SouthFast q) : hit1498 q → hit1606 q → hit1776 q → False :=
  fun h1498 h1606 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1606 h1606))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_1558_1711_1746_1763 (_rows : SouthFast q) : hit1498 q → hit1558 q → hit1711 q → hit1746 q → hit1763 q → False :=
  fun h1498 h1558 h1711 h1746 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1746 h1746))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_1558_1590_1712_1741_1751_1763 (_rows : SouthFast q) : hit1498 q → hit1558 q → hit1590 q → hit1712 q → hit1741 q → hit1751 q → hit1763 q → False :=
  fun h1498 h1558 h1590 h1712 h1741 _h1751 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1741 h1741))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1497_1731 (_rows : SouthFast q) : hit1497 q → hit1731 q → False :=
  fun h1497 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1731 h1731))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1496_n1468 (_rows : SouthFast q) : hit1496 q → ¬ hit1468 q → False :=
  fun h1496 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1468 h1468)) (down1468 h1468)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1495_1701_1750 (_rows : SouthFast q) : hit1495 q → hit1701 q → hit1750 q → False :=
  fun h1495 h1701 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1701 h1701))) (Strict.weak (up1750 h1750))) (rowBound47 _rows)) rfl

theorem ban1495_1640_1646 (_rows : SouthFast q) : hit1495 q → hit1640 q → hit1646 q → False :=
  fun h1495 h1640 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1640 h1640))) (Strict.weak (up1646 h1646))) (rowBound138 _rows)) (rowBound47 _rows)) rfl

theorem ban1495_1639_1673 (_rows : SouthFast q) : hit1495 q → hit1639 q → hit1673 q → False :=
  fun h1495 h1639 _h1673 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1639 h1639))) (rowBound34 _rows)) rfl

theorem ban1495_1638 (_rows : SouthFast q) : hit1495 q → hit1638 q → False :=
  fun h1495 h1638 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1638 h1638))) (rowBound47 _rows)) rfl

theorem ban1495_1634 (_rows : SouthFast q) : hit1495 q → hit1634 q → False :=
  fun h1495 h1634 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) rfl

theorem ban1495_1580_1712_1731 (_rows : SouthFast q) : hit1495 q → hit1580 q → hit1712 q → hit1731 q → False :=
  fun h1495 h1580 h1712 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1731 h1731))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1495_1558_1626_1646_1712_1749 (_rows : SouthFast q) : hit1495 q → hit1558 q → hit1626 q → hit1646 q → hit1712 q → hit1749 q → False :=
  fun h1495 h1558 _h1626 h1646 h1712 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1558 h1558))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (Strict.weak (up1749 h1749))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1495_n1519 (_rows : SouthFast q) : hit1495 q → ¬ hit1519 q → False :=
  fun h1495 h1519 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1519 h1519)) (rowBound47 _rows)) rfl

theorem ban1494_1634 (_rows : SouthFast q) : hit1494 q → hit1634 q → False :=
  fun h1494 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1494_n1495 (_rows : SouthFast q) : hit1494 q → ¬ hit1495 q → False :=
  fun h1494 h1495 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1495 h1495)) (rowBound136 _rows)) rfl

theorem ban1494_n1499 (_rows : SouthFast q) : hit1494 q → ¬ hit1499 q → False :=
  fun h1494 h1499 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1499 h1499)) (rowBound130 _rows)) rfl

theorem ban1494_n1506 (_rows : SouthFast q) : hit1494 q → ¬ hit1506 q → False :=
  fun h1494 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1506 h1506)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1493_n1506 (_rows : SouthFast q) : hit1493 q → ¬ hit1506 q → False :=
  fun h1493 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1506 h1506)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1492_1553 (_rows : SouthFast q) : hit1492 q → hit1553 q → False :=
  fun h1492 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1553 h1553))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1492_n1511 (_rows : SouthFast q) : hit1492 q → ¬ hit1511 q → False :=
  fun h1492 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1511 h1511)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1492_n1517 (_rows : SouthFast q) : hit1492 q → ¬ hit1517 q → False :=
  fun h1492 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1517 h1517)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1491_n1506 (_rows : SouthFast q) : hit1491 q → ¬ hit1506 q → False :=
  fun h1491 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1506 h1506)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1490_1553 (_rows : SouthFast q) : hit1490 q → hit1553 q → False :=
  fun h1490 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1553 h1553))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1490_n1506 (_rows : SouthFast q) : hit1490 q → ¬ hit1506 q → False :=
  fun h1490 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1506 h1506)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1490_n1511 (_rows : SouthFast q) : hit1490 q → ¬ hit1511 q → False :=
  fun h1490 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1511 h1511)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban1490_n1512 (_rows : SouthFast q) : hit1490 q → ¬ hit1512 q → False :=
  fun h1490 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1512 h1512)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1489_1553 (_rows : SouthFast q) : hit1489 q → hit1553 q → False :=
  fun h1489 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1553 h1553))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1489_n1506 (_rows : SouthFast q) : hit1489 q → ¬ hit1506 q → False :=
  fun h1489 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1506 h1506)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban1489_n1509 (_rows : SouthFast q) : hit1489 q → ¬ hit1509 q → False :=
  fun h1489 h1509 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1509 h1509)) (rowBound47 _rows)) rfl

theorem ban1489_n1514 (_rows : SouthFast q) : hit1489 q → ¬ hit1514 q → False :=
  fun h1489 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1514 h1514)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1634 (_rows : SouthFast q) : hit1488 q → hit1634 q → False :=
  fun h1488 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1488_n1498 (_rows : SouthFast q) : hit1488 q → ¬ hit1498 q → False :=
  fun h1488 h1498 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1498 h1498)) (rowBound130 _rows)) rfl

theorem ban1488_n1506 (_rows : SouthFast q) : hit1488 q → ¬ hit1506 q → False :=
  fun h1488 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1506 h1506)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1487_n1485 (_rows : SouthFast q) : hit1487 q → ¬ hit1485 q → False :=
  fun h1487 h1485 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1485 h1485)) (rowBound34 _rows)) rfl

theorem ban1484_n1479 (_rows : SouthFast q) : hit1484 q → ¬ hit1479 q → False :=
  fun h1484 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1479 h1479)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1483_n1479 (_rows : SouthFast q) : hit1483 q → ¬ hit1479 q → False :=
  fun h1483 h1479 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1479 h1479)) (rowBound38 _rows)) rfl

theorem ban1482_n1479 (_rows : SouthFast q) : hit1482 q → ¬ hit1479 q → False :=
  fun h1482 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1479 h1479)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1481_n1479 (_rows : SouthFast q) : hit1481 q → ¬ hit1479 q → False :=
  fun h1481 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1479 h1479)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1480_n1479 (_rows : SouthFast q) : hit1480 q → ¬ hit1479 q → False :=
  fun h1480 h1479 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1479 h1479)) (rowBound39 _rows)) rfl

theorem ban1476_1555 (_rows : SouthFast q) : hit1476 q → hit1555 q → False :=
  fun h1476 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1555 h1555))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1476_n1475 (_rows : SouthFast q) : hit1476 q → ¬ hit1475 q → False :=
  fun h1476 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1475 h1475)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1460_1695_1750 (_rows : SouthFast q) : hit1460 q → hit1695 q → hit1750 q → False :=
  fun h1460 h1695 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1695 h1695))) (Strict.weak (up1750 h1750))) (rowBound140 _rows)) rfl

theorem ban1460_1557_1617_1699_1704 (_rows : SouthFast q) : hit1460 q → hit1557 q → hit1617 q → hit1699 q → hit1704 q → False :=
  fun h1460 h1557 h1617 h1699 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1557 h1557))) (Strict.weak (up1617 h1617))) (Strict.weak (up1699 h1699))) (Strict.weak (up1704 h1704))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1460_1544_1557_1587_1618_1646_1703 (_rows : SouthFast q) : hit1460 q → hit1544 q → hit1557 q → hit1587 q → hit1618 q → hit1646 q → hit1703 q → False :=
  fun h1460 _h1544 h1557 _h1587 h1618 _h1646 _h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1557 h1557))) (Strict.weak (up1618 h1618))) (rowBound146 _rows)) rfl

theorem ban1460_1543_1555_1583_1646_1711_1742 (_rows : SouthFast q) : hit1460 q → hit1543 q → hit1555 q → hit1583 q → hit1646 q → hit1711 q → hit1742 q → False :=
  fun h1460 h1543 h1555 h1583 h1646 h1711 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1742 h1742))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1460_1543_1553_1583_1678_1742_1763 (_rows : SouthFast q) : hit1460 q → hit1543 q → hit1553 q → hit1583 q → hit1678 q → hit1742 q → hit1763 q → False :=
  fun h1460 h1543 h1553 h1583 _h1678 h1742 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1459_1740 (_rows : SouthFast q) : hit1459 q → hit1740 q → False :=
  fun h1459 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1740 h1740))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1459_n1448 (_rows : SouthFast q) : hit1459 q → ¬ hit1448 q → False :=
  fun h1459 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1448 h1448)) (down1448 h1448)) (rowBound56 _rows)) rfl

theorem ban1458_1693 (_rows : SouthFast q) : hit1458 q → hit1693 q → False :=
  fun h1458 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1693 h1693))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1458_1626_1699 (_rows : SouthFast q) : hit1458 q → hit1626 q → hit1699 q → False :=
  fun h1458 h1626 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1626 h1626))) (Strict.weak (up1699 h1699))) (rowBound140 _rows)) rfl

theorem ban1458_1606_1622_1695 (_rows : SouthFast q) : hit1458 q → hit1606 q → hit1622 q → hit1695 q → False :=
  fun h1458 h1606 h1622 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1606 h1606))) (Strict.weak (up1622 h1622))) (Strict.weak (up1695 h1695))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1458_1539_1695_1711 (_rows : SouthFast q) : hit1458 q → hit1539 q → hit1695 q → hit1711 q → False :=
  fun h1458 h1539 h1695 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1539 h1539))) (Strict.weak (up1695 h1695))) (Strict.weak (up1711 h1711))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1458_1519_1713 (_rows : SouthFast q) : hit1458 q → hit1519 q → hit1713 q → False :=
  fun h1458 h1519 h1713 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1519 h1519))) (Strict.weak (up1713 h1713))) rfl

theorem ban1458_1511_1555_1606 (_rows : SouthFast q) : hit1458 q → hit1511 q → hit1555 q → hit1606 q → False :=
  fun h1458 h1511 h1555 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1511 h1511))) (Strict.weak (up1555 h1555))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_1492_1555_1606 (_rows : SouthFast q) : hit1458 q → hit1492 q → hit1555 q → hit1606 q → False :=
  fun h1458 h1492 h1555 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1555 h1555))) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban1457_1673 (_rows : SouthFast q) : hit1457 q → hit1673 q → False :=
  fun h1457 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1673 h1673))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1457_1555_1712_1763 (_rows : SouthFast q) : hit1457 q → hit1555 q → hit1712 q → hit1763 q → False :=
  fun h1457 h1555 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1555 h1555))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1457_1553_1699_1711 (_rows : SouthFast q) : hit1457 q → hit1553 q → hit1699 q → hit1711 q → False :=
  fun h1457 h1553 h1699 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1553 h1553))) (Strict.weak (up1699 h1699))) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1457_1544_1553_1693_1711 (_rows : SouthFast q) : hit1457 q → hit1544 q → hit1553 q → hit1693 q → hit1711 q → False :=
  fun h1457 h1544 h1553 h1693 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1456_1587_1622_1646 (_rows : SouthFast q) : hit1456 q → hit1587 q → hit1622 q → hit1646 q → False :=
  fun h1456 h1587 h1622 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban1456_1544_1553_1620_1647 (_rows : SouthFast q) : hit1456 q → hit1544 q → hit1553 q → hit1620 q → hit1647 q → False :=
  fun h1456 h1544 h1553 h1620 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1456_n1448 (_rows : SouthFast q) : hit1456 q → ¬ hit1448 q → False :=
  fun h1456 h1448 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1448 h1448)) (rowBound57 _rows)) rfl

theorem ban1455_1616_1751 (_rows : SouthFast q) : hit1455 q → hit1616 q → hit1751 q → False :=
  fun h1455 h1616 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1616 h1616))) (Strict.weak (up1751 h1751))) (rowBound47 _rows)) rfl

theorem ban1455_1615 (_rows : SouthFast q) : hit1455 q → hit1615 q → False :=
  fun h1455 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1455_n1448 (_rows : SouthFast q) : hit1455 q → ¬ hit1448 q → False :=
  fun h1455 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1448 h1448)) (down1448 h1448)) (rowBound58 _rows)) rfl

theorem ban1454_1580_1731 (_rows : SouthFast q) : hit1454 q → hit1580 q → hit1731 q → False :=
  fun h1454 h1580 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1580 h1580))) (Strict.weak (up1731 h1731))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_1558_1587_1615_1646 (_rows : SouthFast q) : hit1454 q → hit1558 q → hit1587 q → hit1615 q → hit1646 q → False :=
  fun h1454 h1558 h1587 h1615 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1558 h1558))) (Strict.weak (up1587 h1587))) (Strict.weak (up1615 h1615))) (Strict.weak (up1646 h1646))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1454_1553_1583_1746_1763 (_rows : SouthFast q) : hit1454 q → hit1553 q → hit1583 q → hit1746 q → hit1763 q → False :=
  fun h1454 h1553 h1583 h1746 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1746 h1746))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1454_1544_1553_1583_1646 (_rows : SouthFast q) : hit1454 q → hit1544 q → hit1553 q → hit1583 q → hit1646 q → False :=
  fun h1454 h1544 h1553 h1583 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1454_1543_1557_1587_1622_1646 (_rows : SouthFast q) : hit1454 q → hit1543 q → hit1557 q → hit1587 q → hit1622 q → hit1646 q → False :=
  fun h1454 h1543 h1557 h1587 h1622 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1543 h1543))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1454_1543_1555_1557_1587_1602_1646 (_rows : SouthFast q) : hit1454 q → hit1543 q → hit1555 q → hit1557 q → hit1587 q → hit1602 q → hit1646 q → False :=
  fun h1454 h1543 h1555 h1557 h1587 h1602 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1454_1543_1553_1587_1646 (_rows : SouthFast q) : hit1454 q → hit1543 q → hit1553 q → hit1587 q → hit1646 q → False :=
  fun h1454 h1543 h1553 h1587 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1452_1555_1746_1763 (_rows : SouthFast q) : hit1452 q → hit1555 q → hit1746 q → hit1763 q → False :=
  fun h1452 h1555 h1746 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1555 h1555))) (Strict.weak (up1746 h1746))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1452_1543_1553_1587_1646 (_rows : SouthFast q) : hit1452 q → hit1543 q → hit1553 q → hit1587 q → hit1646 q → False :=
  fun h1452 h1543 h1553 h1587 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1450_1557_1583_1646 (_rows : SouthFast q) : hit1450 q → hit1557 q → hit1583 q → hit1646 q → False :=
  fun h1450 h1557 h1583 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1557 h1557))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1450_1555_1587_1712_1763 (_rows : SouthFast q) : hit1450 q → hit1555 q → hit1587 q → hit1712 q → hit1763 q → False :=
  fun h1450 h1555 h1587 h1712 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1555 h1555))) (Strict.weak (up1587 h1587))) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1450_1555_1583_1646_1712_1751 (_rows : SouthFast q) : hit1450 q → hit1555 q → hit1583 q → hit1646 q → hit1712 q → hit1751 q → False :=
  fun h1450 h1555 h1583 h1646 h1712 _h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1450_1553 (_rows : SouthFast q) : hit1450 q → hit1553 q → False :=
  fun h1450 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1553 h1553))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1450_1539_1557_1587_1626 (_rows : SouthFast q) : hit1450 q → hit1539 q → hit1557 q → hit1587 q → hit1626 q → False :=
  fun h1450 h1539 h1557 h1587 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1539 h1539))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) rfl

theorem ban1449_1557_1626_1699_1704 (_rows : SouthFast q) : hit1449 q → hit1557 q → hit1626 q → hit1699 q → hit1704 q → False :=
  fun h1449 h1557 h1626 h1699 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1557 h1557))) (Strict.weak (up1626 h1626))) (Strict.weak (up1699 h1699))) (Strict.weak (up1704 h1704))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1449_1544_1553_1620 (_rows : SouthFast q) : hit1449 q → hit1544 q → hit1553 q → hit1620 q → False :=
  fun h1449 h1544 h1553 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1620 h1620))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1449_1503_1615_1699 (_rows : SouthFast q) : hit1449 q → hit1503 q → hit1615 q → hit1699 q → False :=
  fun h1449 h1503 h1615 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1503 h1503))) (Strict.weak (up1615 h1615))) (Strict.weak (up1699 h1699))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1449_1498_1553_1711_1763 (_rows : SouthFast q) : hit1449 q → hit1498 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun h1449 h1498 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1498 h1498))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1449_1497_1615_1699 (_rows : SouthFast q) : hit1449 q → hit1497 q → hit1615 q → hit1699 q → False :=
  fun h1449 h1497 h1615 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1497 h1497))) (Strict.weak (up1615 h1615))) (Strict.weak (up1699 h1699))) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1447_1731 (_rows : SouthFast q) : hit1447 q → hit1731 q → False :=
  fun h1447 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1731 h1731))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1447_1693_1733 (_rows : SouthFast q) : hit1447 q → hit1693 q → hit1733 q → False :=
  fun h1447 h1693 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1693 h1693))) (Strict.weak (up1733 h1733))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1447_1580_1736 (_rows : SouthFast q) : hit1447 q → hit1580 q → hit1736 q → False :=
  fun h1447 h1580 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1580 h1580))) (Strict.weak (up1736 h1736))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1447_1553_1736 (_rows : SouthFast q) : hit1447 q → hit1553 q → hit1736 q → False :=
  fun h1447 h1553 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1553 h1553))) (Strict.weak (up1736 h1736))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1447_1506_1767 (_rows : SouthFast q) : hit1447 q → hit1506 q → hit1767 q → False :=
  fun h1447 h1506 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1506 h1506))) (Strict.weak (up1767 h1767))) (rowBound47 _rows)) rfl

theorem ban1447_1449_1614_1699 (_rows : SouthFast q) : hit1447 q → hit1449 q → hit1614 q → hit1699 q → False :=
  fun h1447 h1449 h1614 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1614 h1614))) (Strict.weak (up1699 h1699))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1446_1693 (_rows : SouthFast q) : hit1446 q → hit1693 q → False :=
  fun h1446 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1446_1637_1700 (_rows : SouthFast q) : hit1446 q → hit1637 q → hit1700 q → False :=
  fun h1446 h1637 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1637 h1637))) (Strict.weak (up1700 h1700))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1446_1637_1695 (_rows : SouthFast q) : hit1446 q → hit1637 q → hit1695 q → False :=
  fun h1446 h1637 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1637 h1637))) (Strict.weak (up1695 h1695))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1446_1587_1712_1763 (_rows : SouthFast q) : hit1446 q → hit1587 q → hit1712 q → hit1763 q → False :=
  fun h1446 h1587 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1587 h1587))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1446_1583_1712_1763 (_rows : SouthFast q) : hit1446 q → hit1583 q → hit1712 q → hit1763 q → False :=
  fun h1446 h1583 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1445_1693 (_rows : SouthFast q) : hit1445 q → hit1693 q → False :=
  fun h1445 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1445_1637_1699 (_rows : SouthFast q) : hit1445 q → hit1637 q → hit1699 q → False :=
  fun h1445 h1637 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1637 h1637))) (Strict.weak (up1699 h1699))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1445_1587_1704 (_rows : SouthFast q) : hit1445 q → hit1587 q → hit1704 q → False :=
  fun h1445 h1587 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1587 h1587))) (Strict.weak (up1704 h1704))) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1445_1583_1712 (_rows : SouthFast q) : hit1445 q → hit1583 q → hit1712 q → False :=
  fun h1445 h1583 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1445_1500_1604_1712_1785 (_rows : SouthFast q) : hit1445 q → hit1500 q → hit1604 q → hit1712 q → hit1785 q → False :=
  fun h1445 h1500 h1604 h1712 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1500 h1500))) (Strict.weak (up1604 h1604))) (Strict.weak (up1712 h1712))) (Strict.weak (up1785 h1785))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1444_1645_1763 (_rows : SouthFast q) : hit1444 q → hit1645 q → hit1763 q → False :=
  fun h1444 h1645 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1645 h1645))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1444_1637 (_rows : SouthFast q) : hit1444 q → hit1637 q → False :=
  fun h1444 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1444_1634 (_rows : SouthFast q) : hit1444 q → hit1634 q → False :=
  fun h1444 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1444_1583_1646_1746 (_rows : SouthFast q) : hit1444 q → hit1583 q → hit1646 q → hit1746 q → False :=
  fun h1444 h1583 h1646 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1746 h1746))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1443_1637 (_rows : SouthFast q) : hit1443 q → hit1637 q → False :=
  fun h1443 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1637 h1637))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1443_1634 (_rows : SouthFast q) : hit1443 q → hit1634 q → False :=
  fun h1443 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1443_1587_1646_1712 (_rows : SouthFast q) : hit1443 q → hit1587 q → hit1646 q → hit1712 q → False :=
  fun h1443 h1587 h1646 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1443_1553_1641 (_rows : SouthFast q) : hit1443 q → hit1553 q → hit1641 q → False :=
  fun h1443 h1553 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1553 h1553))) (Strict.weak (up1641 h1641))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1443_1460_1543_1587_1646_1711 (_rows : SouthFast q) : hit1443 q → hit1460 q → hit1543 q → hit1587 q → hit1646 q → hit1711 q → False :=
  fun h1443 h1460 h1543 h1587 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1460 h1460))) (Strict.weak (up1543 h1543))) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1443_1457_1576_1711 (_rows : SouthFast q) : hit1443 q → hit1457 q → hit1576 q → hit1711 q → False :=
  fun h1443 h1457 h1576 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1457 h1457))) (Strict.weak (up1576 h1576))) (Strict.weak (up1711 h1711))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1442_1604 (_rows : SouthFast q) : hit1442 q → hit1604 q → False :=
  fun h1442 h1604 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1604 h1604))) (rowBound146 _rows)) rfl

theorem ban1442_1580_1731 (_rows : SouthFast q) : hit1442 q → hit1580 q → hit1731 q → False :=
  fun h1442 h1580 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1580 h1580))) (Strict.weak (up1731 h1731))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1553_1580_1736 (_rows : SouthFast q) : hit1442 q → hit1553 q → hit1580 q → hit1736 q → False :=
  fun h1442 _h1553 h1580 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1736 h1736))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1604_1749 (_rows : SouthFast q) : hit1441 q → hit1604 q → hit1749 q → False :=
  fun h1441 h1604 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1604 h1604))) (Strict.weak (up1749 h1749))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1590_1634 (_rows : SouthFast q) : hit1441 q → hit1590 q → hit1634 q → False :=
  fun h1441 h1590 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1590 h1590))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1590_1607_1749 (_rows : SouthFast q) : hit1441 q → hit1590 q → hit1607 q → hit1749 q → False :=
  fun h1441 h1590 h1607 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1590 h1590))) (Strict.weak (up1607 h1607))) (Strict.weak (up1749 h1749))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1587_1634 (_rows : SouthFast q) : hit1441 q → hit1587 q → hit1634 q → False :=
  fun h1441 h1587 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1587 h1587))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1583_1634 (_rows : SouthFast q) : hit1441 q → hit1583 q → hit1634 q → False :=
  fun h1441 h1583 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1583 h1583))) (Strict.weak (up1634 h1634))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1553_1587_1623_1646_1704 (_rows : SouthFast q) : hit1441 q → hit1553 q → hit1587 q → hit1623 q → hit1646 q → hit1704 q → False :=
  fun h1441 h1553 h1587 h1623 h1646 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1623 h1623))) (Strict.weak (up1646 h1646))) (Strict.weak (up1704 h1704))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1543_1583_1606_1642 (_rows : SouthFast q) : hit1441 q → hit1543 q → hit1583 q → hit1606 q → hit1642 q → False :=
  fun h1441 h1543 h1583 h1606 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1543 h1543))) (Strict.weak (up1583 h1583))) (Strict.weak (up1606 h1606))) (Strict.weak (up1642 h1642))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1460_1553_1583_1742 (_rows : SouthFast q) : hit1441 q → hit1460 q → hit1553 q → hit1583 q → hit1742 q → False :=
  fun _h1441 _h1460 h1553 _h1583 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1742 h1742))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1441_1459_1553_1583_1712_1750 (_rows : SouthFast q) : hit1441 q → hit1459 q → hit1553 q → hit1583 q → hit1712 q → hit1750 q → False :=
  fun h1441 h1459 h1553 h1583 h1712 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1459 h1459))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1441_1457_1604 (_rows : SouthFast q) : hit1441 q → hit1457 q → hit1604 q → False :=
  fun h1441 h1457 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1457 h1457))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1457_1587_1607 (_rows : SouthFast q) : hit1441 q → hit1457 q → hit1587 q → hit1607 q → False :=
  fun h1441 h1457 h1587 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1457 h1457))) (Strict.weak (up1587 h1587))) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1457_1558_1587_1648_1712 (_rows : SouthFast q) : hit1441 q → hit1457 q → hit1558 q → hit1587 q → hit1648 q → hit1712 q → False :=
  fun h1441 h1457 h1558 h1587 h1648 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1457 h1457))) (Strict.weak (up1558 h1558))) (Strict.weak (up1587 h1587))) (Strict.weak (up1648 h1648))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1457_1553_1583_1646_1712 (_rows : SouthFast q) : hit1441 q → hit1457 q → hit1553 q → hit1583 q → hit1646 q → hit1712 q → False :=
  fun h1441 h1457 h1553 h1583 h1646 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1457 h1457))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1455_1544_1557_1587_1620_1646_1712 (_rows : SouthFast q) : hit1441 q → hit1455 q → hit1544 q → hit1557 q → hit1587 q → hit1620 q → hit1646 q → hit1712 q → False :=
  fun h1441 h1455 h1544 h1557 h1587 h1620 h1646 _h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1455_1544_1553_1587_1620_1646_1711 (_rows : SouthFast q) : hit1441 q → hit1455 q → hit1544 q → hit1553 q → hit1587 q → hit1620 q → hit1646 q → hit1711 q → False :=
  fun h1441 h1455 h1544 h1553 h1587 h1620 h1646 _h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1454_1555_1587_1645_1646 (_rows : SouthFast q) : hit1441 q → hit1454 q → hit1555 q → hit1587 q → hit1645 q → hit1646 q → False :=
  fun h1441 h1454 h1555 h1587 h1645 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1454 h1454))) (Strict.weak (up1555 h1555))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1645 h1645))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1454_1555_1583_1646_1746 (_rows : SouthFast q) : hit1441 q → hit1454 q → hit1555 q → hit1583 q → hit1646 q → hit1746 q → False :=
  fun h1441 h1454 h1555 h1583 h1646 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1454 h1454))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1746 h1746))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1441_1454_1553_1587_1622_1646 (_rows : SouthFast q) : hit1441 q → hit1454 q → hit1553 q → hit1587 q → hit1622 q → hit1646 q → False :=
  fun h1441 h1454 h1553 h1587 h1622 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1454 h1454))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1440_1571 (_rows : SouthFast q) : hit1440 q → hit1571 q → False :=
  fun h1440 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1571 h1571))) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban1440_1570 (_rows : SouthFast q) : hit1440 q → hit1570 q → False :=
  fun h1440 h1570 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1570 h1570))) (rowBound146 _rows)) rfl

theorem ban1440_1553_1693_1776 (_rows : SouthFast q) : hit1440 q → hit1553 q → hit1693 q → hit1776 q → False :=
  fun h1440 h1553 h1693 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1553 h1553))) (Strict.weak (up1693 h1693))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1440_1553_1569_1693 (_rows : SouthFast q) : hit1440 q → hit1553 q → hit1569 q → hit1693 q → False :=
  fun h1440 h1553 h1569 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1553 h1553))) (Strict.weak (up1569 h1569))) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1440_1553_1566_1693 (_rows : SouthFast q) : hit1440 q → hit1553 q → hit1566 q → hit1693 q → False :=
  fun h1440 h1553 h1566 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1553 h1553))) (Strict.weak (up1566 h1566))) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1440_1553_1565_1693 (_rows : SouthFast q) : hit1440 q → hit1553 q → hit1565 q → hit1693 q → False :=
  fun h1440 h1553 h1565 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1553 h1553))) (Strict.weak (up1565 h1565))) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1440_1549_1652_1693 (_rows : SouthFast q) : hit1440 q → hit1549 q → hit1652 q → hit1693 q → False :=
  fun h1440 h1549 h1652 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1549 h1549))) (Strict.weak (up1652 h1652))) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1440_1545_1553_1711_1763 (_rows : SouthFast q) : hit1440 q → hit1545 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun h1440 h1545 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1545 h1545))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1440_1545_1553_1652_1705 (_rows : SouthFast q) : hit1440 q → hit1545 q → hit1553 q → hit1652 q → hit1705 q → False :=
  fun h1440 h1545 h1553 h1652 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1545 h1545))) (Strict.weak (up1553 h1553))) (Strict.weak (up1652 h1652))) (Strict.weak (up1705 h1705))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1440_1544_1553_1703_1763 (_rows : SouthFast q) : hit1440 q → hit1544 q → hit1553 q → hit1703 q → hit1763 q → False :=
  fun h1440 h1544 h1553 h1703 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1703 h1703))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1440_1544_1553_1652_1705 (_rows : SouthFast q) : hit1440 q → hit1544 q → hit1553 q → hit1652 q → hit1705 q → False :=
  fun h1440 h1544 h1553 h1652 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1652 h1652))) (Strict.weak (up1705 h1705))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1440_1543_1606 (_rows : SouthFast q) : hit1440 q → hit1543 q → hit1606 q → False :=
  fun h1440 h1543 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1543 h1543))) (Strict.weak (up1606 h1606))) (rowBound146 _rows)) rfl

theorem ban1440_1542_1693 (_rows : SouthFast q) : hit1440 q → hit1542 q → hit1693 q → False :=
  fun h1440 h1542 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1542 h1542))) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1440_1538_1652 (_rows : SouthFast q) : hit1440 q → hit1538 q → hit1652 q → False :=
  fun h1440 h1538 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1538 h1538))) (Strict.weak (up1652 h1652))) (rowBound146 _rows)) rfl

theorem ban1440_1506_1553_1693_1767 (_rows : SouthFast q) : hit1440 q → hit1506 q → hit1553 q → hit1693 q → hit1767 q → False :=
  fun h1440 h1506 h1553 h1693 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1506 h1506))) (Strict.weak (up1553 h1553))) (Strict.weak (up1693 h1693))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1439_1555_1583_1646_1712 (_rows : SouthFast q) : hit1439 q → hit1555 q → hit1583 q → hit1646 q → hit1712 q → False :=
  fun h1439 h1555 h1583 h1646 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1439_1553 (_rows : SouthFast q) : hit1439 q → hit1553 q → False :=
  fun h1439 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1553 h1553))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1438_1550_1587_1634_1693 (_rows : SouthFast q) : hit1438 q → hit1550 q → hit1587 q → hit1634 q → hit1693 q → False :=
  fun h1438 h1550 h1587 h1634 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1550 h1550))) (Strict.weak (up1587 h1587))) (Strict.weak (up1634 h1634))) (Strict.weak (up1693 h1693))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1438_1549_1693 (_rows : SouthFast q) : hit1438 q → hit1549 q → hit1693 q → False :=
  fun h1438 h1549 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1549 h1549))) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1438_1547_1705 (_rows : SouthFast q) : hit1438 q → hit1547 q → hit1705 q → False :=
  fun h1438 h1547 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1547 h1547))) (Strict.weak (up1705 h1705))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1438_1545_1590_1634 (_rows : SouthFast q) : hit1438 q → hit1545 q → hit1590 q → hit1634 q → False :=
  fun h1438 h1545 h1590 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1545 h1545))) (Strict.weak (up1590 h1590))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1438_1545_1583_1634 (_rows : SouthFast q) : hit1438 q → hit1545 q → hit1583 q → hit1634 q → False :=
  fun h1438 h1545 h1583 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1545 h1545))) (Strict.weak (up1583 h1583))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1438_1544_1587_1634 (_rows : SouthFast q) : hit1438 q → hit1544 q → hit1587 q → hit1634 q → False :=
  fun h1438 h1544 h1587 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1544 h1544))) (Strict.weak (up1587 h1587))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1438_1543_1587_1634 (_rows : SouthFast q) : hit1438 q → hit1543 q → hit1587 q → hit1634 q → False :=
  fun h1438 h1543 h1587 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1543 h1543))) (Strict.weak (up1587 h1587))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1438_1543_1583_1634 (_rows : SouthFast q) : hit1438 q → hit1543 q → hit1583 q → hit1634 q → False :=
  fun h1438 h1543 h1583 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1543 h1543))) (Strict.weak (up1583 h1583))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1438_1538_1590_1634 (_rows : SouthFast q) : hit1438 q → hit1538 q → hit1590 q → hit1634 q → False :=
  fun h1438 h1538 _h1590 _h1634 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1538 h1538))) (rowBound146 _rows)) rfl

theorem ban1438_1538_1587_1634 (_rows : SouthFast q) : hit1438 q → hit1538 q → hit1587 q → hit1634 q → False :=
  fun h1438 h1538 _h1587 _h1634 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1538 h1538))) (rowBound146 _rows)) rfl

theorem ban1438_1538_1583_1634 (_rows : SouthFast q) : hit1438 q → hit1538 q → hit1583 q → hit1634 q → False :=
  fun h1438 h1538 _h1583 _h1634 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1538 h1538))) (rowBound146 _rows)) rfl

theorem ban1438_1459_1460_1544_1553_1583_1646_1680 (_rows : SouthFast q) : hit1438 q → hit1459 q → hit1460 q → hit1544 q → hit1553 q → hit1583 q → hit1646 q → hit1680 q → False :=
  fun h1438 h1459 _h1460 h1544 h1553 h1583 h1646 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1459 h1459))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_1457_1544_1607 (_rows : SouthFast q) : hit1438 q → hit1457 q → hit1544 q → hit1607 q → False :=
  fun h1438 h1457 h1544 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1457 h1457))) (Strict.weak (up1544 h1544))) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_1457_1543_1606 (_rows : SouthFast q) : hit1438 q → hit1457 q → hit1543 q → hit1606 q → False :=
  fun h1438 h1457 h1543 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1457 h1457))) (Strict.weak (up1543 h1543))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1437_1693 (_rows : SouthFast q) : hit1437 q → hit1693 q → False :=
  fun h1437 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1437_1637_1700 (_rows : SouthFast q) : hit1437 q → hit1637 q → hit1700 q → False :=
  fun h1437 h1637 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1637 h1637))) (Strict.weak (up1700 h1700))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1437_1637_1699 (_rows : SouthFast q) : hit1437 q → hit1637 q → hit1699 q → False :=
  fun h1437 h1637 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1637 h1637))) (Strict.weak (up1699 h1699))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1437_1583_1646_1695_1712 (_rows : SouthFast q) : hit1437 q → hit1583 q → hit1646 q → hit1695 q → hit1712 q → False :=
  fun h1437 h1583 h1646 h1695 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1695 h1695))) (Strict.weak (up1712 h1712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_1685 (_rows : SouthFast q) : hit1436 q → hit1685 q → False :=
  fun h1436 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1685 h1685))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1436_1553_1689 (_rows : SouthFast q) : hit1436 q → hit1553 q → hit1689 q → False :=
  fun h1436 h1553 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1553 h1553))) (Strict.weak (up1689 h1689))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_1553_1688 (_rows : SouthFast q) : hit1436 q → hit1553 q → hit1688 q → False :=
  fun h1436 h1553 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1553 h1553))) (Strict.weak (up1688 h1688))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1436_1523_1705 (_rows : SouthFast q) : hit1436 q → hit1523 q → hit1705 q → False :=
  fun h1436 h1523 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1523 h1523))) (Strict.weak (up1705 h1705))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1436_1523_1565_1634_1693_1715 (_rows : SouthFast q) : hit1436 q → hit1523 q → hit1565 q → hit1634 q → hit1693 q → hit1715 q → False :=
  fun h1436 h1523 h1565 h1634 h1693 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1565 h1565))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1693 h1693))) (Strict.weak (up1715 h1715))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_1522_1580_1704_1731 (_rows : SouthFast q) : hit1436 q → hit1522 q → hit1580 q → hit1704 q → hit1731 q → False :=
  fun h1436 h1522 h1580 h1704 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1522 h1522))) (Strict.weak (up1580 h1580))) (Strict.weak (up1704 h1704))) (Strict.weak (up1731 h1731))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1436_1521_1639_1693 (_rows : SouthFast q) : hit1436 q → hit1521 q → hit1639 q → hit1693 q → False :=
  fun h1436 h1521 h1639 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1521 h1521))) (Strict.weak (up1639 h1639))) (Strict.weak (up1693 h1693))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1436_1519_1705 (_rows : SouthFast q) : hit1436 q → hit1519 q → hit1705 q → False :=
  fun h1436 h1519 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1519 h1519))) (Strict.weak (up1705 h1705))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1436_1519_1580_1712_1731 (_rows : SouthFast q) : hit1436 q → hit1519 q → hit1580 q → hit1712 q → hit1731 q → False :=
  fun h1436 h1519 h1580 h1712 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1519 h1519))) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1731 h1731))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1436_1517_1604 (_rows : SouthFast q) : hit1436 q → hit1517 q → hit1604 q → False :=
  fun h1436 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) rfl

theorem ban1436_1512_1569_1785 (_rows : SouthFast q) : hit1436 q → hit1512 q → hit1569 q → hit1785 q → False :=
  fun h1436 h1512 h1569 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1512 h1512))) (Strict.weak (up1569 h1569))) (Strict.weak (up1785 h1785))) rfl

theorem ban1436_1512_1568_1634 (_rows : SouthFast q) : hit1436 q → hit1512 q → hit1568 q → hit1634 q → False :=
  fun h1436 h1512 h1568 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1512 h1512))) (Strict.weak (up1568 h1568))) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1436_1512_1564_1634 (_rows : SouthFast q) : hit1436 q → hit1512 q → hit1564 q → hit1634 q → False :=
  fun h1436 h1512 h1564 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1512 h1512))) (Strict.weak (up1564 h1564))) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1436_1512_1562 (_rows : SouthFast q) : hit1436 q → hit1512 q → hit1562 q → False :=
  fun h1436 h1512 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1512 h1512))) (Strict.weak (up1562 h1562))) (rowBound146 _rows)) rfl

theorem ban1436_1512_1543_1553_1583_1606_1639 (_rows : SouthFast q) : hit1436 q → hit1512 q → hit1543 q → hit1553 q → hit1583 q → hit1606 q → hit1639 q → False :=
  fun h1436 h1512 h1543 h1553 h1583 h1606 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1639 h1639))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1436_1511_1553 (_rows : SouthFast q) : hit1436 q → hit1511 q → hit1553 q → False :=
  fun h1436 h1511 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1511 h1511))) (Strict.weak (up1553 h1553))) (rowBound146 _rows)) rfl

theorem ban1436_1510_1553 (_rows : SouthFast q) : hit1436 q → hit1510 q → hit1553 q → False :=
  fun h1436 h1510 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1510 h1510))) (Strict.weak (up1553 h1553))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1436_1507 (_rows : SouthFast q) : hit1436 q → hit1507 q → False :=
  fun h1436 h1507 => Strict.close (Strict.combine (up1436 h1436) (Strict.weak (up1507 h1507))) rfl

theorem ban1435_1637 (_rows : SouthFast q) : hit1435 q → hit1637 q → False :=
  fun h1435 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1435_1634 (_rows : SouthFast q) : hit1435 q → hit1634 q → False :=
  fun h1435 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1435_1583_1646_1712 (_rows : SouthFast q) : hit1435 q → hit1583 q → hit1646 q → hit1712 q → False :=
  fun h1435 h1583 h1646 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1435_1553_1641 (_rows : SouthFast q) : hit1435 q → hit1553 q → hit1641 q → False :=
  fun h1435 h1553 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1553 h1553))) (Strict.weak (up1641 h1641))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1435_1545_1590_1646_1711_1751 (_rows : SouthFast q) : hit1435 q → hit1545 q → hit1590 q → hit1646 q → hit1711 q → hit1751 q → False :=
  fun h1435 h1545 h1590 h1646 h1711 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1545 h1545))) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1751 h1751))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1435_1475 (_rows : SouthFast q) : hit1435 q → hit1475 q → False :=
  fun h1435 h1475 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1475 h1475))) (rowBound146 _rows)) rfl

theorem ban1435_1460_1544_1587_1646_1711 (_rows : SouthFast q) : hit1435 q → hit1460 q → hit1544 q → hit1587 q → hit1646 q → hit1711 q → False :=
  fun h1435 h1460 h1544 h1587 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1435_1457_1675 (_rows : SouthFast q) : hit1435 q → hit1457 q → hit1675 q → False :=
  fun h1435 h1457 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1457 h1457))) (Strict.weak (up1675 h1675))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1428_1789 (_rows : SouthFast q) : hit1428 q → hit1789 q → False :=
  fun h1428 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1789 h1789))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban1428_1787 (_rows : SouthFast q) : hit1428 q → hit1787 q → False :=
  fun h1428 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1787 h1787))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1428_1785 (_rows : SouthFast q) : hit1428 q → hit1785 q → False :=
  fun h1428 h1785 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1785 h1785))) (rowBound35 _rows)) rfl

theorem ban1428_1763 (_rows : SouthFast q) : hit1428 q → hit1763 q → False :=
  fun h1428 h1763 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1763 h1763))) (rowBound34 _rows)) rfl

theorem ban1428_1635_1791 (_rows : SouthFast q) : hit1428 q → hit1635 q → hit1791 q → False :=
  fun h1428 h1635 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1635 h1635))) (Strict.weak (up1791 h1791))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1428_n1503 (_rows : SouthFast q) : hit1428 q → ¬ hit1503 q → False :=
  fun h1428 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1503 h1503)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1428_n1506 (_rows : SouthFast q) : hit1428 q → ¬ hit1506 q → False :=
  fun h1428 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1506 h1506)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1426_1762 (_rows : SouthFast q) : hit1426 q → hit1762 q → False :=
  fun h1426 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1762 h1762))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1426_1761 (_rows : SouthFast q) : hit1426 q → hit1761 q → False :=
  fun h1426 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1761 h1761))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1426_1760 (_rows : SouthFast q) : hit1426 q → hit1760 q → False :=
  fun h1426 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1760 h1760))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1426_1759 (_rows : SouthFast q) : hit1426 q → hit1759 q → False :=
  fun h1426 h1759 => Strict.close (Strict.combine (up1426 h1426) (Strict.weak (up1759 h1759))) rfl

theorem ban1426_1752_1763 (_rows : SouthFast q) : hit1426 q → hit1752 q → hit1763 q → False :=
  fun h1426 h1752 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1752 h1752))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1426_1751_1763 (_rows : SouthFast q) : hit1426 q → hit1751 q → hit1763 q → False :=
  fun h1426 h1751 h1763 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1751 h1751))) (Strict.weak (up1763 h1763))) rfl

theorem ban1426_1739_1763 (_rows : SouthFast q) : hit1426 q → hit1739 q → hit1763 q → False :=
  fun h1426 h1739 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1739 h1739))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem ban1426_1646 (_rows : SouthFast q) : hit1426 q → hit1646 q → False :=
  fun h1426 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_1758 (_rows : SouthFast q) : hit1425 q → hit1758 q → False :=
  fun h1425 h1758 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1758 h1758))) (rowBound38 _rows)) rfl

theorem ban1425_1757 (_rows : SouthFast q) : hit1425 q → hit1757 q → False :=
  fun h1425 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1757 h1757))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1425_1756 (_rows : SouthFast q) : hit1425 q → hit1756 q → False :=
  fun h1425 h1756 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1756 h1756))) (rowBound39 _rows)) rfl

theorem ban1425_1755 (_rows : SouthFast q) : hit1425 q → hit1755 q → False :=
  fun h1425 h1755 => Strict.close (Strict.combine (up1425 h1425) (Strict.weak (up1755 h1755))) rfl

theorem ban1425_1635_1699 (_rows : SouthFast q) : hit1425 q → hit1635 q → hit1699 q → False :=
  fun h1425 h1635 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1635 h1635))) (Strict.weak (up1699 h1699))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1425_1506_1739 (_rows : SouthFast q) : hit1425 q → hit1506 q → hit1739 q → False :=
  fun h1425 h1506 h1739 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1506 h1506))) (Strict.weak (up1739 h1739))) rfl

theorem ban1425_1497_1678_1739 (_rows : SouthFast q) : hit1425 q → hit1497 q → hit1678 q → hit1739 q → False :=
  fun h1425 h1497 h1678 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1678 h1678))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1425_1497_1675 (_rows : SouthFast q) : hit1425 q → hit1497 q → hit1675 q → False :=
  fun h1425 h1497 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1497 h1497))) (Strict.weak (up1675 h1675))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1425_1497_1571_1574_1739 (_rows : SouthFast q) : hit1425 q → hit1497 q → hit1571 q → hit1574 q → hit1739 q → False :=
  fun h1425 h1497 h1571 h1574 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1571 h1571))) (Strict.weak (up1574 h1574))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1425_1497_1570_1739 (_rows : SouthFast q) : hit1425 q → hit1497 q → hit1570 q → hit1739 q → False :=
  fun h1425 h1497 h1570 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1497 h1497))) (Strict.weak (up1570 h1570))) (Strict.weak (up1739 h1739))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1425_1496_1751 (_rows : SouthFast q) : hit1425 q → hit1496 q → hit1751 q → False :=
  fun h1425 h1496 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1496 h1496))) (Strict.weak (up1751 h1751))) (rowBound57 _rows)) rfl

theorem ban1425_1494 (_rows : SouthFast q) : hit1425 q → hit1494 q → False :=
  fun h1425 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1425_1490_1751 (_rows : SouthFast q) : hit1425 q → hit1490 q → hit1751 q → False :=
  fun h1425 h1490 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1490 h1490))) (Strict.weak (up1751 h1751))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1425_1488_1739 (_rows : SouthFast q) : hit1425 q → hit1488 q → hit1739 q → False :=
  fun h1425 h1488 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1488 h1488))) (Strict.weak (up1739 h1739))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1425_1485_1751 (_rows : SouthFast q) : hit1425 q → hit1485 q → hit1751 q → False :=
  fun h1425 h1485 h1751 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1485 h1485))) (Strict.weak (up1751 h1751))) rfl

theorem ban1424_1754 (_rows : SouthFast q) : hit1424 q → hit1754 q → False :=
  fun h1424 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1754 h1754))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1424_1753 (_rows : SouthFast q) : hit1424 q → hit1753 q → False :=
  fun h1424 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1753 h1753))) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1424_1752 (_rows : SouthFast q) : hit1424 q → hit1752 q → False :=
  fun h1424 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1752 h1752))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1424_1751 (_rows : SouthFast q) : hit1424 q → hit1751 q → False :=
  fun h1424 h1751 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1751 h1751))) (rowBound35 _rows)) rfl

theorem ban1424_1743 (_rows : SouthFast q) : hit1424 q → hit1743 q → False :=
  fun h1424 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1743 h1743))) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1424_1739 (_rows : SouthFast q) : hit1424 q → hit1739 q → False :=
  fun h1424 h1739 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1739 h1739))) (rowBound34 _rows)) rfl

theorem ban1424_1557_1635 (_rows : SouthFast q) : hit1424 q → hit1557 q → hit1635 q → False :=
  fun h1424 h1557 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1557 h1557))) (Strict.weak (up1635 h1635))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1553_1712_1763 (_rows : SouthFast q) : hit1424 q → hit1553 q → hit1712 q → hit1763 q → False :=
  fun h1424 h1553 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1553 h1553))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_n1448 (_rows : SouthFast q) : hit1424 q → ¬ hit1448 q → False :=
  fun h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1448 h1448)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1423_1775 (_rows : SouthFast q) : hit1423 q → hit1775 q → False :=
  fun h1423 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1775 h1775))) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1423_1770 (_rows : SouthFast q) : hit1423 q → hit1770 q → False :=
  fun h1423 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1770 h1770))) (rowBound142 _rows)) (rowBound33 _rows)) rfl

theorem ban1423_1722 (_rows : SouthFast q) : hit1423 q → hit1722 q → False :=
  fun h1423 h1722 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) rfl

theorem ban1423_1721 (_rows : SouthFast q) : hit1423 q → hit1721 q → False :=
  fun h1423 h1721 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1721 h1721))) (rowBound58 _rows)) rfl

theorem ban1423_1720 (_rows : SouthFast q) : hit1423 q → hit1720 q → False :=
  fun h1423 h1720 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) rfl

theorem ban1423_1719 (_rows : SouthFast q) : hit1423 q → hit1719 q → False :=
  fun h1423 h1719 => Strict.close (Strict.combine (up1423 h1423) (Strict.weak (up1719 h1719))) rfl

theorem ban1423_1710_1763 (_rows : SouthFast q) : hit1423 q → hit1710 q → hit1763 q → False :=
  fun h1423 h1710 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1710 h1710))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1423_1709 (_rows : SouthFast q) : hit1423 q → hit1709 q → False :=
  fun h1423 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1709 h1709))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1423_1705_1763 (_rows : SouthFast q) : hit1423 q → hit1705 q → hit1763 q → False :=
  fun h1423 h1705 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1705 h1705))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1423_1693 (_rows : SouthFast q) : hit1423 q → hit1693 q → False :=
  fun h1423 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1423_1652_1763 (_rows : SouthFast q) : hit1423 q → hit1652 q → hit1763 q → False :=
  fun h1423 h1652 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1652 h1652))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem ban1423_1558_1711_1763 (_rows : SouthFast q) : hit1423 q → hit1558 q → hit1711 q → hit1763 q → False :=
  fun h1423 h1558 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1421_1713 (_rows : SouthFast q) : hit1421 q → hit1713 q → False :=
  fun h1421 h1713 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1713 h1713))) (rowBound132 _rows)) rfl

theorem ban1421_1652_1751 (_rows : SouthFast q) : hit1421 q → hit1652 q → hit1751 q → False :=
  fun h1421 h1652 h1751 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1652 h1652))) (Strict.weak (up1751 h1751))) rfl

theorem ban1421_1652_1739 (_rows : SouthFast q) : hit1421 q → hit1652 q → hit1739 q → False :=
  fun h1421 h1652 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1652 h1652))) (Strict.weak (up1739 h1739))) (rowBound47 _rows)) rfl

theorem ban1421_n1415 (_rows : SouthFast q) : hit1421 q → ¬ hit1415 q → False :=
  fun h1421 h1415 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1415 h1415)) (rowBound134 _rows)) rfl

theorem ban1421_n1419 (_rows : SouthFast q) : hit1421 q → ¬ hit1419 q → False :=
  fun h1421 h1419 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1419 h1419)) (rowBound132 _rows)) rfl

theorem ban1420_1717 (_rows : SouthFast q) : hit1420 q → hit1717 q → False :=
  fun h1420 h1717 => Strict.close (Strict.combine (up1420 h1420) (Strict.weak (up1717 h1717))) rfl

theorem ban1419_1714 (_rows : SouthFast q) : hit1419 q → hit1714 q → False :=
  fun h1419 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1714 h1714))) (rowBound57 _rows)) (rowBound33 _rows)) rfl

theorem ban1419_1713 (_rows : SouthFast q) : hit1419 q → hit1713 q → False :=
  fun h1419 h1713 => Strict.close (Strict.combine (up1419 h1419) (Strict.weak (up1713 h1713))) rfl

theorem ban1419_1709 (_rows : SouthFast q) : hit1419 q → hit1709 q → False :=
  fun h1419 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1709 h1709))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1419_1706 (_rows : SouthFast q) : hit1419 q → hit1706 q → False :=
  fun h1419 h1706 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1706 h1706))) (rowBound134 _rows)) rfl

theorem ban1419_1705 (_rows : SouthFast q) : hit1419 q → hit1705 q → False :=
  fun h1419 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1705 h1705))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1419_1641 (_rows : SouthFast q) : hit1419 q → hit1641 q → False :=
  fun h1419 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1641 h1641))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1419_1635_1724_1751 (_rows : SouthFast q) : hit1419 q → hit1635 q → hit1724 q → hit1751 q → False :=
  fun h1419 h1635 h1724 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1635 h1635))) (Strict.weak (up1724 h1724))) (Strict.weak (up1751 h1751))) (rowBound140 _rows)) rfl

theorem ban1419_1634_1652 (_rows : SouthFast q) : hit1419 q → hit1634 q → hit1652 q → False :=
  fun h1419 h1634 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1634 h1634))) (Strict.weak (up1652 h1652))) (rowBound134 _rows)) rfl

theorem ban1419_1614_1718 (_rows : SouthFast q) : hit1419 q → hit1614 q → hit1718 q → False :=
  fun h1419 h1614 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1614 h1614))) (Strict.weak (up1718 h1718))) (rowBound47 _rows)) rfl

theorem ban1419_1614_1645_1730_1739 (_rows : SouthFast q) : hit1419 q → hit1614 q → hit1645 q → hit1730 q → hit1739 q → False :=
  fun _h1419 _h1614 h1645 h1730 _h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1730 h1730))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban1419_1614_1635_1729 (_rows : SouthFast q) : hit1419 q → hit1614 q → hit1635 q → hit1729 q → False :=
  fun h1419 h1614 h1635 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1614 h1614))) (Strict.weak (up1635 h1635))) (Strict.weak (up1729 h1729))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_1607 (_rows : SouthFast q) : hit1419 q → hit1607 q → False :=
  fun h1419 h1607 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) rfl

theorem ban1419_1603_1728 (_rows : SouthFast q) : hit1419 q → hit1603 q → hit1728 q → False :=
  fun h1419 h1603 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1603 h1603))) (Strict.weak (up1728 h1728))) (rowBound140 _rows)) (rowBound34 _rows)) rfl

theorem ban1419_1580_1712_1763 (_rows : SouthFast q) : hit1419 q → hit1580 q → hit1712 q → hit1763 q → False :=
  fun h1419 h1580 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_1539_1715_1763 (_rows : SouthFast q) : hit1419 q → hit1539 q → hit1715 q → hit1763 q → False :=
  fun h1419 h1539 h1715 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1539 h1539))) (Strict.weak (up1715 h1715))) (Strict.weak (up1763 h1763))) rfl

theorem ban1419_1539_1603_1727 (_rows : SouthFast q) : hit1419 q → hit1539 q → hit1603 q → hit1727 q → False :=
  fun h1419 h1539 h1603 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1539 h1539))) (Strict.weak (up1603 h1603))) (Strict.weak (up1727 h1727))) (rowBound140 _rows)) rfl

theorem ban1419_1506_1639_1673 (_rows : SouthFast q) : hit1419 q → hit1506 q → hit1639 q → hit1673 q → False :=
  fun h1419 h1506 h1639 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1506 h1506))) (Strict.weak (up1639 h1639))) (Strict.weak (up1673 h1673))) (rowBound134 _rows)) rfl

theorem ban1418_1706 (_rows : SouthFast q) : hit1418 q → hit1706 q → False :=
  fun h1418 h1706 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1706 h1706))) (rowBound136 _rows)) rfl

theorem ban1418_1705 (_rows : SouthFast q) : hit1418 q → hit1705 q → False :=
  fun h1418 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1705 h1705))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1418_1702 (_rows : SouthFast q) : hit1418 q → hit1702 q → False :=
  fun h1418 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1702 h1702))) (rowBound58 _rows)) (rowBound33 _rows)) rfl

theorem ban1418_1701 (_rows : SouthFast q) : hit1418 q → hit1701 q → False :=
  fun h1418 h1701 => Strict.close (Strict.combine (up1418 h1418) (Strict.weak (up1701 h1701))) rfl

theorem ban1418_1641 (_rows : SouthFast q) : hit1418 q → hit1641 q → False :=
  fun h1418 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1641 h1641))) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban1418_1634_1652 (_rows : SouthFast q) : hit1418 q → hit1634 q → hit1652 q → False :=
  fun h1418 h1634 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1634 h1634))) (Strict.weak (up1652 h1652))) (rowBound136 _rows)) rfl

theorem ban1418_1614_1674 (_rows : SouthFast q) : hit1418 q → hit1614 q → hit1674 q → False :=
  fun h1418 h1614 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1614 h1614))) (Strict.weak (up1674 h1674))) (rowBound47 _rows)) rfl

theorem ban1418_1614_1635_1730 (_rows : SouthFast q) : hit1418 q → hit1614 q → hit1635 q → hit1730 q → False :=
  fun h1418 h1614 h1635 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1614 h1614))) (Strict.weak (up1635 h1635))) (Strict.weak (up1730 h1730))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1418_1506_1639_1673 (_rows : SouthFast q) : hit1418 q → hit1506 q → hit1639 q → hit1673 q → False :=
  fun h1418 h1506 h1639 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1506 h1506))) (Strict.weak (up1639 h1639))) (Strict.weak (up1673 h1673))) (rowBound136 _rows)) rfl

theorem ban1418_1448_1635_1724 (_rows : SouthFast q) : hit1418 q → hit1448 q → hit1635 q → hit1724 q → False :=
  fun h1418 h1448 h1635 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1448 h1448))) (Strict.weak (up1635 h1635))) (Strict.weak (up1724 h1724))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1417_1713 (_rows : SouthFast q) : hit1417 q → hit1713 q → False :=
  fun h1417 h1713 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1713 h1713))) (rowBound136 _rows)) rfl

theorem ban1417_1626_1652 (_rows : SouthFast q) : hit1417 q → hit1626 q → hit1652 q → False :=
  fun h1417 h1626 h1652 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1626 h1626))) (Strict.weak (up1652 h1652))) rfl

theorem ban1417_1614_1652 (_rows : SouthFast q) : hit1417 q → hit1614 q → hit1652 q → False :=
  fun h1417 h1614 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1614 h1614))) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) rfl

theorem ban1416_1700 (_rows : SouthFast q) : hit1416 q → hit1700 q → False :=
  fun h1416 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1700 h1700))) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban1416_1699 (_rows : SouthFast q) : hit1416 q → hit1699 q → False :=
  fun h1416 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1699 h1699))) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban1416_1698 (_rows : SouthFast q) : hit1416 q → hit1698 q → False :=
  fun h1416 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1698 h1698))) (rowBound140 _rows)) (rowBound38 _rows)) rfl

theorem ban1416_1697 (_rows : SouthFast q) : hit1416 q → hit1697 q → False :=
  fun h1416 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1697 h1697))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1416_1696 (_rows : SouthFast q) : hit1416 q → hit1696 q → False :=
  fun h1416 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1696 h1696))) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban1416_1695 (_rows : SouthFast q) : hit1416 q → hit1695 q → False :=
  fun h1416 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1695 h1695))) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban1416_1694 (_rows : SouthFast q) : hit1416 q → hit1694 q → False :=
  fun h1416 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1416_1685 (_rows : SouthFast q) : hit1416 q → hit1685 q → False :=
  fun h1416 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1685 h1685))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1416_1684 (_rows : SouthFast q) : hit1416 q → hit1684 q → False :=
  fun h1416 h1684 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1684 h1684))) (rowBound57 _rows)) rfl

theorem ban1416_1683 (_rows : SouthFast q) : hit1416 q → hit1683 q → False :=
  fun h1416 h1683 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) rfl

theorem ban1416_1682 (_rows : SouthFast q) : hit1416 q → hit1682 q → False :=
  fun h1416 h1682 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1682 h1682))) (rowBound56 _rows)) rfl

theorem ban1416_1681 (_rows : SouthFast q) : hit1416 q → hit1681 q → False :=
  fun h1416 h1681 => Strict.close (Strict.combine (up1416 h1416) (Strict.weak (up1681 h1681))) rfl

theorem ban1416_1667 (_rows : SouthFast q) : hit1416 q → hit1667 q → False :=
  fun h1416 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1667 h1667))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1416_1665 (_rows : SouthFast q) : hit1416 q → hit1665 q → False :=
  fun h1416 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1665 h1665))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1416_1652_1693 (_rows : SouthFast q) : hit1416 q → hit1652 q → hit1693 q → False :=
  fun h1416 h1652 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1652 h1652))) (Strict.weak (up1693 h1693))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1416_1529 (_rows : SouthFast q) : hit1416 q → hit1529 q → False :=
  fun h1416 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1529 h1529))) (rowBound146 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1523_1711_1763 (_rows : SouthFast q) : hit1416 q → hit1523 q → hit1711 q → hit1763 q → False :=
  fun h1416 h1523 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1523 h1523))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1523_1606_1704_1763 (_rows : SouthFast q) : hit1416 q → hit1523 q → hit1606 q → hit1704 q → hit1763 q → False :=
  fun h1416 h1523 h1606 h1704 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1523 h1523))) (Strict.weak (up1606 h1606))) (Strict.weak (up1704 h1704))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1416_1522_1711_1763 (_rows : SouthFast q) : hit1416 q → hit1522 q → hit1711 q → hit1763 q → False :=
  fun h1416 h1522 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1522 h1522))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1522_1704_1763 (_rows : SouthFast q) : hit1416 q → hit1522 q → hit1704 q → hit1763 q → False :=
  fun h1416 h1522 h1704 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1522 h1522))) (Strict.weak (up1704 h1704))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1521_1711_1763 (_rows : SouthFast q) : hit1416 q → hit1521 q → hit1711 q → hit1763 q → False :=
  fun h1416 h1521 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1521 h1521))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1521_1606_1704_1763 (_rows : SouthFast q) : hit1416 q → hit1521 q → hit1606 q → hit1704 q → hit1763 q → False :=
  fun h1416 h1521 h1606 h1704 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1521 h1521))) (Strict.weak (up1606 h1606))) (Strict.weak (up1704 h1704))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1416_1520_1652 (_rows : SouthFast q) : hit1416 q → hit1520 q → hit1652 q → False :=
  fun h1416 h1520 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1520 h1520))) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) rfl

theorem ban1416_1519_1606_1614 (_rows : SouthFast q) : hit1416 q → hit1519 q → hit1606 q → hit1614 q → False :=
  fun h1416 h1519 h1606 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1519 h1519))) (Strict.weak (up1606 h1606))) (Strict.weak (up1614 h1614))) (rowBound128 _rows)) rfl

theorem ban1416_1518_1652 (_rows : SouthFast q) : hit1416 q → hit1518 q → hit1652 q → False :=
  fun h1416 h1518 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1518 h1518))) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) rfl

theorem ban1416_1513_1652 (_rows : SouthFast q) : hit1416 q → hit1513 q → hit1652 q → False :=
  fun h1416 h1513 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1513 h1513))) (Strict.weak (up1652 h1652))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1510_1652 (_rows : SouthFast q) : hit1416 q → hit1510 q → hit1652 q → False :=
  fun h1416 h1510 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1510 h1510))) (Strict.weak (up1652 h1652))) (rowBound140 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1416_1509 (_rows : SouthFast q) : hit1416 q → hit1509 q → False :=
  fun h1416 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1509 h1509))) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1508_1652 (_rows : SouthFast q) : hit1416 q → hit1508 q → hit1652 q → False :=
  fun h1416 h1508 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1508 h1508))) (Strict.weak (up1652 h1652))) (rowBound56 _rows)) rfl

theorem ban1416_1507_1652 (_rows : SouthFast q) : hit1416 q → hit1507 q → hit1652 q → False :=
  fun h1416 h1507 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1507 h1507))) (Strict.weak (up1652 h1652))) (rowBound35 _rows)) rfl

theorem ban1416_1506_1652 (_rows : SouthFast q) : hit1416 q → hit1506 q → hit1652 q → False :=
  fun h1416 h1506 h1652 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1506 h1506))) (Strict.weak (up1652 h1652))) rfl

theorem ban1416_1503_1652 (_rows : SouthFast q) : hit1416 q → hit1503 q → hit1652 q → False :=
  fun h1416 h1503 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1503 h1503))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1416_1501_1652 (_rows : SouthFast q) : hit1416 q → hit1501 q → hit1652 q → False :=
  fun h1416 h1501 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1501 h1501))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1416_1497_1652 (_rows : SouthFast q) : hit1416 q → hit1497 q → hit1652 q → False :=
  fun h1416 h1497 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1497 h1497))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1416_1497_1604 (_rows : SouthFast q) : hit1416 q → hit1497 q → hit1604 q → False :=
  fun h1416 h1497 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1497 h1497))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1496_1652 (_rows : SouthFast q) : hit1416 q → hit1496 q → hit1652 q → False :=
  fun h1416 h1496 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1496 h1496))) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1416_1494_1652 (_rows : SouthFast q) : hit1416 q → hit1494 q → hit1652 q → False :=
  fun h1416 h1494 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1494 h1494))) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1416_1493_1652 (_rows : SouthFast q) : hit1416 q → hit1493 q → hit1652 q → False :=
  fun h1416 h1493 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1493 h1493))) (Strict.weak (up1652 h1652))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1492 (_rows : SouthFast q) : hit1416 q → hit1492 q → False :=
  fun h1416 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1492 h1492))) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1491_1652 (_rows : SouthFast q) : hit1416 q → hit1491 q → hit1652 q → False :=
  fun h1416 h1491 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1491 h1491))) (Strict.weak (up1652 h1652))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1490 (_rows : SouthFast q) : hit1416 q → hit1490 q → False :=
  fun h1416 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1490 h1490))) (rowBound142 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1489 (_rows : SouthFast q) : hit1416 q → hit1489 q → False :=
  fun h1416 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1489 h1489))) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1488_1652 (_rows : SouthFast q) : hit1416 q → hit1488 q → hit1652 q → False :=
  fun h1416 h1488 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1488 h1488))) (Strict.weak (up1652 h1652))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1416_1485_1710 (_rows : SouthFast q) : hit1416 q → hit1485 q → hit1710 q → False :=
  fun h1416 h1485 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1710 h1710))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1416_1485_1709 (_rows : SouthFast q) : hit1416 q → hit1485 q → hit1709 q → False :=
  fun h1416 h1485 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1709 h1709))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1416_1485_1705 (_rows : SouthFast q) : hit1416 q → hit1485 q → hit1705 q → False :=
  fun h1416 h1485 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1485 h1485))) (Strict.weak (up1705 h1705))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1416_1485_1652 (_rows : SouthFast q) : hit1416 q → hit1485 q → hit1652 q → False :=
  fun h1416 h1485 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1485 h1485))) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) rfl

theorem ban1416_n1445 (_rows : SouthFast q) : hit1416 q → ¬ hit1445 q → False :=
  fun h1416 h1445 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1445 h1445)) (rowBound35 _rows)) rfl

theorem ban1416_n1576 (_rows : SouthFast q) : hit1416 q → ¬ hit1576 q → False :=
  fun h1416 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1576 h1576)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1415_1709 (_rows : SouthFast q) : hit1415 q → hit1709 q → False :=
  fun h1415 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1709 h1709))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1415_1679 (_rows : SouthFast q) : hit1415 q → hit1679 q → False :=
  fun h1415 h1679 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1679 h1679))) (rowBound38 _rows)) rfl

theorem ban1415_1676 (_rows : SouthFast q) : hit1415 q → hit1676 q → False :=
  fun h1415 h1676 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1676 h1676))) (rowBound39 _rows)) rfl

theorem ban1415_1675 (_rows : SouthFast q) : hit1415 q → hit1675 q → False :=
  fun h1415 h1675 => Strict.close (Strict.combine (up1415 h1415) (Strict.weak (up1675 h1675))) rfl

theorem ban1415_1641 (_rows : SouthFast q) : hit1415 q → hit1641 q → False :=
  fun h1415 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1415_1635_1677 (_rows : SouthFast q) : hit1415 q → hit1635 q → hit1677 q → False :=
  fun h1415 h1635 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1635 h1635))) (Strict.weak (up1677 h1677))) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1415_1606 (_rows : SouthFast q) : hit1415 q → hit1606 q → False :=
  fun h1415 h1606 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1606 h1606))) (rowBound128 _rows)) rfl

theorem ban1415_1448_1718 (_rows : SouthFast q) : hit1415 q → hit1448 q → hit1718 q → False :=
  fun h1415 h1448 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1448 h1448))) (Strict.weak (up1718 h1718))) (rowBound47 _rows)) rfl

theorem ban1414_1701 (_rows : SouthFast q) : hit1414 q → hit1701 q → False :=
  fun h1414 h1701 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1701 h1701))) (rowBound132 _rows)) rfl

theorem ban1414_1675 (_rows : SouthFast q) : hit1414 q → hit1675 q → False :=
  fun h1414 h1675 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1675 h1675))) (rowBound136 _rows)) rfl

theorem ban1414_1460_1652 (_rows : SouthFast q) : hit1414 q → hit1460 q → hit1652 q → False :=
  fun h1414 h1460 h1652 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1460 h1460))) (Strict.weak (up1652 h1652))) rfl

theorem ban1414_1448_1652 (_rows : SouthFast q) : hit1414 q → hit1448 q → hit1652 q → False :=
  fun h1414 h1448 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) rfl

theorem ban1414_n1389 (_rows : SouthFast q) : hit1414 q → ¬ hit1389 q → False :=
  fun h1414 h1389 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1389 h1389)) (rowBound126 _rows)) rfl

theorem ban1414_n1402 (_rows : SouthFast q) : hit1414 q → ¬ hit1402 q → False :=
  fun h1414 h1402 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1402 h1402)) (rowBound128 _rows)) rfl

theorem ban1413_1710 (_rows : SouthFast q) : hit1413 q → hit1710 q → False :=
  fun h1413 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1710 h1710))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1413_1708 (_rows : SouthFast q) : hit1413 q → hit1708 q → False :=
  fun h1413 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1708 h1708))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1413_1707 (_rows : SouthFast q) : hit1413 q → hit1707 q → False :=
  fun h1413 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1707 h1707))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound34 _rows)) rfl

theorem ban1413_1705 (_rows : SouthFast q) : hit1413 q → hit1705 q → False :=
  fun h1413 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1705 h1705))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1413_1702 (_rows : SouthFast q) : hit1413 q → hit1702 q → False :=
  fun h1413 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1702 h1702))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1413_1656 (_rows : SouthFast q) : hit1413 q → hit1656 q → False :=
  fun h1413 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1656 h1656))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1413_1652 (_rows : SouthFast q) : hit1413 q → hit1652 q → False :=
  fun h1413 h1652 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1652 h1652))) (rowBound34 _rows)) rfl

theorem ban1413_1604 (_rows : SouthFast q) : hit1413 q → hit1604 q → False :=
  fun h1413 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1604 h1604))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1413_1573_1635 (_rows : SouthFast q) : hit1413 q → hit1573 q → hit1635 q → False :=
  fun h1413 h1573 _h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1573 h1573))) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban1413_1571 (_rows : SouthFast q) : hit1413 q → hit1571 q → False :=
  fun h1413 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1571 h1571))) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1413_1570 (_rows : SouthFast q) : hit1413 q → hit1570 q → False :=
  fun h1413 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1570 h1570))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1413_1553_1711_1763 (_rows : SouthFast q) : hit1413 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun h1413 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1413_1553_1704_1763 (_rows : SouthFast q) : hit1413 q → hit1553 q → hit1704 q → hit1763 q → False :=
  fun h1413 h1553 h1704 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1553 h1553))) (Strict.weak (up1704 h1704))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1506_1709 (_rows : SouthFast q) : hit1413 q → hit1506 q → hit1709 q → False :=
  fun h1413 h1506 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1506 h1506))) (Strict.weak (up1709 h1709))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1412_1650 (_rows : SouthFast q) : hit1412 q → hit1650 q → False :=
  fun h1412 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1650 h1650))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1412_1649 (_rows : SouthFast q) : hit1412 q → hit1649 q → False :=
  fun h1412 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1412_1648 (_rows : SouthFast q) : hit1412 q → hit1648 q → False :=
  fun h1412 h1648 => Strict.close (Strict.combine (up1412 h1412) (Strict.weak (up1648 h1648))) rfl

theorem ban1412_1635_1695 (_rows : SouthFast q) : hit1412 q → hit1635 q → hit1695 q → False :=
  fun h1412 h1635 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1635 h1635))) (Strict.weak (up1695 h1695))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1412_1629_1763 (_rows : SouthFast q) : hit1412 q → hit1629 q → hit1763 q → False :=
  fun h1412 h1629 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1629 h1629))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1412_1627_1763 (_rows : SouthFast q) : hit1412 q → hit1627 q → hit1763 q → False :=
  fun h1412 h1627 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1627 h1627))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1412_1626_1763 (_rows : SouthFast q) : hit1412 q → hit1626 q → hit1763 q → False :=
  fun h1412 h1626 h1763 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1626 h1626))) (Strict.weak (up1763 h1763))) rfl

theorem ban1412_1614_1785 (_rows : SouthFast q) : hit1412 q → hit1614 q → hit1785 q → False :=
  fun h1412 h1614 h1785 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1614 h1614))) (Strict.weak (up1785 h1785))) rfl

theorem ban1412_1614_1763 (_rows : SouthFast q) : hit1412 q → hit1614 q → hit1763 q → False :=
  fun h1412 h1614 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1614 h1614))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem ban1412_1555_1635_1771 (_rows : SouthFast q) : hit1412 q → hit1555 q → hit1635 q → hit1771 q → False :=
  fun h1412 h1555 h1635 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1412_1425 (_rows : SouthFast q) : hit1412 q → hit1425 q → False :=
  fun h1412 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1425 h1425))) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban1412_1416_1713 (_rows : SouthFast q) : hit1412 q → hit1416 q → hit1713 q → False :=
  fun h1412 h1416 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1416 h1416))) (Strict.weak (up1713 h1713))) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban1412_1414_1719 (_rows : SouthFast q) : hit1412 q → hit1414 q → hit1719 q → False :=
  fun h1412 h1414 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1414 h1414))) (Strict.weak (up1719 h1719))) (rowBound58 _rows)) rfl

theorem ban1411_1647 (_rows : SouthFast q) : hit1411 q → hit1647 q → False :=
  fun h1411 h1647 => Strict.close (Strict.combine (up1411 h1411) (Strict.weak (up1647 h1647))) rfl

theorem ban1409_1640 (_rows : SouthFast q) : hit1409 q → hit1640 q → False :=
  fun h1409 h1640 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1640 h1640))) (rowBound32 _rows)) rfl

theorem ban1409_1635 (_rows : SouthFast q) : hit1409 q → hit1635 q → False :=
  fun h1409 h1635 => Strict.close (Strict.combine (up1409 h1409) (Strict.weak (up1635 h1635))) rfl

theorem ban1409_1527_1639 (_rows : SouthFast q) : hit1409 q → hit1527 q → hit1639 q → False :=
  fun h1409 h1527 h1639 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1527 h1527))) (Strict.weak (up1639 h1639))) rfl

theorem ban1407_1633 (_rows : SouthFast q) : hit1407 q → hit1633 q → False :=
  fun h1407 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1633 h1633))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1407_1632 (_rows : SouthFast q) : hit1407 q → hit1632 q → False :=
  fun h1407 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1632 h1632))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1407_1631 (_rows : SouthFast q) : hit1407 q → hit1631 q → False :=
  fun h1407 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1631 h1631))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1407_1630 (_rows : SouthFast q) : hit1407 q → hit1630 q → False :=
  fun h1407 h1630 => Strict.close (Strict.combine (up1407 h1407) (Strict.weak (up1630 h1630))) rfl

theorem ban1407_1629 (_rows : SouthFast q) : hit1407 q → hit1629 q → False :=
  fun h1407 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1629 h1629))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1407_1628 (_rows : SouthFast q) : hit1407 q → hit1628 q → False :=
  fun h1407 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1628 h1628))) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1407_1627 (_rows : SouthFast q) : hit1407 q → hit1627 q → False :=
  fun h1407 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1627 h1627))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1407_1626 (_rows : SouthFast q) : hit1407 q → hit1626 q → False :=
  fun h1407 h1626 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1626 h1626))) (rowBound35 _rows)) rfl

theorem ban1407_1614 (_rows : SouthFast q) : hit1407 q → hit1614 q → False :=
  fun h1407 h1614 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1614 h1614))) (rowBound34 _rows)) rfl

theorem ban1407_1426_1763 (_rows : SouthFast q) : hit1407 q → hit1426 q → hit1763 q → False :=
  fun h1407 h1426 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1426 h1426))) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban1407_1425_1527 (_rows : SouthFast q) : hit1407 q → hit1425 q → hit1527 q → False :=
  fun h1407 h1425 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1425 h1425))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) rfl

theorem ban1407_1424 (_rows : SouthFast q) : hit1407 q → hit1424 q → False :=
  fun h1407 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1424 h1424))) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1407_1422_1647_1701 (_rows : SouthFast q) : hit1407 q → hit1422 q → hit1647 q → hit1701 q → False :=
  fun h1407 h1422 h1647 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1422 h1422))) (Strict.weak (up1647 h1647))) (Strict.weak (up1701 h1701))) (rowBound134 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1407_1415_1713 (_rows : SouthFast q) : hit1407 q → hit1415 q → hit1713 q → False :=
  fun h1407 h1415 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1415 h1415))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1407_n1751 (_rows : SouthFast q) : hit1407 q → ¬ hit1751 q → False :=
  fun h1407 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1751 h1751)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban1405_1613 (_rows : SouthFast q) : hit1405 q → hit1613 q → False :=
  fun h1405 h1613 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1613 h1613))) (rowBound57 _rows)) rfl

theorem ban1405_1612 (_rows : SouthFast q) : hit1405 q → hit1612 q → False :=
  fun h1405 h1612 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1612 h1612))) (rowBound58 _rows)) rfl

theorem ban1405_1611 (_rows : SouthFast q) : hit1405 q → hit1611 q → False :=
  fun h1405 h1611 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1611 h1611))) (rowBound56 _rows)) rfl

theorem ban1405_1610 (_rows : SouthFast q) : hit1405 q → hit1610 q → False :=
  fun h1405 h1610 => Strict.close (Strict.combine (up1405 h1405) (Strict.weak (up1610 h1610))) rfl

theorem ban1405_1596_1763 (_rows : SouthFast q) : hit1405 q → hit1596 q → hit1763 q → False :=
  fun h1405 h1596 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1596 h1596))) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) rfl

theorem ban1405_1595_1763 (_rows : SouthFast q) : hit1405 q → hit1595 q → hit1763 q → False :=
  fun h1405 h1595 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1595 h1595))) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) rfl

theorem ban1405_1594_1763 (_rows : SouthFast q) : hit1405 q → hit1594 q → hit1763 q → False :=
  fun h1405 h1594 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1594 h1594))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) rfl

theorem ban1405_1593_1763 (_rows : SouthFast q) : hit1405 q → hit1593 q → hit1763 q → False :=
  fun h1405 h1593 h1763 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1593 h1593))) (Strict.weak (up1763 h1763))) rfl

theorem ban1405_1586_1763 (_rows : SouthFast q) : hit1405 q → hit1586 q → hit1763 q → False :=
  fun h1405 h1586 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1586 h1586))) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1405_1582_1763 (_rows : SouthFast q) : hit1405 q → hit1582 q → hit1763 q → False :=
  fun h1405 h1582 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1582 h1582))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1405_1580_1763 (_rows : SouthFast q) : hit1405 q → hit1580 q → hit1763 q → False :=
  fun h1405 h1580 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1580 h1580))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem ban1405_1423_1763 (_rows : SouthFast q) : hit1405 q → hit1423 q → hit1763 q → False :=
  fun h1405 h1423 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1423 h1423))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1405_1416 (_rows : SouthFast q) : hit1405 q → hit1416 q → False :=
  fun h1405 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1416 h1416))) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1405_1413_1785 (_rows : SouthFast q) : hit1405 q → hit1413 q → hit1785 q → False :=
  fun h1405 h1413 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1413 h1413))) (Strict.weak (up1785 h1785))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1405_1413_1763 (_rows : SouthFast q) : hit1405 q → hit1413 q → hit1763 q → False :=
  fun h1405 h1413 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1413 h1413))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1404_1608 (_rows : SouthFast q) : hit1404 q → hit1608 q → False :=
  fun h1404 h1608 => Strict.close (Strict.combine (up1404 h1404) (Strict.weak (up1608 h1608))) rfl

theorem ban1404_1589_1739 (_rows : SouthFast q) : hit1404 q → hit1589 q → hit1739 q → False :=
  fun h1404 h1589 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1589 h1589))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1404_1580_1739 (_rows : SouthFast q) : hit1404 q → hit1580 q → hit1739 q → False :=
  fun h1404 h1580 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1580 h1580))) (Strict.weak (up1739 h1739))) (rowBound47 _rows)) rfl

theorem ban1404_1417 (_rows : SouthFast q) : hit1404 q → hit1417 q → False :=
  fun h1404 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound33 _rows)) rfl

theorem ban1404_1416_1506_1739 (_rows : SouthFast q) : hit1404 q → hit1416 q → hit1506 q → hit1739 q → False :=
  fun h1404 h1416 h1506 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1416 h1416))) (Strict.weak (up1506 h1506))) (Strict.weak (up1739 h1739))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1404_1413_1751 (_rows : SouthFast q) : hit1404 q → hit1413 q → hit1751 q → False :=
  fun h1404 h1413 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1413 h1413))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1404_1407 (_rows : SouthFast q) : hit1404 q → hit1407 q → False :=
  fun h1404 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1407 h1407))) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban1404_n1396 (_rows : SouthFast q) : hit1404 q → ¬ hit1396 q → False :=
  fun h1404 h1396 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1396 h1396)) (rowBound134 _rows)) rfl

theorem ban1404_n1400 (_rows : SouthFast q) : hit1404 q → ¬ hit1400 q → False :=
  fun h1404 h1400 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1400 h1400)) (rowBound132 _rows)) rfl

theorem ban1403_1609_1652 (_rows : SouthFast q) : hit1403 q → hit1609 q → hit1652 q → False :=
  fun h1403 h1609 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1609 h1609))) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) rfl

theorem ban1402_1606 (_rows : SouthFast q) : hit1402 q → hit1606 q → False :=
  fun h1402 h1606 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1606 h1606))) (rowBound136 _rows)) rfl

theorem ban1402_1605 (_rows : SouthFast q) : hit1402 q → hit1605 q → False :=
  fun h1402 h1605 => Strict.close (Strict.combine (up1402 h1402) (Strict.weak (up1605 h1605))) rfl

theorem ban1402_1448_1604 (_rows : SouthFast q) : hit1402 q → hit1448 q → hit1604 q → False :=
  fun h1402 h1448 h1604 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1448 h1448))) (Strict.weak (up1604 h1604))) rfl

theorem ban1400_1603 (_rows : SouthFast q) : hit1400 q → hit1603 q → False :=
  fun h1400 h1603 => Strict.close (Strict.combine (up1400 h1400) (Strict.weak (up1603 h1603))) rfl

theorem ban1400_1580_1634 (_rows : SouthFast q) : hit1400 q → hit1580 q → hit1634 q → False :=
  fun h1400 h1580 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1580 h1580))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) rfl

theorem ban1400_1553_1711_1763 (_rows : SouthFast q) : hit1400 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun h1400 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1399_1642 (_rows : SouthFast q) : hit1399 q → hit1642 q → False :=
  fun h1399 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1642 h1642))) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban1399_1602 (_rows : SouthFast q) : hit1399 q → hit1602 q → False :=
  fun h1399 h1602 => Strict.close (Strict.combine (up1399 h1399) (Strict.weak (up1602 h1602))) rfl

theorem ban1399_1598_1614 (_rows : SouthFast q) : hit1399 q → hit1598 q → hit1614 q → False :=
  fun h1399 h1598 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1598 h1598))) (Strict.weak (up1614 h1614))) (rowBound47 _rows)) rfl

theorem ban1399_1580_1705 (_rows : SouthFast q) : hit1399 q → hit1580 q → hit1705 q → False :=
  fun h1399 h1580 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1580 h1580))) (Strict.weak (up1705 h1705))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1399_1580_1636 (_rows : SouthFast q) : hit1399 q → hit1580 q → hit1636 q → False :=
  fun h1399 h1580 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1580 h1580))) (Strict.weak (up1636 h1636))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1399_1580_1634 (_rows : SouthFast q) : hit1399 q → hit1580 q → hit1634 q → False :=
  fun h1399 h1580 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1580 h1580))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) rfl

theorem ban1399_1558_1626_1645_1763 (_rows : SouthFast q) : hit1399 q → hit1558 q → hit1626 q → hit1645 q → hit1763 q → False :=
  fun h1399 h1558 h1626 h1645 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1558 h1558))) (Strict.weak (up1626 h1626))) (Strict.weak (up1645 h1645))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) rfl

theorem ban1399_1553_1645_1763 (_rows : SouthFast q) : hit1399 q → hit1553 q → hit1645 q → hit1763 q → False :=
  fun h1399 h1553 h1645 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1553 h1553))) (Strict.weak (up1645 h1645))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1553_1580_1641 (_rows : SouthFast q) : hit1399 q → hit1553 q → hit1580 q → hit1641 q → False :=
  fun h1399 h1553 h1580 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (Strict.weak (up1641 h1641))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1399_1506_1558_1614_1639 (_rows : SouthFast q) : hit1399 q → hit1506 q → hit1558 q → hit1614 q → hit1639 q → False :=
  fun h1399 h1506 h1558 h1614 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1506 h1506))) (Strict.weak (up1558 h1558))) (Strict.weak (up1614 h1614))) (Strict.weak (up1639 h1639))) (rowBound126 _rows)) rfl

theorem ban1399_1485_1553_1639 (_rows : SouthFast q) : hit1399 q → hit1485 q → hit1553 q → hit1639 q → False :=
  fun h1399 h1485 h1553 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1485 h1485))) (Strict.weak (up1553 h1553))) (Strict.weak (up1639 h1639))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1460_1580_1643_1724 (_rows : SouthFast q) : hit1399 q → hit1460 q → hit1580 q → hit1643 q → hit1724 q → False :=
  fun h1399 h1460 h1580 h1643 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1460 h1460))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1643 h1643))) (Strict.weak (up1724 h1724))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1399_1448_1506_1555_1639 (_rows : SouthFast q) : hit1399 q → hit1448 q → hit1506 q → hit1555 q → hit1639 q → False :=
  fun h1399 h1448 h1506 h1555 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1448 h1448))) (Strict.weak (up1506 h1506))) (Strict.weak (up1555 h1555))) (Strict.weak (up1639 h1639))) (rowBound126 _rows)) rfl

theorem ban1399_1419_1603_1701 (_rows : SouthFast q) : hit1399 q → hit1419 q → hit1603 q → hit1701 q → False :=
  fun h1399 h1419 h1603 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1419 h1419))) (Strict.weak (up1603 h1603))) (Strict.weak (up1701 h1701))) rfl

theorem ban1399_1415_1600_1701 (_rows : SouthFast q) : hit1399 q → hit1415 q → hit1600 q → hit1701 q → False :=
  fun h1399 h1415 h1600 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1415 h1415))) (Strict.weak (up1600 h1600))) (Strict.weak (up1701 h1701))) rfl

theorem ban1398_1601 (_rows : SouthFast q) : hit1398 q → hit1601 q → False :=
  fun h1398 h1601 => Strict.close (Strict.combine (up1398 h1398) (Strict.weak (up1601 h1601))) rfl

theorem ban1398_1593_1614 (_rows : SouthFast q) : hit1398 q → hit1593 q → hit1614 q → False :=
  fun h1398 h1593 h1614 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1593 h1593))) (Strict.weak (up1614 h1614))) rfl

theorem ban1398_1580_1626 (_rows : SouthFast q) : hit1398 q → hit1580 q → hit1626 q → False :=
  fun h1398 h1580 h1626 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1580 h1580))) (Strict.weak (up1626 h1626))) rfl

theorem ban1398_1580_1614 (_rows : SouthFast q) : hit1398 q → hit1580 q → hit1614 q → False :=
  fun h1398 h1580 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1580 h1580))) (Strict.weak (up1614 h1614))) (rowBound47 _rows)) rfl

theorem ban1398_1558_1626_1637 (_rows : SouthFast q) : hit1398 q → hit1558 q → hit1626 q → hit1637 q → False :=
  fun h1398 h1558 h1626 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1558 h1558))) (Strict.weak (up1626 h1626))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1557_1626_1637 (_rows : SouthFast q) : hit1398 q → hit1557 q → hit1626 q → hit1637 q → False :=
  fun h1398 h1557 h1626 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1557 h1557))) (Strict.weak (up1626 h1626))) (Strict.weak (up1637 h1637))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1555_1635 (_rows : SouthFast q) : hit1398 q → hit1555 q → hit1635 q → False :=
  fun h1398 h1555 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1555 h1555))) (Strict.weak (up1635 h1635))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1553_1715_1763 (_rows : SouthFast q) : hit1398 q → hit1553 q → hit1715 q → hit1763 q → False :=
  fun h1398 h1553 h1715 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1553 h1553))) (Strict.weak (up1715 h1715))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1398_1553_1703_1763 (_rows : SouthFast q) : hit1398 q → hit1553 q → hit1703 q → hit1763 q → False :=
  fun h1398 h1553 h1703 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1553 h1553))) (Strict.weak (up1703 h1703))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1397_1506_1580 (_rows : SouthFast q) : hit1397 q → hit1506 q → hit1580 q → False :=
  fun h1397 h1506 h1580 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1506 h1506))) (Strict.weak (up1580 h1580))) rfl

theorem ban1397_1407_1527_1601 (_rows : SouthFast q) : hit1397 q → hit1407 q → hit1527 q → hit1601 q → False :=
  fun h1397 h1407 h1527 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1407 h1407))) (Strict.weak (up1527 h1527))) (Strict.weak (up1601 h1601))) rfl

theorem ban1396_1606 (_rows : SouthFast q) : hit1396 q → hit1606 q → False :=
  fun h1396 h1606 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1606 h1606))) (rowBound130 _rows)) rfl

theorem ban1396_1600 (_rows : SouthFast q) : hit1396 q → hit1600 q → False :=
  fun h1396 h1600 => Strict.close (Strict.combine (up1396 h1396) (Strict.weak (up1600 h1600))) rfl

theorem ban1395_1605 (_rows : SouthFast q) : hit1395 q → hit1605 q → False :=
  fun h1395 h1605 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1605 h1605))) (rowBound130 _rows)) rfl

theorem ban1395_1599 (_rows : SouthFast q) : hit1395 q → hit1599 q → False :=
  fun h1395 h1599 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1599 h1599))) (rowBound146 _rows)) rfl

theorem ban1395_1597 (_rows : SouthFast q) : hit1395 q → hit1597 q → False :=
  fun h1395 h1597 => Strict.close (Strict.combine (up1395 h1395) (Strict.weak (up1597 h1597))) rfl

theorem ban1395_1561 (_rows : SouthFast q) : hit1395 q → hit1561 q → False :=
  fun h1395 h1561 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1561 h1561))) (rowBound126 _rows)) rfl

theorem ban1395_1460_1580 (_rows : SouthFast q) : hit1395 q → hit1460 q → hit1580 q → False :=
  fun h1395 h1460 h1580 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1460 h1460))) (Strict.weak (up1580 h1580))) rfl

theorem ban1395_1448_1596 (_rows : SouthFast q) : hit1395 q → hit1448 q → hit1596 q → False :=
  fun h1395 h1448 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1596 h1596))) (rowBound57 _rows)) rfl

theorem ban1395_1448_1595 (_rows : SouthFast q) : hit1395 q → hit1448 q → hit1595 q → False :=
  fun h1395 h1448 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1595 h1595))) (rowBound58 _rows)) rfl

theorem ban1395_1448_1594 (_rows : SouthFast q) : hit1395 q → hit1448 q → hit1594 q → False :=
  fun h1395 h1448 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1594 h1594))) (rowBound56 _rows)) rfl

theorem ban1395_1448_1586 (_rows : SouthFast q) : hit1395 q → hit1448 q → hit1586 q → False :=
  fun h1395 h1448 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1586 h1586))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1395_1448_1580 (_rows : SouthFast q) : hit1395 q → hit1448 q → hit1580 q → False :=
  fun h1395 h1448 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1580 h1580))) (rowBound47 _rows)) rfl

theorem ban1395_1424 (_rows : SouthFast q) : hit1395 q → hit1424 q → False :=
  fun h1395 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1424 h1424))) (rowBound56 _rows)) (rowBound38 _rows)) rfl

theorem ban1395_1416_1448_1506 (_rows : SouthFast q) : hit1395 q → hit1416 q → hit1448 q → hit1506 q → False :=
  fun h1395 h1416 h1448 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (Strict.weak (up1506 h1506))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1395_n1396 (_rows : SouthFast q) : hit1395 q → ¬ hit1396 q → False :=
  fun h1395 h1396 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1396 h1396)) (rowBound136 _rows)) rfl

theorem ban1395_n1402 (_rows : SouthFast q) : hit1395 q → ¬ hit1402 q → False :=
  fun h1395 h1402 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1402 h1402)) (rowBound130 _rows)) rfl

theorem ban1392_1576 (_rows : SouthFast q) : hit1392 q → hit1576 q → False :=
  fun h1392 h1576 => Strict.close (Strict.combine (up1392 h1392) (Strict.weak (up1576 h1576))) rfl

theorem ban1392_1548_1763 (_rows : SouthFast q) : hit1392 q → hit1548 q → hit1763 q → False :=
  fun h1392 h1548 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1548 h1548))) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) rfl

theorem ban1392_1546_1763 (_rows : SouthFast q) : hit1392 q → hit1546 q → hit1763 q → False :=
  fun h1392 h1546 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1546 h1546))) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) rfl

theorem ban1392_1539_1763 (_rows : SouthFast q) : hit1392 q → hit1539 q → hit1763 q → False :=
  fun h1392 h1539 h1763 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1539 h1539))) (Strict.weak (up1763 h1763))) rfl

theorem ban1392_1534_1763 (_rows : SouthFast q) : hit1392 q → hit1534 q → hit1763 q → False :=
  fun h1392 h1534 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1534 h1534))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem ban1392_1423_1763 (_rows : SouthFast q) : hit1392 q → hit1423 q → hit1763 q → False :=
  fun h1392 h1423 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1423 h1423))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1392_1416 (_rows : SouthFast q) : hit1392 q → hit1416 q → False :=
  fun h1392 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1416 h1416))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1392_1413_1763 (_rows : SouthFast q) : hit1392 q → hit1413 q → hit1763 q → False :=
  fun h1392 h1413 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1413 h1413))) (Strict.weak (up1763 h1763))) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1391_1575 (_rows : SouthFast q) : hit1391 q → hit1575 q → False :=
  fun h1391 h1575 => Strict.close (Strict.combine (up1391 h1391) (Strict.weak (up1575 h1575))) rfl

theorem ban1391_1539_1739 (_rows : SouthFast q) : hit1391 q → hit1539 q → hit1739 q → False :=
  fun h1391 h1539 h1739 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1539 h1539))) (Strict.weak (up1739 h1739))) rfl

theorem ban1391_1537_1739 (_rows : SouthFast q) : hit1391 q → hit1537 q → hit1739 q → False :=
  fun h1391 h1537 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1537 h1537))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1391_1534_1751 (_rows : SouthFast q) : hit1391 q → hit1534 q → hit1751 q → False :=
  fun h1391 h1534 h1751 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1534 h1534))) (Strict.weak (up1751 h1751))) rfl

theorem ban1391_1534_1739 (_rows : SouthFast q) : hit1391 q → hit1534 q → hit1739 q → False :=
  fun h1391 h1534 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1534 h1534))) (Strict.weak (up1739 h1739))) (rowBound47 _rows)) rfl

theorem ban1391_1417 (_rows : SouthFast q) : hit1391 q → hit1417 q → False :=
  fun h1391 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1417 h1417))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound33 _rows)) rfl

theorem ban1391_1416_1506_1739 (_rows : SouthFast q) : hit1391 q → hit1416 q → hit1506 q → hit1739 q → False :=
  fun h1391 h1416 h1506 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1416 h1416))) (Strict.weak (up1506 h1506))) (Strict.weak (up1739 h1739))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1391_1413_1739 (_rows : SouthFast q) : hit1391 q → hit1413 q → hit1739 q → False :=
  fun h1391 h1413 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1413 h1413))) (Strict.weak (up1739 h1739))) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1391_1407 (_rows : SouthFast q) : hit1391 q → hit1407 q → False :=
  fun h1391 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1407 h1407))) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban1391_n1605 (_rows : SouthFast q) : hit1391 q → ¬ hit1605 q → False :=
  fun h1391 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1605 h1605)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban1390_1539_1718 (_rows : SouthFast q) : hit1390 q → hit1539 q → hit1718 q → False :=
  fun h1390 h1539 h1718 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1539 h1539))) (Strict.weak (up1718 h1718))) rfl

theorem ban1389_1574 (_rows : SouthFast q) : hit1389 q → hit1574 q → False :=
  fun h1389 h1574 => Strict.close (Strict.combine (up1389 h1389) (Strict.weak (up1574 h1574))) rfl

theorem ban1387_1539_1609 (_rows : SouthFast q) : hit1387 q → hit1539 q → hit1609 q → False :=
  fun h1387 h1539 h1609 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1539 h1539))) (Strict.weak (up1609 h1609))) rfl

theorem ban1385_1561 (_rows : SouthFast q) : hit1385 q → hit1561 q → False :=
  fun h1385 h1561 => Strict.close (Strict.combine (up1385 h1385) (Strict.weak (up1561 h1561))) rfl

theorem ban1383_1561 (_rows : SouthFast q) : hit1383 q → hit1561 q → False :=
  fun h1383 h1561 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1561 h1561))) (rowBound128 _rows)) rfl

theorem ban1383_1552 (_rows : SouthFast q) : hit1383 q → hit1552 q → False :=
  fun h1383 h1552 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1552 h1552))) (rowBound146 _rows)) rfl

theorem ban1383_1551 (_rows : SouthFast q) : hit1383 q → hit1551 q → False :=
  fun h1383 h1551 => Strict.close (Strict.combine (up1383 h1383) (Strict.weak (up1551 h1551))) rfl

theorem ban1383_1537 (_rows : SouthFast q) : hit1383 q → hit1537 q → False :=
  fun h1383 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1383_1448_1546 (_rows : SouthFast q) : hit1383 q → hit1448 q → hit1546 q → False :=
  fun h1383 h1448 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1448 h1448))) (Strict.weak (up1546 h1546))) (rowBound58 _rows)) rfl

theorem ban1383_1448_1539 (_rows : SouthFast q) : hit1383 q → hit1448 q → hit1539 q → False :=
  fun h1383 h1448 h1539 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1448 h1448))) (Strict.weak (up1539 h1539))) rfl

theorem ban1383_1448_1536 (_rows : SouthFast q) : hit1383 q → hit1448 q → hit1536 q → False :=
  fun h1383 h1448 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1448 h1448))) (Strict.weak (up1536 h1536))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1383_1448_1534 (_rows : SouthFast q) : hit1383 q → hit1448 q → hit1534 q → False :=
  fun h1383 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) rfl

theorem ban1383_1407 (_rows : SouthFast q) : hit1383 q → hit1407 q → False :=
  fun h1383 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1407 h1407))) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem ban1383_n1389 (_rows : SouthFast q) : hit1383 q → ¬ hit1389 q → False :=
  fun h1383 h1389 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1389 h1389)) (rowBound130 _rows)) rfl

theorem ban1379_1527 (_rows : SouthFast q) : hit1379 q → hit1527 q → False :=
  fun h1379 h1527 => Strict.close (Strict.combine (up1379 h1379) (Strict.weak (up1527 h1527))) rfl

theorem ban1379_1506 (_rows : SouthFast q) : hit1379 q → hit1506 q → False :=
  fun h1379 h1506 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1506 h1506))) (rowBound35 _rows)) rfl

theorem ban1377_1781 (_rows : SouthFast q) : hit1377 q → hit1781 q → False :=
  fun h1377 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_1635_1700 (_rows : SouthFast q) : hit1377 q → hit1635 q → hit1700 q → False :=
  fun h1377 h1635 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1635 h1635))) (Strict.weak (up1700 h1700))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1377_1484 (_rows : SouthFast q) : hit1377 q → hit1484 q → False :=
  fun h1377 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1484 h1484))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1377_1483 (_rows : SouthFast q) : hit1377 q → hit1483 q → False :=
  fun h1377 h1483 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1483 h1483))) (rowBound38 _rows)) rfl

theorem ban1377_1482 (_rows : SouthFast q) : hit1377 q → hit1482 q → False :=
  fun h1377 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1482 h1482))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1377_1481 (_rows : SouthFast q) : hit1377 q → hit1481 q → False :=
  fun h1377 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1481 h1481))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1377_1480 (_rows : SouthFast q) : hit1377 q → hit1480 q → False :=
  fun h1377 h1480 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1480 h1480))) (rowBound39 _rows)) rfl

theorem ban1377_1479 (_rows : SouthFast q) : hit1377 q → hit1479 q → False :=
  fun h1377 h1479 => Strict.close (Strict.combine (up1377 h1377) (Strict.weak (up1479 h1479))) rfl

theorem ban1377_1461_1763 (_rows : SouthFast q) : hit1377 q → hit1461 q → hit1763 q → False :=
  fun h1377 h1461 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1461 h1461))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1377_1460_1763 (_rows : SouthFast q) : hit1377 q → hit1460 q → hit1763 q → False :=
  fun h1377 h1460 h1763 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1460 h1460))) (Strict.weak (up1763 h1763))) rfl

theorem ban1377_1448_1785 (_rows : SouthFast q) : hit1377 q → hit1448 q → hit1785 q → False :=
  fun h1377 h1448 h1785 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1448 h1448))) (Strict.weak (up1785 h1785))) rfl

theorem ban1377_1448_1763 (_rows : SouthFast q) : hit1377 q → hit1448 q → hit1763 q → False :=
  fun h1377 h1448 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1448 h1448))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem ban1377_1444_1635_1785 (_rows : SouthFast q) : hit1377 q → hit1444 q → hit1635 q → hit1785 q → False :=
  fun h1377 h1444 h1635 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1444 h1444))) (Strict.weak (up1635 h1635))) (Strict.weak (up1785 h1785))) (rowBound146 _rows)) rfl

theorem ban1377_1425 (_rows : SouthFast q) : hit1377 q → hit1425 q → False :=
  fun h1377 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1425 h1425))) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem ban1377_1421_1635_1719 (_rows : SouthFast q) : hit1377 q → hit1421 q → hit1635 q → hit1719 q → False :=
  fun h1377 h1421 h1635 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1421 h1421))) (Strict.weak (up1635 h1635))) (Strict.weak (up1719 h1719))) (rowBound132 _rows)) rfl

theorem ban1377_1417_1719 (_rows : SouthFast q) : hit1377 q → hit1417 q → hit1719 q → False :=
  fun h1377 h1417 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1417 h1417))) (Strict.weak (up1719 h1719))) (rowBound58 _rows)) rfl

theorem ban1377_1416_1701 (_rows : SouthFast q) : hit1377 q → hit1416 q → hit1701 q → False :=
  fun h1377 h1416 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1416 h1416))) (Strict.weak (up1701 h1701))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1377_1416_1675 (_rows : SouthFast q) : hit1377 q → hit1416 q → hit1675 q → False :=
  fun h1377 h1416 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1416 h1416))) (Strict.weak (up1675 h1675))) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban1377_1412_1610_1643_1719 (_rows : SouthFast q) : hit1377 q → hit1412 q → hit1610 q → hit1643 q → hit1719 q → False :=
  fun h1377 h1412 h1610 h1643 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1412 h1412))) (Strict.weak (up1610 h1610))) (Strict.weak (up1643 h1643))) (Strict.weak (up1719 h1719))) (rowBound136 _rows)) rfl

theorem ban1377_1412_1576_1701_1774 (_rows : SouthFast q) : hit1377 q → hit1412 q → hit1576 q → hit1701 q → hit1774 q → False :=
  fun h1377 h1412 h1576 h1701 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1412 h1412))) (Strict.weak (up1576 h1576))) (Strict.weak (up1701 h1701))) (Strict.weak (up1774 h1774))) (rowBound34 _rows)) rfl

theorem ban1377_1412_1576_1642_1719 (_rows : SouthFast q) : hit1377 q → hit1412 q → hit1576 q → hit1642 q → hit1719 q → False :=
  fun h1377 h1412 h1576 h1642 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1412 h1412))) (Strict.weak (up1576 h1576))) (Strict.weak (up1642 h1642))) (Strict.weak (up1719 h1719))) (rowBound136 _rows)) rfl

theorem ban1377_1412_1576_1610_1641 (_rows : SouthFast q) : hit1377 q → hit1412 q → hit1576 q → hit1610 q → hit1641 q → False :=
  fun h1377 h1412 h1576 h1610 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1412 h1412))) (Strict.weak (up1576 h1576))) (Strict.weak (up1610 h1610))) (Strict.weak (up1641 h1641))) (rowBound136 _rows)) rfl

theorem ban1377_1412_1557_1701_1771_1785 (_rows : SouthFast q) : hit1377 q → hit1412 q → hit1557 q → hit1701 q → hit1771 q → hit1785 q → False :=
  fun h1377 h1412 h1557 h1701 h1771 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1412 h1412))) (Strict.weak (up1557 h1557))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1771 h1771))) (Strict.weak (up1785 h1785))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1377_1412_1442_1610_1634_1719 (_rows : SouthFast q) : hit1377 q → hit1412 q → hit1442 q → hit1610 q → hit1634 q → hit1719 q → False :=
  fun h1377 h1412 h1442 h1610 h1634 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (Strict.weak (up1634 h1634))) (Strict.weak (up1719 h1719))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1377_1412_1441_1610_1634_1693 (_rows : SouthFast q) : hit1377 q → hit1412 q → hit1441 q → hit1610 q → hit1634 q → hit1693 q → False :=
  fun h1377 h1412 h1441 h1610 h1634 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1412 h1412))) (Strict.weak (up1441 h1441))) (Strict.weak (up1610 h1610))) (Strict.weak (up1634 h1634))) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1377_1412_1438_1778 (_rows : SouthFast q) : hit1377 q → hit1412 q → hit1438 q → hit1778 q → False :=
  fun h1377 h1412 h1438 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1412 h1412))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1375_1635_1700 (_rows : SouthFast q) : hit1375 q → hit1635 q → hit1700 q → False :=
  fun h1375 h1635 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1635 h1635))) (Strict.weak (up1700 h1700))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1497_1675 (_rows : SouthFast q) : hit1375 q → hit1497 q → hit1675 q → False :=
  fun h1375 h1497 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1497 h1497))) (Strict.weak (up1675 h1675))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_1497_1574 (_rows : SouthFast q) : hit1375 q → hit1497 q → hit1574 q → False :=
  fun h1375 h1497 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1497 h1497))) (Strict.weak (up1574 h1574))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_1473 (_rows : SouthFast q) : hit1375 q → hit1473 q → False :=
  fun h1375 h1473 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1473 h1473))) (rowBound57 _rows)) rfl

theorem ban1375_1471 (_rows : SouthFast q) : hit1375 q → hit1471 q → False :=
  fun h1375 h1471 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1471 h1471))) (rowBound38 _rows)) rfl

theorem ban1375_1470 (_rows : SouthFast q) : hit1375 q → hit1470 q → False :=
  fun h1375 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1375_1469 (_rows : SouthFast q) : hit1375 q → hit1469 q → False :=
  fun h1375 h1469 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1469 h1469))) (rowBound39 _rows)) rfl

theorem ban1375_1468 (_rows : SouthFast q) : hit1375 q → hit1468 q → False :=
  fun h1375 h1468 => Strict.close (Strict.combine (up1375 h1375) (Strict.weak (up1468 h1468))) rfl

theorem ban1375_1460_1501_1652 (_rows : SouthFast q) : hit1375 q → hit1460 q → hit1501 q → hit1652 q → False :=
  fun h1375 h1460 h1501 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1501 h1501))) (Strict.weak (up1652 h1652))) (rowBound32 _rows)) rfl

theorem ban1375_1460_1497_1678 (_rows : SouthFast q) : hit1375 q → hit1460 q → hit1497 q → hit1678 q → False :=
  fun h1375 h1460 h1497 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1375_1460_1497_1677 (_rows : SouthFast q) : hit1375 q → hit1460 q → hit1497 q → hit1677 q → False :=
  fun h1375 h1460 h1497 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1677 h1677))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1375_1460_1494 (_rows : SouthFast q) : hit1375 q → hit1460 q → hit1494 q → False :=
  fun h1375 h1460 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1460 h1460))) (Strict.weak (up1494 h1494))) (rowBound58 _rows)) rfl

theorem ban1375_1460_1492 (_rows : SouthFast q) : hit1375 q → hit1460 q → hit1492 q → False :=
  fun h1375 h1460 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1460 h1460))) (Strict.weak (up1492 h1492))) (rowBound38 _rows)) rfl

theorem ban1375_1460_1490 (_rows : SouthFast q) : hit1375 q → hit1460 q → hit1490 q → False :=
  fun h1375 h1460 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1460 h1460))) (Strict.weak (up1490 h1490))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1375_1460_1488 (_rows : SouthFast q) : hit1375 q → hit1460 q → hit1488 q → False :=
  fun h1375 h1460 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1460 h1460))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) rfl

theorem ban1375_1460_1485 (_rows : SouthFast q) : hit1375 q → hit1460 q → hit1485 q → False :=
  fun h1375 h1460 h1485 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1460 h1460))) (Strict.weak (up1485 h1485))) rfl

theorem ban1375_1448_1520 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1520 q → False :=
  fun h1375 h1448 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (rowBound57 _rows)) rfl

theorem ban1375_1448_1518 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1518 q → False :=
  fun h1375 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound58 _rows)) rfl

theorem ban1375_1448_1516 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1516 q → False :=
  fun h1375 h1448 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1448 h1448))) (Strict.weak (up1516 h1516))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1375_1448_1506 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1506 q → False :=
  fun h1375 h1448 h1506 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1448 h1448))) (Strict.weak (up1506 h1506))) rfl

theorem ban1375_1448_1503 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1503 q → False :=
  fun h1375 h1448 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1503 h1503))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1375_1448_1494 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1494 q → False :=
  fun h1375 h1448 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1448 h1448))) (Strict.weak (up1494 h1494))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_1448_1493 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1493 q → False :=
  fun h1375 h1448 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1448 h1448))) (Strict.weak (up1493 h1493))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1375_1448_1491 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1491 q → False :=
  fun h1375 h1448 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1448 h1448))) (Strict.weak (up1491 h1491))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1375_1448_1485 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1485 q → False :=
  fun h1375 h1448 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (rowBound47 _rows)) rfl

theorem ban1375_1448_1476_1561_1695_1739 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1476 q → hit1561 q → hit1695 q → hit1739 q → False :=
  fun h1375 h1448 h1476 h1561 h1695 _h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1476 h1476))) (Strict.weak (up1561 h1561))) (Strict.weak (up1695 h1695))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1375_1448_1475_1695 (_rows : SouthFast q) : hit1375 q → hit1448 q → hit1475 q → hit1695 q → False :=
  fun h1375 h1448 h1475 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1448 h1448))) (Strict.weak (up1475 h1475))) (Strict.weak (up1695 h1695))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1412 (_rows : SouthFast q) : hit1375 q → hit1412 q → False :=
  fun h1375 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1412 h1412))) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban1375_1407_1527 (_rows : SouthFast q) : hit1375 q → hit1407 q → hit1527 q → False :=
  fun h1375 h1407 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1407 h1407))) (Strict.weak (up1527 h1527))) (rowBound58 _rows)) rfl

theorem ban1375_1402_1598_1674 (_rows : SouthFast q) : hit1375 q → hit1402 q → hit1598 q → hit1674 q → False :=
  fun h1375 h1402 h1598 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1402 h1402))) (Strict.weak (up1598 h1598))) (Strict.weak (up1674 h1674))) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1374_1467 (_rows : SouthFast q) : hit1374 q → hit1467 q → False :=
  fun h1374 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1467 h1467))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1374_1466 (_rows : SouthFast q) : hit1374 q → hit1466 q → False :=
  fun h1374 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1466 h1466))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1374_1465 (_rows : SouthFast q) : hit1374 q → hit1465 q → False :=
  fun h1374 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1465 h1465))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1374_1464 (_rows : SouthFast q) : hit1374 q → hit1464 q → False :=
  fun h1374 h1464 => Strict.close (Strict.combine (up1374 h1374) (Strict.weak (up1464 h1464))) rfl

theorem ban1374_1463 (_rows : SouthFast q) : hit1374 q → hit1463 q → False :=
  fun h1374 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1463 h1463))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1374_1462 (_rows : SouthFast q) : hit1374 q → hit1462 q → False :=
  fun h1374 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1462 h1462))) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1374_1461 (_rows : SouthFast q) : hit1374 q → hit1461 q → False :=
  fun h1374 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1461 h1461))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1374_1460 (_rows : SouthFast q) : hit1374 q → hit1460 q → False :=
  fun h1374 h1460 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1460 h1460))) (rowBound35 _rows)) rfl

theorem ban1374_1453 (_rows : SouthFast q) : hit1374 q → hit1453 q → False :=
  fun h1374 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1453 h1453))) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1374_1451 (_rows : SouthFast q) : hit1374 q → hit1451 q → False :=
  fun h1374 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1451 h1451))) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1374_1450 (_rows : SouthFast q) : hit1374 q → hit1450 q → False :=
  fun h1374 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1374_1448 (_rows : SouthFast q) : hit1374 q → hit1448 q → False :=
  fun h1374 h1448 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1448 h1448))) (rowBound34 _rows)) rfl

theorem ban1374_1426_1763 (_rows : SouthFast q) : hit1374 q → hit1426 q → hit1763 q → False :=
  fun h1374 h1426 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1426 h1426))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban1374_1424 (_rows : SouthFast q) : hit1374 q → hit1424 q → False :=
  fun h1374 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1424 h1424))) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1374_1412_1763 (_rows : SouthFast q) : hit1374 q → hit1412 q → hit1763 q → False :=
  fun h1374 h1412 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1412 h1412))) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem ban1374_1407 (_rows : SouthFast q) : hit1374 q → hit1407 q → False :=
  fun h1374 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1407 h1407))) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1374_1392_1481 (_rows : SouthFast q) : hit1374 q → hit1392 q → hit1481 q → False :=
  fun h1374 h1392 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1392 h1392))) (Strict.weak (up1481 h1481))) (rowBound130 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1374_1392_1479 (_rows : SouthFast q) : hit1374 q → hit1392 q → hit1479 q → False :=
  fun h1374 h1392 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1392 h1392))) (Strict.weak (up1479 h1479))) (rowBound39 _rows)) rfl

theorem ban1374_n1751 (_rows : SouthFast q) : hit1374 q → ¬ hit1751 q → False :=
  fun h1374 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1751 h1751)) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem bann1374_1395_1413 (_rows : SouthFast q) : ¬ hit1374 q → hit1395 q → hit1413 q → False :=
  fun h1374 h1395 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1374 h1374)) (Strict.weak (up1413 h1413))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1374_1383_1413 (_rows : SouthFast q) : ¬ hit1374 q → hit1383 q → hit1413 q → False :=
  fun h1374 h1383 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1374 h1374)) (Strict.weak (up1413 h1413))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1375_1402_1425_1580_1718 (_rows : SouthFast q) : ¬ hit1375 q → hit1402 q → hit1425 q → hit1580 q → hit1718 q → False :=
  fun h1375 h1402 h1425 h1580 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1375 h1375)) (Strict.weak (up1425 h1425))) (Strict.weak (up1580 h1580))) (Strict.weak (up1718 h1718))) (rowBound47 _rows)) rfl

theorem bann1377_1399_1555_1645 (_rows : SouthFast q) : ¬ hit1377 q → hit1399 q → hit1555 q → hit1645 q → False :=
  fun h1377 h1399 h1555 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1377 h1377)) (Strict.weak (up1555 h1555))) (Strict.weak (up1645 h1645))) (rowBound126 _rows)) rfl

theorem bann1377_1374_1405 (_rows : SouthFast q) : ¬ hit1377 q → hit1374 q → hit1405 q → False :=
  fun h1377 h1374 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1377 h1377)) (Strict.weak (up1405 h1405))) (rowBound38 _rows)) rfl

theorem bann1383_1375_1392 (_rows : SouthFast q) : ¬ hit1383 q → hit1375 q → hit1392 q → False :=
  fun h1383 h1375 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1383 h1383)) (Strict.weak (up1392 h1392))) (rowBound32 _rows)) rfl

theorem bann1392_1665 (_rows : SouthFast q) : ¬ hit1392 q → hit1665 q → False :=
  fun h1392 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1392 h1392)) (rowBound130 _rows)) rfl

theorem bann1392_1418_1703 (_rows : SouthFast q) : ¬ hit1392 q → hit1418 q → hit1703 q → False :=
  fun h1392 h1418 h1703 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1392 h1392)) (Strict.weak (up1703 h1703))) rfl

theorem bann1392_1415_1678 (_rows : SouthFast q) : ¬ hit1392 q → hit1415 q → hit1678 q → False :=
  fun h1392 h1415 h1678 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1392 h1392)) (Strict.weak (up1678 h1678))) rfl

theorem bann1395_1404_1586_1739 (_rows : SouthFast q) : ¬ hit1395 q → hit1404 q → hit1586 q → hit1739 q → False :=
  fun _h1395 h1404 h1586 _h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann1395_1404_1582_1739 (_rows : SouthFast q) : ¬ hit1395 q → hit1404 q → hit1582 q → hit1739 q → False :=
  fun _h1395 h1404 h1582 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1582 h1582))) (Strict.weak (up1739 h1739))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann1395_1375_1405 (_rows : SouthFast q) : ¬ hit1395 q → hit1375 q → hit1405 q → False :=
  fun h1395 h1375 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1395 h1395)) (Strict.weak (up1405 h1405))) (rowBound32 _rows)) rfl

theorem bann1399_1395 (_rows : SouthFast q) : ¬ hit1399 q → hit1395 q → False :=
  fun h1399 h1395 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1399 h1399)) (rowBound132 _rows)) rfl

theorem bann1405_1667 (_rows : SouthFast q) : ¬ hit1405 q → hit1667 q → False :=
  fun h1405 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1405 h1405)) (rowBound130 _rows)) rfl

theorem bann1405_1419_1716 (_rows : SouthFast q) : ¬ hit1405 q → hit1419 q → hit1716 q → False :=
  fun h1405 h1419 h1716 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1405 h1405)) (Strict.weak (up1716 h1716))) rfl

theorem bann1405_1392_1395_1448 (_rows : SouthFast q) : ¬ hit1405 q → hit1392 q → hit1395 q → hit1448 q → False :=
  fun h1405 h1392 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1405 h1405)) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann1407_1375_1472 (_rows : SouthFast q) : ¬ hit1407 q → hit1375 q → hit1472 q → False :=
  fun h1407 h1375 h1472 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1407 h1407)) (Strict.weak (up1472 h1472))) rfl

theorem bann1412_1670 (_rows : SouthFast q) : ¬ hit1412 q → hit1670 q → False :=
  fun h1412 h1670 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1412 h1412)) (rowBound130 _rows)) rfl

theorem bann1412_1407_1409_1645 (_rows : SouthFast q) : ¬ hit1412 q → hit1407 q → hit1409 q → hit1645 q → False :=
  fun h1412 h1407 h1409 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1412 h1412)) (Strict.weak (up1409 h1409))) (Strict.weak (up1645 h1645))) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem bann1412_1405_1407 (_rows : SouthFast q) : ¬ hit1412 q → hit1405 q → hit1407 q → False :=
  fun h1412 h1405 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1412 h1412)) (Strict.weak (up1407 h1407))) (rowBound38 _rows)) rfl

theorem bann1412_1392_1407 (_rows : SouthFast q) : ¬ hit1412 q → hit1392 q → hit1407 q → False :=
  fun h1412 h1392 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1412 h1412)) (Strict.weak (up1407 h1407))) (rowBound39 _rows)) rfl

theorem bann1414_1374_1413 (_rows : SouthFast q) : ¬ hit1414 q → hit1374 q → hit1413 q → False :=
  fun h1414 h1374 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1414 h1414)) (Strict.weak (up1413 h1413))) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem bann1415_1416_1426 (_rows : SouthFast q) : ¬ hit1415 q → hit1416 q → hit1426 q → False :=
  fun h1415 h1416 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1415 h1415)) (Strict.weak (up1426 h1426))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem bann1415_1414 (_rows : SouthFast q) : ¬ hit1415 q → hit1414 q → False :=
  fun h1415 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1415 h1415)) (rowBound136 _rows)) rfl

theorem bann1415_1413_1555 (_rows : SouthFast q) : ¬ hit1415 q → hit1413 q → hit1555 q → False :=
  fun h1415 h1413 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1415 h1415)) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1416_1423_1767 (_rows : SouthFast q) : ¬ hit1416 q → hit1423 q → hit1767 q → False :=
  fun h1416 h1423 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1416 h1416)) (Strict.weak (up1767 h1767))) (rowBound34 _rows)) rfl

theorem bann1416_1423_1763_1776 (_rows : SouthFast q) : ¬ hit1416 q → hit1423 q → hit1763 q → hit1776 q → False :=
  fun h1416 h1423 h1763 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1416 h1416)) (Strict.weak (up1423 h1423))) (Strict.weak (up1763 h1763))) (Strict.weak (up1776 h1776))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann1416_1423_1425_1739 (_rows : SouthFast q) : ¬ hit1416 q → hit1423 q → hit1425 q → hit1739 q → False :=
  fun h1416 h1423 h1425 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1416 h1416)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann1416_1421_1425_1739 (_rows : SouthFast q) : ¬ hit1416 q → hit1421 q → hit1425 q → hit1739 q → False :=
  fun h1416 h1421 h1425 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1416 h1416)) (Strict.weak (up1425 h1425))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound47 _rows)) rfl

theorem bann1416_1417_1425 (_rows : SouthFast q) : ¬ hit1416 q → hit1417 q → hit1425 q → False :=
  fun h1416 h1417 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1416 h1416)) (Strict.weak (up1425 h1425))) (rowBound57 _rows)) rfl

theorem bann1416_1375_1417 (_rows : SouthFast q) : ¬ hit1416 q → hit1375 q → hit1417 q → False :=
  fun h1416 h1375 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1416 h1416)) (Strict.weak (up1417 h1417))) (rowBound58 _rows)) rfl

theorem bann1418_1417 (_rows : SouthFast q) : ¬ hit1418 q → hit1417 q → False :=
  fun h1418 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound134 _rows)) rfl

theorem bann1418_1414 (_rows : SouthFast q) : ¬ hit1418 q → hit1414 q → False :=
  fun h1418 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1418 h1418)) (rowBound132 _rows)) rfl

theorem bann1419_1417 (_rows : SouthFast q) : ¬ hit1419 q → hit1417 q → False :=
  fun h1419 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1419 h1419)) (rowBound136 _rows)) rfl

theorem bann1419_1413_1558 (_rows : SouthFast q) : ¬ hit1419 q → hit1413 q → hit1558 q → False :=
  fun h1419 h1413 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1419 h1419)) (Strict.weak (up1558 h1558))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1423_1416_1503 (_rows : SouthFast q) : ¬ hit1423 q → hit1416 q → hit1503 q → False :=
  fun h1423 h1416 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1423 h1423)) (Strict.weak (up1503 h1503))) (rowBound47 _rows)) rfl

theorem bann1423_n1374_1377_1413 (_rows : SouthFast q) : ¬ hit1423 q → ¬ hit1374 q → hit1377 q → hit1413 q → False :=
  fun h1423 h1374 h1377 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1423 h1423)) (down1374 h1374)) (Strict.weak (up1413 h1413))) rfl

theorem bann1423_n1407_1412_1413 (_rows : SouthFast q) : ¬ hit1423 q → ¬ hit1407 q → hit1412 q → hit1413 q → False :=
  fun h1423 h1407 h1412 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1423 h1423)) (down1407 h1407)) (Strict.weak (up1413 h1413))) rfl

theorem bann1424_1404_1413 (_rows : SouthFast q) : ¬ hit1424 q → hit1404 q → hit1413 q → False :=
  fun h1424 h1404 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1424 h1424)) (Strict.weak (up1413 h1413))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1424_1375_1474 (_rows : SouthFast q) : ¬ hit1424 q → hit1375 q → hit1474 q → False :=
  fun h1424 h1375 h1474 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1424 h1424)) (Strict.weak (up1474 h1474))) rfl

theorem bann1424_n1416_1413_1425 (_rows : SouthFast q) : ¬ hit1424 q → ¬ hit1416 q → hit1413 q → hit1425 q → False :=
  fun h1424 h1416 h1413 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1424 h1424)) (down1416 h1416)) (Strict.weak (up1425 h1425))) rfl

theorem bann1426_1671 (_rows : SouthFast q) : ¬ hit1426 q → hit1671 q → False :=
  fun h1426 h1671 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1426 h1426)) (rowBound130 _rows)) rfl

theorem bann1435_1447_1732 (_rows : SouthFast q) : ¬ hit1435 q → hit1447 q → hit1732 q → False :=
  fun h1435 h1447 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1435 h1435)) (Strict.weak (up1732 h1732))) (rowBound130 _rows)) rfl

theorem bann1435_1443_1583_1646_1704 (_rows : SouthFast q) : ¬ hit1435 q → hit1443 q → hit1583 q → hit1646 q → hit1704 q → False :=
  fun h1435 h1443 h1583 h1646 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1435 h1435)) (Strict.weak (up1443 h1443))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1704 h1704))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1436_1558_1711_1750_1763 (_rows : SouthFast q) : ¬ hit1436 q → hit1558 q → hit1711 q → hit1750 q → hit1763 q → False :=
  fun h1436 h1558 h1711 h1750 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1436 h1436)) (Strict.weak (up1711 h1711))) (Strict.weak (up1750 h1750))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann1436_1519_1553_1580_1705_1772_1776 (_rows : SouthFast q) : ¬ hit1436 q → hit1519 q → hit1553 q → hit1580 q → hit1705 q → hit1772 q → hit1776 q → False :=
  fun _h1436 h1519 h1553 h1580 h1705 h1772 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (Strict.weak (up1705 h1705))) (Strict.weak (up1772 h1772))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann1436_1447_1553_1580_1776 (_rows : SouthFast q) : ¬ hit1436 q → hit1447 q → hit1553 q → hit1580 q → hit1776 q → False :=
  fun h1436 h1447 h1553 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1436 h1436)) (down1436 h1436)) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem bann1436_1443_1638 (_rows : SouthFast q) : ¬ hit1436 q → hit1443 q → hit1638 q → False :=
  fun h1436 h1443 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1436 h1436)) (Strict.weak (up1638 h1638))) (rowBound136 _rows)) rfl

theorem bann1440_1444_1642 (_rows : SouthFast q) : ¬ hit1440 q → hit1444 q → hit1642 q → False :=
  fun h1440 h1444 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1440 h1440)) (Strict.weak (up1642 h1642))) (rowBound134 _rows)) rfl

theorem bann1441_1438_1455_1544_1553_1587_1620_1646_1704 (_rows : SouthFast q) : ¬ hit1441 q → hit1438 q → hit1455 q → hit1544 q → hit1553 q → hit1587 q → hit1620 q → hit1646 q → hit1704 q → False :=
  fun h1441 h1438 h1455 h1544 h1553 _h1587 h1620 h1646 _h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1441 h1441)) (down1441 h1441)) (Strict.weak (up1438 h1438))) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann1441_1438_1454_1544_1553_1587_1622_1626_1646 (_rows : SouthFast q) : ¬ hit1441 q → hit1438 q → hit1454 q → hit1544 q → hit1553 q → hit1587 q → hit1622 q → hit1626 q → hit1646 q → False :=
  fun h1441 h1438 h1454 h1544 h1553 h1587 h1622 h1626 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann1441_1438_1454_1544_1553_1587_1620_1626_1646 (_rows : SouthFast q) : ¬ hit1441 q → hit1438 q → hit1454 q → hit1544 q → hit1553 q → hit1587 q → hit1620 q → hit1626 q → hit1646 q → False :=
  fun h1441 h1438 h1454 h1544 h1553 h1587 h1620 h1626 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann1441_1438_1454_1544_1553_1587_1615_1626_1646 (_rows : SouthFast q) : ¬ hit1441 q → hit1438 q → hit1454 q → hit1544 q → hit1553 q → hit1587 q → hit1615 q → hit1626 q → hit1646 q → False :=
  fun h1441 h1438 h1454 h1544 h1553 h1587 h1615 h1626 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (down1441 h1441)) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1615 h1615))) (Strict.weak (up1626 h1626))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann1443_1447_1737 (_rows : SouthFast q) : ¬ hit1443 q → hit1447 q → hit1737 q → False :=
  fun h1443 h1447 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1443 h1443)) (Strict.weak (up1737 h1737))) (rowBound130 _rows)) rfl

theorem bann1443_1446_1699 (_rows : SouthFast q) : ¬ hit1443 q → hit1446 q → hit1699 q → False :=
  fun h1443 h1446 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1443 h1443)) (Strict.weak (up1699 h1699))) (rowBound138 _rows)) rfl

theorem bann1443_1437_1699 (_rows : SouthFast q) : ¬ hit1443 q → hit1437 q → hit1699 q → False :=
  fun h1443 h1437 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1443 h1443)) (Strict.weak (up1699 h1699))) (rowBound130 _rows)) rfl

theorem bann1443_1377_1412_1439_1576_1610 (_rows : SouthFast q) : ¬ hit1443 q → hit1377 q → hit1412 q → hit1439 q → hit1576 q → hit1610 q → False :=
  fun h1443 h1377 h1412 h1439 h1576 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1443 h1443)) (Strict.weak (up1412 h1412))) (Strict.weak (up1439 h1439))) (Strict.weak (up1576 h1576))) (Strict.weak (up1610 h1610))) rfl

theorem bann1443_1377_1412_1438_1576_1693 (_rows : SouthFast q) : ¬ hit1443 q → hit1377 q → hit1412 q → hit1438 q → hit1576 q → hit1693 q → False :=
  fun h1443 h1377 h1412 h1438 h1576 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1443 h1443)) (Strict.weak (up1412 h1412))) (Strict.weak (up1438 h1438))) (Strict.weak (up1576 h1576))) (Strict.weak (up1693 h1693))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem bann1444_1447_1738 (_rows : SouthFast q) : ¬ hit1444 q → hit1447 q → hit1738 q → False :=
  fun h1444 h1447 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1444 h1444)) (Strict.weak (up1738 h1738))) (rowBound130 _rows)) rfl

theorem bann1444_1437_1700 (_rows : SouthFast q) : ¬ hit1444 q → hit1437 q → hit1700 q → False :=
  fun h1444 h1437 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1444 h1444)) (Strict.weak (up1700 h1700))) (rowBound130 _rows)) rfl

theorem bann1444_1419_1673 (_rows : SouthFast q) : ¬ hit1444 q → hit1419 q → hit1673 q → False :=
  fun h1444 h1419 h1673 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1444 h1444)) (Strict.weak (up1673 h1673))) rfl

theorem bann1447_1440_1550_1652 (_rows : SouthFast q) : ¬ hit1447 q → hit1440 q → hit1550 q → hit1652 q → False :=
  fun h1447 h1440 h1550 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1447 h1447)) (Strict.weak (up1550 h1550))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) rfl

theorem bann1447_1436_1523_1580_1712 (_rows : SouthFast q) : ¬ hit1447 q → hit1436 q → hit1523 q → hit1580 q → hit1712 q → False :=
  fun h1447 h1436 h1523 h1580 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1447 h1447)) (Strict.weak (up1523 h1523))) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) rfl

theorem bann1447_1436_1521_1580_1712 (_rows : SouthFast q) : ¬ hit1447 q → hit1436 q → hit1521 q → hit1580 q → hit1712 q → False :=
  fun h1447 h1436 h1521 h1580 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1447 h1447)) (Strict.weak (up1521 h1521))) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (rowBound132 _rows)) rfl

theorem bann1448_1453 (_rows : SouthFast q) : ¬ hit1448 q → hit1453 q → False :=
  fun h1448 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1448 h1448)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1448_1451 (_rows : SouthFast q) : ¬ hit1448 q → hit1451 q → False :=
  fun h1448 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1448 h1448)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1448_1450 (_rows : SouthFast q) : ¬ hit1448 q → hit1450 q → False :=
  fun h1448 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1448 h1448)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1448_1407 (_rows : SouthFast q) : ¬ hit1448 q → hit1407 q → False :=
  fun h1448 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1448 h1448)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem bann1452_1500_1711 (_rows : SouthFast q) : ¬ hit1452 q → hit1500 q → hit1711 q → False :=
  fun h1452 h1500 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1452 h1452)) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) rfl

theorem bann1452_1459_1744 (_rows : SouthFast q) : ¬ hit1452 q → hit1459 q → hit1744 q → False :=
  fun h1452 h1459 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1452 h1452)) (Strict.weak (up1744 h1744))) (rowBound47 _rows)) rfl

theorem bann1452_1455_1620 (_rows : SouthFast q) : ¬ hit1452 q → hit1455 q → hit1620 q → False :=
  fun h1452 h1455 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1452 h1452)) (Strict.weak (up1620 h1620))) (rowBound47 _rows)) rfl

theorem bann1454_1500_1712 (_rows : SouthFast q) : ¬ hit1454 q → hit1500 q → hit1712 q → False :=
  fun h1454 h1500 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1454 h1454)) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) rfl

theorem bann1454_1459_1746 (_rows : SouthFast q) : ¬ hit1454 q → hit1459 q → hit1746 q → False :=
  fun h1454 h1459 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1454 h1454)) (Strict.weak (up1746 h1746))) (rowBound47 _rows)) rfl

theorem bann1454_1459_1544_1711 (_rows : SouthFast q) : ¬ hit1454 q → hit1459 q → hit1544 q → hit1711 q → False :=
  fun h1454 h1459 h1544 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1454 h1454)) (Strict.weak (up1544 h1544))) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) rfl

theorem bann1454_1455_1622 (_rows : SouthFast q) : ¬ hit1454 q → hit1455 q → hit1622 q → False :=
  fun h1454 h1455 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1454 h1454)) (Strict.weak (up1622 h1622))) (rowBound47 _rows)) rfl

theorem bann1454_1441_1590_1712 (_rows : SouthFast q) : ¬ hit1454 q → hit1441 q → hit1590 q → hit1712 q → False :=
  fun h1454 h1441 h1590 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1454 h1454)) (Strict.weak (up1590 h1590))) (Strict.weak (up1712 h1712))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1455_1558_1590_1712_1744_1763 (_rows : SouthFast q) : ¬ hit1455 q → hit1558 q → hit1590 q → hit1712 q → hit1744 q → hit1763 q → False :=
  fun h1455 h1558 h1590 h1712 h1744 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1455 h1455)) (Strict.weak (up1590 h1590))) (Strict.weak (up1712 h1712))) (Strict.weak (up1744 h1744))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem bann1455_1545_1558_1590_1711_1747_1763 (_rows : SouthFast q) : ¬ hit1455 q → hit1545 q → hit1558 q → hit1590 q → hit1711 q → hit1747 q → hit1763 q → False :=
  fun h1455 h1545 h1558 h1590 h1711 h1747 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1455 h1455)) (down1455 h1455)) (down1455 h1455)) (Strict.weak (up1545 h1545))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1455_1456_1739 (_rows : SouthFast q) : ¬ hit1455 q → hit1456 q → hit1739 q → False :=
  fun h1455 h1456 h1739 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1455 h1455)) (Strict.weak (up1739 h1739))) rfl

theorem bann1455_1452_1558_1746_1763 (_rows : SouthFast q) : ¬ hit1455 q → hit1452 q → hit1558 q → hit1746 q → hit1763 q → False :=
  fun h1455 h1452 h1558 h1746 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1455 h1455)) (Strict.weak (up1558 h1558))) (Strict.weak (up1746 h1746))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem bann1455_1452_1544_1557_1587_1646 (_rows : SouthFast q) : ¬ hit1455 q → hit1452 q → hit1544 q → hit1557 q → hit1587 q → hit1646 q → False :=
  fun h1455 h1452 h1544 h1557 h1587 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1455 h1455)) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann1455_1452_1544_1553_1763 (_rows : SouthFast q) : ¬ hit1455 q → hit1452 q → hit1544 q → hit1553 q → hit1763 q → False :=
  fun h1455 h1452 h1544 h1553 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1455 h1455)) (Strict.weak (up1452 h1452))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) rfl

theorem bann1455_1449_1495_1544_1553_1587_1646_1703 (_rows : SouthFast q) : ¬ hit1455 q → hit1449 q → hit1495 q → hit1544 q → hit1553 q → hit1587 q → hit1646 q → hit1703 q → False :=
  fun _h1455 h1449 h1495 h1544 h1553 _h1587 h1646 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1495 h1495))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1646 h1646))) (Strict.weak (up1703 h1703))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1455_1441_1454_1553_1587_1646_1711 (_rows : SouthFast q) : ¬ hit1455 q → hit1441 q → hit1454 q → hit1553 q → hit1587 q → hit1646 q → hit1711 q → False :=
  fun h1455 h1441 h1454 h1553 h1587 h1646 _h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1455 h1455)) (Strict.weak (up1441 h1441))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1455_1441_1454_1553_1587_1646_1703 (_rows : SouthFast q) : ¬ hit1455 q → hit1441 q → hit1454 q → hit1553 q → hit1587 q → hit1646 q → hit1703 q → False :=
  fun h1455 h1441 h1454 h1553 h1587 h1646 _h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1455 h1455)) (Strict.weak (up1441 h1441))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1459_1455_1625 (_rows : SouthFast q) : ¬ hit1459 q → hit1455 q → hit1625 q → False :=
  fun h1459 h1455 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1459 h1459)) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) rfl

theorem bann1459_1454_1555_1583_1646_1763 (_rows : SouthFast q) : ¬ hit1459 q → hit1454 q → hit1555 q → hit1583 q → hit1646 q → hit1763 q → False :=
  fun h1459 h1454 h1555 h1583 h1646 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1459 h1459)) (Strict.weak (up1454 h1454))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1459_1454_1553_1583_1763 (_rows : SouthFast q) : ¬ hit1459 q → hit1454 q → hit1553 q → hit1583 q → hit1763 q → False :=
  fun h1459 h1454 h1553 h1583 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1459 h1459)) (Strict.weak (up1454 h1454))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1459_1452_1543_1553_1763 (_rows : SouthFast q) : ¬ hit1459 q → hit1452 q → hit1543 q → hit1553 q → hit1763 q → False :=
  fun h1459 h1452 h1543 h1553 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1459 h1459)) (Strict.weak (up1452 h1452))) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) rfl

theorem bann1460_1463 (_rows : SouthFast q) : ¬ hit1460 q → hit1463 q → False :=
  fun h1460 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1460 h1460)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1460_1462 (_rows : SouthFast q) : ¬ hit1460 q → hit1462 q → False :=
  fun h1460 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1460 h1460)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1460_1461 (_rows : SouthFast q) : ¬ hit1460 q → hit1461 q → False :=
  fun h1460 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1460 h1460)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1460_1448 (_rows : SouthFast q) : ¬ hit1460 q → hit1448 q → False :=
  fun h1460 h1448 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1460 h1460)) (rowBound47 _rows)) rfl

theorem bann1460_1407 (_rows : SouthFast q) : ¬ hit1460 q → hit1407 q → False :=
  fun h1460 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1460 h1460)) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem bann1475_1478 (_rows : SouthFast q) : ¬ hit1475 q → hit1478 q → False :=
  fun h1475 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1475 h1475)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1475_1477 (_rows : SouthFast q) : ¬ hit1475 q → hit1477 q → False :=
  fun h1475 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1475 h1475)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1485_1503 (_rows : SouthFast q) : ¬ hit1485 q → hit1503 q → False :=
  fun h1485 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1485 h1485)) (down1485 h1485)) (rowBound32 _rows)) rfl

theorem bann1485_1497_1652 (_rows : SouthFast q) : ¬ hit1485 q → hit1497 q → hit1652 q → False :=
  fun h1485 h1497 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1485 h1485)) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) rfl

theorem bann1485_1496 (_rows : SouthFast q) : ¬ hit1485 q → hit1496 q → False :=
  fun h1485 h1496 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1485 h1485)) (rowBound57 _rows)) rfl

theorem bann1485_1494 (_rows : SouthFast q) : ¬ hit1485 q → hit1494 q → False :=
  fun h1485 h1494 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1485 h1485)) (rowBound58 _rows)) rfl

theorem bann1485_1493 (_rows : SouthFast q) : ¬ hit1485 q → hit1493 q → False :=
  fun h1485 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1485 h1485)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1485_1492 (_rows : SouthFast q) : ¬ hit1485 q → hit1492 q → False :=
  fun h1485 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1485 h1485)) (rowBound38 _rows)) rfl

theorem bann1485_1491 (_rows : SouthFast q) : ¬ hit1485 q → hit1491 q → False :=
  fun h1485 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1485 h1485)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1485_1490 (_rows : SouthFast q) : ¬ hit1485 q → hit1490 q → False :=
  fun h1485 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1485 h1485)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1485_1489 (_rows : SouthFast q) : ¬ hit1485 q → hit1489 q → False :=
  fun h1485 h1489 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1485 h1485)) (rowBound39 _rows)) rfl

theorem bann1485_1488 (_rows : SouthFast q) : ¬ hit1485 q → hit1488 q → False :=
  fun h1485 h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1485 h1485)) (rowBound56 _rows)) rfl

theorem bann1492_1413_1698 (_rows : SouthFast q) : ¬ hit1492 q → hit1413 q → hit1698 q → False :=
  fun h1492 h1413 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1492 h1492)) (Strict.weak (up1698 h1698))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem bann1494_1497_1657 (_rows : SouthFast q) : ¬ hit1494 q → hit1497 q → hit1657 q → False :=
  fun h1494 h1497 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1494 h1494)) (Strict.weak (up1657 h1657))) (rowBound47 _rows)) rfl

theorem bann1494_1492_1557 (_rows : SouthFast q) : ¬ hit1494 q → hit1492 q → hit1557 q → False :=
  fun h1494 h1492 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1494 h1494)) (Strict.weak (up1557 h1557))) (rowBound126 _rows)) rfl

theorem bann1495_1496 (_rows : SouthFast q) : ¬ hit1495 q → hit1496 q → False :=
  fun h1495 h1496 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1495 h1495)) (rowBound134 _rows)) rfl

theorem bann1495_1490_1558 (_rows : SouthFast q) : ¬ hit1495 q → hit1490 q → hit1558 q → False :=
  fun h1495 h1490 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1495 h1495)) (Strict.weak (up1558 h1558))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem bann1495_1488 (_rows : SouthFast q) : ¬ hit1495 q → hit1488 q → False :=
  fun h1495 h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1495 h1495)) (rowBound132 _rows)) rfl

theorem bann1496_1495_1558_1646_1712_1741 (_rows : SouthFast q) : ¬ hit1496 q → hit1495 q → hit1558 q → hit1646 q → hit1712 q → hit1741 q → False :=
  fun h1496 h1495 h1558 h1646 h1712 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1496 h1496)) (Strict.weak (up1495 h1495))) (Strict.weak (up1558 h1558))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (Strict.weak (up1741 h1741))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1496_1492_1558 (_rows : SouthFast q) : ¬ hit1496 q → hit1492 q → hit1558 q → False :=
  fun h1496 h1492 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1496 h1496)) (Strict.weak (up1558 h1558))) (rowBound126 _rows)) rfl

theorem bann1497_1501_1763 (_rows : SouthFast q) : ¬ hit1497 q → hit1501 q → hit1763 q → False :=
  fun h1497 h1501 h1763 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1497 h1497)) (Strict.weak (up1763 h1763))) rfl

theorem bann1499_n1459_1500_1740 (_rows : SouthFast q) : ¬ hit1499 q → ¬ hit1459 q → hit1500 q → hit1740 q → False :=
  fun h1499 _h1459 h1500 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1499 h1499)) (Strict.weak (up1740 h1740))) (rowBound47 _rows)) rfl

theorem bann1500_1531_1590 (_rows : SouthFast q) : ¬ hit1500 q → hit1531 q → hit1590 q → False :=
  fun h1500 h1531 h1590 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1500 h1500)) (Strict.weak (up1590 h1590))) rfl

theorem bann1500_1496 (_rows : SouthFast q) : ¬ hit1500 q → hit1496 q → False :=
  fun h1500 h1496 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1500 h1500)) (rowBound130 _rows)) rfl

theorem bann1503_1501_1652 (_rows : SouthFast q) : ¬ hit1503 q → hit1501 q → hit1652 q → False :=
  fun h1503 h1501 h1652 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1503 h1503)) (Strict.weak (up1652 h1652))) rfl

theorem bann1503_1377_1448 (_rows : SouthFast q) : ¬ hit1503 q → hit1377 q → hit1448 q → False :=
  fun h1503 h1377 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1503 h1503)) (Strict.weak (up1377 h1377))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound32 _rows)) rfl

theorem bann1505_1522_1705 (_rows : SouthFast q) : ¬ hit1505 q → hit1522 q → hit1705 q → False :=
  fun h1505 h1522 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1505 h1505)) (Strict.weak (up1705 h1705))) (rowBound136 _rows)) rfl

theorem bann1505_1522_1562_1641 (_rows : SouthFast q) : ¬ hit1505 q → hit1522 q → hit1562 q → hit1641 q → False :=
  fun h1505 h1522 h1562 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1505 h1505)) (Strict.weak (up1562 h1562))) (Strict.weak (up1641 h1641))) (rowBound136 _rows)) rfl

theorem bann1505_1522_1553_1565_1641_1703_1763 (_rows : SouthFast q) : ¬ hit1505 q → hit1522 q → hit1553 q → hit1565 q → hit1641 q → hit1703 q → hit1763 q → False :=
  fun _h1505 h1522 _h1553 h1565 h1641 _h1703 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1565 h1565))) (Strict.weak (up1641 h1641))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem bann1505_1521_1705 (_rows : SouthFast q) : ¬ hit1505 q → hit1521 q → hit1705 q → False :=
  fun h1505 h1521 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1505 h1505)) (Strict.weak (up1705 h1705))) (rowBound132 _rows)) rfl

theorem bann1505_1519_1553_1705_1778 (_rows : SouthFast q) : ¬ hit1505 q → hit1519 q → hit1553 q → hit1705 q → hit1778 q → False :=
  fun h1505 h1519 _h1553 h1705 _h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1505 h1505)) (Strict.weak (up1705 h1705))) (rowBound130 _rows)) rfl

theorem bann1505_1518_1634 (_rows : SouthFast q) : ¬ hit1505 q → hit1518 q → hit1634 q → False :=
  fun h1505 h1518 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1505 h1505)) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) rfl

theorem bann1505_1515_1553 (_rows : SouthFast q) : ¬ hit1505 q → hit1515 q → hit1553 q → False :=
  fun h1505 h1515 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1505 h1505)) (Strict.weak (up1553 h1553))) (rowBound126 _rows)) rfl

theorem bann1505_1512_1567_1634 (_rows : SouthFast q) : ¬ hit1505 q → hit1512 q → hit1567 q → hit1634 q → False :=
  fun h1505 h1512 h1567 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1505 h1505)) (Strict.weak (up1567 h1567))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) rfl

theorem bann1505_1512_1564_1634 (_rows : SouthFast q) : ¬ hit1505 q → hit1512 q → hit1564 q → hit1634 q → False :=
  fun h1505 h1512 h1564 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1505 h1505)) (Strict.weak (up1564 h1564))) (Strict.weak (up1634 h1634))) (rowBound132 _rows)) rfl

theorem bann1505_1512_1562 (_rows : SouthFast q) : ¬ hit1505 q → hit1512 q → hit1562 q → False :=
  fun h1505 h1512 h1562 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1505 h1505)) (Strict.weak (up1562 h1562))) rfl

theorem bann1505_1509_1553 (_rows : SouthFast q) : ¬ hit1505 q → hit1509 q → hit1553 q → False :=
  fun h1505 h1509 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1505 h1505)) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) rfl

theorem bann1506_1694 (_rows : SouthFast q) : ¬ hit1506 q → hit1694 q → False :=
  fun h1506 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1506 h1506)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1506_1693 (_rows : SouthFast q) : ¬ hit1506 q → hit1693 q → False :=
  fun h1506 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1506 h1506)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann1506_1520 (_rows : SouthFast q) : ¬ hit1506 q → hit1520 q → False :=
  fun h1506 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1506 h1506)) (rowBound57 _rows)) rfl

theorem bann1506_1518 (_rows : SouthFast q) : ¬ hit1506 q → hit1518 q → False :=
  fun h1506 h1518 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1506 h1506)) (rowBound58 _rows)) rfl

theorem bann1506_1516 (_rows : SouthFast q) : ¬ hit1506 q → hit1516 q → False :=
  fun h1506 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1506 h1506)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1506_1515 (_rows : SouthFast q) : ¬ hit1506 q → hit1515 q → False :=
  fun h1506 h1515 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1506 h1506)) (rowBound38 _rows)) rfl

theorem bann1506_1513 (_rows : SouthFast q) : ¬ hit1506 q → hit1513 q → False :=
  fun h1506 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1506 h1506)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1506_1510 (_rows : SouthFast q) : ¬ hit1506 q → hit1510 q → False :=
  fun h1506 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1506 h1506)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1506_1509 (_rows : SouthFast q) : ¬ hit1506 q → hit1509 q → False :=
  fun h1506 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1506 h1506)) (rowBound39 _rows)) rfl

theorem bann1506_1508 (_rows : SouthFast q) : ¬ hit1506 q → hit1508 q → False :=
  fun h1506 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1506 h1506)) (rowBound56 _rows)) rfl

theorem bann1506_1507 (_rows : SouthFast q) : ¬ hit1506 q → hit1507 q → False :=
  fun h1506 h1507 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1506 h1506)) (rowBound35 _rows)) rfl

theorem bann1506_1504 (_rows : SouthFast q) : ¬ hit1506 q → hit1504 q → False :=
  fun h1506 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1506 h1506)) (down1506 h1506)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem bann1506_1503 (_rows : SouthFast q) : ¬ hit1506 q → hit1503 q → False :=
  fun h1506 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1506 h1506)) (down1506 h1506)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann1506_1496 (_rows : SouthFast q) : ¬ hit1506 q → hit1496 q → False :=
  fun h1506 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1506 h1506)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem bann1506_1492 (_rows : SouthFast q) : ¬ hit1506 q → hit1492 q → False :=
  fun h1506 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1506 h1506)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem bann1506_1487 (_rows : SouthFast q) : ¬ hit1506 q → hit1487 q → False :=
  fun h1506 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1506 h1506)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann1506_1485 (_rows : SouthFast q) : ¬ hit1506 q → hit1485 q → False :=
  fun h1506 h1485 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1506 h1506)) (rowBound47 _rows)) rfl

theorem bann1506_1413_1681 (_rows : SouthFast q) : ¬ hit1506 q → hit1413 q → hit1681 q → False :=
  fun h1506 h1413 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1506 h1506)) (Strict.weak (up1681 h1681))) (rowBound34 _rows)) rfl

theorem bann1506_n1416_1497 (_rows : SouthFast q) : ¬ hit1506 q → ¬ hit1416 q → hit1497 q → False :=
  fun h1506 h1416 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1506 h1506)) (down1506 h1506)) (down1416 h1416)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1506_n1416_1423_1763 (_rows : SouthFast q) : ¬ hit1506 q → ¬ hit1416 q → hit1423 q → hit1763 q → False :=
  fun h1506 h1416 h1423 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1506 h1506)) (down1506 h1506)) (down1416 h1416)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann1506_n1416_1413 (_rows : SouthFast q) : ¬ hit1506 q → ¬ hit1416 q → hit1413 q → False :=
  fun h1506 h1416 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1506 h1506)) (down1416 h1416)) (rowBound34 _rows)) rfl

theorem bann1506_n1423_1501 (_rows : SouthFast q) : ¬ hit1506 q → ¬ hit1423 q → hit1501 q → False :=
  fun h1506 h1423 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1506 h1506)) (down1423 h1423)) (rowBound47 _rows)) rfl

theorem bann1507_1520_1634 (_rows : SouthFast q) : ¬ hit1507 q → hit1520 q → hit1634 q → False :=
  fun h1507 h1520 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1507 h1507)) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem bann1507_1518_1634 (_rows : SouthFast q) : ¬ hit1507 q → hit1518 q → hit1634 q → False :=
  fun h1507 h1518 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1507 h1507)) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann1507_1508_1634 (_rows : SouthFast q) : ¬ hit1507 q → hit1508 q → hit1634 q → False :=
  fun h1507 h1508 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1507 h1507)) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem bann1507_1505 (_rows : SouthFast q) : ¬ hit1507 q → hit1505 q → False :=
  fun h1507 h1505 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1507 h1507)) (rowBound146 _rows)) rfl

theorem bann1508_n1436_1435 (_rows : SouthFast q) : ¬ hit1508 q → ¬ hit1436 q → hit1435 q → False :=
  fun h1508 h1436 h1435 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1508 h1508)) (down1436 h1436)) rfl

theorem bann1510_1519_1641 (_rows : SouthFast q) : ¬ hit1510 q → hit1519 q → hit1641 q → False :=
  fun h1510 h1519 h1641 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1510 h1510)) (Strict.weak (up1641 h1641))) rfl

theorem bann1511_1515 (_rows : SouthFast q) : ¬ hit1511 q → hit1515 q → False :=
  fun h1511 h1515 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1511 h1511)) (rowBound126 _rows)) rfl

theorem bann1512_1521_1641 (_rows : SouthFast q) : ¬ hit1512 q → hit1521 q → hit1641 q → False :=
  fun h1512 h1521 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1512 h1512)) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) rfl

theorem bann1522_1499 (_rows : SouthFast q) : ¬ hit1522 q → hit1499 q → False :=
  fun h1522 h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1522 h1522)) (rowBound47 _rows)) rfl

theorem bann1523_1416_1485_1505 (_rows : SouthFast q) : ¬ hit1523 q → hit1416 q → hit1485 q → hit1505 q → False :=
  fun h1523 h1416 h1485 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1523 h1523)) (Strict.weak (up1485 h1485))) (Strict.weak (up1505 h1505))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann1527_1532 (_rows : SouthFast q) : ¬ hit1527 q → hit1532 q → False :=
  fun h1527 h1532 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1527 h1527)) (rowBound58 _rows)) rfl

theorem bann1527_1531 (_rows : SouthFast q) : ¬ hit1527 q → hit1531 q → False :=
  fun h1527 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1527 h1527)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1527_1530 (_rows : SouthFast q) : ¬ hit1527 q → hit1530 q → False :=
  fun h1527 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1527 h1527)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1527_1528 (_rows : SouthFast q) : ¬ hit1527 q → hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1527 h1527)) (rowBound56 _rows)) rfl

theorem bann1527_1506 (_rows : SouthFast q) : ¬ hit1527 q → hit1506 q → False :=
  fun h1527 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1527 h1527)) (rowBound35 _rows)) rfl

theorem bann1534_1557_1637 (_rows : SouthFast q) : ¬ hit1534 q → hit1557 q → hit1637 q → False :=
  fun h1534 h1557 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1534 h1534)) (Strict.weak (up1637 h1637))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem bann1534_1536 (_rows : SouthFast q) : ¬ hit1534 q → hit1536 q → False :=
  fun h1534 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1534 h1534)) (rowBound58 _rows)) rfl

theorem bann1538_1550_1693 (_rows : SouthFast q) : ¬ hit1538 q → hit1550 q → hit1693 q → False :=
  fun h1538 h1550 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1538 h1538)) (Strict.weak (up1693 h1693))) (rowBound138 _rows)) rfl

theorem bann1538_1542_1693 (_rows : SouthFast q) : ¬ hit1538 q → hit1542 q → hit1693 q → False :=
  fun h1538 h1542 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1538 h1538)) (Strict.weak (up1693 h1693))) (rowBound130 _rows)) rfl

theorem bann1539_1548 (_rows : SouthFast q) : ¬ hit1539 q → hit1548 q → False :=
  fun h1539 h1548 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1539 h1539)) (rowBound57 _rows)) rfl

theorem bann1539_1546 (_rows : SouthFast q) : ¬ hit1539 q → hit1546 q → False :=
  fun h1539 h1546 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1539 h1539)) (rowBound58 _rows)) rfl

theorem bann1539_1541 (_rows : SouthFast q) : ¬ hit1539 q → hit1541 q → False :=
  fun h1539 h1541 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1539 h1539)) (rowBound56 _rows)) rfl

theorem bann1539_1537 (_rows : SouthFast q) : ¬ hit1539 q → hit1537 q → False :=
  fun h1539 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1539 h1539)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem bann1539_1536 (_rows : SouthFast q) : ¬ hit1539 q → hit1536 q → False :=
  fun h1539 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1539 h1539)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann1539_1535 (_rows : SouthFast q) : ¬ hit1539 q → hit1535 q → False :=
  fun h1539 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1539 h1539)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann1539_1534 (_rows : SouthFast q) : ¬ hit1539 q → hit1534 q → False :=
  fun h1539 h1534 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1539 h1539)) (rowBound47 _rows)) rfl

theorem bann1539_1413 (_rows : SouthFast q) : ¬ hit1539 q → hit1413 q → False :=
  fun h1539 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1539 h1539)) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem bann1539_1405_1763 (_rows : SouthFast q) : ¬ hit1539 q → hit1405 q → hit1763 q → False :=
  fun h1539 h1405 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1539 h1539)) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann1543_1544_1625 (_rows : SouthFast q) : ¬ hit1543 q → hit1544 q → hit1625 q → False :=
  fun h1543 h1544 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1543 h1543)) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) rfl

theorem bann1543_1460_1544_1616 (_rows : SouthFast q) : ¬ hit1543 q → hit1460 q → hit1544 q → hit1616 q → False :=
  fun h1543 h1460 h1544 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1543 h1543)) (Strict.weak (up1544 h1544))) (Strict.weak (up1616 h1616))) rfl

theorem bann1543_1438_1544_1583_1634 (_rows : SouthFast q) : ¬ hit1543 q → hit1438 q → hit1544 q → hit1583 q → hit1634 q → False :=
  fun h1543 h1438 h1544 h1583 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1543 h1543)) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann1543_n1455_1545_1615 (_rows : SouthFast q) : ¬ hit1543 q → ¬ hit1455 q → hit1545 q → hit1615 q → False :=
  fun h1543 h1455 h1545 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1543 h1543)) (down1543 h1543)) (down1455 h1455)) (Strict.weak (up1545 h1545))) (Strict.weak (up1615 h1615))) rfl

theorem bann1543_n1523_1521_1545 (_rows : SouthFast q) : ¬ hit1543 q → ¬ hit1523 q → hit1521 q → hit1545 q → False :=
  fun h1543 h1523 h1521 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1543 h1543)) (down1523 h1523)) (Strict.weak (up1545 h1545))) rfl

theorem bann1544_1545_1740 (_rows : SouthFast q) : ¬ hit1544 q → hit1545 q → hit1740 q → False :=
  fun h1544 h1545 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1544 h1544)) (Strict.weak (up1740 h1740))) (rowBound47 _rows)) rfl

theorem bann1544_1545_1626_1748 (_rows : SouthFast q) : ¬ hit1544 q → hit1545 q → hit1626 q → hit1748 q → False :=
  fun h1544 h1545 h1626 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1544 h1544)) (Strict.weak (up1626 h1626))) (Strict.weak (up1748 h1748))) rfl

theorem bann1544_1543_1747 (_rows : SouthFast q) : ¬ hit1544 q → hit1543 q → hit1747 q → False :=
  fun h1544 h1543 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1544 h1544)) (Strict.weak (up1747 h1747))) (rowBound47 _rows)) rfl

theorem bann1544_1543_1553_1742 (_rows : SouthFast q) : ¬ hit1544 q → hit1543 q → hit1553 q → hit1742 q → False :=
  fun h1544 h1543 h1553 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1544 h1544)) (Strict.weak (up1553 h1553))) (Strict.weak (up1742 h1742))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem bann1544_1460_1543_1748 (_rows : SouthFast q) : ¬ hit1544 q → hit1460 q → hit1543 q → hit1748 q → False :=
  fun h1544 h1460 h1543 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1544 h1544)) (Strict.weak (up1543 h1543))) (Strict.weak (up1748 h1748))) rfl

theorem bann1544_n1523_1522_1545 (_rows : SouthFast q) : ¬ hit1544 q → ¬ hit1523 q → hit1522 q → hit1545 q → False :=
  fun h1544 h1523 h1522 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1544 h1544)) (down1523 h1523)) (Strict.weak (up1545 h1545))) rfl

theorem bann1545_1456_1543_1751 (_rows : SouthFast q) : ¬ hit1545 q → hit1456 q → hit1543 q → hit1751 q → False :=
  fun h1545 h1456 h1543 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1545 h1545)) (Strict.weak (up1543 h1543))) (Strict.weak (up1751 h1751))) rfl

theorem bann1547_1399_1460_1555 (_rows : SouthFast q) : ¬ hit1547 q → hit1399 q → hit1460 q → hit1555 q → False :=
  fun h1547 h1399 h1460 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1547 h1547)) (Strict.weak (up1460 h1460))) (Strict.weak (up1555 h1555))) (rowBound146 _rows)) rfl

theorem bann1553_1560_1693 (_rows : SouthFast q) : ¬ hit1553 q → hit1560 q → hit1693 q → False :=
  fun h1553 h1560 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1553 h1553)) (Strict.weak (up1693 h1693))) (rowBound138 _rows)) rfl

theorem bann1553_1559_1693 (_rows : SouthFast q) : ¬ hit1553 q → hit1559 q → hit1693 q → False :=
  fun h1553 h1559 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1553 h1553)) (Strict.weak (up1693 h1693))) (rowBound140 _rows)) rfl

theorem bann1553_1558_1705 (_rows : SouthFast q) : ¬ hit1553 q → hit1558 q → hit1705 q → False :=
  fun h1553 h1558 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1553 h1553)) (Strict.weak (up1705 h1705))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1558_1634 (_rows : SouthFast q) : ¬ hit1553 q → hit1558 q → hit1634 q → False :=
  fun h1553 h1558 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1553 h1553)) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) rfl

theorem bann1553_1557_1643_1646_1703 (_rows : SouthFast q) : ¬ hit1553 q → hit1557 q → hit1643 q → hit1646 q → hit1703 q → False :=
  fun h1553 h1557 h1643 h1646 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1643 h1643))) (Strict.weak (up1646 h1646))) (Strict.weak (up1703 h1703))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1557_1634 (_rows : SouthFast q) : ¬ hit1553 q → hit1557 q → hit1634 q → False :=
  fun h1553 h1557 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1553 h1553)) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) rfl

theorem bann1553_1557_1602_1704_1778 (_rows : SouthFast q) : ¬ hit1553 q → hit1557 q → hit1602 q → hit1704 q → hit1778 q → False :=
  fun h1553 h1557 h1602 h1704 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1602 h1602))) (Strict.weak (up1704 h1704))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1557_1602_1704_1736 (_rows : SouthFast q) : ¬ hit1553 q → hit1557 q → hit1602 q → hit1704 q → hit1736 q → False :=
  fun h1553 h1557 h1602 h1704 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1602 h1602))) (Strict.weak (up1704 h1704))) (Strict.weak (up1736 h1736))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1553_1557_1602_1704_1734_1763 (_rows : SouthFast q) : ¬ hit1553 q → hit1557 q → hit1602 q → hit1704 q → hit1734 q → hit1763 q → False :=
  fun h1553 h1557 h1602 h1704 h1734 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1602 h1602))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem bann1553_1556_1693 (_rows : SouthFast q) : ¬ hit1553 q → hit1556 q → hit1693 q → False :=
  fun h1553 h1556 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1553 h1553)) (Strict.weak (up1693 h1693))) (rowBound130 _rows)) rfl

theorem bann1553_1555_1705 (_rows : SouthFast q) : ¬ hit1553 q → hit1555 q → hit1705 q → False :=
  fun h1553 h1555 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (Strict.weak (up1705 h1705))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1555_1646_1689_1711 (_rows : SouthFast q) : ¬ hit1553 q → hit1555 q → hit1646 q → hit1689 q → hit1711 q → False :=
  fun h1553 h1555 h1646 h1689 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1689 h1689))) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1555_1634 (_rows : SouthFast q) : ¬ hit1553 q → hit1555 q → hit1634 q → False :=
  fun h1553 h1555 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (Strict.weak (up1634 h1634))) (rowBound132 _rows)) rfl

theorem bann1553_1555_1606_1712_1736 (_rows : SouthFast q) : ¬ hit1553 q → hit1555 q → hit1606 q → hit1712 q → hit1736 q → False :=
  fun h1553 h1555 h1606 h1712 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1606 h1606))) (Strict.weak (up1712 h1712))) (Strict.weak (up1736 h1736))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1553_1554 (_rows : SouthFast q) : ¬ hit1553 q → hit1554 q → False :=
  fun h1553 h1554 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1553 h1553)) (rowBound47 _rows)) rfl

theorem bann1553_1545_1555_1646_1699_1711 (_rows : SouthFast q) : ¬ hit1553 q → hit1545 q → hit1555 q → hit1646 q → hit1699 q → hit1711 q → False :=
  fun h1553 h1545 h1555 h1646 h1699 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1699 h1699))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1543_1555_1646_1711_1778 (_rows : SouthFast q) : ¬ hit1553 q → hit1543 q → hit1555 q → hit1646 q → hit1711 q → hit1778 q → False :=
  fun h1553 h1543 h1555 h1646 h1711 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1778 h1778))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1543_1555_1646_1711_1774 (_rows : SouthFast q) : ¬ hit1553 q → hit1543 q → hit1555 q → hit1646 q → hit1711 q → hit1774 q → False :=
  fun h1553 h1543 h1555 h1646 h1711 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1553 h1553)) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1774 h1774))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1543_1555_1645_1646_1711_1732 (_rows : SouthFast q) : ¬ hit1553 q → hit1543 q → hit1555 q → hit1645 q → hit1646 q → hit1711 q → hit1732 q → False :=
  fun h1553 h1543 h1555 h1645 h1646 h1711 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1645 h1645))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1732 h1732))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1543_1555_1637_1646_1711_1732 (_rows : SouthFast q) : ¬ hit1553 q → hit1543 q → hit1555 q → hit1637 q → hit1646 q → hit1711 q → hit1732 q → False :=
  fun h1553 h1543 h1555 h1637 h1646 h1711 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1637 h1637))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1732 h1732))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1539_1557_1646_1711_1778 (_rows : SouthFast q) : ¬ hit1553 q → hit1539 q → hit1557 q → hit1646 q → hit1711 q → hit1778 q → False :=
  fun h1553 h1539 h1557 h1646 h1711 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1778 h1778))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1539_1557_1646_1711_1736 (_rows : SouthFast q) : ¬ hit1553 q → hit1539 q → hit1557 q → hit1646 q → hit1711 q → hit1736 q → False :=
  fun h1553 h1539 h1557 h1646 h1711 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1736 h1736))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1539_1557_1646_1703_1778 (_rows : SouthFast q) : ¬ hit1553 q → hit1539 q → hit1557 q → hit1646 q → hit1703 q → hit1778 q → False :=
  fun h1553 _h1539 h1557 h1646 h1703 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1646 h1646))) (Strict.weak (up1703 h1703))) (Strict.weak (up1778 h1778))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1518_1557_1602_1712_1776 (_rows : SouthFast q) : ¬ hit1553 q → hit1518 q → hit1557 q → hit1602 q → hit1712 q → hit1776 q → False :=
  fun h1553 h1518 h1557 h1602 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1511_1557_1602_1704_1776 (_rows : SouthFast q) : ¬ hit1553 q → hit1511 q → hit1557 q → hit1602 q → hit1704 q → hit1776 q → False :=
  fun _h1553 h1511 h1557 h1602 _h1704 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1557 h1557))) (Strict.weak (up1602 h1602))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) rfl

theorem bann1553_1511_1555_1606_1712_1776 (_rows : SouthFast q) : ¬ hit1553 q → hit1511 q → hit1555 q → hit1606 q → hit1712 q → hit1776 q → False :=
  fun _h1553 h1511 h1555 h1606 _h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1555 h1555))) (Strict.weak (up1606 h1606))) (Strict.weak (up1776 h1776))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1510_1555_1606_1680_1776 (_rows : SouthFast q) : ¬ hit1553 q → hit1510 q → hit1555 q → hit1606 q → hit1680 q → hit1776 q → False :=
  fun _h1553 h1510 h1555 h1606 _h1680 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1555 h1555))) (Strict.weak (up1606 h1606))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1506_1543_1555_1591_1646_1711 (_rows : SouthFast q) : ¬ hit1553 q → hit1506 q → hit1543 q → hit1555 q → hit1591 q → hit1646 q → hit1711 q → False :=
  fun h1553 h1506 h1543 h1555 h1591 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1553 h1553)) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1591 h1591))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1553_1499_1557_1602_1712_1776 (_rows : SouthFast q) : ¬ hit1553 q → hit1499 q → hit1557 q → hit1602 q → hit1712 q → hit1776 q → False :=
  fun h1553 h1499 h1557 h1602 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1494_1557_1602_1712_1776 (_rows : SouthFast q) : ¬ hit1553 q → hit1494 q → hit1557 q → hit1602 q → hit1712 q → hit1776 q → False :=
  fun h1553 h1494 h1557 h1602 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1490_1557_1602_1712_1776 (_rows : SouthFast q) : ¬ hit1553 q → hit1490 q → hit1557 q → hit1602 q → hit1712 q → hit1776 q → False :=
  fun _h1553 h1490 h1557 h1602 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1602 h1602))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1478_1555 (_rows : SouthFast q) : ¬ hit1553 q → hit1478 q → hit1555 q → False :=
  fun h1553 h1478 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1553 h1553)) (Strict.weak (up1555 h1555))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1553_1475_1555 (_rows : SouthFast q) : ¬ hit1553 q → hit1475 q → hit1555 q → False :=
  fun h1553 h1475 h1555 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1553 h1553)) (Strict.weak (up1555 h1555))) rfl

end Submission.Eleven.Solo.SouthFastD

