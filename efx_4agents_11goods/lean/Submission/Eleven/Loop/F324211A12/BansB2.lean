import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1829_n1728 (_rows : Prices q) : hit1829 q → ¬ hit1728 q → False :=
  fun h1829 h1728 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1728 h1728)) (rowBound79 _rows)) rfl

theorem ban1828_n1717 (_rows : Prices q) : hit1828 q → ¬ hit1717 q → False :=
  fun h1828 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1717 h1717)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1828_n1725 (_rows : Prices q) : hit1828 q → ¬ hit1725 q → False :=
  fun h1828 h1725 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1725 h1725)) (rowBound79 _rows)) rfl

theorem ban1827_n1719 (_rows : Prices q) : hit1827 q → ¬ hit1719 q → False :=
  fun h1827 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1719 h1719)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1827_n1724 (_rows : Prices q) : hit1827 q → ¬ hit1724 q → False :=
  fun h1827 h1724 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1724 h1724)) (rowBound79 _rows)) rfl

theorem ban1826_n1403 (_rows : Prices q) : hit1826 q → ¬ hit1403 q → False :=
  fun h1826 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_n1722 (_rows : Prices q) : hit1826 q → ¬ hit1722 q → False :=
  fun h1826 h1722 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1722 h1722)) (rowBound79 _rows)) rfl

theorem ban1826_n1824 (_rows : Prices q) : hit1826 q → ¬ hit1824 q → False :=
  fun h1826 h1824 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1824 h1824)) (rowBound51 _rows)) rfl

theorem ban1825_n1719 (_rows : Prices q) : hit1825 q → ¬ hit1719 q → False :=
  fun h1825 h1719 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1719 h1719)) (rowBound79 _rows)) rfl

theorem ban1824_n1403 (_rows : Prices q) : hit1824 q → ¬ hit1403 q → False :=
  fun h1824 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1403 h1403)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1818_n1403 (_rows : Prices q) : hit1818 q → ¬ hit1403 q → False :=
  fun h1818 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1403 h1403)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1818_n1728 (_rows : Prices q) : hit1818 q → ¬ hit1728 q → False :=
  fun h1818 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1728 h1728)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1818_n1745 (_rows : Prices q) : hit1818 q → ¬ hit1745 q → False :=
  fun h1818 h1745 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1745 h1745)) (rowBound78 _rows)) rfl

theorem ban1817_n1187 (_rows : Prices q) : hit1817 q → ¬ hit1187 q → False :=
  fun h1817 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1187 h1187)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1817_n1476 (_rows : Prices q) : hit1817 q → ¬ hit1476 q → False :=
  fun h1817 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1476 h1476)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1817_n1744 (_rows : Prices q) : hit1817 q → ¬ hit1744 q → False :=
  fun h1817 h1744 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1744 h1744)) (rowBound78 _rows)) rfl

theorem ban1816_n1403 (_rows : Prices q) : hit1816 q → ¬ hit1403 q → False :=
  fun h1816 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1403 h1403)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1816_n1476 (_rows : Prices q) : hit1816 q → ¬ hit1476 q → False :=
  fun h1816 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1476 h1476)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1816_n1740 (_rows : Prices q) : hit1816 q → ¬ hit1740 q → False :=
  fun h1816 h1740 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1740 h1740)) (rowBound78 _rows)) rfl

theorem ban1815_n1186 (_rows : Prices q) : hit1815 q → ¬ hit1186 q → False :=
  fun h1815 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1186 h1186)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1815_n1187 (_rows : Prices q) : hit1815 q → ¬ hit1187 q → False :=
  fun h1815 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1187 h1187)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1815_n1459 (_rows : Prices q) : hit1815 q → ¬ hit1459 q → False :=
  fun h1815 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1459 h1459)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1815_n1682 (_rows : Prices q) : hit1815 q → ¬ hit1682 q → False :=
  fun h1815 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1682 h1682)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1815_n1738 (_rows : Prices q) : hit1815 q → ¬ hit1738 q → False :=
  fun h1815 h1738 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1738 h1738)) (rowBound78 _rows)) rfl

theorem ban1814_n1718 (_rows : Prices q) : hit1814 q → ¬ hit1718 q → False :=
  fun h1814 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1718 h1718)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1814_n1728 (_rows : Prices q) : hit1814 q → ¬ hit1728 q → False :=
  fun h1814 h1728 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1728 h1728)) (rowBound78 _rows)) rfl

theorem ban1807_n1403 (_rows : Prices q) : hit1807 q → ¬ hit1403 q → False :=
  fun h1807 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1807_n1747 (_rows : Prices q) : hit1807 q → ¬ hit1747 q → False :=
  fun h1807 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1747 h1747)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1807_n1766 (_rows : Prices q) : hit1807 q → ¬ hit1766 q → False :=
  fun h1807 h1766 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1766 h1766)) (rowBound77 _rows)) rfl

theorem ban1806_n1030 (_rows : Prices q) : hit1806 q → ¬ hit1030 q → False :=
  fun h1806 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1030 h1030)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1806_n1473 (_rows : Prices q) : hit1806 q → ¬ hit1473 q → False :=
  fun h1806 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1473 h1473)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1806_n1763 (_rows : Prices q) : hit1806 q → ¬ hit1763 q → False :=
  fun h1806 h1763 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1763 h1763)) (rowBound77 _rows)) rfl

theorem ban1806_n1785 (_rows : Prices q) : hit1806 q → ¬ hit1785 q → False :=
  fun h1806 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1785 h1785)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1805_n1034 (_rows : Prices q) : hit1805 q → ¬ hit1034 q → False :=
  fun h1805 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1034 h1034)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1805_n1129 (_rows : Prices q) : hit1805 q → ¬ hit1129 q → False :=
  fun h1805 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1129 h1129)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1805_n1743 (_rows : Prices q) : hit1805 q → ¬ hit1743 q → False :=
  fun h1805 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1743 h1743)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1805_n1761 (_rows : Prices q) : hit1805 q → ¬ hit1761 q → False :=
  fun h1805 h1761 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1761 h1761)) (rowBound77 _rows)) rfl

theorem ban1805_n1782 (_rows : Prices q) : hit1805 q → ¬ hit1782 q → False :=
  fun h1805 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1782 h1782)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1803_n1403 (_rows : Prices q) : hit1803 q → ¬ hit1403 q → False :=
  fun h1803 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1803_n1747 (_rows : Prices q) : hit1803 q → ¬ hit1747 q → False :=
  fun h1803 h1747 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1747 h1747)) (rowBound77 _rows)) rfl

theorem ban1802_n1476 (_rows : Prices q) : hit1802 q → ¬ hit1476 q → False :=
  fun h1802 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1476 h1476)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1802_n1744 (_rows : Prices q) : hit1802 q → ¬ hit1744 q → False :=
  fun h1802 h1744 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1744 h1744)) (rowBound77 _rows)) rfl

theorem ban1801_n1370 (_rows : Prices q) : hit1801 q → ¬ hit1370 q → False :=
  fun h1801 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1370 h1370)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1801_n1743 (_rows : Prices q) : hit1801 q → ¬ hit1743 q → False :=
  fun h1801 h1743 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1743 h1743)) (rowBound77 _rows)) rfl

theorem ban1801_n1890 (_rows : Prices q) : hit1801 q → ¬ hit1890 q → False :=
  fun h1801 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down1890 h1890)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1799_n1403 (_rows : Prices q) : hit1799 q → ¬ hit1403 q → False :=
  fun h1799 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1403 h1403)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1799_n1476 (_rows : Prices q) : hit1799 q → ¬ hit1476 q → False :=
  fun h1799 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1476 h1476)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1797_n1795 (_rows : Prices q) : hit1797 q → ¬ hit1795 q → False :=
  fun h1797 h1795 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1795 h1795)) (rowBound51 _rows)) rfl

theorem ban1789_2175 (_rows : Prices q) : hit1789 q → hit2175 q → False :=
  fun h1789 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2175 h2175))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1789_2166 (_rows : Prices q) : hit1789 q → hit2166 q → False :=
  fun h1789 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_2163 (_rows : Prices q) : hit1789 q → hit2163 q → False :=
  fun h1789 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2163 h2163))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_2083 (_rows : Prices q) : hit1789 q → hit2083 q → False :=
  fun h1789 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2083 h2083))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1789_n1403 (_rows : Prices q) : hit1789 q → ¬ hit1403 q → False :=
  fun h1789 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1403 h1403)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n2030 (_rows : Prices q) : hit1789 q → ¬ hit2030 q → False :=
  fun h1789 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down2030 h2030)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1785_2148 (_rows : Prices q) : hit1785 q → hit2148 q → False :=
  fun h1785 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2148 h2148))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1785_2139 (_rows : Prices q) : hit1785 q → hit2139 q → False :=
  fun h1785 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2139 h2139))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1785_2136 (_rows : Prices q) : hit1785 q → hit2136 q → False :=
  fun h1785 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2136 h2136))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1785_2060 (_rows : Prices q) : hit1785 q → hit2060 q → False :=
  fun h1785 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2060 h2060))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1785_n1476 (_rows : Prices q) : hit1785 q → ¬ hit1476 q → False :=
  fun h1785 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1476 h1476)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1785_n1482 (_rows : Prices q) : hit1785 q → ¬ hit1482 q → False :=
  fun h1785 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1482 h1482)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1782_2133 (_rows : Prices q) : hit1782 q → hit2133 q → False :=
  fun h1782 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1782_2123 (_rows : Prices q) : hit1782 q → hit2123 q → False :=
  fun h1782 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_n1370 (_rows : Prices q) : hit1782 q → ¬ hit1370 q → False :=
  fun h1782 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1370 h1370)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1782_n1951 (_rows : Prices q) : hit1782 q → ¬ hit1951 q → False :=
  fun h1782 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1951 h1951)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1768_1889 (_rows : Prices q) : hit1768 q → hit1889 q → False :=
  fun h1768 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n1567 (_rows : Prices q) : hit1768 q → ¬ hit1567 q → False :=
  fun h1768 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1567 h1567)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1768_n1730 (_rows : Prices q) : hit1768 q → ¬ hit1730 q → False :=
  fun h1768 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1730 h1730)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1768_n1749 (_rows : Prices q) : hit1768 q → ¬ hit1749 q → False :=
  fun h1768 h1749 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1749 h1749)) (rowBound51 _rows)) rfl

theorem ban1766_2164 (_rows : Prices q) : hit1766 q → hit2164 q → False :=
  fun h1766 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2164 h2164))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1766_2163 (_rows : Prices q) : hit1766 q → hit2163 q → False :=
  fun h1766 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2163 h2163))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1766_2162 (_rows : Prices q) : hit1766 q → hit2162 q → False :=
  fun h1766 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2162 h2162))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1766_n866 (_rows : Prices q) : hit1766 q → ¬ hit866 q → False :=
  fun h1766 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down866 h866)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1766_n1007 (_rows : Prices q) : hit1766 q → ¬ hit1007 q → False :=
  fun h1766 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1007 h1007)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1766_n1037 (_rows : Prices q) : hit1766 q → ¬ hit1037 q → False :=
  fun h1766 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1037 h1037)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1766_n1403 (_rows : Prices q) : hit1766 q → ¬ hit1403 q → False :=
  fun h1766 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1766_n1747 (_rows : Prices q) : hit1766 q → ¬ hit1747 q → False :=
  fun h1766 h1747 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1747 h1747)) (rowBound51 _rows)) rfl

theorem ban1766_n1756 (_rows : Prices q) : hit1766 q → ¬ hit1756 q → False :=
  fun h1766 h1756 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1756 h1756)) (rowBound77 _rows)) rfl

theorem ban1766_n1762 (_rows : Prices q) : hit1766 q → ¬ hit1762 q → False :=
  fun h1766 h1762 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1762 h1762)) (rowBound79 _rows)) rfl

theorem ban1766_n1789 (_rows : Prices q) : hit1766 q → ¬ hit1789 q → False :=
  fun h1766 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1789 h1789)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1766_n2010 (_rows : Prices q) : hit1766 q → ¬ hit2010 q → False :=
  fun h1766 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2010 h2010)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1766_n2026 (_rows : Prices q) : hit1766 q → ¬ hit2026 q → False :=
  fun h1766 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2026 h2026)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1766_n2098 (_rows : Prices q) : hit1766 q → ¬ hit2098 q → False :=
  fun h1766 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2098 h2098)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1765_1843 (_rows : Prices q) : hit1765 q → hit1843 q → False :=
  fun h1765 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1843 h1843))) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1765_n1358 (_rows : Prices q) : hit1765 q → ¬ hit1358 q → False :=
  fun h1765 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1358 h1358)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1765_n1746 (_rows : Prices q) : hit1765 q → ¬ hit1746 q → False :=
  fun h1765 h1746 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1746 h1746)) (rowBound51 _rows)) rfl

theorem ban1763_2148 (_rows : Prices q) : hit1763 q → hit2148 q → False :=
  fun h1763 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2148 h2148))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1763_2137 (_rows : Prices q) : hit1763 q → hit2137 q → False :=
  fun h1763 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up2137 h2137))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1763_1902 (_rows : Prices q) : hit1763 q → hit1902 q → False :=
  fun h1763 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1902 h1902))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1763_n859 (_rows : Prices q) : hit1763 q → ¬ hit859 q → False :=
  fun h1763 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down859 h859)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1763_n866 (_rows : Prices q) : hit1763 q → ¬ hit866 q → False :=
  fun h1763 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down866 h866)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1763_n982 (_rows : Prices q) : hit1763 q → ¬ hit982 q → False :=
  fun h1763 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down982 h982)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1763_n1005 (_rows : Prices q) : hit1763 q → ¬ hit1005 q → False :=
  fun h1763 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1005 h1005)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1763_n1030 (_rows : Prices q) : hit1763 q → ¬ hit1030 q → False :=
  fun h1763 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1030 h1030)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1763_n1035 (_rows : Prices q) : hit1763 q → ¬ hit1035 q → False :=
  fun h1763 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1035 h1035)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1763_n1473 (_rows : Prices q) : hit1763 q → ¬ hit1473 q → False :=
  fun h1763 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (down1473 h1473)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1763_n1744 (_rows : Prices q) : hit1763 q → ¬ hit1744 q → False :=
  fun h1763 h1744 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1744 h1744)) (rowBound51 _rows)) rfl

theorem ban1763_n1762 (_rows : Prices q) : hit1763 q → ¬ hit1762 q → False :=
  fun h1763 h1762 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1762 h1762)) (rowBound80 _rows)) rfl

theorem ban1763_n1785 (_rows : Prices q) : hit1763 q → ¬ hit1785 q → False :=
  fun h1763 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1785 h1785)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1763_n2010 (_rows : Prices q) : hit1763 q → ¬ hit2010 q → False :=
  fun h1763 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2010 h2010)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1762_n866 (_rows : Prices q) : hit1762 q → ¬ hit866 q → False :=
  fun h1762 h866 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down866 h866)) (rowBound55 _rows)) rfl

theorem ban1761_2124 (_rows : Prices q) : hit1761 q → hit2124 q → False :=
  fun h1761 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1761_1844 (_rows : Prices q) : hit1761 q → hit1844 q → False :=
  fun h1761 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1844 h1844))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1761_n858 (_rows : Prices q) : hit1761 q → ¬ hit858 q → False :=
  fun h1761 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down858 h858)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1761_n866 (_rows : Prices q) : hit1761 q → ¬ hit866 q → False :=
  fun h1761 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down866 h866)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1761_n981 (_rows : Prices q) : hit1761 q → ¬ hit981 q → False :=
  fun h1761 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (down981 h981)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1761_n1034 (_rows : Prices q) : hit1761 q → ¬ hit1034 q → False :=
  fun h1761 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1034 h1034)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1761_n1129 (_rows : Prices q) : hit1761 q → ¬ hit1129 q → False :=
  fun h1761 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (down1129 h1129)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1761_n1370 (_rows : Prices q) : hit1761 q → ¬ hit1370 q → False :=
  fun h1761 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (down1370 h1370)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1761_n1513 (_rows : Prices q) : hit1761 q → ¬ hit1513 q → False :=
  fun h1761 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (down1513 h1513)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1761_n1743 (_rows : Prices q) : hit1761 q → ¬ hit1743 q → False :=
  fun h1761 h1743 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1743 h1743)) (rowBound51 _rows)) rfl

theorem ban1761_n1753 (_rows : Prices q) : hit1761 q → ¬ hit1753 q → False :=
  fun h1761 h1753 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1753 h1753)) (rowBound77 _rows)) rfl

theorem ban1761_n1762 (_rows : Prices q) : hit1761 q → ¬ hit1762 q → False :=
  fun h1761 h1762 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1762 h1762)) (rowBound81 _rows)) rfl

theorem ban1761_n1782 (_rows : Prices q) : hit1761 q → ¬ hit1782 q → False :=
  fun h1761 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1782 h1782)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1761_n1890 (_rows : Prices q) : hit1761 q → ¬ hit1890 q → False :=
  fun h1761 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (down1890 h1890)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1761_n1950 (_rows : Prices q) : hit1761 q → ¬ hit1950 q → False :=
  fun h1761 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1950 h1950)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1761_n1951 (_rows : Prices q) : hit1761 q → ¬ hit1951 q → False :=
  fun h1761 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1951 h1951)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1761_n2010 (_rows : Prices q) : hit1761 q → ¬ hit2010 q → False :=
  fun h1761 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2010 h2010)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1760_2130 (_rows : Prices q) : hit1760 q → hit2130 q → False :=
  fun h1760 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2130 h2130))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1760_2129 (_rows : Prices q) : hit1760 q → hit2129 q → False :=
  fun h1760 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2129 h2129))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1760_2124_2137 (_rows : Prices q) : hit1760 q → hit2124 q → hit2137 q → False :=
  fun h1760 h2124 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up2124 h2124))) (Strict.weak (up2137 h2137))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_2121 (_rows : Prices q) : hit1760 q → hit2121 q → False :=
  fun h1760 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1760_2111 (_rows : Prices q) : hit1760 q → hit2111 q → False :=
  fun h1760 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2111 h2111))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1760_2097 (_rows : Prices q) : hit1760 q → hit2097 q → False :=
  fun h1760 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2097 h2097))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_1958_2044 (_rows : Prices q) : hit1760 q → hit1958 q → hit2044 q → False :=
  fun h1760 h1958 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1958 h1958))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_1843_2027 (_rows : Prices q) : hit1760 q → hit1843 q → hit2027 q → False :=
  fun h1760 h1843 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1843 h1843))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_1824 (_rows : Prices q) : hit1760 q → hit1824 q → False :=
  fun h1760 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1824 h1824))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n1357 (_rows : Prices q) : hit1760 q → ¬ hit1357 q → False :=
  fun h1760 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1357 h1357)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1757_2096 (_rows : Prices q) : hit1757 q → hit2096 q → False :=
  fun h1757 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2096 h2096))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1757_n1022 (_rows : Prices q) : hit1757 q → ¬ hit1022 q → False :=
  fun h1757 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1022 h1022)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1757_n1397 (_rows : Prices q) : hit1757 q → ¬ hit1397 q → False :=
  fun h1757 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (down1397 h1397)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1757_n1403 (_rows : Prices q) : hit1757 q → ¬ hit1403 q → False :=
  fun h1757 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1757_n1415 (_rows : Prices q) : hit1757 q → ¬ hit1415 q → False :=
  fun h1757 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1415 h1415)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1757_n1469 (_rows : Prices q) : hit1757 q → ¬ hit1469 q → False :=
  fun h1757 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (down1469 h1469)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1757_n1740 (_rows : Prices q) : hit1757 q → ¬ hit1740 q → False :=
  fun h1757 h1740 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1740 h1740)) (rowBound51 _rows)) rfl

theorem ban1757_n1754 (_rows : Prices q) : hit1757 q → ¬ hit1754 q → False :=
  fun h1757 h1754 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1754 h1754)) (rowBound79 _rows)) rfl

theorem ban1757_n1756 (_rows : Prices q) : hit1757 q → ¬ hit1756 q → False :=
  fun h1757 h1756 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1756 h1756)) (rowBound80 _rows)) rfl

theorem ban1757_n1974 (_rows : Prices q) : hit1757 q → ¬ hit1974 q → False :=
  fun h1757 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1974 h1974)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1757_n1984 (_rows : Prices q) : hit1757 q → ¬ hit1984 q → False :=
  fun h1757 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1984 h1984)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1756_2080_2179 (_rows : Prices q) : hit1756 q → hit2080 q → hit2179 q → False :=
  fun h1756 h2080 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2080 h2080))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_1996_2087 (_rows : Prices q) : hit1756 q → hit1996 q → hit2087 q → False :=
  fun h1756 h1996 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1996 h1996))) (Strict.weak (up2087 h2087))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_1974_2087 (_rows : Prices q) : hit1756 q → hit1974 q → hit2087 q → False :=
  fun h1756 h1974 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1974 h1974))) (Strict.weak (up2087 h2087))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_n1032 (_rows : Prices q) : hit1756 q → ¬ hit1032 q → False :=
  fun h1756 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1032 h1032)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_n1414 (_rows : Prices q) : hit1756 q → ¬ hit1414 q → False :=
  fun h1756 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1414 h1414)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1755_2066 (_rows : Prices q) : hit1755 q → hit2066 q → False :=
  fun h1755 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2066 h2066))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1755_n1002 (_rows : Prices q) : hit1755 q → ¬ hit1002 q → False :=
  fun h1755 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1002 h1002)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1755_n1031 (_rows : Prices q) : hit1755 q → ¬ hit1031 q → False :=
  fun h1755 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1031 h1031)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1755_n1127 (_rows : Prices q) : hit1755 q → ¬ hit1127 q → False :=
  fun h1755 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1127 h1127)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1755_n1403 (_rows : Prices q) : hit1755 q → ¬ hit1403 q → False :=
  fun h1755 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1755_n1511 (_rows : Prices q) : hit1755 q → ¬ hit1511 q → False :=
  fun h1755 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (down1511 h1511)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1755_n1753 (_rows : Prices q) : hit1755 q → ¬ hit1753 q → False :=
  fun h1755 h1753 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1753 h1753)) (rowBound79 _rows)) rfl

theorem ban1755_n2098 (_rows : Prices q) : hit1755 q → ¬ hit2098 q → False :=
  fun h1755 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2098 h2098)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1754_2059 (_rows : Prices q) : hit1754 q → hit2059 q → False :=
  fun h1754 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1754_2053 (_rows : Prices q) : hit1754 q → hit2053 q → False :=
  fun h1754 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2053 h2053))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1754_2052 (_rows : Prices q) : hit1754 q → hit2052 q → False :=
  fun h1754 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1754_n1030 (_rows : Prices q) : hit1754 q → ¬ hit1030 q → False :=
  fun h1754 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1030 h1030)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1753_2177 (_rows : Prices q) : hit1753 q → hit2177 q → False :=
  fun h1753 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2177 h2177))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1753_2046 (_rows : Prices q) : hit1753 q → hit2046 q → False :=
  fun h1753 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2046 h2046))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1753_2045 (_rows : Prices q) : hit1753 q → hit2045 q → False :=
  fun h1753 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2045 h2045))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1753_n1520 (_rows : Prices q) : hit1753 q → ¬ hit1520 q → False :=
  fun h1753 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1520 h1520)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1752_n1001 (_rows : Prices q) : hit1752 q → ¬ hit1001 q → False :=
  fun h1752 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1001 h1001)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1752_n1029 (_rows : Prices q) : hit1752 q → ¬ hit1029 q → False :=
  fun h1752 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1029 h1029)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_n1030 (_rows : Prices q) : hit1752 q → ¬ hit1030 q → False :=
  fun h1752 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1030 h1030)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_n1126 (_rows : Prices q) : hit1752 q → ¬ hit1126 q → False :=
  fun h1752 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1126 h1126)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1752_n1510 (_rows : Prices q) : hit1752 q → ¬ hit1510 q → False :=
  fun h1752 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (down1510 h1510)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1752_n1738 (_rows : Prices q) : hit1752 q → ¬ hit1738 q → False :=
  fun h1752 h1738 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1738 h1738)) (rowBound51 _rows)) rfl

theorem ban1752_n1753 (_rows : Prices q) : hit1752 q → ¬ hit1753 q → False :=
  fun h1752 h1753 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1753 h1753)) (rowBound80 _rows)) rfl

theorem ban1752_n1983 (_rows : Prices q) : hit1752 q → ¬ hit1983 q → False :=
  fun h1752 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1983 h1983)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1749_2134 (_rows : Prices q) : hit1749 q → hit2134 q → False :=
  fun h1749 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2134 h2134))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_2005 (_rows : Prices q) : hit1749 q → hit2005 q → False :=
  fun h1749 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2005 h2005))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1749_1896 (_rows : Prices q) : hit1749 q → hit1896 q → False :=
  fun h1749 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1896 h1896))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_1892 (_rows : Prices q) : hit1749 q → hit1892 q → False :=
  fun h1749 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_1814 (_rows : Prices q) : hit1749 q → hit1814 q → False :=
  fun h1749 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1814 h1814))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1749_n1730 (_rows : Prices q) : hit1749 q → ¬ hit1730 q → False :=
  fun h1749 h1730 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1730 h1730)) (rowBound47 _rows)) rfl

theorem ban1748_1890 (_rows : Prices q) : hit1748 q → hit1890 q → False :=
  fun h1748 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1748_1888 (_rows : Prices q) : hit1748 q → hit1888 q → False :=
  fun h1748 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (Strict.weak (up1888 h1888))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1748_n1403 (_rows : Prices q) : hit1748 q → ¬ hit1403 q → False :=
  fun h1748 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1403 h1403)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1748_n1476 (_rows : Prices q) : hit1748 q → ¬ hit1476 q → False :=
  fun h1748 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1476 h1476)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1748_n1719 (_rows : Prices q) : hit1748 q → ¬ hit1719 q → False :=
  fun h1748 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1719 h1719)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban1748_n1724 (_rows : Prices q) : hit1748 q → ¬ hit1724 q → False :=
  fun h1748 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1724 h1724)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1748_n1729 (_rows : Prices q) : hit1748 q → ¬ hit1729 q → False :=
  fun h1748 h1729 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1729 h1729)) (rowBound47 _rows)) rfl

theorem ban1748_n1730 (_rows : Prices q) : hit1748 q → ¬ hit1730 q → False :=
  fun h1748 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1730 h1730)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1748_n1740 (_rows : Prices q) : hit1748 q → ¬ hit1740 q → False :=
  fun h1748 h1740 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1740 h1740)) (rowBound77 _rows)) rfl

theorem ban1748_n1744 (_rows : Prices q) : hit1748 q → ¬ hit1744 q → False :=
  fun h1748 h1744 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1744 h1744)) (rowBound79 _rows)) rfl

theorem ban1748_n1747 (_rows : Prices q) : hit1748 q → ¬ hit1747 q → False :=
  fun h1748 h1747 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1747 h1747)) (rowBound80 _rows)) rfl

theorem ban1748_n1749 (_rows : Prices q) : hit1748 q → ¬ hit1749 q → False :=
  fun h1748 h1749 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1749 h1749)) (rowBound78 _rows)) rfl

theorem ban1748_n2028 (_rows : Prices q) : hit1748 q → ¬ hit2028 q → False :=
  fun h1748 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down2028 h2028)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1748_n2046 (_rows : Prices q) : hit1748 q → ¬ hit2046 q → False :=
  fun h1748 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down2046 h2046)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1748_n2124 (_rows : Prices q) : hit1748 q → ¬ hit2124 q → False :=
  fun h1748 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down2124 h2124)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1747_n1388 (_rows : Prices q) : hit1747 q → ¬ hit1388 q → False :=
  fun h1747 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down1388 h1388)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1747_n1403 (_rows : Prices q) : hit1747 q → ¬ hit1403 q → False :=
  fun h1747 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1403 h1403)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1747_n2030 (_rows : Prices q) : hit1747 q → ¬ hit2030 q → False :=
  fun h1747 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down2030 h2030)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1746_2065 (_rows : Prices q) : hit1746 q → hit2065 q → False :=
  fun h1746 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2065 h2065))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1745_n1360 (_rows : Prices q) : hit1745 q → ¬ hit1360 q → False :=
  fun h1745 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down1360 h1360)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1745_n1403 (_rows : Prices q) : hit1745 q → ¬ hit1403 q → False :=
  fun h1745 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1403 h1403)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1745_n1718 (_rows : Prices q) : hit1745 q → ¬ hit1718 q → False :=
  fun h1745 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down1718 h1718)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1745_n1728 (_rows : Prices q) : hit1745 q → ¬ hit1728 q → False :=
  fun h1745 h1728 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1728 h1728)) (rowBound47 _rows)) rfl

theorem ban1745_n1739 (_rows : Prices q) : hit1745 q → ¬ hit1739 q → False :=
  fun h1745 h1739 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1739 h1739)) (rowBound77 _rows)) rfl

theorem ban1745_n1743 (_rows : Prices q) : hit1745 q → ¬ hit1743 q → False :=
  fun h1745 h1743 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1743 h1743)) (rowBound79 _rows)) rfl

theorem ban1745_n1746 (_rows : Prices q) : hit1745 q → ¬ hit1746 q → False :=
  fun h1745 h1746 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1746 h1746)) (rowBound78 _rows)) rfl

theorem ban1745_n1747 (_rows : Prices q) : hit1745 q → ¬ hit1747 q → False :=
  fun h1745 h1747 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1747 h1747)) (rowBound81 _rows)) rfl

theorem ban1745_n1890 (_rows : Prices q) : hit1745 q → ¬ hit1890 q → False :=
  fun h1745 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down1890 h1890)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1745_n2029 (_rows : Prices q) : hit1745 q → ¬ hit2029 q → False :=
  fun h1745 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down2029 h2029)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1745_n2053 (_rows : Prices q) : hit1745 q → ¬ hit2053 q → False :=
  fun h1745 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down2053 h2053)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1744_n1462 (_rows : Prices q) : hit1744 q → ¬ hit1462 q → False :=
  fun h1744 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down1462 h1462)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1744_n1476 (_rows : Prices q) : hit1744 q → ¬ hit1476 q → False :=
  fun h1744 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1476 h1476)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1743_2122 (_rows : Prices q) : hit1743 q → hit2122 q → False :=
  fun h1743 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2122 h2122))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1743_n1359 (_rows : Prices q) : hit1743 q → ¬ hit1359 q → False :=
  fun h1743 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1359 h1359)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1743_n1360 (_rows : Prices q) : hit1743 q → ¬ hit1360 q → False :=
  fun h1743 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1360 h1360)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1743_n1890 (_rows : Prices q) : hit1743 q → ¬ hit1890 q → False :=
  fun h1743 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1890 h1890)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_1984_2027 (_rows : Prices q) : hit1742 q → hit1984 q → hit2027 q → False :=
  fun h1742 h1984 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1984 h1984))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n1357 (_rows : Prices q) : hit1742 q → ¬ hit1357 q → False :=
  fun h1742 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1357 h1357)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n1359 (_rows : Prices q) : hit1742 q → ¬ hit1359 q → False :=
  fun h1742 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1359 h1359)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n1360 (_rows : Prices q) : hit1742 q → ¬ hit1360 q → False :=
  fun h1742 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1360 h1360)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n1452 (_rows : Prices q) : hit1742 q → ¬ hit1452 q → False :=
  fun h1742 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1452 h1452)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n1456 (_rows : Prices q) : hit1742 q → ¬ hit1456 q → False :=
  fun h1742 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1456 h1456)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n1459 (_rows : Prices q) : hit1742 q → ¬ hit1459 q → False :=
  fun h1742 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1459 h1459)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n1461 (_rows : Prices q) : hit1742 q → ¬ hit1461 q → False :=
  fun h1742 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1461 h1461)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n1476 (_rows : Prices q) : hit1742 q → ¬ hit1476 q → False :=
  fun h1742 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1476 h1476)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n1727 (_rows : Prices q) : hit1742 q → ¬ hit1727 q → False :=
  fun h1742 h1727 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1727 h1727)) (rowBound47 _rows)) rfl

theorem ban1742_n1738 (_rows : Prices q) : hit1742 q → ¬ hit1738 q → False :=
  fun h1742 h1738 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1738 h1738)) (rowBound77 _rows)) rfl

theorem ban1742_n1743 (_rows : Prices q) : hit1742 q → ¬ hit1743 q → False :=
  fun h1742 h1743 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1743 h1743)) (rowBound80 _rows)) rfl

theorem ban1742_n1744 (_rows : Prices q) : hit1742 q → ¬ hit1744 q → False :=
  fun h1742 h1744 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1744 h1744)) (rowBound81 _rows)) rfl

theorem ban1742_n1887 (_rows : Prices q) : hit1742 q → ¬ hit1887 q → False :=
  fun h1742 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1887 h1887)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n1890 (_rows : Prices q) : hit1742 q → ¬ hit1890 q → False :=
  fun h1742 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1890 h1890)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n2011 (_rows : Prices q) : hit1742 q → ¬ hit2011 q → False :=
  fun h1742 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down2011 h2011)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1742_n2151 (_rows : Prices q) : hit1742 q → ¬ hit2151 q → False :=
  fun h1742 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down2151 h2151)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1740_1892 (_rows : Prices q) : hit1740 q → hit1892 q → False :=
  fun h1740 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1892 h1892))) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1740_1743 (_rows : Prices q) : hit1740 q → hit1743 q → False :=
  fun h1740 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1743 h1743))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1740_n1386 (_rows : Prices q) : hit1740 q → ¬ hit1386 q → False :=
  fun h1740 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1386 h1386)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1740_n1403 (_rows : Prices q) : hit1740 q → ¬ hit1403 q → False :=
  fun h1740 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1403 h1403)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1740_n1476 (_rows : Prices q) : hit1740 q → ¬ hit1476 q → False :=
  fun h1740 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1476 h1476)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1739_1744 (_rows : Prices q) : hit1739 q → hit1744 q → False :=
  fun h1739 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1744 h1744))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1739_n1403 (_rows : Prices q) : hit1739 q → ¬ hit1403 q → False :=
  fun h1739 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1403 h1403)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1738_1747 (_rows : Prices q) : hit1738 q → hit1747 q → False :=
  fun h1738 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1747 h1747))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1738_n1459 (_rows : Prices q) : hit1738 q → ¬ hit1459 q → False :=
  fun h1738 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (down1459 h1459)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1737_2012 (_rows : Prices q) : hit1737 q → hit2012 q → False :=
  fun h1737 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1737_n1403 (_rows : Prices q) : hit1737 q → ¬ hit1403 q → False :=
  fun h1737 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1403 h1403)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1737_n1459 (_rows : Prices q) : hit1737 q → ¬ hit1459 q → False :=
  fun h1737 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1459 h1459)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1737_n1717 (_rows : Prices q) : hit1737 q → ¬ hit1717 q → False :=
  fun h1737 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1717 h1717)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1737_n1738 (_rows : Prices q) : hit1737 q → ¬ hit1738 q → False :=
  fun h1737 h1738 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1738 h1738)) (rowBound79 _rows)) rfl

theorem ban1737_n1740 (_rows : Prices q) : hit1737 q → ¬ hit1740 q → False :=
  fun h1737 h1740 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1740 h1740)) (rowBound81 _rows)) rfl

theorem ban1737_n1843 (_rows : Prices q) : hit1737 q → ¬ hit1843 q → False :=
  fun h1737 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1843 h1843)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1736_n1403 (_rows : Prices q) : hit1736 q → ¬ hit1403 q → False :=
  fun h1736 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1403 h1403)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1736_n1476 (_rows : Prices q) : hit1736 q → ¬ hit1476 q → False :=
  fun h1736 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1476 h1476)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1736_n1719 (_rows : Prices q) : hit1736 q → ¬ hit1719 q → False :=
  fun h1736 h1719 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1719 h1719)) (rowBound48 _rows)) rfl

theorem ban1736_n1724 (_rows : Prices q) : hit1736 q → ¬ hit1724 q → False :=
  fun h1736 h1724 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1724 h1724)) (rowBound47 _rows)) rfl

theorem ban1736_n1749 (_rows : Prices q) : hit1736 q → ¬ hit1749 q → False :=
  fun h1736 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1749 h1749)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1735_n1403 (_rows : Prices q) : hit1735 q → ¬ hit1403 q → False :=
  fun h1735 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1403 h1403)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1735_n1718 (_rows : Prices q) : hit1735 q → ¬ hit1718 q → False :=
  fun h1735 h1718 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1718 h1718)) (rowBound48 _rows)) rfl

theorem ban1735_n1746 (_rows : Prices q) : hit1735 q → ¬ hit1746 q → False :=
  fun h1735 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1746 h1746)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1196 (_rows : Prices q) : hit1734 q → ¬ hit1196 q → False :=
  fun h1734 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1196 h1196)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1734_n1205 (_rows : Prices q) : hit1734 q → ¬ hit1205 q → False :=
  fun h1734 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (down1205 h1205)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1734_n1403 (_rows : Prices q) : hit1734 q → ¬ hit1403 q → False :=
  fun h1734 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1403 h1403)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1734_n1451 (_rows : Prices q) : hit1734 q → ¬ hit1451 q → False :=
  fun h1734 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1451 h1451)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1734_n1476 (_rows : Prices q) : hit1734 q → ¬ hit1476 q → False :=
  fun h1734 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1476 h1476)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1734_n1565 (_rows : Prices q) : hit1734 q → ¬ hit1565 q → False :=
  fun h1734 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1565 h1565)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1734_n1722 (_rows : Prices q) : hit1734 q → ¬ hit1722 q → False :=
  fun h1734 h1722 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1722 h1722)) (rowBound47 _rows)) rfl

theorem ban1733_n1403 (_rows : Prices q) : hit1733 q → ¬ hit1403 q → False :=
  fun h1733 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1403 h1403)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1733_n1717 (_rows : Prices q) : hit1733 q → ¬ hit1717 q → False :=
  fun h1733 h1717 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1717 h1717)) (rowBound48 _rows)) rfl

theorem ban1730_2001_2044 (_rows : Prices q) : hit1730 q → hit2001 q → hit2044 q → False :=
  fun h1730 h2001 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1730_1911_2044 (_rows : Prices q) : hit1730 q → hit1911 q → hit2044 q → False :=
  fun h1730 h1911 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1911 h1911))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1730_1907 (_rows : Prices q) : hit1730 q → hit1907 q → False :=
  fun h1730 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1907 h1907))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1729_1889 (_rows : Prices q) : hit1729 q → hit1889 q → False :=
  fun h1729 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1889 h1889))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1729_1743 (_rows : Prices q) : hit1729 q → hit1743 q → False :=
  fun h1729 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1729_1738 (_rows : Prices q) : hit1729 q → hit1738 q → False :=
  fun h1729 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1738 h1738))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1729_n1681 (_rows : Prices q) : hit1729 q → ¬ hit1681 q → False :=
  fun h1729 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1681 h1681)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1729_n1719 (_rows : Prices q) : hit1729 q → ¬ hit1719 q → False :=
  fun h1729 h1719 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1719 h1719)) (rowBound50 _rows)) rfl

theorem ban1729_n1724 (_rows : Prices q) : hit1729 q → ¬ hit1724 q → False :=
  fun h1729 h1724 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1724 h1724)) (rowBound52 _rows)) rfl

theorem ban1729_n1730 (_rows : Prices q) : hit1729 q → ¬ hit1730 q → False :=
  fun h1729 h1730 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1730 h1730)) (rowBound78 _rows)) rfl

theorem ban1728_2001_2188 (_rows : Prices q) : hit1728 q → hit2001 q → hit2188 q → False :=
  fun h1728 h2001 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2001 h2001))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_1981_2133 (_rows : Prices q) : hit1728 q → hit1981 q → hit2133 q → False :=
  fun h1728 h1981 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1981 h1981))) (Strict.weak (up2133 h2133))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_1847 (_rows : Prices q) : hit1728 q → hit1847 q → False :=
  fun h1728 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1847 h1847))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_n1718 (_rows : Prices q) : hit1728 q → ¬ hit1718 q → False :=
  fun h1728 h1718 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1718 h1718)) (rowBound50 _rows)) rfl

theorem ban1727_2002_2188 (_rows : Prices q) : hit1727 q → hit2002 q → hit2188 q → False :=
  fun h1727 h2002 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2002 h2002))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1727_1765_2133 (_rows : Prices q) : hit1727 q → hit1765 q → hit2133 q → False :=
  fun h1727 h1765 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1727_1765_2124 (_rows : Prices q) : hit1727 q → hit1765 q → hit2124 q → False :=
  fun h1727 h1765 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1727_1765_2123 (_rows : Prices q) : hit1727 q → hit1765 q → hit2123 q → False :=
  fun h1727 h1765 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1727_1746_2133 (_rows : Prices q) : hit1727 q → hit1746 q → hit2133 q → False :=
  fun h1727 h1746 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1746 h1746))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1727_1746_2123 (_rows : Prices q) : hit1727 q → hit1746 q → hit2123 q → False :=
  fun h1727 h1746 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1746 h1746))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1727_1728_1749 (_rows : Prices q) : hit1727 q → hit1728 q → hit1749 q → False :=
  fun h1727 h1728 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1728 h1728))) (Strict.weak (up1749 h1749))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1727_1728_1743_1986_2124 (_rows : Prices q) : hit1727 q → hit1728 q → hit1743 q → hit1986 q → hit2124 q → False :=
  fun h1727 h1728 h1743 h1986 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1725_1747 (_rows : Prices q) : hit1725 q → hit1747 q → False :=
  fun h1725 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1725_1744 (_rows : Prices q) : hit1725 q → hit1744 q → False :=
  fun h1725 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1725_n1717 (_rows : Prices q) : hit1725 q → ¬ hit1717 q → False :=
  fun h1725 h1717 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1717 h1717)) (rowBound50 _rows)) rfl

theorem ban1724_1889 (_rows : Prices q) : hit1724 q → hit1889 q → False :=
  fun h1724 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1889 h1889))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1724_1739 (_rows : Prices q) : hit1724 q → hit1739 q → False :=
  fun h1724 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1739 h1739))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1724_n1719 (_rows : Prices q) : hit1724 q → ¬ hit1719 q → False :=
  fun h1724 h1719 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1719 h1719)) (rowBound51 _rows)) rfl

theorem ban1724_n1730 (_rows : Prices q) : hit1724 q → ¬ hit1730 q → False :=
  fun h1724 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1730 h1730)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1723_n1718 (_rows : Prices q) : hit1723 q → ¬ hit1718 q → False :=
  fun h1723 h1718 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1718 h1718)) (rowBound51 _rows)) rfl

theorem ban1722_2003_2133 (_rows : Prices q) : hit1722 q → hit2003 q → hit2133 q → False :=
  fun h1722 h2003 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2003 h2003))) (Strict.weak (up2133 h2133))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1722_n1565 (_rows : Prices q) : hit1722 q → ¬ hit1565 q → False :=
  fun h1722 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1565 h1565)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n1717 (_rows : Prices q) : hit1721 q → ¬ hit1717 q → False :=
  fun h1721 h1717 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1717 h1717)) (rowBound51 _rows)) rfl

theorem ban1719_1892 (_rows : Prices q) : hit1719 q → hit1892 q → False :=
  fun h1719 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1719_1753 (_rows : Prices q) : hit1719 q → hit1753 q → False :=
  fun h1719 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1753 h1753))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1718_1847 (_rows : Prices q) : hit1718 q → hit1847 q → False :=
  fun h1718 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1847 h1847))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_1763 (_rows : Prices q) : hit1718 q → hit1763 q → False :=
  fun h1718 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1763 h1763))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1718_1760_2133 (_rows : Prices q) : hit1718 q → hit1760 q → hit2133 q → False :=
  fun h1718 h1760 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1760 h1760))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_1754 (_rows : Prices q) : hit1718 q → hit1754 q → False :=
  fun h1718 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1754 h1754))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1718_1727_1768 (_rows : Prices q) : hit1718 q → hit1727 q → hit1768 q → False :=
  fun h1718 h1727 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1727 h1727))) (Strict.weak (up1768 h1768))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1717_1766 (_rows : Prices q) : hit1717 q → hit1766 q → False :=
  fun h1717 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1766 h1766))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1717_1762 (_rows : Prices q) : hit1717 q → hit1762 q → False :=
  fun h1717 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1717_1760_2044 (_rows : Prices q) : hit1717 q → hit1760 q → hit2044 q → False :=
  fun h1717 h1760 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1760 h1760))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1717_1760_2026 (_rows : Prices q) : hit1717 q → hit1760 q → hit2026 q → False :=
  fun h1717 h1760 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1760 h1760))) (Strict.weak (up2026 h2026))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1717_1728_1760 (_rows : Prices q) : hit1717 q → hit1728 q → hit1760 q → False :=
  fun h1717 h1728 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1728 h1728))) (Strict.weak (up1760 h1760))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1712_n1705 (_rows : Prices q) : hit1712 q → ¬ hit1705 q → False :=
  fun h1712 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1705 h1705)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1712_n1719 (_rows : Prices q) : hit1712 q → ¬ hit1719 q → False :=
  fun h1712 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1719 h1719)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_n1706 (_rows : Prices q) : hit1711 q → ¬ hit1706 q → False :=
  fun h1711 h1706 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1706 h1706)) (rowBound46 _rows)) rfl

theorem ban1711_n2066 (_rows : Prices q) : hit1711 q → ¬ hit2066 q → False :=
  fun h1711 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (down2066 h2066)) (down2066 h2066)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_n2164 (_rows : Prices q) : hit1711 q → ¬ hit2164 q → False :=
  fun h1711 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down2164 h2164)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1709_n1705 (_rows : Prices q) : hit1709 q → ¬ hit1705 q → False :=
  fun h1709 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1705 h1705)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1708_n1706 (_rows : Prices q) : hit1708 q → ¬ hit1706 q → False :=
  fun h1708 h1706 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1706 h1706)) (rowBound47 _rows)) rfl

theorem ban1708_n2066 (_rows : Prices q) : hit1708 q → ¬ hit2066 q → False :=
  fun h1708 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2066 h2066)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1707_n1253 (_rows : Prices q) : hit1707 q → ¬ hit1253 q → False :=
  fun h1707 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down1253 h1253)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_n1453 (_rows : Prices q) : hit1707 q → ¬ hit1453 q → False :=
  fun h1707 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down1453 h1453)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1707_n1475 (_rows : Prices q) : hit1707 q → ¬ hit1475 q → False :=
  fun h1707 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1475 h1475)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_n1706 (_rows : Prices q) : hit1707 q → ¬ hit1706 q → False :=
  fun h1707 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1706 h1706)) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban1707_n2009 (_rows : Prices q) : hit1707 q → ¬ hit2009 q → False :=
  fun h1707 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2009 h2009)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1707_n2066 (_rows : Prices q) : hit1707 q → ¬ hit2066 q → False :=
  fun h1707 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2066 h2066)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1706_n2066 (_rows : Prices q) : hit1706 q → ¬ hit2066 q → False :=
  fun h1706 h2066 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down2066 h2066)) (rowBound52 _rows)) rfl

theorem ban1705_n2064 (_rows : Prices q) : hit1705 q → ¬ hit2064 q → False :=
  fun h1705 h2064 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down2064 h2064)) (rowBound52 _rows)) rfl

theorem ban1704_n1706 (_rows : Prices q) : hit1704 q → ¬ hit1706 q → False :=
  fun h1704 h1706 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1706 h1706)) (rowBound79 _rows)) rfl

theorem ban1704_n2009 (_rows : Prices q) : hit1704 q → ¬ hit2009 q → False :=
  fun h1704 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2009 h2009)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1704_n2065 (_rows : Prices q) : hit1704 q → ¬ hit2065 q → False :=
  fun h1704 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2065 h2065)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1704_n2066 (_rows : Prices q) : hit1704 q → ¬ hit2066 q → False :=
  fun h1704 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2066 h2066)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1688_n1681 (_rows : Prices q) : hit1688 q → ¬ hit1681 q → False :=
  fun h1688 h1681 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1681 h1681)) (rowBound47 _rows)) rfl

theorem ban1688_n1749 (_rows : Prices q) : hit1688 q → ¬ hit1749 q → False :=
  fun h1688 h1749 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1749 h1749)) (rowBound52 _rows)) rfl

theorem ban1687_n1747 (_rows : Prices q) : hit1687 q → ¬ hit1747 q → False :=
  fun h1687 h1747 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1747 h1747)) (rowBound52 _rows)) rfl

theorem ban1686_n1359 (_rows : Prices q) : hit1686 q → ¬ hit1359 q → False :=
  fun h1686 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1359 h1359)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1686_n1743 (_rows : Prices q) : hit1686 q → ¬ hit1743 q → False :=
  fun h1686 h1743 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1743 h1743)) (rowBound52 _rows)) rfl

theorem ban1686_n1890 (_rows : Prices q) : hit1686 q → ¬ hit1890 q → False :=
  fun h1686 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1890 h1890)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1684_n1740 (_rows : Prices q) : hit1684 q → ¬ hit1740 q → False :=
  fun h1684 h1740 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1740 h1740)) (rowBound52 _rows)) rfl

theorem ban1683_1847 (_rows : Prices q) : hit1683 q → hit1847 q → False :=
  fun h1683 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1847 h1847))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1683_n1403 (_rows : Prices q) : hit1683 q → ¬ hit1403 q → False :=
  fun h1683 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1403 h1403)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n1739 (_rows : Prices q) : hit1683 q → ¬ hit1739 q → False :=
  fun h1683 h1739 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1739 h1739)) (rowBound52 _rows)) rfl

theorem ban1682_n1459 (_rows : Prices q) : hit1682 q → ¬ hit1459 q → False :=
  fun h1682 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down1459 h1459)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1682_n1738 (_rows : Prices q) : hit1682 q → ¬ hit1738 q → False :=
  fun h1682 h1738 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1738 h1738)) (rowBound52 _rows)) rfl

theorem ban1681_1892 (_rows : Prices q) : hit1681 q → hit1892 q → False :=
  fun h1681 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1681_1847_1902 (_rows : Prices q) : hit1681 q → hit1847 q → hit1902 q → False :=
  fun h1681 h1847 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1847 h1847))) (Strict.weak (up1902 h1902))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1681_1760_2148 (_rows : Prices q) : hit1681 q → hit1760 q → hit2148 q → False :=
  fun h1681 h1760 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1760 h1760))) (Strict.weak (up2148 h2148))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1681_n1730 (_rows : Prices q) : hit1681 q → ¬ hit1730 q → False :=
  fun h1681 h1730 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1730 h1730)) (rowBound52 _rows)) rfl

theorem ban1680_n1719 (_rows : Prices q) : hit1680 q → ¬ hit1719 q → False :=
  fun h1680 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1719 h1719)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1680_n1724 (_rows : Prices q) : hit1680 q → ¬ hit1724 q → False :=
  fun h1680 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1724 h1724)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1680_n1729 (_rows : Prices q) : hit1680 q → ¬ hit1729 q → False :=
  fun h1680 h1729 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1729 h1729)) (rowBound52 _rows)) rfl

theorem ban1680_n1730 (_rows : Prices q) : hit1680 q → ¬ hit1730 q → False :=
  fun h1680 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1730 h1730)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1679_n1727 (_rows : Prices q) : hit1679 q → ¬ hit1727 q → False :=
  fun h1679 h1727 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1727 h1727)) (rowBound52 _rows)) rfl

theorem ban1677_n1719 (_rows : Prices q) : hit1677 q → ¬ hit1719 q → False :=
  fun h1677 h1719 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1719 h1719)) (rowBound52 _rows)) rfl

theorem ban1674_1864 (_rows : Prices q) : hit1674 q → hit1864 q → False :=
  fun h1674 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1864 h1864))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1782_2124 (_rows : Prices q) : hit1674 q → hit1782 q → hit2124 q → False :=
  fun h1674 h1782 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1768_1890 (_rows : Prices q) : hit1674 q → hit1768 q → hit1890 q → False :=
  fun h1674 h1768 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1890 h1890))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_1766 (_rows : Prices q) : hit1674 q → hit1766 q → False :=
  fun h1674 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1766 h1766))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1762 (_rows : Prices q) : hit1674 q → hit1762 q → False :=
  fun h1674 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1747 (_rows : Prices q) : hit1674 q → hit1747 q → False :=
  fun h1674 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1744 (_rows : Prices q) : hit1674 q → hit1744 q → False :=
  fun h1674 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1743 (_rows : Prices q) : hit1674 q → hit1743 q → False :=
  fun h1674 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1728_1760 (_rows : Prices q) : hit1674 q → hit1728 q → hit1760 q → False :=
  fun h1674 h1728 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1728 h1728))) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1727_1749 (_rows : Prices q) : hit1674 q → hit1727 q → hit1749 q → False :=
  fun h1674 h1727 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1727 h1727))) (Strict.weak (up1749 h1749))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1727_1746 (_rows : Prices q) : hit1674 q → hit1727 q → hit1746 q → False :=
  fun h1674 h1727 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1727 h1727))) (Strict.weak (up1746 h1746))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1718_1785 (_rows : Prices q) : hit1674 q → hit1718 q → hit1785 q → False :=
  fun h1674 h1718 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1718 h1718))) (Strict.weak (up1785 h1785))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1686 (_rows : Prices q) : hit1674 q → hit1686 q → False :=
  fun h1674 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1686 h1686))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1673_n1403 (_rows : Prices q) : hit1673 q → ¬ hit1403 q → False :=
  fun h1673 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1403 h1403)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1673_n1476 (_rows : Prices q) : hit1673 q → ¬ hit1476 q → False :=
  fun h1673 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1476 h1476)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1673_n1670 (_rows : Prices q) : hit1673 q → ¬ hit1670 q → False :=
  fun h1673 h1670 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1670 h1670)) (rowBound64 _rows)) rfl

theorem ban1673_n1671 (_rows : Prices q) : hit1673 q → ¬ hit1671 q → False :=
  fun h1673 h1671 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1671 h1671)) (rowBound62 _rows)) rfl

theorem ban1672_1915 (_rows : Prices q) : hit1672 q → hit1915 q → False :=
  fun h1672 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1915 h1915))) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1672_1785 (_rows : Prices q) : hit1672 q → hit1785 q → False :=
  fun h1672 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1672_1762 (_rows : Prices q) : hit1672 q → hit1762 q → False :=
  fun h1672 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban1672_1760 (_rows : Prices q) : hit1672 q → hit1760 q → False :=
  fun h1672 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1672_1749 (_rows : Prices q) : hit1672 q → hit1749 q → False :=
  fun h1672 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1749 h1749))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1672_1747 (_rows : Prices q) : hit1672 q → hit1747 q → False :=
  fun h1672 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban1672_1746 (_rows : Prices q) : hit1672 q → hit1746 q → False :=
  fun h1672 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1746 h1746))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1672_1744 (_rows : Prices q) : hit1672 q → hit1744 q → False :=
  fun h1672 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1672_1743 (_rows : Prices q) : hit1672 q → hit1743 q → False :=
  fun h1672 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1743 h1743))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1671_1782 (_rows : Prices q) : hit1671 q → hit1782 q → False :=
  fun h1671 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1782 h1782))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1671_1766 (_rows : Prices q) : hit1671 q → hit1766 q → False :=
  fun h1671 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1766 h1766))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1671_1760 (_rows : Prices q) : hit1671 q → hit1760 q → False :=
  fun h1671 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1671_1756_2075 (_rows : Prices q) : hit1671 q → hit1756 q → hit2075 q → False :=
  fun h1671 h1756 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1756 h1756))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1671_1749 (_rows : Prices q) : hit1671 q → hit1749 q → False :=
  fun h1671 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1749 h1749))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1671_1747 (_rows : Prices q) : hit1671 q → hit1747 q → False :=
  fun h1671 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1671_1746 (_rows : Prices q) : hit1671 q → hit1746 q → False :=
  fun h1671 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1746 h1746))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1671_1744 (_rows : Prices q) : hit1671 q → hit1744 q → False :=
  fun h1671 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1671_1743 (_rows : Prices q) : hit1671 q → hit1743 q → False :=
  fun h1671 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1743 h1743))) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1671_1738_2027 (_rows : Prices q) : hit1671 q → hit1738 q → hit2027 q → False :=
  fun h1671 h1738 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1738 h1738))) (Strict.weak (up2027 h2027))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1671_n1667 (_rows : Prices q) : hit1671 q → ¬ hit1667 q → False :=
  fun h1671 h1667 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1667 h1667)) (rowBound46 _rows)) rfl

theorem ban1671_n2179 (_rows : Prices q) : hit1671 q → ¬ hit2179 q → False :=
  fun h1671 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2179 h2179)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1670_2003 (_rows : Prices q) : hit1670 q → hit2003 q → False :=
  fun h1670 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2003 h2003))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_1915 (_rows : Prices q) : hit1670 q → hit1915 q → False :=
  fun h1670 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1915 h1915))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_1785 (_rows : Prices q) : hit1670 q → hit1785 q → False :=
  fun h1670 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1670_1782 (_rows : Prices q) : hit1670 q → hit1782 q → False :=
  fun h1670 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1782 h1782))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_1760 (_rows : Prices q) : hit1670 q → hit1760 q → False :=
  fun h1670 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_1749 (_rows : Prices q) : hit1670 q → hit1749 q → False :=
  fun h1670 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1749 h1749))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1670_1747 (_rows : Prices q) : hit1670 q → hit1747 q → False :=
  fun h1670 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1670_1746 (_rows : Prices q) : hit1670 q → hit1746 q → False :=
  fun h1670 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1746 h1746))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_1744 (_rows : Prices q) : hit1670 q → hit1744 q → False :=
  fun h1670 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1744 h1744))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1670_1743 (_rows : Prices q) : hit1670 q → hit1743 q → False :=
  fun h1670 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1743 h1743))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1669_n1667 (_rows : Prices q) : hit1669 q → ¬ hit1667 q → False :=
  fun h1669 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1667 h1667)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1667_1742_2027 (_rows : Prices q) : hit1667 q → hit1742 q → hit2027 q → False :=
  fun h1667 h1742 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_1727_1746_2124 (_rows : Prices q) : hit1667 q → hit1727 q → hit1746 q → hit2124 q → False :=
  fun h1667 h1727 h1746 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2124 h2124))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1782 (_rows : Prices q) : hit1666 q → hit1782 q → False :=
  fun h1666 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1782 h1782))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1666_1744 (_rows : Prices q) : hit1666 q → hit1744 q → False :=
  fun h1666 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1667 (_rows : Prices q) : hit1666 q → ¬ hit1667 q → False :=
  fun h1666 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1667 h1667)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_1915 (_rows : Prices q) : hit1665 q → hit1915 q → False :=
  fun h1665 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1915 h1915))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1665_1782 (_rows : Prices q) : hit1665 q → hit1782 q → False :=
  fun h1665 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1782 h1782))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1665_1760 (_rows : Prices q) : hit1665 q → hit1760 q → False :=
  fun h1665 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1665_1749 (_rows : Prices q) : hit1665 q → hit1749 q → False :=
  fun h1665 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1749 h1749))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1665_1746 (_rows : Prices q) : hit1665 q → hit1746 q → False :=
  fun h1665 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1746 h1746))) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1665_1744 (_rows : Prices q) : hit1665 q → hit1744 q → False :=
  fun h1665 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1744 h1744))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1665_1743 (_rows : Prices q) : hit1665 q → hit1743 q → False :=
  fun h1665 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1743 h1743))) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1665_n1666 (_rows : Prices q) : hit1665 q → ¬ hit1666 q → False :=
  fun h1665 h1666 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1666 h1666)) (rowBound52 _rows)) rfl

theorem ban1665_n1667 (_rows : Prices q) : hit1665 q → ¬ hit1667 q → False :=
  fun h1665 h1667 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1667 h1667)) (rowBound61 _rows)) rfl

theorem ban1664_1740 (_rows : Prices q) : hit1664 q → hit1740 q → False :=
  fun h1664 h1740 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1740 h1740))) (rowBound75 _rows)) rfl

theorem ban1663_1843 (_rows : Prices q) : hit1663 q → hit1843 q → False :=
  fun h1663 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1843 h1843))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1663_n1902 (_rows : Prices q) : hit1663 q → ¬ hit1902 q → False :=
  fun h1663 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1902 h1902)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_1912 (_rows : Prices q) : hit1662 q → hit1912 q → False :=
  fun h1662 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1912 h1912))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1662_n1899 (_rows : Prices q) : hit1662 q → ¬ hit1899 q → False :=
  fun h1662 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1899 h1899)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_n1659 (_rows : Prices q) : hit1661 q → ¬ hit1659 q → False :=
  fun h1661 h1659 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1659 h1659)) (rowBound64 _rows)) rfl

theorem ban1660_1749 (_rows : Prices q) : hit1660 q → hit1749 q → False :=
  fun h1660 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1749 h1749))) (rowBound77 _rows)) (rowBound64 _rows)) rfl

theorem ban1660_1740 (_rows : Prices q) : hit1660 q → hit1740 q → False :=
  fun h1660 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1740 h1740))) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1659_1756_1996 (_rows : Prices q) : hit1659 q → hit1756 q → hit1996 q → False :=
  fun h1659 h1756 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1756 h1756))) (Strict.weak (up1996 h1996))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1659_1749 (_rows : Prices q) : hit1659 q → hit1749 q → False :=
  fun h1659 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1749 h1749))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_1740 (_rows : Prices q) : hit1659 q → hit1740 q → False :=
  fun h1659 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1740 h1740))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1657_1749 (_rows : Prices q) : hit1657 q → hit1749 q → False :=
  fun h1657 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1749 h1749))) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1657_1737 (_rows : Prices q) : hit1657 q → hit1737 q → False :=
  fun h1657 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1737 h1737))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_1753 (_rows : Prices q) : hit1656 q → hit1753 q → False :=
  fun h1656 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1753 h1753))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1656_1743 (_rows : Prices q) : hit1656 q → hit1743 q → False :=
  fun h1656 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1656_1739 (_rows : Prices q) : hit1656 q → hit1739 q → False :=
  fun h1656 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1739 h1739))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1656_1738 (_rows : Prices q) : hit1656 q → hit1738 q → False :=
  fun h1656 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1738 h1738))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1655_n1651 (_rows : Prices q) : hit1655 q → ¬ hit1651 q → False :=
  fun h1655 h1651 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1651 h1651)) (rowBound64 _rows)) rfl

theorem ban1654_1890 (_rows : Prices q) : hit1654 q → hit1890 q → False :=
  fun h1654 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1654_1889 (_rows : Prices q) : hit1654 q → hit1889 q → False :=
  fun h1654 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1889 h1889))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1654_1739 (_rows : Prices q) : hit1654 q → hit1739 q → False :=
  fun h1654 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1739 h1739))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1654_1738 (_rows : Prices q) : hit1654 q → hit1738 q → False :=
  fun h1654 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1738 h1738))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1654_n1651 (_rows : Prices q) : hit1654 q → ¬ hit1651 q → False :=
  fun h1654 h1651 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1651 h1651)) (rowBound53 _rows)) rfl

theorem ban1654_n1730 (_rows : Prices q) : hit1654 q → ¬ hit1730 q → False :=
  fun h1654 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1730 h1730)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n1830 (_rows : Prices q) : hit1654 q → ¬ hit1830 q → False :=
  fun h1654 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1830 h1830)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n1854 (_rows : Prices q) : hit1654 q → ¬ hit1854 q → False :=
  fun h1654 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1854 h1854)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n1975 (_rows : Prices q) : hit1654 q → ¬ hit1975 q → False :=
  fun h1654 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1975 h1975)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n2028 (_rows : Prices q) : hit1654 q → ¬ hit2028 q → False :=
  fun h1654 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2028 h2028)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n2046 (_rows : Prices q) : hit1654 q → ¬ hit2046 q → False :=
  fun h1654 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2046 h2046)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n2124 (_rows : Prices q) : hit1654 q → ¬ hit2124 q → False :=
  fun h1654 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2124 h2124)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n1403 (_rows : Prices q) : hit1653 q → ¬ hit1403 q → False :=
  fun h1653 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1403 h1403)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1653_n1476 (_rows : Prices q) : hit1653 q → ¬ hit1476 q → False :=
  fun h1653 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1476 h1476)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1653_n1649 (_rows : Prices q) : hit1653 q → ¬ hit1649 q → False :=
  fun h1653 h1649 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1649 h1649)) (rowBound64 _rows)) rfl

theorem ban1653_n1650 (_rows : Prices q) : hit1653 q → ¬ hit1650 q → False :=
  fun h1653 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1650 h1650)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1653_n1652 (_rows : Prices q) : hit1653 q → ¬ hit1652 q → False :=
  fun h1653 h1652 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1652 h1652)) (rowBound62 _rows)) rfl

theorem ban1652_1743 (_rows : Prices q) : hit1652 q → hit1743 q → False :=
  fun h1652 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_1738 (_rows : Prices q) : hit1652 q → hit1738 q → False :=
  fun h1652 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1738 h1738))) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1644 (_rows : Prices q) : hit1652 q → ¬ hit1644 q → False :=
  fun h1652 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1644 h1644)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_n2179 (_rows : Prices q) : hit1652 q → ¬ hit2179 q → False :=
  fun h1652 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2179 h2179)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1651_2008 (_rows : Prices q) : hit1651 q → hit2008 q → False :=
  fun h1651 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2008 h2008))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1651_2003 (_rows : Prices q) : hit1651 q → hit2003 q → False :=
  fun h1651 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2003 h2003))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1651_2002 (_rows : Prices q) : hit1651 q → hit2002 q → False :=
  fun h1651 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2002 h2002))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1651_2001 (_rows : Prices q) : hit1651 q → hit2001 q → False :=
  fun h1651 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1651_1915 (_rows : Prices q) : hit1651 q → hit1915 q → False :=
  fun h1651 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1915 h1915))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1651_1667_1743 (_rows : Prices q) : hit1651 q → hit1667 q → hit1743 q → False :=
  fun h1651 h1667 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1667 h1667))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1650_2003 (_rows : Prices q) : hit1650 q → hit2003 q → False :=
  fun h1650 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2003 h2003))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_2002 (_rows : Prices q) : hit1650 q → hit2002 q → False :=
  fun h1650 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2002 h2002))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_2001 (_rows : Prices q) : hit1650 q → hit2001 q → False :=
  fun h1650 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_1965 (_rows : Prices q) : hit1650 q → hit1965 q → False :=
  fun h1650 h1965 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1965 h1965))) (rowBound50 _rows)) rfl

theorem ban1650_1753 (_rows : Prices q) : hit1650 q → hit1753 q → False :=
  fun h1650 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1753 h1753))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1650_1743 (_rows : Prices q) : hit1650 q → hit1743 q → False :=
  fun h1650 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1650_1739 (_rows : Prices q) : hit1650 q → hit1739 q → False :=
  fun h1650 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1739 h1739))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1650_1738 (_rows : Prices q) : hit1650 q → hit1738 q → False :=
  fun h1650 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1738 h1738))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1650_1682 (_rows : Prices q) : hit1650 q → hit1682 q → False :=
  fun h1650 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1682 h1682))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1649_n1650 (_rows : Prices q) : hit1649 q → ¬ hit1650 q → False :=
  fun h1649 h1650 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1650 h1650)) (rowBound78 _rows)) rfl

theorem ban1649_n1651 (_rows : Prices q) : hit1649 q → ¬ hit1651 q → False :=
  fun h1649 h1651 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1651 h1651)) (rowBound81 _rows)) rfl

theorem ban1648_n1403 (_rows : Prices q) : hit1648 q → ¬ hit1403 q → False :=
  fun h1648 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1403 h1403)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1648_n1476 (_rows : Prices q) : hit1648 q → ¬ hit1476 q → False :=
  fun h1648 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1476 h1476)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1648_n1650 (_rows : Prices q) : hit1648 q → ¬ hit1650 q → False :=
  fun h1648 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1650 h1650)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1647_n1644 (_rows : Prices q) : hit1647 q → ¬ hit1644 q → False :=
  fun h1647 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1644 h1644)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1646_n1650 (_rows : Prices q) : hit1646 q → ¬ hit1650 q → False :=
  fun h1646 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1650 h1650)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1644_1738_2027 (_rows : Prices q) : hit1644 q → hit1738 q → hit2027 q → False :=
  fun h1644 h1738 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2027 h2027))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_1743 (_rows : Prices q) : hit1643 q → hit1743 q → False :=
  fun h1643 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1643_1738 (_rows : Prices q) : hit1643 q → hit1738 q → False :=
  fun h1643 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1738 h1738))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1644 (_rows : Prices q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1642_1739 (_rows : Prices q) : hit1642 q → hit1739 q → False :=
  fun h1642 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1739 h1739))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1642_1682 (_rows : Prices q) : hit1642 q → hit1682 q → False :=
  fun h1642 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1682 h1682))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1643 (_rows : Prices q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound52 _rows)) rfl

theorem ban1642_n1644 (_rows : Prices q) : hit1642 q → ¬ hit1644 q → False :=
  fun h1642 h1644 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1644 h1644)) (rowBound61 _rows)) rfl

theorem ban1641_n1629 (_rows : Prices q) : hit1641 q → ¬ hit1629 q → False :=
  fun h1641 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1629 h1629)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n897 (_rows : Prices q) : hit1640 q → ¬ hit897 q → False :=
  fun h1640 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down897 h897)) (down897 h897)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1640_n999 (_rows : Prices q) : hit1640 q → ¬ hit999 q → False :=
  fun h1640 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down999 h999)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1640_n1025 (_rows : Prices q) : hit1640 q → ¬ hit1025 q → False :=
  fun h1640 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1025 h1025)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1640_n1026 (_rows : Prices q) : hit1640 q → ¬ hit1026 q → False :=
  fun h1640 h1026 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1026 h1026)) (rowBound54 _rows)) rfl

theorem ban1640_n1629 (_rows : Prices q) : hit1640 q → ¬ hit1629 q → False :=
  fun h1640 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1629 h1629)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n1635 (_rows : Prices q) : hit1640 q → ¬ hit1635 q → False :=
  fun h1640 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1635 h1635)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1640_n1650 (_rows : Prices q) : hit1640 q → ¬ hit1650 q → False :=
  fun h1640 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1650 h1650)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1640_n1719 (_rows : Prices q) : hit1640 q → ¬ hit1719 q → False :=
  fun h1640 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1719 h1719)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n1729 (_rows : Prices q) : hit1640 q → ¬ hit1729 q → False :=
  fun h1640 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1729 h1729)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n1730 (_rows : Prices q) : hit1640 q → ¬ hit1730 q → False :=
  fun h1640 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1730 h1730)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n2028 (_rows : Prices q) : hit1640 q → ¬ hit2028 q → False :=
  fun h1640 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down2028 h2028)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n2030 (_rows : Prices q) : hit1640 q → ¬ hit2030 q → False :=
  fun h1640 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down2030 h2030)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n2097 (_rows : Prices q) : hit1640 q → ¬ hit2097 q → False :=
  fun h1640 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2097 h2097)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n2098 (_rows : Prices q) : hit1640 q → ¬ hit2098 q → False :=
  fun h1640 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2098 h2098)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n2123 (_rows : Prices q) : hit1640 q → ¬ hit2123 q → False :=
  fun h1640 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2123 h2123)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n2124 (_rows : Prices q) : hit1640 q → ¬ hit2124 q → False :=
  fun h1640 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down2124 h2124)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n896 (_rows : Prices q) : hit1639 q → ¬ hit896 q → False :=
  fun h1639 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down896 h896)) (down896 h896)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1639_n998 (_rows : Prices q) : hit1639 q → ¬ hit998 q → False :=
  fun h1639 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down998 h998)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1639_n1024 (_rows : Prices q) : hit1639 q → ¬ hit1024 q → False :=
  fun h1639 h1024 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1024 h1024)) (rowBound54 _rows)) rfl

theorem ban1639_n1629 (_rows : Prices q) : hit1639 q → ¬ hit1629 q → False :=
  fun h1639 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1629 h1629)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n1636 (_rows : Prices q) : hit1639 q → ¬ hit1636 q → False :=
  fun h1639 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1636 h1636)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1639_n1718 (_rows : Prices q) : hit1639 q → ¬ hit1718 q → False :=
  fun h1639 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1718 h1718)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1639_n1728 (_rows : Prices q) : hit1639 q → ¬ hit1728 q → False :=
  fun h1639 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1728 h1728)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1639_n1814 (_rows : Prices q) : hit1639 q → ¬ hit1814 q → False :=
  fun h1639 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1814 h1814)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n2009 (_rows : Prices q) : hit1639 q → ¬ hit2009 q → False :=
  fun h1639 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2009 h2009)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n2098 (_rows : Prices q) : hit1639 q → ¬ hit2098 q → False :=
  fun h1639 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2098 h2098)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n2137 (_rows : Prices q) : hit1639 q → ¬ hit2137 q → False :=
  fun h1639 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down2137 h2137)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1638_n1629 (_rows : Prices q) : hit1638 q → ¬ hit1629 q → False :=
  fun h1638 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1629 h1629)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1638_n2009 (_rows : Prices q) : hit1638 q → ¬ hit2009 q → False :=
  fun h1638 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2009 h2009)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1637_n1023 (_rows : Prices q) : hit1637 q → ¬ hit1023 q → False :=
  fun h1637 h1023 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1023 h1023)) (rowBound54 _rows)) rfl

theorem ban1637_n1629 (_rows : Prices q) : hit1637 q → ¬ hit1629 q → False :=
  fun h1637 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1629 h1629)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1637_n1634 (_rows : Prices q) : hit1637 q → ¬ hit1634 q → False :=
  fun h1637 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1634 h1634)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1637_n1635 (_rows : Prices q) : hit1637 q → ¬ hit1635 q → False :=
  fun h1637 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1635 h1635)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1637_n1727 (_rows : Prices q) : hit1637 q → ¬ hit1727 q → False :=
  fun h1637 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1727 h1727)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1637_n2009 (_rows : Prices q) : hit1637 q → ¬ hit2009 q → False :=
  fun h1637 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2009 h2009)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1637_n2077 (_rows : Prices q) : hit1637 q → ¬ hit2077 q → False :=
  fun h1637 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2077 h2077)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1636_1760 (_rows : Prices q) : hit1636 q → hit1760 q → False :=
  fun h1636 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1636_n1629 (_rows : Prices q) : hit1636 q → ¬ hit1629 q → False :=
  fun h1636 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1629 h1629)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1636_n2098 (_rows : Prices q) : hit1636 q → ¬ hit2098 q → False :=
  fun h1636 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2098 h2098)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1636_n2099 (_rows : Prices q) : hit1636 q → ¬ hit2099 q → False :=
  fun h1636 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2099 h2099)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_1746 (_rows : Prices q) : hit1635 q → hit1746 q → False :=
  fun h1635 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1746 h1746))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1635_n1629 (_rows : Prices q) : hit1635 q → ¬ hit1629 q → False :=
  fun h1635 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1629 h1629)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1634_1749 (_rows : Prices q) : hit1634 q → hit1749 q → False :=
  fun h1634 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1749 h1749))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1634_1747_1996 (_rows : Prices q) : hit1634 q → hit1747 q → hit1996 q → False :=
  fun h1634 h1747 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1747 h1747))) (Strict.weak (up1996 h1996))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1634_n1629 (_rows : Prices q) : hit1634 q → ¬ hit1629 q → False :=
  fun h1634 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1629 h1629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1633_n894 (_rows : Prices q) : hit1633 q → ¬ hit894 q → False :=
  fun h1633 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down894 h894)) (down894 h894)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1633_n1021 (_rows : Prices q) : hit1633 q → ¬ hit1021 q → False :=
  fun h1633 h1021 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1021 h1021)) (rowBound54 _rows)) rfl

theorem ban1633_n1629 (_rows : Prices q) : hit1633 q → ¬ hit1629 q → False :=
  fun h1633 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1629 h1629)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1633_n1670 (_rows : Prices q) : hit1633 q → ¬ hit1670 q → False :=
  fun h1633 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1670 h1670)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1633_n1717 (_rows : Prices q) : hit1633 q → ¬ hit1717 q → False :=
  fun h1633 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1717 h1717)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1633_n1725 (_rows : Prices q) : hit1633 q → ¬ hit1725 q → False :=
  fun h1633 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1725 h1725)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1633_n2124 (_rows : Prices q) : hit1633 q → ¬ hit2124 q → False :=
  fun h1633 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2124 h2124)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1632_n1629 (_rows : Prices q) : hit1632 q → ¬ hit1629 q → False :=
  fun h1632 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1629 h1629)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1631_n1629 (_rows : Prices q) : hit1631 q → ¬ hit1629 q → False :=
  fun h1631 h1629 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1629 h1629)) (rowBound48 _rows)) rfl

theorem ban1628_n1629 (_rows : Prices q) : hit1628 q → ¬ hit1629 q → False :=
  fun h1628 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (down1629 h1629)) (down1629 h1629)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1627_n1629 (_rows : Prices q) : hit1627 q → ¬ hit1629 q → False :=
  fun h1627 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (down1629 h1629)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1626_n1659 (_rows : Prices q) : hit1626 q → ¬ hit1659 q → False :=
  fun h1626 h1659 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1659 h1659)) (rowBound75 _rows)) rfl

theorem ban1625_n998 (_rows : Prices q) : hit1625 q → ¬ hit998 q → False :=
  fun h1625 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down998 h998)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1625_n1728 (_rows : Prices q) : hit1625 q → ¬ hit1728 q → False :=
  fun h1625 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1728 h1728)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_n2009 (_rows : Prices q) : hit1625 q → ¬ hit2009 q → False :=
  fun h1625 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2009 h2009)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_n1659 (_rows : Prices q) : hit1624 q → ¬ hit1659 q → False :=
  fun h1624 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1659 h1659)) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem ban1624_n1727 (_rows : Prices q) : hit1624 q → ¬ hit1727 q → False :=
  fun h1624 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1727 h1727)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_n2009 (_rows : Prices q) : hit1624 q → ¬ hit2009 q → False :=
  fun h1624 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2009 h2009)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_n2087 (_rows : Prices q) : hit1624 q → ¬ hit2087 q → False :=
  fun h1624 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2087 h2087)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1659 (_rows : Prices q) : hit1622 q → ¬ hit1659 q → False :=
  fun h1622 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1659 h1659)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1622_n2009 (_rows : Prices q) : hit1622 q → ¬ hit2009 q → False :=
  fun h1622 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2009 h2009)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n2014 (_rows : Prices q) : hit1622 q → ¬ hit2014 q → False :=
  fun h1622 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2014 h2014)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n2087 (_rows : Prices q) : hit1622 q → ¬ hit2087 q → False :=
  fun h1622 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2087 h2087)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n2088 (_rows : Prices q) : hit1622 q → ¬ hit2088 q → False :=
  fun h1622 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2088 h2088)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_n1619 (_rows : Prices q) : hit1621 q → ¬ hit1619 q → False :=
  fun h1621 h1619 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1619 h1619)) (rowBound48 _rows)) rfl

theorem ban1621_n1659 (_rows : Prices q) : hit1621 q → ¬ hit1659 q → False :=
  fun h1621 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1659 h1659)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_n1662 (_rows : Prices q) : hit1621 q → ¬ hit1662 q → False :=
  fun h1621 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1662 h1662)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_n2014 (_rows : Prices q) : hit1621 q → ¬ hit2014 q → False :=
  fun h1621 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2014 h2014)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n2087 (_rows : Prices q) : hit1621 q → ¬ hit2087 q → False :=
  fun h1621 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2087 h2087)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_n2088 (_rows : Prices q) : hit1621 q → ¬ hit2088 q → False :=
  fun h1621 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2088 h2088)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1619_1740 (_rows : Prices q) : hit1619 q → hit1740 q → False :=
  fun h1619 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1619_n2014 (_rows : Prices q) : hit1619 q → ¬ hit2014 q → False :=
  fun h1619 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2014 h2014)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1619_n2088 (_rows : Prices q) : hit1619 q → ¬ hit2088 q → False :=
  fun h1619 h2088 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down2088 h2088)) (rowBound50 _rows)) rfl

theorem ban1618_n1657 (_rows : Prices q) : hit1618 q → ¬ hit1657 q → False :=
  fun h1618 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1657 h1657)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1618_n1659 (_rows : Prices q) : hit1618 q → ¬ hit1659 q → False :=
  fun h1618 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1659 h1659)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_n2009 (_rows : Prices q) : hit1618 q → ¬ hit2009 q → False :=
  fun h1618 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2009 h2009)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_n2014 (_rows : Prices q) : hit1618 q → ¬ hit2014 q → False :=
  fun h1618 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2014 h2014)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_n2088 (_rows : Prices q) : hit1618 q → ¬ hit2088 q → False :=
  fun h1618 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2088 h2088)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1617_n1619 (_rows : Prices q) : hit1617 q → ¬ hit1619 q → False :=
  fun h1617 h1619 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1619 h1619)) (rowBound79 _rows)) rfl

theorem ban1617_n1657 (_rows : Prices q) : hit1617 q → ¬ hit1657 q → False :=
  fun h1617 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1657 h1657)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_n1659 (_rows : Prices q) : hit1617 q → ¬ hit1659 q → False :=
  fun h1617 h1659 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1659 h1659)) (rowBound54 _rows)) rfl

theorem ban1617_n2009 (_rows : Prices q) : hit1617 q → ¬ hit2009 q → False :=
  fun h1617 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2009 h2009)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1617_n2014 (_rows : Prices q) : hit1617 q → ¬ hit2014 q → False :=
  fun h1617 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2014 h2014)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1617_n2088 (_rows : Prices q) : hit1617 q → ¬ hit2088 q → False :=
  fun h1617 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2088 h2088)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_2001_2044 (_rows : Prices q) : hit1595 q → hit2001 q → hit2044 q → False :=
  fun h1595 h2001 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_1916 (_rows : Prices q) : hit1595 q → hit1916 q → False :=
  fun h1595 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1916 h1916))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1595_1915 (_rows : Prices q) : hit1595 q → hit1915 q → False :=
  fun h1595 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1915 h1915))) (rowBound56 _rows)) (rowBound70 _rows)) rfl

theorem ban1595_1889 (_rows : Prices q) : hit1595 q → hit1889 q → False :=
  fun h1595 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1889 h1889))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1595_1847_1902 (_rows : Prices q) : hit1595 q → hit1847 q → hit1902 q → False :=
  fun h1595 h1847 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1847 h1847))) (Strict.weak (up1902 h1902))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1595_1844_1902 (_rows : Prices q) : hit1595 q → hit1844 q → hit1902 q → False :=
  fun h1595 h1844 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1844 h1844))) (Strict.weak (up1902 h1902))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1595_1743 (_rows : Prices q) : hit1595 q → hit1743 q → False :=
  fun h1595 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1595_1682 (_rows : Prices q) : hit1595 q → hit1682 q → False :=
  fun h1595 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1682 h1682))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1595_n1644 (_rows : Prices q) : hit1595 q → ¬ hit1644 q → False :=
  fun h1595 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1644 h1644)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1595_n1681 (_rows : Prices q) : hit1595 q → ¬ hit1681 q → False :=
  fun h1595 h1681 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1681 h1681)) (rowBound51 _rows)) rfl

theorem ban1595_n1730 (_rows : Prices q) : hit1595 q → ¬ hit1730 q → False :=
  fun h1595 h1730 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1730 h1730)) (rowBound50 _rows)) rfl

theorem ban1594_n1595 (_rows : Prices q) : hit1594 q → ¬ hit1595 q → False :=
  fun h1594 h1595 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1595 h1595)) (rowBound78 _rows)) rfl

theorem ban1594_n1642 (_rows : Prices q) : hit1594 q → ¬ hit1642 q → False :=
  fun h1594 h1642 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1642 h1642)) (rowBound67 _rows)) rfl

theorem ban1594_n1644 (_rows : Prices q) : hit1594 q → ¬ hit1644 q → False :=
  fun h1594 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1644 h1644)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1594_n1680 (_rows : Prices q) : hit1594 q → ¬ hit1680 q → False :=
  fun h1594 h1680 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1680 h1680)) (rowBound51 _rows)) rfl

theorem ban1594_n1719 (_rows : Prices q) : hit1594 q → ¬ hit1719 q → False :=
  fun h1594 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1719 h1719)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1594_n1724 (_rows : Prices q) : hit1594 q → ¬ hit1724 q → False :=
  fun h1594 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1724 h1724)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1594_n1729 (_rows : Prices q) : hit1594 q → ¬ hit1729 q → False :=
  fun h1594 h1729 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1729 h1729)) (rowBound50 _rows)) rfl

theorem ban1593_1924_2133 (_rows : Prices q) : hit1593 q → hit1924 q → hit2133 q → False :=
  fun h1593 h1924 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1924 h1924))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1593_1924_2123 (_rows : Prices q) : hit1593 q → hit1924 q → hit2123 q → False :=
  fun h1593 h1924 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1924 h1924))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_1854_1889 (_rows : Prices q) : hit1593 q → hit1854 q → hit1889 q → False :=
  fun h1593 h1854 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1854 h1854))) (Strict.weak (up1889 h1889))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1593_1844 (_rows : Prices q) : hit1593 q → hit1844 q → False :=
  fun h1593 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1844 h1844))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1593_1760_2133 (_rows : Prices q) : hit1593 q → hit1760 q → hit2133 q → False :=
  fun h1593 h1760 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1760 h1760))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1593_1760_2123 (_rows : Prices q) : hit1593 q → hit1760 q → hit2123 q → False :=
  fun h1593 h1760 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1760 h1760))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_1749_2175 (_rows : Prices q) : hit1593 q → hit1749 q → hit2175 q → False :=
  fun h1593 h1749 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1749 h1749))) (Strict.weak (up2175 h2175))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1593_1749_1843 (_rows : Prices q) : hit1593 q → hit1749 q → hit1843 q → False :=
  fun h1593 h1749 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1749 h1749))) (Strict.weak (up1843 h1843))) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1593_n1566 (_rows : Prices q) : hit1593 q → ¬ hit1566 q → False :=
  fun h1593 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1566 h1566)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1592_n1593 (_rows : Prices q) : hit1592 q → ¬ hit1593 q → False :=
  fun h1592 h1593 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1593 h1593)) (rowBound78 _rows)) rfl

theorem ban1592_n1718 (_rows : Prices q) : hit1592 q → ¬ hit1718 q → False :=
  fun h1592 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1718 h1718)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1592_n1728 (_rows : Prices q) : hit1592 q → ¬ hit1728 q → False :=
  fun h1592 h1728 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1728 h1728)) (rowBound50 _rows)) rfl

theorem ban1590_n1665 (_rows : Prices q) : hit1590 q → ¬ hit1665 q → False :=
  fun h1590 h1665 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1665 h1665)) (rowBound67 _rows)) rfl

theorem ban1590_n1667 (_rows : Prices q) : hit1590 q → ¬ hit1667 q → False :=
  fun h1590 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1667 h1667)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1590_n1717 (_rows : Prices q) : hit1590 q → ¬ hit1717 q → False :=
  fun h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1717 h1717)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1590_n1725 (_rows : Prices q) : hit1590 q → ¬ hit1725 q → False :=
  fun h1590 h1725 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1725 h1725)) (rowBound50 _rows)) rfl

theorem ban1589_n1595 (_rows : Prices q) : hit1589 q → ¬ hit1595 q → False :=
  fun h1589 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1595 h1595)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1589_n1643 (_rows : Prices q) : hit1589 q → ¬ hit1643 q → False :=
  fun h1589 h1643 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1643 h1643)) (rowBound67 _rows)) rfl

theorem ban1589_n1644 (_rows : Prices q) : hit1589 q → ¬ hit1644 q → False :=
  fun h1589 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1644 h1644)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1589_n1681 (_rows : Prices q) : hit1589 q → ¬ hit1681 q → False :=
  fun h1589 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1681 h1681)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1589_n1719 (_rows : Prices q) : hit1589 q → ¬ hit1719 q → False :=
  fun h1589 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1719 h1719)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1589_n1729 (_rows : Prices q) : hit1589 q → ¬ hit1729 q → False :=
  fun h1589 h1729 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1729 h1729)) (rowBound51 _rows)) rfl

theorem ban1589_n1730 (_rows : Prices q) : hit1589 q → ¬ hit1730 q → False :=
  fun h1589 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1730 h1730)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_n1593 (_rows : Prices q) : hit1588 q → ¬ hit1593 q → False :=
  fun h1588 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1593 h1593)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_n1718 (_rows : Prices q) : hit1588 q → ¬ hit1718 q → False :=
  fun h1588 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1718 h1718)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1588_n1728 (_rows : Prices q) : hit1588 q → ¬ hit1728 q → False :=
  fun h1588 h1728 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1728 h1728)) (rowBound51 _rows)) rfl

theorem ban1585_1911_2028 (_rows : Prices q) : hit1585 q → hit1911 q → hit2028 q → False :=
  fun h1585 h1911 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1911 h1911))) (Strict.weak (up2028 h2028))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_1910_2024 (_rows : Prices q) : hit1585 q → hit1910 q → hit2024 q → False :=
  fun h1585 h1910 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1910 h1910))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1585_1860_2027 (_rows : Prices q) : hit1585 q → hit1860 q → hit2027 q → False :=
  fun h1585 h1860 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1860 h1860))) (Strict.weak (up2027 h2027))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_1859_2024 (_rows : Prices q) : hit1585 q → hit1859 q → hit2024 q → False :=
  fun h1585 h1859 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1859 h1859))) (Strict.weak (up2024 h2024))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1585_1744_2148 (_rows : Prices q) : hit1585 q → hit1744 q → hit2148 q → False :=
  fun h1585 h1744 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1744 h1744))) (Strict.weak (up2148 h2148))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1585_1744_2136 (_rows : Prices q) : hit1585 q → hit1744 q → hit2136 q → False :=
  fun h1585 h1744 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1744 h1744))) (Strict.weak (up2136 h2136))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_1743_2133 (_rows : Prices q) : hit1585 q → hit1743 q → hit2133 q → False :=
  fun h1585 h1743 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1743 h1743))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1585_1743_2045 (_rows : Prices q) : hit1585 q → hit1743 q → hit2045 q → False :=
  fun h1585 h1743 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1743 h1743))) (Strict.weak (up2045 h2045))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
