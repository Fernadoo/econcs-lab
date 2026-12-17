import Submission.Eleven.Landing.La23422ATXRelations0
import Submission.Eleven.Landing.La23422ATXRelations1
import Submission.Eleven.Landing.La23422ATXRelations2
import Submission.Eleven.Landing.La23422ATXRelations3
import Submission.Eleven.Landing.La23422ATXRelations4
import Submission.Eleven.Landing.La23422ATXRelations5
import Submission.Eleven.Landing.La23422ATXRelations6
import Submission.Eleven.Landing.La23422ATXRelations7
import Submission.Eleven.Landing.La23422ATXRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1743_n1380 (_rows : Prices q) : hit1743 q → ¬ hit1380 q → False :=
  fun h1743 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1380 h1380)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1743_n1752 (_rows : Prices q) : hit1743 q → ¬ hit1752 q → False :=
  fun h1743 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1752 h1752)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1743_n1910 (_rows : Prices q) : hit1743 q → ¬ hit1910 q → False :=
  fun h1743 h1910 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1910 h1910)) (rowBound92 _rows)) rfl

theorem ban1743_n1923 (_rows : Prices q) : hit1743 q → ¬ hit1923 q → False :=
  fun h1743 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1923 h1923)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1742_2040 (_rows : Prices q) : hit1742 q → hit2040 q → False :=
  fun h1742 h2040 => Strict.close (Strict.combine (up1742 h1742) (Strict.weak (up2040 h2040))) rfl

theorem ban1741_n1742 (_rows : Prices q) : hit1741 q → ¬ hit1742 q → False :=
  fun h1741 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1742 h1742)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1740_n1742 (_rows : Prices q) : hit1740 q → ¬ hit1742 q → False :=
  fun h1740 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1742 h1742)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1739_n1742 (_rows : Prices q) : hit1739 q → ¬ hit1742 q → False :=
  fun h1739 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1742 h1742)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_n1742 (_rows : Prices q) : hit1738 q → ¬ hit1742 q → False :=
  fun h1738 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1742 h1742)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1737_n1742 (_rows : Prices q) : hit1737 q → ¬ hit1742 q → False :=
  fun h1737 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1742 h1742)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1736_1941_1981 (_rows : Prices q) : hit1736 q → hit1941 q → hit1981 q → False :=
  fun h1736 h1941 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1941 h1941))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1736_n1742 (_rows : Prices q) : hit1736 q → ¬ hit1742 q → False :=
  fun h1736 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1742 h1742)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1735_n1742 (_rows : Prices q) : hit1735 q → ¬ hit1742 q → False :=
  fun h1735 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1742 h1742)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1734_n1742 (_rows : Prices q) : hit1734 q → ¬ hit1742 q → False :=
  fun h1734 h1742 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1742 h1742)) (rowBound124 _rows)) rfl

theorem ban1733_n1742 (_rows : Prices q) : hit1733 q → ¬ hit1742 q → False :=
  fun h1733 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1742 h1742)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1732_n1742 (_rows : Prices q) : hit1732 q → ¬ hit1742 q → False :=
  fun h1732 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1742 h1742)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1731_1860_1981 (_rows : Prices q) : hit1731 q → hit1860 q → hit1981 q → False :=
  fun h1731 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1731_n1736 (_rows : Prices q) : hit1731 q → ¬ hit1736 q → False :=
  fun h1731 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1736 h1736)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1731_n1747 (_rows : Prices q) : hit1731 q → ¬ hit1747 q → False :=
  fun h1731 h1747 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1747 h1747)) (rowBound116 _rows)) rfl

theorem ban1731_n1791 (_rows : Prices q) : hit1731 q → ¬ hit1791 q → False :=
  fun h1731 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1791 h1791)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1731_n1794 (_rows : Prices q) : hit1731 q → ¬ hit1794 q → False :=
  fun h1731 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1794 h1794)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1731_n1802 (_rows : Prices q) : hit1731 q → ¬ hit1802 q → False :=
  fun h1731 h1802 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1802 h1802)) (rowBound93 _rows)) rfl

theorem ban1731_n1804 (_rows : Prices q) : hit1731 q → ¬ hit1804 q → False :=
  fun h1731 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1804 h1804)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1731_n1889 (_rows : Prices q) : hit1731 q → ¬ hit1889 q → False :=
  fun h1731 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1889 h1889)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1731_n1894 (_rows : Prices q) : hit1731 q → ¬ hit1894 q → False :=
  fun h1731 h1894 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1894 h1894)) (rowBound92 _rows)) rfl

theorem ban1730_n1724 (_rows : Prices q) : hit1730 q → ¬ hit1724 q → False :=
  fun h1730 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1724 h1724)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1730_n1725 (_rows : Prices q) : hit1730 q → ¬ hit1725 q → False :=
  fun h1730 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1725 h1725)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1730_n1734 (_rows : Prices q) : hit1730 q → ¬ hit1734 q → False :=
  fun h1730 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1734 h1734)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1730_n1745 (_rows : Prices q) : hit1730 q → ¬ hit1745 q → False :=
  fun h1730 h1745 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1745 h1745)) (rowBound116 _rows)) rfl

theorem ban1730_n1788 (_rows : Prices q) : hit1730 q → ¬ hit1788 q → False :=
  fun h1730 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1788 h1788)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1730_n1794 (_rows : Prices q) : hit1730 q → ¬ hit1794 q → False :=
  fun h1730 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1794 h1794)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1730_n1799 (_rows : Prices q) : hit1730 q → ¬ hit1799 q → False :=
  fun h1730 h1799 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1799 h1799)) (rowBound93 _rows)) rfl

theorem ban1730_n1804 (_rows : Prices q) : hit1730 q → ¬ hit1804 q → False :=
  fun h1730 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1804 h1804)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban1730_n1810 (_rows : Prices q) : hit1730 q → ¬ hit1810 q → False :=
  fun h1730 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1810 h1810)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1730_n1817 (_rows : Prices q) : hit1730 q → ¬ hit1817 q → False :=
  fun h1730 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1817 h1817)) (down1817 h1817)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1730_n1820 (_rows : Prices q) : hit1730 q → ¬ hit1820 q → False :=
  fun h1730 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1820 h1820)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1730_n1832 (_rows : Prices q) : hit1730 q → ¬ hit1832 q → False :=
  fun h1730 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1832 h1832)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1730_n1887 (_rows : Prices q) : hit1730 q → ¬ hit1887 q → False :=
  fun h1730 h1887 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1887 h1887)) (rowBound92 _rows)) rfl

theorem ban1730_n1889 (_rows : Prices q) : hit1730 q → ¬ hit1889 q → False :=
  fun h1730 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1889 h1889)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1730_n1909 (_rows : Prices q) : hit1730 q → ¬ hit1909 q → False :=
  fun h1730 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1909 h1909)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1730_n1912 (_rows : Prices q) : hit1730 q → ¬ hit1912 q → False :=
  fun h1730 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1912 h1912)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1729_n1195 (_rows : Prices q) : hit1729 q → ¬ hit1195 q → False :=
  fun h1729 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1195 h1195)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1729_n1202 (_rows : Prices q) : hit1729 q → ¬ hit1202 q → False :=
  fun h1729 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1202 h1202)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban1729_n1787 (_rows : Prices q) : hit1729 q → ¬ hit1787 q → False :=
  fun h1729 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1787 h1787)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1729_n1798 (_rows : Prices q) : hit1729 q → ¬ hit1798 q → False :=
  fun h1729 h1798 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1798 h1798)) (rowBound93 _rows)) rfl

theorem ban1728_1860_1965 (_rows : Prices q) : hit1728 q → hit1860 q → hit1965 q → False :=
  fun h1728 h1860 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1860 h1860))) (Strict.weak (up1965 h1965))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1728_n1786 (_rows : Prices q) : hit1728 q → ¬ hit1786 q → False :=
  fun h1728 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1786 h1786)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1728_n1797 (_rows : Prices q) : hit1728 q → ¬ hit1797 q → False :=
  fun h1728 h1797 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1797 h1797)) (rowBound93 _rows)) rfl

theorem ban1727_n1338 (_rows : Prices q) : hit1727 q → ¬ hit1338 q → False :=
  fun h1727 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1338 h1338)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1727_n1355 (_rows : Prices q) : hit1727 q → ¬ hit1355 q → False :=
  fun h1727 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1355 h1355)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1727_n1365 (_rows : Prices q) : hit1727 q → ¬ hit1365 q → False :=
  fun h1727 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1365 h1365)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1727_n1367 (_rows : Prices q) : hit1727 q → ¬ hit1367 q → False :=
  fun h1727 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1367 h1367)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1727_n1380 (_rows : Prices q) : hit1727 q → ¬ hit1380 q → False :=
  fun h1727 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1380 h1380)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1727_n1399 (_rows : Prices q) : hit1727 q → ¬ hit1399 q → False :=
  fun h1727 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1399 h1399)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1727_n1407 (_rows : Prices q) : hit1727 q → ¬ hit1407 q → False :=
  fun h1727 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1407 h1407)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1727_n1468 (_rows : Prices q) : hit1727 q → ¬ hit1468 q → False :=
  fun h1727 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1468 h1468)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1727_n1502 (_rows : Prices q) : hit1727 q → ¬ hit1502 q → False :=
  fun h1727 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1502 h1502)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1727_n1511 (_rows : Prices q) : hit1727 q → ¬ hit1511 q → False :=
  fun h1727 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1511 h1511)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1727_n1721 (_rows : Prices q) : hit1727 q → ¬ hit1721 q → False :=
  fun h1727 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1721 h1721)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban1727_n1722 (_rows : Prices q) : hit1727 q → ¬ hit1722 q → False :=
  fun h1727 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1722 h1722)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1727_n1732 (_rows : Prices q) : hit1727 q → ¬ hit1732 q → False :=
  fun h1727 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1732 h1732)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1727_n1743 (_rows : Prices q) : hit1727 q → ¬ hit1743 q → False :=
  fun h1727 h1743 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1743 h1743)) (rowBound116 _rows)) rfl

theorem ban1727_n1784 (_rows : Prices q) : hit1727 q → ¬ hit1784 q → False :=
  fun h1727 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1784 h1784)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1727_n1794 (_rows : Prices q) : hit1727 q → ¬ hit1794 q → False :=
  fun h1727 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1794 h1794)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1727_n1795 (_rows : Prices q) : hit1727 q → ¬ hit1795 q → False :=
  fun h1727 h1795 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1795 h1795)) (rowBound93 _rows)) rfl

theorem ban1727_n1804 (_rows : Prices q) : hit1727 q → ¬ hit1804 q → False :=
  fun h1727 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1804 h1804)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1727_n1818 (_rows : Prices q) : hit1727 q → ¬ hit1818 q → False :=
  fun h1727 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1818 h1818)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1727_n1889 (_rows : Prices q) : hit1727 q → ¬ hit1889 q → False :=
  fun h1727 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1889 h1889)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1727_n1923 (_rows : Prices q) : hit1727 q → ¬ hit1923 q → False :=
  fun h1727 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1923 h1923)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1727_n2011 (_rows : Prices q) : hit1727 q → ¬ hit2011 q → False :=
  fun h1727 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2011 h2011)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1726_n1896 (_rows : Prices q) : hit1726 q → ¬ hit1896 q → False :=
  fun h1726 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1896 h1896)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1722_n1407 (_rows : Prices q) : hit1722 q → ¬ hit1407 q → False :=
  fun h1722 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1407 h1407)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1722_n1477 (_rows : Prices q) : hit1722 q → ¬ hit1477 q → False :=
  fun h1722 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1477 h1477)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1720_1912_2053 (_rows : Prices q) : hit1720 q → hit1912 q → hit2053 q → False :=
  fun h1720 h1912 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1912 h1912))) (Strict.weak (up2053 h2053))) (rowBound107 _rows)) rfl

theorem ban1720_1889_2049 (_rows : Prices q) : hit1720 q → hit1889 q → hit2049 q → False :=
  fun h1720 h1889 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1889 h1889))) (Strict.weak (up2049 h2049))) (rowBound107 _rows)) rfl

theorem ban1720_1888_2049 (_rows : Prices q) : hit1720 q → hit1888 q → hit2049 q → False :=
  fun h1720 h1888 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1888 h1888))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound126 _rows)) (rowBound90 _rows)) rfl

theorem ban1720_1731_1860_2035 (_rows : Prices q) : hit1720 q → hit1731 q → hit1860 q → hit2035 q → False :=
  fun h1720 h1731 h1860 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1731 h1731))) (Strict.weak (up1860 h1860))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1720_1725_2049 (_rows : Prices q) : hit1720 q → hit1725 q → hit2049 q → False :=
  fun h1720 h1725 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1725 h1725))) (Strict.weak (up2049 h2049))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1720_1724_2049 (_rows : Prices q) : hit1720 q → hit1724 q → hit2049 q → False :=
  fun h1720 h1724 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1724 h1724))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1719_1804 (_rows : Prices q) : hit1719 q → hit1804 q → False :=
  fun h1719 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1804 h1804))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1719_n1720 (_rows : Prices q) : hit1719 q → ¬ hit1720 q → False :=
  fun h1719 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1720 h1720)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1718_n1720 (_rows : Prices q) : hit1718 q → ¬ hit1720 q → False :=
  fun h1718 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1720 h1720)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1716_n1720 (_rows : Prices q) : hit1716 q → ¬ hit1720 q → False :=
  fun h1716 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1720 h1720)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1715_1842 (_rows : Prices q) : hit1715 q → hit1842 q → False :=
  fun h1715 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1842 h1842))) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1715_1777 (_rows : Prices q) : hit1715 q → hit1777 q → False :=
  fun h1715 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1777 h1777))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1715_1768_1981 (_rows : Prices q) : hit1715 q → hit1768 q → hit1981 q → False :=
  fun h1715 h1768 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1768 h1768))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1715_1763 (_rows : Prices q) : hit1715 q → hit1763 q → False :=
  fun h1715 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1715_n1720 (_rows : Prices q) : hit1715 q → ¬ hit1720 q → False :=
  fun h1715 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1720 h1720)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1714_n1720 (_rows : Prices q) : hit1714 q → ¬ hit1720 q → False :=
  fun h1714 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1720 h1720)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1712_n1720 (_rows : Prices q) : hit1712 q → ¬ hit1720 q → False :=
  fun h1712 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1720 h1720)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1711_n1720 (_rows : Prices q) : hit1711 q → ¬ hit1720 q → False :=
  fun h1711 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1720 h1720)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1710_n1720 (_rows : Prices q) : hit1710 q → ¬ hit1720 q → False :=
  fun h1710 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1720 h1720)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1709_2035 (_rows : Prices q) : hit1709 q → hit2035 q → False :=
  fun h1709 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2035 h2035))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1709_1889_2048 (_rows : Prices q) : hit1709 q → hit1889 q → hit2048 q → False :=
  fun h1709 h1889 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1889 h1889))) (Strict.weak (up2048 h2048))) (rowBound107 _rows)) rfl

theorem ban1709_1798_1964 (_rows : Prices q) : hit1709 q → hit1798 q → hit1964 q → False :=
  fun h1709 h1798 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1798 h1798))) (Strict.weak (up1964 h1964))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1709_1731_1981_2064 (_rows : Prices q) : hit1709 q → hit1731 q → hit1981 q → hit2064 q → False :=
  fun h1709 h1731 h1981 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1731 h1731))) (Strict.weak (up1981 h1981))) (Strict.weak (up2064 h2064))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1709_1731_1981_2053 (_rows : Prices q) : hit1709 q → hit1731 q → hit1981 q → hit2053 q → False :=
  fun h1709 h1731 h1981 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1731 h1731))) (Strict.weak (up1981 h1981))) (Strict.weak (up2053 h2053))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1707_n1671 (_rows : Prices q) : hit1707 q → ¬ hit1671 q → False :=
  fun h1707 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1671 h1671)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1707_n1702 (_rows : Prices q) : hit1707 q → ¬ hit1702 q → False :=
  fun h1707 h1702 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1702 h1702)) (rowBound88 _rows)) rfl

theorem ban1707_n1709 (_rows : Prices q) : hit1707 q → ¬ hit1709 q → False :=
  fun h1707 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1709 h1709)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1707_n1919 (_rows : Prices q) : hit1707 q → ¬ hit1919 q → False :=
  fun h1707 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1919 h1919)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1707_n2042 (_rows : Prices q) : hit1707 q → ¬ hit2042 q → False :=
  fun h1707 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2042 h2042)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1706_n1671 (_rows : Prices q) : hit1706 q → ¬ hit1671 q → False :=
  fun h1706 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1671 h1671)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1706_n1709 (_rows : Prices q) : hit1706 q → ¬ hit1709 q → False :=
  fun h1706 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1709 h1709)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1705_n1671 (_rows : Prices q) : hit1705 q → ¬ hit1671 q → False :=
  fun h1705 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1671 h1671)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1705_n1701 (_rows : Prices q) : hit1705 q → ¬ hit1701 q → False :=
  fun h1705 h1701 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1701 h1701)) (rowBound88 _rows)) rfl

theorem ban1705_n1709 (_rows : Prices q) : hit1705 q → ¬ hit1709 q → False :=
  fun h1705 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1709 h1709)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1705_n1892 (_rows : Prices q) : hit1705 q → ¬ hit1892 q → False :=
  fun h1705 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1892 h1892)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1705_n2041 (_rows : Prices q) : hit1705 q → ¬ hit2041 q → False :=
  fun h1705 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2041 h2041)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1703_n1671 (_rows : Prices q) : hit1703 q → ¬ hit1671 q → False :=
  fun h1703 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1671 h1671)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1703_n1709 (_rows : Prices q) : hit1703 q → ¬ hit1709 q → False :=
  fun h1703 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1709 h1709)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1701_1874_2049 (_rows : Prices q) : hit1701 q → hit1874 q → hit2049 q → False :=
  fun h1701 h1874 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1874 h1874))) (Strict.weak (up2049 h2049))) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban1700_n2017 (_rows : Prices q) : hit1700 q → ¬ hit2017 q → False :=
  fun h1700 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2017 h2017)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1699_n1505 (_rows : Prices q) : hit1699 q → ¬ hit1505 q → False :=
  fun h1699 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1505 h1505)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1699_n1709 (_rows : Prices q) : hit1699 q → ¬ hit1709 q → False :=
  fun h1699 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1709 h1709)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1699_n1924 (_rows : Prices q) : hit1699 q → ¬ hit1924 q → False :=
  fun h1699 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1924 h1924)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1699_n2009 (_rows : Prices q) : hit1699 q → ¬ hit2009 q → False :=
  fun h1699 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2009 h2009)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1696_n2002 (_rows : Prices q) : hit1696 q → ¬ hit2002 q → False :=
  fun h1696 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2002 h2002)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1695_n1892 (_rows : Prices q) : hit1695 q → ¬ hit1892 q → False :=
  fun h1695 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1892 h1892)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1693_n1698 (_rows : Prices q) : hit1693 q → ¬ hit1698 q → False :=
  fun h1693 h1698 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1698 h1698)) (rowBound132 _rows)) rfl

theorem ban1691_n1892 (_rows : Prices q) : hit1691 q → ¬ hit1892 q → False :=
  fun h1691 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1892 h1892)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1690_n1997 (_rows : Prices q) : hit1690 q → ¬ hit1997 q → False :=
  fun h1690 h1997 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1997 h1997)) (rowBound89 _rows)) rfl

theorem ban1689_n1576 (_rows : Prices q) : hit1689 q → ¬ hit1576 q → False :=
  fun h1689 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1576 h1576)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_n1690 (_rows : Prices q) : hit1689 q → ¬ hit1690 q → False :=
  fun h1689 h1690 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1690 h1690)) (rowBound93 _rows)) rfl

theorem ban1689_n1698 (_rows : Prices q) : hit1689 q → ¬ hit1698 q → False :=
  fun h1689 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1698 h1698)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1687_n1698 (_rows : Prices q) : hit1687 q → ¬ hit1698 q → False :=
  fun h1687 h1698 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1698 h1698)) (rowBound122 _rows)) rfl

theorem ban1686_n1698 (_rows : Prices q) : hit1686 q → ¬ hit1698 q → False :=
  fun h1686 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1698 h1698)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1685_1730 (_rows : Prices q) : hit1685 q → hit1730 q → False :=
  fun h1685 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1683_1720_1810_1877 (_rows : Prices q) : hit1683 q → hit1720 q → hit1810 q → hit1877 q → False :=
  fun h1683 h1720 h1810 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1720 h1720))) (Strict.weak (up1810 h1810))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) rfl

theorem ban1682_n1684 (_rows : Prices q) : hit1682 q → ¬ hit1684 q → False :=
  fun h1682 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1684 h1684)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1681_1731_1912 (_rows : Prices q) : hit1681 q → hit1731 q → hit1912 q → False :=
  fun h1681 h1731 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1731 h1731))) (Strict.weak (up1912 h1912))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1681_1724 (_rows : Prices q) : hit1681 q → hit1724 q → False :=
  fun h1681 h1724 => Strict.close (Strict.combine (up1681 h1681) (Strict.weak (up1724 h1724))) rfl

theorem ban1677_1804_2064 (_rows : Prices q) : hit1677 q → hit1804 q → hit2064 q → False :=
  fun h1677 h1804 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1804 h1804))) (Strict.weak (up2064 h2064))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1677_1794_2064 (_rows : Prices q) : hit1677 q → hit1794 q → hit2064 q → False :=
  fun h1677 h1794 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1794 h1794))) (Strict.weak (up2064 h2064))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1677_1728_2051 (_rows : Prices q) : hit1677 q → hit1728 q → hit2051 q → False :=
  fun h1677 h1728 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1728 h1728))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1677_1685_1731 (_rows : Prices q) : hit1677 q → hit1685 q → hit1731 q → False :=
  fun h1677 h1685 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1685 h1685))) (Strict.weak (up1731 h1731))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1677_n1671 (_rows : Prices q) : hit1677 q → ¬ hit1671 q → False :=
  fun h1677 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1671 h1671)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1677_n1913 (_rows : Prices q) : hit1677 q → ¬ hit1913 q → False :=
  fun h1677 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1913 h1913)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1677_n1916 (_rows : Prices q) : hit1677 q → ¬ hit1916 q → False :=
  fun h1677 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1916 h1916)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1676_1828_1859 (_rows : Prices q) : hit1676 q → hit1828 q → hit1859 q → False :=
  fun h1676 h1828 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1828 h1828))) (Strict.weak (up1859 h1859))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1676_1820 (_rows : Prices q) : hit1676 q → hit1820 q → False :=
  fun h1676 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1820 h1820))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1676_1817_2053 (_rows : Prices q) : hit1676 q → hit1817 q → hit2053 q → False :=
  fun h1676 h1817 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2053 h2053))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1676_1777_1794 (_rows : Prices q) : hit1676 q → hit1777 q → hit1794 q → False :=
  fun h1676 h1777 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1777 h1777))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1676_1768 (_rows : Prices q) : hit1676 q → hit1768 q → False :=
  fun h1676 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1768 h1768))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1676_1766 (_rows : Prices q) : hit1676 q → hit1766 q → False :=
  fun h1676 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1766 h1766))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1675_1722 (_rows : Prices q) : hit1675 q → hit1722 q → False :=
  fun h1675 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1722 h1722))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1674_1811_1860_1874 (_rows : Prices q) : hit1674 q → hit1811 q → hit1860 q → hit1874 q → False :=
  fun h1674 h1811 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1811 h1811))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1674_1754 (_rows : Prices q) : hit1674 q → hit1754 q → False :=
  fun h1674 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1754 h1754))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1673_1807_2048 (_rows : Prices q) : hit1673 q → hit1807 q → hit2048 q → False :=
  fun h1673 h1807 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1807 h1807))) (Strict.weak (up2048 h2048))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1673_n1384 (_rows : Prices q) : hit1673 q → ¬ hit1384 q → False :=
  fun h1673 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1384 h1384)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1672_1763_1797_2064 (_rows : Prices q) : hit1672 q → hit1763 q → hit1797 q → hit2064 q → False :=
  fun h1672 h1763 h1797 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1763 h1763))) (Strict.weak (up1797 h1797))) (Strict.weak (up2064 h2064))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1672_1763_1787 (_rows : Prices q) : hit1672 q → hit1763 q → hit1787 q → False :=
  fun h1672 h1763 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1763 h1763))) (Strict.weak (up1787 h1787))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1672_1763_1786_2048 (_rows : Prices q) : hit1672 q → hit1763 q → hit1786 q → hit2048 q → False :=
  fun h1672 h1763 h1786 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1763 h1763))) (Strict.weak (up1786 h1786))) (Strict.weak (up2048 h2048))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1671_2035 (_rows : Prices q) : hit1671 q → hit2035 q → False :=
  fun h1671 h2035 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2035 h2035))) (rowBound119 _rows)) rfl

theorem ban1671_1804_2049 (_rows : Prices q) : hit1671 q → hit1804 q → hit2049 q → False :=
  fun h1671 h1804 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1804 h1804))) (Strict.weak (up2049 h2049))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1671_1804_1860_1973 (_rows : Prices q) : hit1671 q → hit1804 q → hit1860 q → hit1973 q → False :=
  fun h1671 h1804 h1860 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1804 h1804))) (Strict.weak (up1860 h1860))) (Strict.weak (up1973 h1973))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1670_1889 (_rows : Prices q) : hit1670 q → hit1889 q → False :=
  fun h1670 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1889 h1889))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1670_n1681 (_rows : Prices q) : hit1670 q → ¬ hit1681 q → False :=
  fun h1670 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1681 h1681)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1670_n1682 (_rows : Prices q) : hit1670 q → ¬ hit1682 q → False :=
  fun h1670 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1682 h1682)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1670_n1684 (_rows : Prices q) : hit1670 q → ¬ hit1684 q → False :=
  fun h1670 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1684 h1684)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1670_n1719 (_rows : Prices q) : hit1670 q → ¬ hit1719 q → False :=
  fun h1670 h1719 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1719 h1719)) (rowBound93 _rows)) rfl

theorem ban1670_n1848 (_rows : Prices q) : hit1670 q → ¬ hit1848 q → False :=
  fun h1670 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1848 h1848)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban1669_n1667 (_rows : Prices q) : hit1669 q → ¬ hit1667 q → False :=
  fun h1669 h1667 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1667 h1667)) (rowBound94 _rows)) rfl

theorem ban1669_n1670 (_rows : Prices q) : hit1669 q → ¬ hit1670 q → False :=
  fun h1669 h1670 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1670 h1670)) (rowBound114 _rows)) rfl

theorem ban1669_n1671 (_rows : Prices q) : hit1669 q → ¬ hit1671 q → False :=
  fun h1669 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1671 h1671)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1669_n1913 (_rows : Prices q) : hit1669 q → ¬ hit1913 q → False :=
  fun h1669 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1913 h1913)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1669_n2042 (_rows : Prices q) : hit1669 q → ¬ hit2042 q → False :=
  fun h1669 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2042 h2042)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1667_1888_2064 (_rows : Prices q) : hit1667 q → hit1888 q → hit2064 q → False :=
  fun h1667 h1888 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1888 h1888))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1667_1769 (_rows : Prices q) : hit1667 q → hit1769 q → False :=
  fun h1667 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1769 h1769))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1667_1766 (_rows : Prices q) : hit1667 q → hit1766 q → False :=
  fun h1667 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1766 h1766))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1667_n1671 (_rows : Prices q) : hit1667 q → ¬ hit1671 q → False :=
  fun h1667 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1671 h1671)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1667_n1709 (_rows : Prices q) : hit1667 q → ¬ hit1709 q → False :=
  fun h1667 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1709 h1709)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1667_n1716 (_rows : Prices q) : hit1667 q → ¬ hit1716 q → False :=
  fun h1667 h1716 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1716 h1716)) (rowBound93 _rows)) rfl

theorem ban1667_n1913 (_rows : Prices q) : hit1667 q → ¬ hit1913 q → False :=
  fun h1667 h1913 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1913 h1913)) (rowBound90 _rows)) rfl

theorem ban1667_n1916 (_rows : Prices q) : hit1667 q → ¬ hit1916 q → False :=
  fun h1667 h1916 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1916 h1916)) (rowBound89 _rows)) rfl

theorem ban1666_1817_1877_2051 (_rows : Prices q) : hit1666 q → hit1817 q → hit1877 q → hit2051 q → False :=
  fun h1666 h1817 h1877 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1817 h1817))) (Strict.weak (up1877 h1877))) (Strict.weak (up2051 h2051))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1666_1769_1981 (_rows : Prices q) : hit1666 q → hit1769 q → hit1981 q → False :=
  fun h1666 h1769 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1769 h1769))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1666_1766_1981 (_rows : Prices q) : hit1666 q → hit1766 q → hit1981 q → False :=
  fun h1666 h1766 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1766 h1766))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1666_1730_1874_1881 (_rows : Prices q) : hit1666 q → hit1730 q → hit1874 q → hit1881 q → False :=
  fun h1666 h1730 h1874 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1730 h1730))) (Strict.weak (up1874 h1874))) (Strict.weak (up1881 h1881))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1666_n1671 (_rows : Prices q) : hit1666 q → ¬ hit1671 q → False :=
  fun h1666 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1671 h1671)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1666_n1715 (_rows : Prices q) : hit1666 q → ¬ hit1715 q → False :=
  fun h1666 h1715 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1715 h1715)) (rowBound93 _rows)) rfl

theorem ban1666_n1892 (_rows : Prices q) : hit1666 q → ¬ hit1892 q → False :=
  fun h1666 h1892 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1892 h1892)) (rowBound90 _rows)) rfl

theorem ban1666_n1896 (_rows : Prices q) : hit1666 q → ¬ hit1896 q → False :=
  fun h1666 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1896 h1896)) (rowBound138 _rows)) (rowBound89 _rows)) rfl

theorem ban1666_n1915 (_rows : Prices q) : hit1666 q → ¬ hit1915 q → False :=
  fun h1666 h1915 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1915 h1915)) (rowBound89 _rows)) rfl

theorem ban1665_n1671 (_rows : Prices q) : hit1665 q → ¬ hit1671 q → False :=
  fun h1665 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1671 h1671)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1665_n1709 (_rows : Prices q) : hit1665 q → ¬ hit1709 q → False :=
  fun h1665 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1709 h1709)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1665_n1892 (_rows : Prices q) : hit1665 q → ¬ hit1892 q → False :=
  fun h1665 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1892 h1892)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1665_n1913 (_rows : Prices q) : hit1665 q → ¬ hit1913 q → False :=
  fun h1665 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1913 h1913)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1665_n1992 (_rows : Prices q) : hit1665 q → ¬ hit1992 q → False :=
  fun h1665 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1992 h1992)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1664_n1661 (_rows : Prices q) : hit1664 q → ¬ hit1661 q → False :=
  fun h1664 h1661 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1661 h1661)) (rowBound87 _rows)) rfl

theorem ban1664_n1663 (_rows : Prices q) : hit1664 q → ¬ hit1663 q → False :=
  fun h1664 h1663 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1663 h1663)) (rowBound88 _rows)) rfl

theorem ban1664_n1671 (_rows : Prices q) : hit1664 q → ¬ hit1671 q → False :=
  fun h1664 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1671 h1671)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1664_n1709 (_rows : Prices q) : hit1664 q → ¬ hit1709 q → False :=
  fun h1664 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1709 h1709)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1664_n1913 (_rows : Prices q) : hit1664 q → ¬ hit1913 q → False :=
  fun h1664 h1913 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1913 h1913)) (rowBound89 _rows)) rfl

theorem ban1662_n1671 (_rows : Prices q) : hit1662 q → ¬ hit1671 q → False :=
  fun h1662 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1671 h1671)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1662_n2017 (_rows : Prices q) : hit1662 q → ¬ hit2017 q → False :=
  fun h1662 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2017 h2017)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1661_1799_2020 (_rows : Prices q) : hit1661 q → hit1799 q → hit2020 q → False :=
  fun h1661 h1799 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1799 h1799))) (Strict.weak (up2020 h2020))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1661_1731_1763_2020 (_rows : Prices q) : hit1661 q → hit1731 q → hit1763 q → hit2020 q → False :=
  fun h1661 h1731 h1763 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1731 h1731))) (Strict.weak (up1763 h1763))) (Strict.weak (up2020 h2020))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1661_1730_2023 (_rows : Prices q) : hit1661 q → hit1730 q → hit2023 q → False :=
  fun h1661 h1730 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1730 h1730))) (Strict.weak (up2023 h2023))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban1660_n1671 (_rows : Prices q) : hit1660 q → ¬ hit1671 q → False :=
  fun h1660 h1671 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1671 h1671)) (rowBound122 _rows)) rfl

theorem ban1659_n1671 (_rows : Prices q) : hit1659 q → ¬ hit1671 q → False :=
  fun h1659 h1671 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1671 h1671)) (rowBound121 _rows)) rfl

theorem ban1659_n1910 (_rows : Prices q) : hit1659 q → ¬ hit1910 q → False :=
  fun h1659 h1910 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1910 h1910)) (rowBound89 _rows)) rfl

theorem ban1659_n1924 (_rows : Prices q) : hit1659 q → ¬ hit1924 q → False :=
  fun h1659 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1924 h1924)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1657_n1589 (_rows : Prices q) : hit1657 q → ¬ hit1589 q → False :=
  fun h1657 h1589 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1589 h1589)) (rowBound119 _rows)) rfl

theorem ban1657_n1590 (_rows : Prices q) : hit1657 q → ¬ hit1590 q → False :=
  fun h1657 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1590 h1590)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1656_n1585 (_rows : Prices q) : hit1656 q → ¬ hit1585 q → False :=
  fun h1656 h1585 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1585 h1585)) (rowBound119 _rows)) rfl

theorem ban1652_2059 (_rows : Prices q) : hit1652 q → hit2059 q → False :=
  fun h1652 h2059 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2059 h2059))) (rowBound90 _rows)) rfl

theorem ban1652_1850_2019 (_rows : Prices q) : hit1652 q → hit1850 q → hit2019 q → False :=
  fun h1652 h1850 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1850 h1850))) (Strict.weak (up2019 h2019))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1652_1837_2024 (_rows : Prices q) : hit1652 q → hit1837 q → hit2024 q → False :=
  fun h1652 h1837 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1837 h1837))) (Strict.weak (up2024 h2024))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1652_1807_1860_1964 (_rows : Prices q) : hit1652 q → hit1807 q → hit1860 q → hit1964 q → False :=
  fun h1652 h1807 h1860 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1807 h1807))) (Strict.weak (up1860 h1860))) (Strict.weak (up1964 h1964))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1652_1720_1850_1928 (_rows : Prices q) : hit1652 q → hit1720 q → hit1850 q → hit1928 q → False :=
  fun h1652 h1720 h1850 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1720 h1720))) (Strict.weak (up1850 h1850))) (Strict.weak (up1928 h1928))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1652_1684_1887 (_rows : Prices q) : hit1652 q → hit1684 q → hit1887 q → False :=
  fun h1652 h1684 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1684 h1684))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1651_n1652 (_rows : Prices q) : hit1651 q → ¬ hit1652 q → False :=
  fun h1651 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1652 h1652)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1650_1992 (_rows : Prices q) : hit1650 q → hit1992 q → False :=
  fun h1650 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1650_1666_1817 (_rows : Prices q) : hit1650 q → hit1666 q → hit1817 q → False :=
  fun h1650 h1666 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1666 h1666))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1650_n1652 (_rows : Prices q) : hit1650 q → ¬ hit1652 q → False :=
  fun h1650 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1652 h1652)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1648_n1652 (_rows : Prices q) : hit1648 q → ¬ hit1652 q → False :=
  fun h1648 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1652 h1652)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1646_2042 (_rows : Prices q) : hit1646 q → hit2042 q → False :=
  fun h1646 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2042 h2042))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban1646_1810_1860_1981 (_rows : Prices q) : hit1646 q → hit1810 q → hit1860 q → hit1981 q → False :=
  fun h1646 h1810 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1810 h1810))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1646_n1652 (_rows : Prices q) : hit1646 q → ¬ hit1652 q → False :=
  fun h1646 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1652 h1652)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1643_n2028 (_rows : Prices q) : hit1643 q → ¬ hit2028 q → False :=
  fun h1643 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2028 h2028)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1642_n2013 (_rows : Prices q) : hit1642 q → ¬ hit2013 q → False :=
  fun h1642 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2013 h2013)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1634_1920 (_rows : Prices q) : hit1634 q → hit1920 q → False :=
  fun h1634 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1920 h1920))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1631_n1577 (_rows : Prices q) : hit1631 q → ¬ hit1577 q → False :=
  fun h1631 h1577 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1577 h1577)) (rowBound107 _rows)) rfl

theorem ban1631_n2019 (_rows : Prices q) : hit1631 q → ¬ hit2019 q → False :=
  fun h1631 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2019 h2019)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_n2018 (_rows : Prices q) : hit1630 q → ¬ hit2018 q → False :=
  fun h1630 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2018 h2018)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1628_n1422 (_rows : Prices q) : hit1628 q → ¬ hit1422 q → False :=
  fun h1628 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1422 h1422)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1628_n1571 (_rows : Prices q) : hit1628 q → ¬ hit1571 q → False :=
  fun h1628 h1571 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1571 h1571)) (rowBound107 _rows)) rfl

theorem ban1627_n2010 (_rows : Prices q) : hit1627 q → ¬ hit2010 q → False :=
  fun h1627 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2010 h2010)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_2035_2042 (_rows : Prices q) : hit1624 q → hit2035 q → hit2042 q → False :=
  fun h1624 h2035 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2035 h2035))) (Strict.weak (up2042 h2042))) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_2033 (_rows : Prices q) : hit1624 q → hit2033 q → False :=
  fun h1624 h2033 => Strict.close (Strict.combine (up1624 h1624) (Strict.weak (up2033 h2033))) rfl

theorem ban1624_1913_2000_2064 (_rows : Prices q) : hit1624 q → hit1913 q → hit2000 q → hit2064 q → False :=
  fun h1624 h1913 h2000 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1913 h1913))) (Strict.weak (up2000 h2000))) (Strict.weak (up2064 h2064))) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1624_1909_2049 (_rows : Prices q) : hit1624 q → hit1909 q → hit2049 q → False :=
  fun h1624 h1909 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1909 h1909))) (Strict.weak (up2049 h2049))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_1903_2064 (_rows : Prices q) : hit1624 q → hit1903 q → hit2064 q → False :=
  fun h1624 h1903 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1903 h1903))) (Strict.weak (up2064 h2064))) (rowBound93 _rows)) rfl

theorem ban1624_1892_1973 (_rows : Prices q) : hit1624 q → hit1892 q → hit1973 q → False :=
  fun h1624 h1892 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1892 h1892))) (Strict.weak (up1973 h1973))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1889_1976 (_rows : Prices q) : hit1624 q → hit1889 q → hit1976 q → False :=
  fun h1624 h1889 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1889 h1889))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1883_1941 (_rows : Prices q) : hit1624 q → hit1883 q → hit1941 q → False :=
  fun h1624 h1883 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1883 h1883))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1877_2042 (_rows : Prices q) : hit1624 q → hit1877 q → hit2042 q → False :=
  fun h1624 h1877 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1877 h1877))) (Strict.weak (up2042 h2042))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1828_1854 (_rows : Prices q) : hit1624 q → hit1828 q → hit1854 q → False :=
  fun h1624 h1828 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1828 h1828))) (Strict.weak (up1854 h1854))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_1817_1878 (_rows : Prices q) : hit1624 q → hit1817 q → hit1878 q → False :=
  fun h1624 h1817 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1817 h1817))) (Strict.weak (up1878 h1878))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_1811_1878 (_rows : Prices q) : hit1624 q → hit1811 q → hit1878 q → False :=
  fun h1624 h1811 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1811 h1811))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1810_1878 (_rows : Prices q) : hit1624 q → hit1810 q → hit1878 q → False :=
  fun h1624 h1810 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1810 h1810))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1804_1844 (_rows : Prices q) : hit1624 q → hit1804 q → hit1844 q → False :=
  fun h1624 h1804 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1804 h1804))) (Strict.weak (up1844 h1844))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_1794_1977 (_rows : Prices q) : hit1624 q → hit1794 q → hit1977 q → False :=
  fun h1624 h1794 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1794 h1794))) (Strict.weak (up1977 h1977))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_1742_2002_2049 (_rows : Prices q) : hit1624 q → hit1742 q → hit2002 q → hit2049 q → False :=
  fun h1624 h1742 h2002 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1742 h1742))) (Strict.weak (up2002 h2002))) (Strict.weak (up2049 h2049))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_1720_1853 (_rows : Prices q) : hit1624 q → hit1720 q → hit1853 q → False :=
  fun h1624 h1720 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1720 h1720))) (Strict.weak (up1853 h1853))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_1709_1877 (_rows : Prices q) : hit1624 q → hit1709 q → hit1877 q → False :=
  fun h1624 h1709 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1709 h1709))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_1676_2035 (_rows : Prices q) : hit1624 q → hit1676 q → hit2035 q → False :=
  fun h1624 h1676 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up2035 h2035))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1624_1676_1817_1877 (_rows : Prices q) : hit1624 q → hit1676 q → hit1817 q → hit1877 q → False :=
  fun h1624 h1676 h1817 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1817 h1817))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1676_1811_1877 (_rows : Prices q) : hit1624 q → hit1676 q → hit1811 q → hit1877 q → False :=
  fun h1624 h1676 h1811 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1811 h1811))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1676_1810_1877 (_rows : Prices q) : hit1624 q → hit1676 q → hit1810 q → hit1877 q → False :=
  fun h1624 h1676 h1810 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1674_1877_1964 (_rows : Prices q) : hit1624 q → hit1674 q → hit1877 q → hit1964 q → False :=
  fun h1624 h1674 h1877 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (Strict.weak (up1877 h1877))) (Strict.weak (up1964 h1964))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1666_1877_1971 (_rows : Prices q) : hit1624 q → hit1666 q → hit1877 q → hit1971 q → False :=
  fun h1624 h1666 h1877 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1666 h1666))) (Strict.weak (up1877 h1877))) (Strict.weak (up1971 h1971))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1652_1852 (_rows : Prices q) : hit1624 q → hit1652 q → hit1852 q → False :=
  fun h1624 h1652 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1652 h1652))) (Strict.weak (up1852 h1852))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_1652_1850_1967 (_rows : Prices q) : hit1624 q → hit1652 q → hit1850 q → hit1967 q → False :=
  fun h1624 h1652 h1850 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1652 h1652))) (Strict.weak (up1850 h1850))) (Strict.weak (up1967 h1967))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_1652_1839_1995 (_rows : Prices q) : hit1624 q → hit1652 q → hit1839 q → hit1995 q → False :=
  fun h1624 h1652 h1839 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1652 h1652))) (Strict.weak (up1839 h1839))) (Strict.weak (up1995 h1995))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1623_n1624 (_rows : Prices q) : hit1623 q → ¬ hit1624 q → False :=
  fun h1623 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1624 h1624)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1622_n1624 (_rows : Prices q) : hit1622 q → ¬ hit1624 q → False :=
  fun h1622 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1624 h1624)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1620_n1624 (_rows : Prices q) : hit1620 q → ¬ hit1624 q → False :=
  fun h1620 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1624 h1624)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1619_1877_2041 (_rows : Prices q) : hit1619 q → hit1877 q → hit2041 q → False :=
  fun h1619 h1877 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1877 h1877))) (Strict.weak (up2041 h2041))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1619_1877_1913 (_rows : Prices q) : hit1619 q → hit1877 q → hit1913 q → False :=
  fun h1619 h1877 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1877 h1877))) (Strict.weak (up1913 h1913))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1619_1860_1973_2006 (_rows : Prices q) : hit1619 q → hit1860 q → hit1973 q → hit2006 q → False :=
  fun h1619 h1860 h1973 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1860 h1860))) (Strict.weak (up1973 h1973))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) rfl

theorem ban1619_1860_1883_2006 (_rows : Prices q) : hit1619 q → hit1860 q → hit1883 q → hit2006 q → False :=
  fun h1619 h1860 h1883 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1860 h1860))) (Strict.weak (up1883 h1883))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1619_1859_1976_2006 (_rows : Prices q) : hit1619 q → hit1859 q → hit1976 q → hit2006 q → False :=
  fun h1619 h1859 h1976 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1859 h1859))) (Strict.weak (up1976 h1976))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) rfl

theorem ban1619_1763_1906 (_rows : Prices q) : hit1619 q → hit1763 q → hit1906 q → False :=
  fun h1619 h1763 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1763 h1763))) (Strict.weak (up1906 h1906))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1619_1755_2041 (_rows : Prices q) : hit1619 q → hit1755 q → hit2041 q → False :=
  fun h1619 h1755 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1755 h1755))) (Strict.weak (up2041 h2041))) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban1619_1676_1763_1794 (_rows : Prices q) : hit1619 q → hit1676 q → hit1763 q → hit1794 q → False :=
  fun h1619 h1676 h1763 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1676 h1676))) (Strict.weak (up1763 h1763))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1617_n1624 (_rows : Prices q) : hit1617 q → ¬ hit1624 q → False :=
  fun h1617 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1624 h1624)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1615_1909 (_rows : Prices q) : hit1615 q → hit1909 q → False :=
  fun h1615 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1909 h1909))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1615_1877_1913 (_rows : Prices q) : hit1615 q → hit1877 q → hit1913 q → False :=
  fun h1615 h1877 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1877 h1877))) (Strict.weak (up1913 h1913))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1615_1807_1878 (_rows : Prices q) : hit1615 q → hit1807 q → hit1878 q → False :=
  fun h1615 h1807 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1807 h1807))) (Strict.weak (up1878 h1878))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1615_n2051 (_rows : Prices q) : hit1615 q → ¬ hit2051 q → False :=
  fun h1615 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2051 h2051)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1614_n1584 (_rows : Prices q) : hit1614 q → ¬ hit1584 q → False :=
  fun h1614 h1584 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1584 h1584)) (rowBound107 _rows)) rfl

theorem ban1613_1883 (_rows : Prices q) : hit1613 q → hit1883 q → False :=
  fun h1613 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1883 h1883))) (rowBound119 _rows)) (rowBound92 _rows)) rfl

theorem ban1613_1882 (_rows : Prices q) : hit1613 q → hit1882 q → False :=
  fun h1613 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1613_1877_2041 (_rows : Prices q) : hit1613 q → hit1877 q → hit2041 q → False :=
  fun h1613 h1877 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1877 h1877))) (Strict.weak (up2041 h2041))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1613_1877_1913 (_rows : Prices q) : hit1613 q → hit1877 q → hit1913 q → False :=
  fun h1613 h1877 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1877 h1877))) (Strict.weak (up1913 h1913))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban1613_1844 (_rows : Prices q) : hit1613 q → hit1844 q → False :=
  fun h1613 h1844 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1844 h1844))) (rowBound89 _rows)) rfl

theorem ban1613_1752_1860_1972 (_rows : Prices q) : hit1613 q → hit1752 q → hit1860 q → hit1972 q → False :=
  fun h1613 h1752 h1860 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1752 h1752))) (Strict.weak (up1860 h1860))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1613_1752_1857_1976 (_rows : Prices q) : hit1613 q → hit1752 q → hit1857 q → hit1976 q → False :=
  fun h1613 h1752 h1857 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1752 h1752))) (Strict.weak (up1857 h1857))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1613_1676_1811 (_rows : Prices q) : hit1613 q → hit1676 q → hit1811 q → False :=
  fun h1613 h1676 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1676 h1676))) (Strict.weak (up1811 h1811))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1613_1671_1859_1972 (_rows : Prices q) : hit1613 q → hit1671 q → hit1859 q → hit1972 q → False :=
  fun h1613 h1671 h1859 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1671 h1671))) (Strict.weak (up1859 h1859))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1613_1667_1763 (_rows : Prices q) : hit1613 q → hit1667 q → hit1763 q → False :=
  fun h1613 h1667 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1667 h1667))) (Strict.weak (up1763 h1763))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1611_n2023 (_rows : Prices q) : hit1611 q → ¬ hit2023 q → False :=
  fun h1611 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2023 h2023)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1611_n2027 (_rows : Prices q) : hit1611 q → ¬ hit2027 q → False :=
  fun h1611 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2027 h2027)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1610_n2029 (_rows : Prices q) : hit1610 q → ¬ hit2029 q → False :=
  fun h1610 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2029 h2029)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1607_n2014 (_rows : Prices q) : hit1607 q → ¬ hit2014 q → False :=
  fun h1607 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2014 h2014)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1593_1920 (_rows : Prices q) : hit1593 q → hit1920 q → False :=
  fun h1593 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1920 h1920))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1591_n2065 (_rows : Prices q) : hit1591 q → ¬ hit2065 q → False :=
  fun h1591 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2065 h2065)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_1892 (_rows : Prices q) : hit1590 q → hit1892 q → False :=
  fun h1590 h1892 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1892 h1892))) (rowBound89 _rows)) rfl

theorem ban1590_1891 (_rows : Prices q) : hit1590 q → hit1891 q → False :=
  fun h1590 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1891 h1891))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1590_1889 (_rows : Prices q) : hit1590 q → hit1889 q → False :=
  fun h1590 h1889 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1889 h1889))) (rowBound92 _rows)) rfl

theorem ban1590_1807_1874 (_rows : Prices q) : hit1590 q → hit1807 q → hit1874 q → False :=
  fun h1590 h1807 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_1720_1724 (_rows : Prices q) : hit1590 q → hit1720 q → hit1724 q → False :=
  fun h1590 h1720 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1720 h1720))) (Strict.weak (up1724 h1724))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_1720_1721 (_rows : Prices q) : hit1590 q → hit1720 q → hit1721 q → False :=
  fun h1590 h1720 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1720 h1720))) (Strict.weak (up1721 h1721))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_1692_1742 (_rows : Prices q) : hit1590 q → hit1692 q → hit1742 q → False :=
  fun h1590 h1692 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1692 h1692))) (Strict.weak (up1742 h1742))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1590_1677_1787 (_rows : Prices q) : hit1590 q → hit1677 q → hit1787 q → False :=
  fun h1590 h1677 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1677 h1677))) (Strict.weak (up1787 h1787))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1590_1677_1722 (_rows : Prices q) : hit1590 q → hit1677 q → hit1722 q → False :=
  fun h1590 h1677 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1677 h1677))) (Strict.weak (up1722 h1722))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_1676_1794 (_rows : Prices q) : hit1590 q → hit1676 q → hit1794 q → False :=
  fun h1590 h1676 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1676 h1676))) (Strict.weak (up1794 h1794))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_1672_1787 (_rows : Prices q) : hit1590 q → hit1672 q → hit1787 q → False :=
  fun h1590 h1672 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1672 h1672))) (Strict.weak (up1787 h1787))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1590_1671_1804 (_rows : Prices q) : hit1590 q → hit1671 q → hit1804 q → False :=
  fun h1590 h1671 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1671 h1671))) (Strict.weak (up1804 h1804))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1590_1670_1794_2006 (_rows : Prices q) : hit1590 q → hit1670 q → hit1794 q → hit2006 q → False :=
  fun h1590 h1670 h1794 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1670 h1670))) (Strict.weak (up1794 h1794))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1590_1667_1794 (_rows : Prices q) : hit1590 q → hit1667 q → hit1794 q → False :=
  fun h1590 h1667 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1667 h1667))) (Strict.weak (up1794 h1794))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1590_1663_1722 (_rows : Prices q) : hit1590 q → hit1663 q → hit1722 q → False :=
  fun h1590 h1663 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (Strict.weak (up1722 h1722))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_1661_1797 (_rows : Prices q) : hit1590 q → hit1661 q → hit1797 q → False :=
  fun h1590 h1661 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1797 h1797))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1590_1624_1720_1877_1992 (_rows : Prices q) : hit1590 q → hit1624 q → hit1720 q → hit1877 q → hit1992 q → False :=
  fun h1590 h1624 h1720 h1877 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1624 h1624))) (Strict.weak (up1720 h1720))) (Strict.weak (up1877 h1877))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_n1685 (_rows : Prices q) : hit1590 q → ¬ hit1685 q → False :=
  fun h1590 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1685 h1685)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_n2049 (_rows : Prices q) : hit1590 q → ¬ hit2049 q → False :=
  fun h1590 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2049 h2049)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_n2064 (_rows : Prices q) : hit1590 q → ¬ hit2064 q → False :=
  fun h1590 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2064 h2064)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_1992 (_rows : Prices q) : hit1589 q → hit1992 q → False :=
  fun h1589 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_1892 (_rows : Prices q) : hit1589 q → hit1892 q → False :=
  fun h1589 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1892 h1892))) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban1589_1788 (_rows : Prices q) : hit1589 q → hit1788 q → False :=
  fun h1589 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1788 h1788))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_1742_1860_2006 (_rows : Prices q) : hit1589 q → hit1742 q → hit1860 q → hit2006 q → False :=
  fun h1589 h1742 h1860 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1742 h1742))) (Strict.weak (up1860 h1860))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_1736 (_rows : Prices q) : hit1589 q → hit1736 q → False :=
  fun h1589 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1736 h1736))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1589_1721 (_rows : Prices q) : hit1589 q → hit1721 q → False :=
  fun h1589 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1721 h1721))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_1720_1859_2006 (_rows : Prices q) : hit1589 q → hit1720 q → hit1859 q → hit2006 q → False :=
  fun h1589 h1720 h1859 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1720 h1720))) (Strict.weak (up1859 h1859))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_1698_1742 (_rows : Prices q) : hit1589 q → hit1698 q → hit1742 q → False :=
  fun h1589 h1698 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1698 h1698))) (Strict.weak (up1742 h1742))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_1671_1794 (_rows : Prices q) : hit1589 q → hit1671 q → hit1794 q → False :=
  fun h1589 h1671 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1671 h1671))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1589_1661_1787 (_rows : Prices q) : hit1589 q → hit1661 q → hit1787 q → False :=
  fun h1589 h1661 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1661 h1661))) (Strict.weak (up1787 h1787))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1589_1624_1898 (_rows : Prices q) : hit1589 q → hit1624 q → hit1898 q → False :=
  fun h1589 h1624 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1898 h1898))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1589_n1583 (_rows : Prices q) : hit1589 q → ¬ hit1583 q → False :=
  fun h1589 h1583 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1583 h1583)) (rowBound94 _rows)) rfl

theorem ban1589_n1590 (_rows : Prices q) : hit1589 q → ¬ hit1590 q → False :=
  fun h1589 h1590 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1590 h1590)) (rowBound119 _rows)) rfl

theorem ban1589_n1681 (_rows : Prices q) : hit1589 q → ¬ hit1681 q → False :=
  fun h1589 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1681 h1681)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_n1685 (_rows : Prices q) : hit1589 q → ¬ hit1685 q → False :=
  fun h1589 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1685 h1685)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_n2048 (_rows : Prices q) : hit1589 q → ¬ hit2048 q → False :=
  fun h1589 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2048 h2048)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_n2049 (_rows : Prices q) : hit1589 q → ¬ hit2049 q → False :=
  fun h1589 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2049 h2049)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1589_n2064 (_rows : Prices q) : hit1589 q → ¬ hit2064 q → False :=
  fun h1589 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2064 h2064)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1587_n2060 (_rows : Prices q) : hit1587 q → ¬ hit2060 q → False :=
  fun h1587 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2060 h2060)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_2042 (_rows : Prices q) : hit1586 q → hit2042 q → False :=
  fun h1586 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2042 h2042))) (rowBound126 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1586_1919 (_rows : Prices q) : hit1586 q → hit1919 q → False :=
  fun h1586 h1919 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1919 h1919))) (rowBound90 _rows)) rfl

theorem ban1586_1823_1860_1981 (_rows : Prices q) : hit1586 q → hit1823 q → hit1860 q → hit1981 q → False :=
  fun h1586 h1823 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1823 h1823))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1808_1874 (_rows : Prices q) : hit1586 q → hit1808 q → hit1874 q → False :=
  fun h1586 h1808 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1808 h1808))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1752_1860_1976 (_rows : Prices q) : hit1586 q → hit1752 q → hit1860 q → hit1976 q → False :=
  fun h1586 h1752 h1860 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1860 h1860))) (Strict.weak (up1976 h1976))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1747_1860_1981 (_rows : Prices q) : hit1586 q → hit1747 q → hit1860 q → hit1981 q → False :=
  fun h1586 h1747 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1747 h1747))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1742_1913_2048 (_rows : Prices q) : hit1586 q → hit1742 q → hit1913 q → hit2048 q → False :=
  fun h1586 h1742 h1913 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1742 h1742))) (Strict.weak (up1913 h1913))) (Strict.weak (up2048 h2048))) (rowBound90 _rows)) rfl

theorem ban1586_1720_1811_1860_1877 (_rows : Prices q) : hit1586 q → hit1720 q → hit1811 q → hit1860 q → hit1877 q → False :=
  fun h1586 h1720 h1811 h1860 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1811 h1811))) (Strict.weak (up1860 h1860))) (Strict.weak (up1877 h1877))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1720_1752_1859_1976 (_rows : Prices q) : hit1586 q → hit1720 q → hit1752 q → hit1859 q → hit1976 q → False :=
  fun h1586 h1720 h1752 h1859 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1720 h1720))) (Strict.weak (up1752 h1752))) (Strict.weak (up1859 h1859))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1715_1859_1981 (_rows : Prices q) : hit1586 q → hit1715 q → hit1859 q → hit1981 q → False :=
  fun h1586 h1715 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1715 h1715))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1709_1777_1873 (_rows : Prices q) : hit1586 q → hit1709 q → hit1777 q → hit1873 q → False :=
  fun h1586 h1709 h1777 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1777 h1777))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1676_1817_2064 (_rows : Prices q) : hit1586 q → hit1676 q → hit1817 q → hit2064 q → False :=
  fun h1586 h1676 h1817 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1676 h1676))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1676_1777 (_rows : Prices q) : hit1586 q → hit1676 q → hit1777 q → False :=
  fun h1586 h1676 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1777 h1777))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1671_1859_1973 (_rows : Prices q) : hit1586 q → hit1671 q → hit1859 q → hit1973 q → False :=
  fun h1586 h1671 h1859 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1859 h1859))) (Strict.weak (up1973 h1973))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1671_1811_2064 (_rows : Prices q) : hit1586 q → hit1671 q → hit1811 q → hit2064 q → False :=
  fun h1586 h1671 h1811 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1811 h1811))) (Strict.weak (up2064 h2064))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1586_1671_1779_1804 (_rows : Prices q) : hit1586 q → hit1671 q → hit1779 q → hit1804 q → False :=
  fun h1586 h1671 h1779 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1779 h1779))) (Strict.weak (up1804 h1804))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1586_1671_1777 (_rows : Prices q) : hit1586 q → hit1671 q → hit1777 q → False :=
  fun h1586 h1671 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1777 h1777))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1586_1671_1775 (_rows : Prices q) : hit1586 q → hit1671 q → hit1775 q → False :=
  fun h1586 h1671 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1775 h1775))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1586_1671_1763 (_rows : Prices q) : hit1586 q → hit1671 q → hit1763 q → False :=
  fun h1586 h1671 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1671 h1671))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1670 (_rows : Prices q) : hit1586 q → hit1670 q → False :=
  fun h1586 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1586_1666_1752_1981_2051 (_rows : Prices q) : hit1586 q → hit1666 q → hit1752 q → hit1981 q → hit2051 q → False :=
  fun h1586 h1666 h1752 h1981 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1666 h1666))) (Strict.weak (up1752 h1752))) (Strict.weak (up1981 h1981))) (Strict.weak (up2051 h2051))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1586_1661_1773 (_rows : Prices q) : hit1586 q → hit1661 q → hit1773 q → False :=
  fun h1586 h1661 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1773 h1773))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1586_1661_1729_1859_1981 (_rows : Prices q) : hit1586 q → hit1661 q → hit1729 q → hit1859 q → hit1981 q → False :=
  fun h1586 h1661 h1729 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1729 h1729))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1652_1859_1913_1981 (_rows : Prices q) : hit1586 q → hit1652 q → hit1859 q → hit1913 q → hit1981 q → False :=
  fun h1586 h1652 h1859 h1913 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1652 h1652))) (Strict.weak (up1859 h1859))) (Strict.weak (up1913 h1913))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1652_1832_1860_1981 (_rows : Prices q) : hit1586 q → hit1652 q → hit1832 q → hit1860 q → hit1981 q → False :=
  fun h1586 h1652 h1832 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1832 h1832))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1652_1752_1860_1971 (_rows : Prices q) : hit1586 q → hit1652 q → hit1752 q → hit1860 q → hit1971 q → False :=
  fun h1586 h1652 h1752 h1860 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1652 h1652))) (Strict.weak (up1752 h1752))) (Strict.weak (up1860 h1860))) (Strict.weak (up1971 h1971))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1652_1720_1810_1860_1973 (_rows : Prices q) : hit1586 q → hit1652 q → hit1720 q → hit1810 q → hit1860 q → hit1973 q → False :=
  fun h1586 h1652 h1720 h1810 h1860 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1646_1817_1860_1981 (_rows : Prices q) : hit1586 q → hit1646 q → hit1817 q → hit1860 q → hit1981 q → False :=
  fun h1586 h1646 h1817 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1646 h1646))) (Strict.weak (up1817 h1817))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1624_1913_1973 (_rows : Prices q) : hit1586 q → hit1624 q → hit1913 q → hit1973 q → False :=
  fun h1586 h1624 h1913 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1624 h1624))) (Strict.weak (up1913 h1913))) (Strict.weak (up1973 h1973))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1624_1884 (_rows : Prices q) : hit1586 q → hit1624 q → hit1884 q → False :=
  fun h1586 h1624 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1884 h1884))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1586_1624_1883 (_rows : Prices q) : hit1586 q → hit1624 q → hit1883 q → False :=
  fun h1586 h1624 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1883 h1883))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1624_1882 (_rows : Prices q) : hit1586 q → hit1624 q → hit1882 q → False :=
  fun h1586 h1624 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1882 h1882))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1624_1879 (_rows : Prices q) : hit1586 q → hit1624 q → hit1879 q → False :=
  fun h1586 h1624 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1624 h1624))) (Strict.weak (up1879 h1879))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1624_1720_1842 (_rows : Prices q) : hit1586 q → hit1624 q → hit1720 q → hit1842 q → False :=
  fun h1586 h1624 h1720 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1624 h1624))) (Strict.weak (up1720 h1720))) (Strict.weak (up1842 h1842))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1624_1674_1857_1875_1965 (_rows : Prices q) : hit1586 q → hit1624 q → hit1674 q → hit1857 q → hit1875 q → hit1965 q → False :=
  fun h1586 h1624 h1674 h1857 h1875 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1875 h1875))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1624_1671_1857_1973 (_rows : Prices q) : hit1586 q → hit1624 q → hit1671 q → hit1857 q → hit1973 q → False :=
  fun h1586 h1624 h1671 h1857 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1624 h1624))) (Strict.weak (up1671 h1671))) (Strict.weak (up1857 h1857))) (Strict.weak (up1973 h1973))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1619_1857_1972 (_rows : Prices q) : hit1586 q → hit1619 q → hit1857 q → hit1972 q → False :=
  fun h1586 h1619 h1857 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1619 h1619))) (Strict.weak (up1857 h1857))) (Strict.weak (up1972 h1972))) rfl

theorem ban1586_1619_1752_1860_1972 (_rows : Prices q) : hit1586 q → hit1619 q → hit1752 q → hit1860 q → hit1972 q → False :=
  fun h1586 h1619 h1752 h1860 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1752 h1752))) (Strict.weak (up1860 h1860))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1586_1619_1752_1857_1976 (_rows : Prices q) : hit1586 q → hit1619 q → hit1752 q → hit1857 q → hit1976 q → False :=
  fun h1586 h1619 h1752 h1857 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1619 h1619))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1586_1619_1671_1859_1972 (_rows : Prices q) : hit1586 q → hit1619 q → hit1671 q → hit1859 q → hit1972 q → False :=
  fun h1586 h1619 h1671 h1859 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1585_1624_1848 (_rows : Prices q) : hit1585 q → hit1624 q → hit1848 q → False :=
  fun h1585 h1624 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1624 h1624))) (Strict.weak (up1848 h1848))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1585_1624_1836 (_rows : Prices q) : hit1585 q → hit1624 q → hit1836 q → False :=
  fun h1585 h1624 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1624 h1624))) (Strict.weak (up1836 h1836))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1584_1878 (_rows : Prices q) : hit1584 q → hit1878 q → False :=
  fun h1584 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1878 h1878))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1584_1877 (_rows : Prices q) : hit1584 q → hit1877 q → False :=
  fun h1584 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1877 h1877))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1584_1873 (_rows : Prices q) : hit1584 q → hit1873 q → False :=
  fun h1584 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1860_1915_1973 (_rows : Prices q) : hit1583 q → hit1860 q → hit1915 q → hit1973 q → False :=
  fun h1583 h1860 h1915 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1915 h1915))) (Strict.weak (up1973 h1973))) (rowBound89 _rows)) rfl

theorem ban1583_1860_1889 (_rows : Prices q) : hit1583 q → hit1860 q → hit1889 q → False :=
  fun h1583 h1860 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1860 h1860))) (Strict.weak (up1889 h1889))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1859_1909_1941 (_rows : Prices q) : hit1583 q → hit1859 q → hit1909 q → hit1941 q → False :=
  fun h1583 h1859 h1909 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1859 h1859))) (Strict.weak (up1909 h1909))) (Strict.weak (up1941 h1941))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1583_1859_1892 (_rows : Prices q) : hit1583 q → hit1859 q → hit1892 q → False :=
  fun h1583 h1859 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1859 h1859))) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1857 (_rows : Prices q) : hit1583 q → hit1857 q → False :=
  fun h1583 h1857 => Strict.close (Strict.combine (up1583 h1583) (Strict.weak (up1857 h1857))) rfl

theorem ban1583_1817_1860_1877 (_rows : Prices q) : hit1583 q → hit1817 q → hit1860 q → hit1877 q → False :=
  fun h1583 h1817 h1860 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1877 h1877))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1817_1860_1873 (_rows : Prices q) : hit1583 q → hit1817 q → hit1860 q → hit1873 q → False :=
  fun h1583 h1817 h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1817 h1817))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1811_1860_1873 (_rows : Prices q) : hit1583 q → hit1811 q → hit1860 q → hit1873 q → False :=
  fun h1583 h1811 h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1811 h1811))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1583_1810_1848_1860 (_rows : Prices q) : hit1583 q → hit1810 q → hit1848 q → hit1860 q → False :=
  fun h1583 h1810 h1848 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1810 h1810))) (Strict.weak (up1848 h1848))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1808_1860_1874 (_rows : Prices q) : hit1583 q → hit1808 q → hit1860 q → hit1874 q → False :=
  fun h1583 h1808 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1808 h1808))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1807_1860_1877 (_rows : Prices q) : hit1583 q → hit1807 q → hit1860 q → hit1877 q → False :=
  fun h1583 h1807 h1860 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1807 h1807))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1877 h1877))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_1804_1848_1860 (_rows : Prices q) : hit1583 q → hit1804 q → hit1848 q → hit1860 q → False :=
  fun h1583 h1804 h1848 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1804 h1804))) (Strict.weak (up1848 h1848))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1798_1860_1880 (_rows : Prices q) : hit1583 q → hit1798 q → hit1860 q → hit1880 q → False :=
  fun h1583 h1798 h1860 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1798 h1798))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1880 h1880))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1583_1794_1860_1879 (_rows : Prices q) : hit1583 q → hit1794 q → hit1860 q → hit1879 q → False :=
  fun h1583 h1794 h1860 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1794 h1794))) (Strict.weak (up1860 h1860))) (Strict.weak (up1879 h1879))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1786_1860_1880 (_rows : Prices q) : hit1583 q → hit1786 q → hit1860 q → hit1880 q → False :=
  fun h1583 h1786 h1860 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1786 h1786))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1880 h1880))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1583_1786_1837_1931 (_rows : Prices q) : hit1583 q → hit1786 q → hit1837 q → hit1931 q → False :=
  fun h1583 h1786 h1837 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1786 h1786))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1752_1860 (_rows : Prices q) : hit1583 q → hit1752 q → hit1860 q → False :=
  fun h1583 h1752 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1752 h1752))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1742_1860_1877_1992 (_rows : Prices q) : hit1583 q → hit1742 q → hit1860 q → hit1877 q → hit1992 q → False :=
  fun h1583 h1742 h1860 h1877 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1742 h1742))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1877 h1877))) (Strict.weak (up1992 h1992))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1730_1837_2023 (_rows : Prices q) : hit1583 q → hit1730 q → hit1837 q → hit2023 q → False :=
  fun h1583 h1730 h1837 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1730 h1730))) (Strict.weak (up1837 h1837))) (Strict.weak (up2023 h2023))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1720_1859_1977 (_rows : Prices q) : hit1583 q → hit1720 q → hit1859 q → hit1977 q → False :=
  fun h1583 h1720 h1859 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1720 h1720))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1977 h1977))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1709_1859_1873 (_rows : Prices q) : hit1583 q → hit1709 q → hit1859 q → hit1873 q → False :=
  fun h1583 h1709 h1859 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1709 h1709))) (Strict.weak (up1859 h1859))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1709_1731_2064 (_rows : Prices q) : hit1583 q → hit1709 q → hit1731 q → hit2064 q → False :=
  fun h1583 h1709 h1731 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1709 h1709))) (Strict.weak (up1731 h1731))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1701_1859_1874 (_rows : Prices q) : hit1583 q → hit1701 q → hit1859 q → hit1874 q → False :=
  fun h1583 h1701 h1859 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1701 h1701))) (Strict.weak (up1859 h1859))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1683_1747_1912 (_rows : Prices q) : hit1583 q → hit1683 q → hit1747 q → hit1912 q → False :=
  fun h1583 h1683 h1747 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1683 h1683))) (Strict.weak (up1747 h1747))) (Strict.weak (up1912 h1912))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1672_1859 (_rows : Prices q) : hit1583 q → hit1672 q → hit1859 q → False :=
  fun h1583 h1672 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1672 h1672))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1671_1889_2051 (_rows : Prices q) : hit1583 q → hit1671 q → hit1889 q → hit2051 q → False :=
  fun h1583 h1671 h1889 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1671 h1671))) (Strict.weak (up1889 h1889))) (Strict.weak (up2051 h2051))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1671_1859 (_rows : Prices q) : hit1583 q → hit1671 q → hit1859 q → False :=
  fun h1583 h1671 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (Strict.weak (up1859 h1859))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1671_1768 (_rows : Prices q) : hit1583 q → hit1671 q → hit1768 q → False :=
  fun h1583 h1671 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1768 h1768))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1671_1766 (_rows : Prices q) : hit1583 q → hit1671 q → hit1766 q → False :=
  fun h1583 h1671 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1766 h1766))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1670_1810_1860 (_rows : Prices q) : hit1583 q → hit1670 q → hit1810 q → hit1860 q → False :=
  fun h1583 h1670 h1810 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1670 h1670))) (Strict.weak (up1810 h1810))) (Strict.weak (up1860 h1860))) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1670_1794 (_rows : Prices q) : hit1583 q → hit1670 q → hit1794 q → False :=
  fun h1583 h1670 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1670 h1670))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1667_1794_2064 (_rows : Prices q) : hit1583 q → hit1667 q → hit1794 q → hit2064 q → False :=
  fun h1583 h1667 h1794 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1667 h1667))) (Strict.weak (up1794 h1794))) (Strict.weak (up2064 h2064))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1666_1740 (_rows : Prices q) : hit1583 q → hit1666 q → hit1740 q → False :=
  fun h1583 h1666 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (Strict.weak (up1740 h1740))) (rowBound119 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1661_1763_1791_1931 (_rows : Prices q) : hit1583 q → hit1661 q → hit1763 q → hit1791 q → hit1931 q → False :=
  fun h1583 h1661 h1763 h1791 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1791 h1791))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1661_1763_1787 (_rows : Prices q) : hit1583 q → hit1661 q → hit1763 q → hit1787 q → False :=
  fun h1583 h1661 h1763 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (Strict.weak (up1787 h1787))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1624_1837_1875_1992 (_rows : Prices q) : hit1583 q → hit1624 q → hit1837 q → hit1875 q → hit1992 q → False :=
  fun h1583 h1624 h1837 h1875 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1837 h1837))) (Strict.weak (up1875 h1875))) (Strict.weak (up1992 h1992))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_1615_1671_1889 (_rows : Prices q) : hit1583 q → hit1615 q → hit1671 q → hit1889 q → False :=
  fun h1583 h1615 h1671 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1615 h1615))) (Strict.weak (up1671 h1671))) (Strict.weak (up1889 h1889))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_1615_1666_1752 (_rows : Prices q) : hit1583 q → hit1615 q → hit1666 q → hit1752 q → False :=
  fun h1583 h1615 h1666 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1615 h1615))) (Strict.weak (up1666 h1666))) (Strict.weak (up1752 h1752))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1579_n2029 (_rows : Prices q) : hit1579 q → ¬ hit2029 q → False :=
  fun h1579 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2029 h2029)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1578_n2028 (_rows : Prices q) : hit1578 q → ¬ hit2028 q → False :=
  fun h1578 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2028 h2028)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1577_n1234 (_rows : Prices q) : hit1577 q → ¬ hit1234 q → False :=
  fun h1577 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1234 h1234)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1577_n2019 (_rows : Prices q) : hit1577 q → ¬ hit2019 q → False :=
  fun h1577 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2019 h2019)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1577_n2020 (_rows : Prices q) : hit1577 q → ¬ hit2020 q → False :=
  fun h1577 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2020 h2020)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1577_n2021 (_rows : Prices q) : hit1577 q → ¬ hit2021 q → False :=
  fun h1577 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2021 h2021)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1577_n2026 (_rows : Prices q) : hit1577 q → ¬ hit2026 q → False :=
  fun h1577 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2026 h2026)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1577_n2027 (_rows : Prices q) : hit1577 q → ¬ hit2027 q → False :=
  fun h1577 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2027 h2027)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1576_1586_1646_1661_1859_1981 (_rows : Prices q) : hit1576 q → hit1586 q → hit1646 q → hit1661 q → hit1859 q → hit1981 q → False :=
  fun h1576 h1586 h1646 h1661 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1646 h1646))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1576_n1237 (_rows : Prices q) : hit1576 q → ¬ hit1237 q → False :=
  fun h1576 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1237 h1237)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1576_n1240 (_rows : Prices q) : hit1576 q → ¬ hit1240 q → False :=
  fun h1576 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1240 h1240)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1576_n1251 (_rows : Prices q) : hit1576 q → ¬ hit1251 q → False :=
  fun h1576 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1251 h1251)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1576_n2024 (_rows : Prices q) : hit1576 q → ¬ hit2024 q → False :=
  fun h1576 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2024 h2024)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1575_n2018 (_rows : Prices q) : hit1575 q → ¬ hit2018 q → False :=
  fun h1575 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2018 h2018)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1573_n2014 (_rows : Prices q) : hit1573 q → ¬ hit2014 q → False :=
  fun h1573 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2014 h2014)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1572_n2013 (_rows : Prices q) : hit1572 q → ¬ hit2013 q → False :=
  fun h1572 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2013 h2013)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1571_n1422 (_rows : Prices q) : hit1571 q → ¬ hit1422 q → False :=
  fun h1571 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1422 h1422)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1570_n1312 (_rows : Prices q) : hit1570 q → ¬ hit1312 q → False :=
  fun h1570 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1312 h1312)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1570_n1422 (_rows : Prices q) : hit1570 q → ¬ hit1422 q → False :=
  fun h1570 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1422 h1422)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1570_n1477 (_rows : Prices q) : hit1570 q → ¬ hit1477 q → False :=
  fun h1570 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1477 h1477)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1570_n2010 (_rows : Prices q) : hit1570 q → ¬ hit2010 q → False :=
  fun h1570 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2010 h2010)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1567_1672_1763_1786 (_rows : Prices q) : hit1567 q → hit1672 q → hit1763 q → hit1786 q → False :=
  fun h1567 h1672 h1763 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1672 h1672))) (Strict.weak (up1763 h1763))) (Strict.weak (up1786 h1786))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1567_1661_1763_1786 (_rows : Prices q) : hit1567 q → hit1661 q → hit1763 q → hit1786 q → False :=
  fun h1567 h1661 h1763 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (Strict.weak (up1786 h1786))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1567_1586_1817 (_rows : Prices q) : hit1567 q → hit1586 q → hit1817 q → False :=
  fun h1567 h1586 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1586 h1586))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1567_1586_1667 (_rows : Prices q) : hit1567 q → hit1586 q → hit1667 q → False :=
  fun h1567 h1586 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1667 h1667))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1567_1584 (_rows : Prices q) : hit1567 q → hit1584 q → False :=
  fun h1567 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1584 h1584))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1567_1583_1709_1794 (_rows : Prices q) : hit1567 q → hit1583 q → hit1709 q → hit1794 q → False :=
  fun h1567 h1583 h1709 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1583 h1583))) (Strict.weak (up1709 h1709))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1567_n1650 (_rows : Prices q) : hit1567 q → ¬ hit1650 q → False :=
  fun h1567 h1650 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1650 h1650)) (rowBound93 _rows)) rfl

theorem ban1567_n2048 (_rows : Prices q) : hit1567 q → ¬ hit2048 q → False :=
  fun h1567 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2048 h2048)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1567_n2064 (_rows : Prices q) : hit1567 q → ¬ hit2064 q → False :=
  fun h1567 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2064 h2064)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_1981_1992_2051 (_rows : Prices q) : hit1565 q → hit1981 q → hit1992 q → hit2051 q → False :=
  fun h1565 h1981 h1992 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1981 h1981))) (Strict.weak (up1992 h1992))) (Strict.weak (up2051 h2051))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_1971 (_rows : Prices q) : hit1565 q → hit1971 q → False :=
  fun h1565 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1971 h1971))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1565_1817_2049 (_rows : Prices q) : hit1565 q → hit1817 q → hit2049 q → False :=
  fun h1565 h1817 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1817 h1817))) (Strict.weak (up2049 h2049))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_1817_1976 (_rows : Prices q) : hit1565 q → hit1817 q → hit1976 q → False :=
  fun h1565 h1817 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1817 h1817))) (Strict.weak (up1976 h1976))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1565_1810_1860_1981 (_rows : Prices q) : hit1565 q → hit1810 q → hit1860 q → hit1981 q → False :=
  fun h1565 h1810 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1810 h1810))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_1716_1763 (_rows : Prices q) : hit1565 q → hit1716 q → hit1763 q → False :=
  fun h1565 h1716 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1716 h1716))) (Strict.weak (up1763 h1763))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_1709_1973 (_rows : Prices q) : hit1565 q → hit1709 q → hit1973 q → False :=
  fun h1565 h1709 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1709 h1709))) (Strict.weak (up1973 h1973))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1565_1670_1817 (_rows : Prices q) : hit1565 q → hit1670 q → hit1817 q → False :=
  fun h1565 h1670 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1670 h1670))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_1590_1817 (_rows : Prices q) : hit1565 q → hit1590 q → hit1817 q → False :=
  fun h1565 h1590 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1590 h1590))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_1590_1811 (_rows : Prices q) : hit1565 q → hit1590 q → hit1811 q → False :=
  fun h1565 h1590 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1811 h1811))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_1586_1817_1860_1981 (_rows : Prices q) : hit1565 q → hit1586 q → hit1817 q → hit1860 q → hit1981 q → False :=
  fun h1565 h1586 h1817 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1817 h1817))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1565_1586_1709_1859_1981 (_rows : Prices q) : hit1565 q → hit1586 q → hit1709 q → hit1859 q → hit1981 q → False :=
  fun h1565 h1586 h1709 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1565_1584 (_rows : Prices q) : hit1565 q → hit1584 q → False :=
  fun h1565 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1584 h1584))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_1583_1709_1859 (_rows : Prices q) : hit1565 q → hit1583 q → hit1709 q → hit1859 q → False :=
  fun h1565 h1583 h1709 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1709 h1709))) (Strict.weak (up1859 h1859))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_n1646 (_rows : Prices q) : hit1565 q → ¬ hit1646 q → False :=
  fun h1565 h1646 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1646 h1646)) (rowBound93 _rows)) rfl

theorem ban1564_1673_1817_1860 (_rows : Prices q) : hit1564 q → hit1673 q → hit1817 q → hit1860 q → False :=
  fun h1564 h1673 h1817 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1673 h1673))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1860 h1860))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1564_1613_1661_1817_1973 (_rows : Prices q) : hit1564 q → hit1613 q → hit1661 q → hit1817 q → hit1973 q → False :=
  fun h1564 h1613 h1661 h1817 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1613 h1613))) (Strict.weak (up1661 h1661))) (Strict.weak (up1817 h1817))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1564_n1875 (_rows : Prices q) : hit1564 q → ¬ hit1875 q → False :=
  fun h1564 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1875 h1875)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1563_1715_1808 (_rows : Prices q) : hit1563 q → hit1715 q → hit1808 q → False :=
  fun h1563 h1715 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1715 h1715))) (Strict.weak (up1808 h1808))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1563_1701_1859_1981 (_rows : Prices q) : hit1563 q → hit1701 q → hit1859 q → hit1981 q → False :=
  fun h1563 h1701 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1701 h1701))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1563_1586_1811_1931 (_rows : Prices q) : hit1563 q → hit1586 q → hit1811 q → hit1931 q → False :=
  fun h1563 h1586 h1811 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1586 h1586))) (Strict.weak (up1811 h1811))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1563_1586_1702 (_rows : Prices q) : hit1563 q → hit1586 q → hit1702 q → False :=
  fun h1563 h1586 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1586 h1586))) (Strict.weak (up1702 h1702))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1563_n1874 (_rows : Prices q) : hit1563 q → ¬ hit1874 q → False :=
  fun h1563 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1874 h1874)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1562_2011_2021 (_rows : Prices q) : hit1562 q → hit2011 q → hit2021 q → False :=
  fun h1562 h2011 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2011 h2011))) (Strict.weak (up2021 h2021))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban1562_n1873 (_rows : Prices q) : hit1562 q → ¬ hit1873 q → False :=
  fun h1562 h1873 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1873 h1873)) (rowBound90 _rows)) rfl

theorem ban1561_n2065 (_rows : Prices q) : hit1561 q → ¬ hit2065 q → False :=
  fun h1561 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2065 h2065)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1559_n2060 (_rows : Prices q) : hit1559 q → ¬ hit2060 q → False :=
  fun h1559 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2060 h2060)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1558_1964 (_rows : Prices q) : hit1558 q → hit1964 q → False :=
  fun h1558 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1964 h1964))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1558_n1611 (_rows : Prices q) : hit1558 q → ¬ hit1611 q → False :=
  fun h1558 h1611 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1611 h1611)) (rowBound93 _rows)) rfl

theorem ban1558_n2027 (_rows : Prices q) : hit1558 q → ¬ hit2027 q → False :=
  fun h1558 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2027 h2027)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1557_n1609 (_rows : Prices q) : hit1557 q → ¬ hit1609 q → False :=
  fun h1557 h1609 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1609 h1609)) (rowBound93 _rows)) rfl

theorem ban1556_n1608 (_rows : Prices q) : hit1556 q → ¬ hit1608 q → False :=
  fun h1556 h1608 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1608 h1608)) (rowBound93 _rows)) rfl

theorem ban1549_2029 (_rows : Prices q) : hit1549 q → hit2029 q → False :=
  fun h1549 h2029 => Strict.close (Strict.combine (up1549 h1549) (Strict.weak (up2029 h2029))) rfl

theorem ban1549_1583_1663_1859 (_rows : Prices q) : hit1549 q → hit1583 q → hit1663 q → hit1859 q → False :=
  fun h1549 h1583 h1663 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1548_n1549 (_rows : Prices q) : hit1548 q → ¬ hit1549 q → False :=
  fun h1548 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1549 h1549)) (rowBound135 _rows)) (rowBound93 _rows)) rfl

theorem ban1547_n1549 (_rows : Prices q) : hit1547 q → ¬ hit1549 q → False :=
  fun h1547 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1549 h1549)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1546_n1549 (_rows : Prices q) : hit1546 q → ¬ hit1549 q → False :=
  fun h1546 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1549 h1549)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1545_n1549 (_rows : Prices q) : hit1545 q → ¬ hit1549 q → False :=
  fun h1545 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1549 h1549)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1544_n1549 (_rows : Prices q) : hit1544 q → ¬ hit1549 q → False :=
  fun h1544 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1549 h1549)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1543_n1549 (_rows : Prices q) : hit1543 q → ¬ hit1549 q → False :=
  fun h1543 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1549 h1549)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1542_n1549 (_rows : Prices q) : hit1542 q → ¬ hit1549 q → False :=
  fun h1542 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1549 h1549)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1541_n1549 (_rows : Prices q) : hit1541 q → ¬ hit1549 q → False :=
  fun h1541 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1549 h1549)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1540_n1549 (_rows : Prices q) : hit1540 q → ¬ hit1549 q → False :=
  fun h1540 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1549 h1549)) (rowBound126 _rows)) (rowBound89 _rows)) rfl

theorem ban1539_n1549 (_rows : Prices q) : hit1539 q → ¬ hit1549 q → False :=
  fun h1539 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1549 h1549)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1538_1798_1860_1981 (_rows : Prices q) : hit1538 q → hit1798 q → hit1860 q → hit1981 q → False :=
  fun h1538 h1798 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1798 h1798))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1538_1684_1728 (_rows : Prices q) : hit1538 q → hit1684 q → hit1728 q → False :=
  fun h1538 h1684 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1684 h1684))) (Strict.weak (up1728 h1728))) (rowBound107 _rows)) rfl

theorem ban1538_1666_1808_1860 (_rows : Prices q) : hit1538 q → hit1666 q → hit1808 q → hit1860 q → False :=
  fun h1538 h1666 h1808 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1666 h1666))) (Strict.weak (up1808 h1808))) (Strict.weak (up1860 h1860))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1538_1586_1666_1848_1857_2020 (_rows : Prices q) : hit1538 q → hit1586 q → hit1666 q → hit1848 q → hit1857 q → hit2020 q → False :=
  fun h1538 h1586 h1666 h1848 h1857 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1857 h1857))) (Strict.weak (up2020 h2020))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1538_1583_1798_1848_1860 (_rows : Prices q) : hit1538 q → hit1583 q → hit1798 q → hit1848 q → hit1860 q → False :=
  fun h1538 h1583 h1798 h1848 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1583 h1583))) (Strict.weak (up1798 h1798))) (Strict.weak (up1848 h1848))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1538_1565_1709_2027 (_rows : Prices q) : hit1538 q → hit1565 q → hit1709 q → hit2027 q → False :=
  fun h1538 h1565 h1709 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1565 h1565))) (Strict.weak (up1709 h1709))) (Strict.weak (up2027 h2027))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1538_n1549 (_rows : Prices q) : hit1538 q → ¬ hit1549 q → False :=
  fun h1538 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1549 h1549)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1537_2022 (_rows : Prices q) : hit1537 q → hit2022 q → False :=
  fun h1537 h2022 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2022 h2022))) (rowBound126 _rows)) rfl

theorem ban1537_1611 (_rows : Prices q) : hit1537 q → hit1611 q → False :=
  fun h1537 h1611 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1611 h1611))) (rowBound117 _rows)) rfl

theorem ban1537_1590_1671_1787 (_rows : Prices q) : hit1537 q → hit1590 q → hit1671 q → hit1787 q → False :=
  fun h1537 h1590 h1671 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1590 h1590))) (Strict.weak (up1671 h1671))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1586_2026 (_rows : Prices q) : hit1537 q → hit1586 q → hit2026 q → False :=
  fun h1537 h1586 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1586 h1586))) (Strict.weak (up2026 h2026))) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban1537_1558 (_rows : Prices q) : hit1537 q → hit1558 q → False :=
  fun h1537 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1558 h1558))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1537_n1549 (_rows : Prices q) : hit1537 q → ¬ hit1549 q → False :=
  fun h1537 h1549 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1549 h1549)) (rowBound125 _rows)) rfl

theorem ban1536_n1549 (_rows : Prices q) : hit1536 q → ¬ hit1549 q → False :=
  fun h1536 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1549 h1549)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1535_n1549 (_rows : Prices q) : hit1535 q → ¬ hit1549 q → False :=
  fun h1535 h1549 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1549 h1549)) (rowBound121 _rows)) rfl

theorem ban1534_2025 (_rows : Prices q) : hit1534 q → hit2025 q → False :=
  fun h1534 h2025 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2025 h2025))) (rowBound107 _rows)) rfl

theorem ban1534_1934 (_rows : Prices q) : hit1534 q → hit1934 q → False :=
  fun h1534 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1934 h1934))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1534_1877_2022 (_rows : Prices q) : hit1534 q → hit1877 q → hit2022 q → False :=
  fun h1534 h1877 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1877 h1877))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1534_1875_2022 (_rows : Prices q) : hit1534 q → hit1875 q → hit2022 q → False :=
  fun h1534 h1875 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1875 h1875))) (Strict.weak (up2022 h2022))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1534_1874_1881_2022 (_rows : Prices q) : hit1534 q → hit1874 q → hit1881 q → hit2022 q → False :=
  fun h1534 h1874 h1881 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1881 h1881))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1534_1873_2022 (_rows : Prices q) : hit1534 q → hit1873 q → hit2022 q → False :=
  fun h1534 h1873 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1873 h1873))) (Strict.weak (up2022 h2022))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1534_1817_1875_1941 (_rows : Prices q) : hit1534 q → hit1817 q → hit1875 q → hit1941 q → False :=
  fun h1534 h1817 h1875 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1817 h1817))) (Strict.weak (up1875 h1875))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1534_1811_1875_1941 (_rows : Prices q) : hit1534 q → hit1811 q → hit1875 q → hit1941 q → False :=
  fun h1534 h1811 h1875 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1811 h1811))) (Strict.weak (up1875 h1875))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1534_1808_1877_1941 (_rows : Prices q) : hit1534 q → hit1808 q → hit1877 q → hit1941 q → False :=
  fun h1534 h1808 h1877 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1808 h1808))) (Strict.weak (up1877 h1877))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1534_1729_1976 (_rows : Prices q) : hit1534 q → hit1729 q → hit1976 q → False :=
  fun h1534 h1729 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1729 h1729))) (Strict.weak (up1976 h1976))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1534_1671_1798_2049 (_rows : Prices q) : hit1534 q → hit1671 q → hit1798 q → hit2049 q → False :=
  fun h1534 h1671 h1798 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1671 h1671))) (Strict.weak (up1798 h1798))) (Strict.weak (up2049 h2049))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1666_1772 (_rows : Prices q) : hit1534 q → hit1666 q → hit1772 q → False :=
  fun h1534 h1666 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1666 h1666))) (Strict.weak (up1772 h1772))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1663_1766 (_rows : Prices q) : hit1534 q → hit1663 q → hit1766 q → False :=
  fun h1534 h1663 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1663 h1663))) (Strict.weak (up1766 h1766))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1534_1652_1851 (_rows : Prices q) : hit1534 q → hit1652 q → hit1851 q → False :=
  fun h1534 h1652 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1652 h1652))) (Strict.weak (up1851 h1851))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_1615_1875_1901 (_rows : Prices q) : hit1534 q → hit1615 q → hit1875 q → hit1901 q → False :=
  fun h1534 h1615 h1875 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1611_1878 (_rows : Prices q) : hit1534 q → hit1611 q → hit1878 q → False :=
  fun h1534 h1611 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1611 h1611))) (Strict.weak (up1878 h1878))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1534_1611_1877 (_rows : Prices q) : hit1534 q → hit1611 q → hit1877 q → False :=
  fun h1534 h1611 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1611 h1611))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1534_1590_1875_1992 (_rows : Prices q) : hit1534 q → hit1590 q → hit1875 q → hit1992 q → False :=
  fun h1534 h1590 h1875 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1590 h1590))) (Strict.weak (up1875 h1875))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_1590_1729 (_rows : Prices q) : hit1534 q → hit1590 q → hit1729 q → False :=
  fun h1534 h1590 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1590 h1590))) (Strict.weak (up1729 h1729))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1590_1723 (_rows : Prices q) : hit1534 q → hit1590 q → hit1723 q → False :=
  fun h1534 h1590 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1590 h1590))) (Strict.weak (up1723 h1723))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_1589_1860_1997 (_rows : Prices q) : hit1534 q → hit1589 q → hit1860 q → hit1997 q → False :=
  fun h1534 h1589 h1860 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1589 h1589))) (Strict.weak (up1860 h1860))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1534_1589_1859_1997 (_rows : Prices q) : hit1534 q → hit1589 q → hit1859 q → hit1997 q → False :=
  fun h1534 h1589 h1859 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1589 h1589))) (Strict.weak (up1859 h1859))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_1589_1690_1742 (_rows : Prices q) : hit1534 q → hit1589 q → hit1690 q → hit1742 q → False :=
  fun h1534 h1589 h1690 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1589 h1589))) (Strict.weak (up1690 h1690))) (Strict.weak (up1742 h1742))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1589_1663_1787 (_rows : Prices q) : hit1534 q → hit1589 q → hit1663 q → hit1787 q → False :=
  fun h1534 h1589 h1663 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1586_1877_2026 (_rows : Prices q) : hit1534 q → hit1586 q → hit1877 q → hit2026 q → False :=
  fun h1534 h1586 h1877 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1877 h1877))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_1586_1875_2026 (_rows : Prices q) : hit1534 q → hit1586 q → hit1875 q → hit2026 q → False :=
  fun h1534 h1586 h1875 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1586 h1586))) (Strict.weak (up1875 h1875))) (Strict.weak (up2026 h2026))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1586_1860_1875_1968 (_rows : Prices q) : hit1534 q → hit1586 q → hit1860 q → hit1875 q → hit1968 q → False :=
  fun h1534 h1586 h1860 h1875 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1860 h1860))) (Strict.weak (up1875 h1875))) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1534_1586_1857_1968 (_rows : Prices q) : hit1534 q → hit1586 q → hit1857 q → hit1968 q → False :=
  fun h1534 h1586 h1857 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1857 h1857))) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_1586_1729_1860_1981 (_rows : Prices q) : hit1534 q → hit1586 q → hit1729 q → hit1860 q → hit1981 q → False :=
  fun h1534 h1586 h1729 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1729 h1729))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_1586_1663_1773 (_rows : Prices q) : hit1534 q → hit1586 q → hit1663 q → hit1773 q → False :=
  fun h1534 h1586 h1663 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1586_1663_1772 (_rows : Prices q) : hit1534 q → hit1586 q → hit1663 q → hit1772 q → False :=
  fun h1534 h1586 h1663 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1586_1652_1839 (_rows : Prices q) : hit1534 q → hit1586 q → hit1652 q → hit1839 q → False :=
  fun h1534 h1586 h1652 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1586 h1586))) (Strict.weak (up1652 h1652))) (Strict.weak (up1839 h1839))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_1583_1670_1787 (_rows : Prices q) : hit1534 q → hit1583 q → hit1670 q → hit1787 q → False :=
  fun h1534 h1583 h1670 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1583 h1583))) (Strict.weak (up1670 h1670))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1583_1611_1875 (_rows : Prices q) : hit1534 q → hit1583 q → hit1611 q → hit1875 q → False :=
  fun h1534 h1583 h1611 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1583 h1583))) (Strict.weak (up1611 h1611))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1577_1589_1786_1874 (_rows : Prices q) : hit1534 q → hit1577 q → hit1589 q → hit1786 q → hit1874 q → False :=
  fun h1534 h1577 h1589 h1786 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1577 h1577))) (Strict.weak (up1589 h1589))) (Strict.weak (up1786 h1786))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1567_1611_2006 (_rows : Prices q) : hit1534 q → hit1567 q → hit1611 q → hit2006 q → False :=
  fun h1534 h1567 h1611 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1567 h1567))) (Strict.weak (up1611 h1611))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1565_2026 (_rows : Prices q) : hit1534 q → hit1565 q → hit2026 q → False :=
  fun h1534 h1565 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1565 h1565))) (Strict.weak (up2026 h2026))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1565_1967 (_rows : Prices q) : hit1534 q → hit1565 q → hit1967 q → False :=
  fun h1534 h1565 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1565 h1565))) (Strict.weak (up1967 h1967))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1565_1586_1663_1859_1981 (_rows : Prices q) : hit1534 q → hit1565 q → hit1586 q → hit1663 q → hit1859 q → hit1981 q → False :=
  fun h1534 h1565 h1586 h1663 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1565 h1565))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_1564_1810_1860_1981 (_rows : Prices q) : hit1534 q → hit1564 q → hit1810 q → hit1860 q → hit1981 q → False :=
  fun h1534 h1564 h1810 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1810 h1810))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1564_1611 (_rows : Prices q) : hit1534 q → hit1564 q → hit1611 q → False :=
  fun h1534 h1564 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1564 h1564))) (Strict.weak (up1611 h1611))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1563_1586_2026 (_rows : Prices q) : hit1534 q → hit1563 q → hit1586 q → hit2026 q → False :=
  fun h1534 h1563 h1586 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1563 h1563))) (Strict.weak (up1586 h1586))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1563_1586_1720_1859_1967 (_rows : Prices q) : hit1534 q → hit1563 q → hit1586 q → hit1720 q → hit1859 q → hit1967 q → False :=
  fun h1534 h1563 h1586 h1720 h1859 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1563 h1563))) (Strict.weak (up1586 h1586))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1534_1558_2035 (_rows : Prices q) : hit1534 q → hit1558 q → hit2035 q → False :=
  fun h1534 h1558 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1558 h1558))) (Strict.weak (up2035 h2035))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1534_n1462 (_rows : Prices q) : hit1534 q → ¬ hit1462 q → False :=
  fun h1534 h1462 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1462 h1462)) (rowBound107 _rows)) rfl

theorem ban1533_n1422 (_rows : Prices q) : hit1533 q → ¬ hit1422 q → False :=
  fun h1533 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1422 h1422)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1533_n1534 (_rows : Prices q) : hit1533 q → ¬ hit1534 q → False :=
  fun h1533 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1534 h1534)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1532_n1422 (_rows : Prices q) : hit1532 q → ¬ hit1422 q → False :=
  fun h1532 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1422 h1422)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1532_n1534 (_rows : Prices q) : hit1532 q → ¬ hit1534 q → False :=
  fun h1532 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1534 h1534)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1530_1728_2064 (_rows : Prices q) : hit1530 q → hit1728 q → hit2064 q → False :=
  fun h1530 h1728 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1728 h1728))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1530_n1462 (_rows : Prices q) : hit1530 q → ¬ hit1462 q → False :=
  fun h1530 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1462 h1462)) (down1462 h1462)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban1530_n1534 (_rows : Prices q) : hit1530 q → ¬ hit1534 q → False :=
  fun h1530 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1534 h1534)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1529_n1462 (_rows : Prices q) : hit1529 q → ¬ hit1462 q → False :=
  fun h1529 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1462 h1462)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1529_n1477 (_rows : Prices q) : hit1529 q → ¬ hit1477 q → False :=
  fun h1529 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1477 h1477)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1529_n1534 (_rows : Prices q) : hit1529 q → ¬ hit1534 q → False :=
  fun h1529 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1534 h1534)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1528_n1462 (_rows : Prices q) : hit1528 q → ¬ hit1462 q → False :=
  fun h1528 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1462 h1462)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1528_n1477 (_rows : Prices q) : hit1528 q → ¬ hit1477 q → False :=
  fun h1528 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1477 h1477)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1528_n1534 (_rows : Prices q) : hit1528 q → ¬ hit1534 q → False :=
  fun h1528 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1534 h1534)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1526_n1462 (_rows : Prices q) : hit1526 q → ¬ hit1462 q → False :=
  fun h1526 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1462 h1462)) (rowBound138 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1526_n1534 (_rows : Prices q) : hit1526 q → ¬ hit1534 q → False :=
  fun h1526 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1534 h1534)) (rowBound126 _rows)) (rowBound89 _rows)) rfl

theorem ban1525_n1462 (_rows : Prices q) : hit1525 q → ¬ hit1462 q → False :=
  fun h1525 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1462 h1462)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1525_n1534 (_rows : Prices q) : hit1525 q → ¬ hit1534 q → False :=
  fun h1525 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1534 h1534)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_n1462 (_rows : Prices q) : hit1524 q → ¬ hit1462 q → False :=
  fun h1524 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1462 h1462)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1524_n1534 (_rows : Prices q) : hit1524 q → ¬ hit1534 q → False :=
  fun h1524 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1534 h1534)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1523_n1462 (_rows : Prices q) : hit1523 q → ¬ hit1462 q → False :=
  fun h1523 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1462 h1462)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1523_n1534 (_rows : Prices q) : hit1523 q → ¬ hit1534 q → False :=
  fun h1523 h1534 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1534 h1534)) (rowBound125 _rows)) rfl

theorem ban1522_n1462 (_rows : Prices q) : hit1522 q → ¬ hit1462 q → False :=
  fun h1522 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1462 h1462)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1522_n1534 (_rows : Prices q) : hit1522 q → ¬ hit1534 q → False :=
  fun h1522 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1534 h1534)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1522_n1920 (_rows : Prices q) : hit1522 q → ¬ hit1920 q → False :=
  fun h1522 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1920 h1920)) (rowBound126 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1520_n1462 (_rows : Prices q) : hit1520 q → ¬ hit1462 q → False :=
  fun h1520 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1462 h1462)) (down1462 h1462)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1519_n1462 (_rows : Prices q) : hit1519 q → ¬ hit1462 q → False :=
  fun h1519 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1462 h1462)) (down1462 h1462)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban1518_n1462 (_rows : Prices q) : hit1518 q → ¬ hit1462 q → False :=
  fun h1518 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1462 h1462)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban1518_n1534 (_rows : Prices q) : hit1518 q → ¬ hit1534 q → False :=
  fun h1518 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1534 h1534)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1517_2028 (_rows : Prices q) : hit1517 q → hit2028 q → False :=
  fun h1517 h2028 => Strict.close (Strict.combine (up1517 h1517) (Strict.weak (up2028 h2028))) rfl

theorem ban1517_1828_1878_2022 (_rows : Prices q) : hit1517 q → hit1828 q → hit1878 q → hit2022 q → False :=
  fun h1517 h1828 h1878 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1828 h1828))) (Strict.weak (up1878 h1878))) (Strict.weak (up2022 h2022))) (rowBound113 _rows)) rfl

theorem ban1517_1807_1877_1941 (_rows : Prices q) : hit1517 q → hit1807 q → hit1877 q → hit1941 q → False :=
  fun h1517 h1807 h1877 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1807 h1807))) (Strict.weak (up1877 h1877))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1663_2035 (_rows : Prices q) : hit1517 q → hit1663 q → hit2035 q → False :=
  fun h1517 h1663 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1663 h1663))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1517_1590_1901 (_rows : Prices q) : hit1517 q → hit1590 q → hit1901 q → False :=
  fun h1517 h1590 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1901 h1901))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1517_1590_1807_1878 (_rows : Prices q) : hit1517 q → hit1590 q → hit1807 q → hit1878 q → False :=
  fun h1517 h1590 h1807 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1807 h1807))) (Strict.weak (up1878 h1878))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1517_1589_1671_1786 (_rows : Prices q) : hit1517 q → hit1589 q → hit1671 q → hit1786 q → False :=
  fun h1517 h1589 h1671 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1671 h1671))) (Strict.weak (up1786 h1786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1589_1663_1797 (_rows : Prices q) : hit1517 q → hit1589 q → hit1663 q → hit1797 q → False :=
  fun h1517 h1589 h1663 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1663 h1663))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1586_1881 (_rows : Prices q) : hit1517 q → hit1586 q → hit1881 q → False :=
  fun h1517 h1586 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1881 h1881))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1517_1585_1839 (_rows : Prices q) : hit1517 q → hit1585 q → hit1839 q → False :=
  fun h1517 h1585 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1839 h1839))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1517_1583_1867 (_rows : Prices q) : hit1517 q → hit1583 q → hit1867 q → False :=
  fun h1517 h1583 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1583 h1583))) (Strict.weak (up1867 h1867))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1583_1851 (_rows : Prices q) : hit1517 q → hit1583 q → hit1851 q → False :=
  fun h1517 h1583 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1851 h1851))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1517_1577_1589_1786_1874 (_rows : Prices q) : hit1517 q → hit1577 q → hit1589 q → hit1786 q → hit1874 q → False :=
  fun h1517 h1577 h1589 h1786 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1577 h1577))) (Strict.weak (up1589 h1589))) (Strict.weak (up1786 h1786))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1577_1585 (_rows : Prices q) : hit1517 q → hit1577 q → hit1585 q → False :=
  fun h1517 h1577 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1577 h1577))) (Strict.weak (up1585 h1585))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1567_2024 (_rows : Prices q) : hit1517 q → hit1567 q → hit2024 q → False :=
  fun h1517 h1567 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1567 h1567))) (Strict.weak (up2024 h2024))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1567_1997 (_rows : Prices q) : hit1517 q → hit1567 q → hit1997 q → False :=
  fun h1517 h1567 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1567 h1567))) (Strict.weak (up1997 h1997))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1567_1677_1787 (_rows : Prices q) : hit1517 q → hit1567 q → hit1677 q → hit1787 q → False :=
  fun h1517 h1567 h1677 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1567 h1567))) (Strict.weak (up1677 h1677))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1567_1590_1797 (_rows : Prices q) : hit1517 q → hit1567 q → hit1590 q → hit1797 q → False :=
  fun h1517 h1567 h1590 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1567 h1567))) (Strict.weak (up1590 h1590))) (Strict.weak (up1797 h1797))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_n1517 (_rows : Prices q) : hit1516 q → ¬ hit1517 q → False :=
  fun h1516 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1517 h1517)) (rowBound136 _rows)) (rowBound93 _rows)) rfl

theorem ban1515_n1517 (_rows : Prices q) : hit1515 q → ¬ hit1517 q → False :=
  fun h1515 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1517 h1517)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1514_n1517 (_rows : Prices q) : hit1514 q → ¬ hit1517 q → False :=
  fun h1514 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1517 h1517)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1513_n1517 (_rows : Prices q) : hit1513 q → ¬ hit1517 q → False :=
  fun h1513 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1517 h1517)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1512_n1517 (_rows : Prices q) : hit1512 q → ¬ hit1517 q → False :=
  fun h1512 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1517 h1517)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1511_1967 (_rows : Prices q) : hit1511 q → hit1967 q → False :=
  fun h1511 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1967 h1967))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1586_1968 (_rows : Prices q) : hit1511 q → hit1586 q → hit1968 q → False :=
  fun h1511 h1586 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1586 h1586))) (Strict.weak (up1968 h1968))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_n1517 (_rows : Prices q) : hit1511 q → ¬ hit1517 q → False :=
  fun h1511 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1517 h1517)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1510_n1517 (_rows : Prices q) : hit1510 q → ¬ hit1517 q → False :=
  fun h1510 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1517 h1517)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1509_n1517 (_rows : Prices q) : hit1509 q → ¬ hit1517 q → False :=
  fun h1509 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1517 h1517)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1508_n1517 (_rows : Prices q) : hit1508 q → ¬ hit1517 q → False :=
  fun h1508 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1517 h1517)) (rowBound126 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_n1517 (_rows : Prices q) : hit1507 q → ¬ hit1517 q → False :=
  fun h1507 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1517 h1517)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1506_1624_1676_1877 (_rows : Prices q) : hit1506 q → hit1624 q → hit1676 q → hit1877 q → False :=
  fun h1506 h1624 h1676 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1506_1565_1586_1860_1981 (_rows : Prices q) : hit1506 q → hit1565 q → hit1586 q → hit1860 q → hit1981 q → False :=
  fun h1506 h1565 h1586 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1565 h1565))) (Strict.weak (up1586 h1586))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1506_n1517 (_rows : Prices q) : hit1506 q → ¬ hit1517 q → False :=
  fun h1506 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1517 h1517)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1505_1586_1875 (_rows : Prices q) : hit1505 q → hit1586 q → hit1875 q → False :=
  fun h1505 h1586 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1586 h1586))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) rfl

theorem ban1505_1565_1583_2027 (_rows : Prices q) : hit1505 q → hit1565 q → hit1583 q → hit2027 q → False :=
  fun h1505 h1565 h1583 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1565 h1565))) (Strict.weak (up1583 h1583))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound90 _rows)) rfl

theorem ban1505_1564 (_rows : Prices q) : hit1505 q → hit1564 q → False :=
  fun h1505 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1564 h1564))) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1505_n1517 (_rows : Prices q) : hit1505 q → ¬ hit1517 q → False :=
  fun h1505 h1517 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1517 h1517)) (rowBound125 _rows)) rfl

theorem ban1504_1681_1728 (_rows : Prices q) : hit1504 q → hit1681 q → hit1728 q → False :=
  fun h1504 h1681 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1681 h1681))) (Strict.weak (up1728 h1728))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1504_n1517 (_rows : Prices q) : hit1504 q → ¬ hit1517 q → False :=
  fun h1504 h1517 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1517 h1517)) (rowBound124 _rows)) rfl

theorem ban1503_n1517 (_rows : Prices q) : hit1503 q → ¬ hit1517 q → False :=
  fun h1503 h1517 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1517 h1517)) (rowBound121 _rows)) rfl

theorem ban1502_2026 (_rows : Prices q) : hit1502 q → hit2026 q → False :=
  fun h1502 h2026 => Strict.close (Strict.combine (up1502 h1502) (Strict.weak (up2026 h2026))) rfl

theorem ban1502_1611_1981 (_rows : Prices q) : hit1502 q → hit1611 q → hit1981 q → False :=
  fun h1502 h1611 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1611 h1611))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1502_n1477 (_rows : Prices q) : hit1502 q → ¬ hit1477 q → False :=
  fun h1502 h1477 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1477 h1477)) (rowBound119 _rows)) rfl

theorem ban1501_n1477 (_rows : Prices q) : hit1501 q → ¬ hit1477 q → False :=
  fun h1501 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1477 h1477)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban1501_n1502 (_rows : Prices q) : hit1501 q → ¬ hit1502 q → False :=
  fun h1501 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1502 h1502)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_n1465 (_rows : Prices q) : hit1500 q → ¬ hit1465 q → False :=
  fun h1500 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1465 h1465)) (rowBound119 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
