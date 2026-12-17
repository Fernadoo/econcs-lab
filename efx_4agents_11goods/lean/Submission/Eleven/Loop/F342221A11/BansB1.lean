import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1836_n1654 (_rows : Prices q) : hit1836 q → ¬ hit1654 q → False :=
  fun h1836 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1654 h1654)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1836_n1817 (_rows : Prices q) : hit1836 q → ¬ hit1817 q → False :=
  fun h1836 h1817 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1817 h1817)) (rowBound82 _rows)) rfl

theorem ban1836_n1828 (_rows : Prices q) : hit1836 q → ¬ hit1828 q → False :=
  fun h1836 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1828 h1828)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1836_n1837 (_rows : Prices q) : hit1836 q → ¬ hit1837 q → False :=
  fun h1836 h1837 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1837 h1837)) (rowBound51 _rows)) rfl

theorem ban1836_n1839 (_rows : Prices q) : hit1836 q → ¬ hit1839 q → False :=
  fun h1836 h1839 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1839 h1839)) (rowBound54 _rows)) rfl

theorem ban1836_n1840 (_rows : Prices q) : hit1836 q → ¬ hit1840 q → False :=
  fun h1836 h1840 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1840 h1840)) (rowBound83 _rows)) rfl

theorem ban1836_n1841 (_rows : Prices q) : hit1836 q → ¬ hit1841 q → False :=
  fun h1836 h1841 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1841 h1841)) (rowBound84 _rows)) rfl

theorem ban1833_1991 (_rows : Prices q) : hit1833 q → hit1991 q → False :=
  fun h1833 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1991 h1991))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1833_1990 (_rows : Prices q) : hit1833 q → hit1990 q → False :=
  fun h1833 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1990 h1990))) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1828_n1839 (_rows : Prices q) : hit1828 q → ¬ hit1839 q → False :=
  fun h1828 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1839 h1839)) (rowBound57 _rows)) rfl

theorem ban1827_2020 (_rows : Prices q) : hit1827 q → hit2020 q → False :=
  fun h1827 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2020 h2020))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1826_2001 (_rows : Prices q) : hit1826 q → hit2001 q → False :=
  fun h1826 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1825_2001 (_rows : Prices q) : hit1825 q → hit2001 q → False :=
  fun h1825 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1824_2001 (_rows : Prices q) : hit1824 q → hit2001 q → False :=
  fun h1824 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1814_1965 (_rows : Prices q) : hit1814 q → hit1965 q → False :=
  fun h1814 h1965 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1965 h1965))) (rowBound80 _rows)) rfl

theorem ban1810_1912 (_rows : Prices q) : hit1810 q → hit1912 q → False :=
  fun h1810 h1912 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1912 h1912))) (rowBound84 _rows)) rfl

theorem ban1810_1903 (_rows : Prices q) : hit1810 q → hit1903 q → False :=
  fun h1810 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1903 h1903))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1810_1899 (_rows : Prices q) : hit1810 q → hit1899 q → False :=
  fun h1810 h1899 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1899 h1899))) (rowBound82 _rows)) rfl

theorem ban1806_n1802 (_rows : Prices q) : hit1806 q → ¬ hit1802 q → False :=
  fun h1806 h1802 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1802 h1802)) (rowBound49 _rows)) rfl

theorem ban1803_n1802 (_rows : Prices q) : hit1803 q → ¬ hit1802 q → False :=
  fun h1803 h1802 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1802 h1802)) (rowBound52 _rows)) rfl

theorem ban1798_n832 (_rows : Prices q) : hit1798 q → ¬ hit832 q → False :=
  fun h1798 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down832 h832)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1798_n1785 (_rows : Prices q) : hit1798 q → ¬ hit1785 q → False :=
  fun h1798 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down1785 h1785)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1797_1965 (_rows : Prices q) : hit1797 q → hit1965 q → False :=
  fun h1797 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1965 h1965))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1797_1913 (_rows : Prices q) : hit1797 q → hit1913 q → False :=
  fun h1797 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1913 h1913))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1797_1912 (_rows : Prices q) : hit1797 q → hit1912 q → False :=
  fun h1797 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1912 h1912))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1797_1911 (_rows : Prices q) : hit1797 q → hit1911 q → False :=
  fun h1797 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1911 h1911))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1797_1910 (_rows : Prices q) : hit1797 q → hit1910 q → False :=
  fun h1797 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1910 h1910))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1797_1907 (_rows : Prices q) : hit1797 q → hit1907 q → False :=
  fun h1797 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1907 h1907))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1797_1858_1977 (_rows : Prices q) : hit1797 q → hit1858 q → hit1977 q → False :=
  fun h1797 h1858 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1858 h1858))) (Strict.weak (up1977 h1977))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1797_n1780 (_rows : Prices q) : hit1797 q → ¬ hit1780 q → False :=
  fun h1797 h1780 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1780 h1780)) (rowBound82 _rows)) rfl

theorem ban1797_n1785 (_rows : Prices q) : hit1797 q → ¬ hit1785 q → False :=
  fun h1797 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down1785 h1785)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1797_n1814 (_rows : Prices q) : hit1797 q → ¬ hit1814 q → False :=
  fun h1797 h1814 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1814 h1814)) (rowBound80 _rows)) rfl

theorem ban1796_n1026 (_rows : Prices q) : hit1796 q → ¬ hit1026 q → False :=
  fun h1796 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1026 h1026)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1796_n1785 (_rows : Prices q) : hit1796 q → ¬ hit1785 q → False :=
  fun h1796 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1785 h1785)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1795_1913 (_rows : Prices q) : hit1795 q → hit1913 q → False :=
  fun h1795 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1913 h1913))) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1795_1912 (_rows : Prices q) : hit1795 q → hit1912 q → False :=
  fun h1795 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1912 h1912))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1795_1911 (_rows : Prices q) : hit1795 q → hit1911 q → False :=
  fun h1795 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1911 h1911))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_1910 (_rows : Prices q) : hit1795 q → hit1910 q → False :=
  fun h1795 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1910 h1910))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1795_n1777 (_rows : Prices q) : hit1795 q → ¬ hit1777 q → False :=
  fun h1795 h1777 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1777 h1777)) (rowBound82 _rows)) rfl

theorem ban1795_n1785 (_rows : Prices q) : hit1795 q → ¬ hit1785 q → False :=
  fun h1795 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1785 h1785)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1795_n1811 (_rows : Prices q) : hit1795 q → ¬ hit1811 q → False :=
  fun h1795 h1811 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1811 h1811)) (rowBound80 _rows)) rfl

theorem ban1794_1913 (_rows : Prices q) : hit1794 q → hit1913 q → False :=
  fun h1794 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1913 h1913))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1794_1912 (_rows : Prices q) : hit1794 q → hit1912 q → False :=
  fun h1794 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1912 h1912))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1794_1911 (_rows : Prices q) : hit1794 q → hit1911 q → False :=
  fun h1794 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1911 h1911))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1794_1910 (_rows : Prices q) : hit1794 q → hit1910 q → False :=
  fun h1794 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1910 h1910))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1794_1903 (_rows : Prices q) : hit1794 q → hit1903 q → False :=
  fun h1794 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1903 h1903))) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1794_1901 (_rows : Prices q) : hit1794 q → hit1901 q → False :=
  fun h1794 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1901 h1901))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1794_1895 (_rows : Prices q) : hit1794 q → hit1895 q → False :=
  fun h1794 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1794_n1776 (_rows : Prices q) : hit1794 q → ¬ hit1776 q → False :=
  fun h1794 h1776 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1776 h1776)) (rowBound82 _rows)) rfl

theorem ban1794_n1785 (_rows : Prices q) : hit1794 q → ¬ hit1785 q → False :=
  fun h1794 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1785 h1785)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1794_n1810 (_rows : Prices q) : hit1794 q → ¬ hit1810 q → False :=
  fun h1794 h1810 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1810 h1810)) (rowBound80 _rows)) rfl

theorem ban1793_1875 (_rows : Prices q) : hit1793 q → hit1875 q → False :=
  fun h1793 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1875 h1875))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1793_n832 (_rows : Prices q) : hit1793 q → ¬ hit832 q → False :=
  fun h1793 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down832 h832)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1793_n1027 (_rows : Prices q) : hit1793 q → ¬ hit1027 q → False :=
  fun h1793 h1027 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1027 h1027)) (rowBound56 _rows)) rfl

theorem ban1793_n1680 (_rows : Prices q) : hit1793 q → ¬ hit1680 q → False :=
  fun h1793 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1680 h1680)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1793_n1769 (_rows : Prices q) : hit1793 q → ¬ hit1769 q → False :=
  fun h1793 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1769 h1769)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1793_n1785 (_rows : Prices q) : hit1793 q → ¬ hit1785 q → False :=
  fun h1793 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1785 h1785)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1793_n1795 (_rows : Prices q) : hit1793 q → ¬ hit1795 q → False :=
  fun h1793 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1795 h1795)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1793_n1801 (_rows : Prices q) : hit1793 q → ¬ hit1801 q → False :=
  fun h1793 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1801 h1801)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1793_n1811 (_rows : Prices q) : hit1793 q → ¬ hit1811 q → False :=
  fun h1793 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1811 h1811)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_n831 (_rows : Prices q) : hit1792 q → ¬ hit831 q → False :=
  fun h1792 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down831 h831)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1792_n1026 (_rows : Prices q) : hit1792 q → ¬ hit1026 q → False :=
  fun h1792 h1026 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1026 h1026)) (rowBound56 _rows)) rfl

theorem ban1792_n1785 (_rows : Prices q) : hit1792 q → ¬ hit1785 q → False :=
  fun h1792 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1785 h1785)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1791_n1645 (_rows : Prices q) : hit1791 q → ¬ hit1645 q → False :=
  fun h1791 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1645 h1645)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1791_n1785 (_rows : Prices q) : hit1791 q → ¬ hit1785 q → False :=
  fun h1791 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1791_n1788 (_rows : Prices q) : hit1791 q → ¬ hit1788 q → False :=
  fun h1791 h1788 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1788 h1788)) (rowBound48 _rows)) rfl

theorem ban1790_n1785 (_rows : Prices q) : hit1790 q → ¬ hit1785 q → False :=
  fun h1790 h1785 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1785 h1785)) (rowBound49 _rows)) rfl

theorem ban1789_n1177 (_rows : Prices q) : hit1789 q → ¬ hit1177 q → False :=
  fun h1789 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1177 h1177)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1648 (_rows : Prices q) : hit1789 q → ¬ hit1648 q → False :=
  fun h1789 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1648 h1648)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1769 (_rows : Prices q) : hit1789 q → ¬ hit1769 q → False :=
  fun h1789 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1769 h1769)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1770 (_rows : Prices q) : hit1789 q → ¬ hit1770 q → False :=
  fun h1789 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1770 h1770)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1783 (_rows : Prices q) : hit1789 q → ¬ hit1783 q → False :=
  fun h1789 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1783 h1783)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1785 (_rows : Prices q) : hit1789 q → ¬ hit1785 q → False :=
  fun h1789 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1788 (_rows : Prices q) : hit1789 q → ¬ hit1788 q → False :=
  fun h1789 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (down1788 h1788)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1794 (_rows : Prices q) : hit1789 q → ¬ hit1794 q → False :=
  fun h1789 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1794 h1794)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1795 (_rows : Prices q) : hit1789 q → ¬ hit1795 q → False :=
  fun h1789 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1795 h1795)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1800 (_rows : Prices q) : hit1789 q → ¬ hit1800 q → False :=
  fun h1789 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1800 h1800)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1801 (_rows : Prices q) : hit1789 q → ¬ hit1801 q → False :=
  fun h1789 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1801 h1801)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n1810 (_rows : Prices q) : hit1789 q → ¬ hit1810 q → False :=
  fun h1789 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1810 h1810)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1788_n1645 (_rows : Prices q) : hit1788 q → ¬ hit1645 q → False :=
  fun h1788 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1645 h1645)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1788_n1785 (_rows : Prices q) : hit1788 q → ¬ hit1785 q → False :=
  fun h1788 h1785 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1785 h1785)) (rowBound51 _rows)) rfl

theorem ban1787_n1785 (_rows : Prices q) : hit1787 q → ¬ hit1785 q → False :=
  fun h1787 h1785 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1785 h1785)) (rowBound52 _rows)) rfl

theorem ban1786_n1644 (_rows : Prices q) : hit1786 q → ¬ hit1644 q → False :=
  fun h1786 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1644 h1644)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1786_n1769 (_rows : Prices q) : hit1786 q → ¬ hit1769 q → False :=
  fun h1786 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1769 h1769)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1786_n1770 (_rows : Prices q) : hit1786 q → ¬ hit1770 q → False :=
  fun h1786 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1770 h1770)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1786_n1783 (_rows : Prices q) : hit1786 q → ¬ hit1783 q → False :=
  fun h1786 h1783 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1783 h1783)) (rowBound52 _rows)) rfl

theorem ban1786_n1785 (_rows : Prices q) : hit1786 q → ¬ hit1785 q → False :=
  fun h1786 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (down1785 h1785)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1786_n1788 (_rows : Prices q) : hit1786 q → ¬ hit1788 q → False :=
  fun h1786 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (down1788 h1788)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1786_n1800 (_rows : Prices q) : hit1786 q → ¬ hit1800 q → False :=
  fun h1786 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1800 h1800)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1786_n1801 (_rows : Prices q) : hit1786 q → ¬ hit1801 q → False :=
  fun h1786 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1801 h1801)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1784_n1785 (_rows : Prices q) : hit1784 q → ¬ hit1785 q → False :=
  fun h1784 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (down1785 h1785)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1783_n1644 (_rows : Prices q) : hit1783 q → ¬ hit1644 q → False :=
  fun h1783 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1644 h1644)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1783_n1769 (_rows : Prices q) : hit1783 q → ¬ hit1769 q → False :=
  fun h1783 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1769 h1769)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1783_n1770 (_rows : Prices q) : hit1783 q → ¬ hit1770 q → False :=
  fun h1783 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1770 h1770)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1783_n1784 (_rows : Prices q) : hit1783 q → ¬ hit1784 q → False :=
  fun h1783 h1784 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1784 h1784)) (rowBound53 _rows)) rfl

theorem ban1783_n1785 (_rows : Prices q) : hit1783 q → ¬ hit1785 q → False :=
  fun h1783 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down1785 h1785)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1783_n1800 (_rows : Prices q) : hit1783 q → ¬ hit1800 q → False :=
  fun h1783 h1800 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1800 h1800)) (rowBound80 _rows)) rfl

theorem ban1783_n1801 (_rows : Prices q) : hit1783 q → ¬ hit1801 q → False :=
  fun h1783 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1801 h1801)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1783_n1802 (_rows : Prices q) : hit1783 q → ¬ hit1802 q → False :=
  fun h1783 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1802 h1802)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1780_2000 (_rows : Prices q) : hit1780 q → hit2000 q → False :=
  fun h1780 h2000 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2000 h2000))) (rowBound82 _rows)) rfl

theorem ban1777_1833_2000 (_rows : Prices q) : hit1777 q → hit1833 q → hit2000 q → False :=
  fun h1777 h1833 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1833 h1833))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1776_1901 (_rows : Prices q) : hit1776 q → hit1901 q → False :=
  fun h1776 h1901 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1901 h1901))) (rowBound54 _rows)) rfl

theorem ban1776_1899 (_rows : Prices q) : hit1776 q → hit1899 q → False :=
  fun h1776 h1899 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1899 h1899))) (rowBound80 _rows)) rfl

theorem ban1776_1898 (_rows : Prices q) : hit1776 q → hit1898 q → False :=
  fun h1776 h1898 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1898 h1898))) (rowBound81 _rows)) rfl

theorem ban1773_n1770 (_rows : Prices q) : hit1773 q → ¬ hit1770 q → False :=
  fun h1773 h1770 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1770 h1770)) (rowBound49 _rows)) rfl

theorem ban1771_n1770 (_rows : Prices q) : hit1771 q → ¬ hit1770 q → False :=
  fun h1771 h1770 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1770 h1770)) (rowBound52 _rows)) rfl

theorem ban1767_1834 (_rows : Prices q) : hit1767 q → hit1834 q → False :=
  fun h1767 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1834 h1834))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1766_n1758 (_rows : Prices q) : hit1766 q → ¬ hit1758 q → False :=
  fun h1766 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1758 h1758)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1765_n1758 (_rows : Prices q) : hit1765 q → ¬ hit1758 q → False :=
  fun h1765 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1758 h1758)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_n1758 (_rows : Prices q) : hit1763 q → ¬ hit1758 q → False :=
  fun h1763 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1758 h1758)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_n1759 (_rows : Prices q) : hit1763 q → ¬ hit1759 q → False :=
  fun h1763 h1759 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1759 h1759)) (rowBound47 _rows)) rfl

theorem ban1761_n1759 (_rows : Prices q) : hit1761 q → ¬ hit1759 q → False :=
  fun h1761 h1759 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1759 h1759)) (rowBound48 _rows)) rfl

theorem ban1760_n1707 (_rows : Prices q) : hit1760 q → ¬ hit1707 q → False :=
  fun h1760 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1707 h1707)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban1760_n1758 (_rows : Prices q) : hit1760 q → ¬ hit1758 q → False :=
  fun h1760 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1758 h1758)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1760_n1759 (_rows : Prices q) : hit1760 q → ¬ hit1759 q → False :=
  fun h1760 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1759 h1759)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1757_n1758 (_rows : Prices q) : hit1757 q → ¬ hit1758 q → False :=
  fun h1757 h1758 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1758 h1758)) (rowBound51 _rows)) rfl

theorem ban1757_n1759 (_rows : Prices q) : hit1757 q → ¬ hit1759 q → False :=
  fun h1757 h1759 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1759 h1759)) (rowBound80 _rows)) rfl

theorem ban1756_n1626 (_rows : Prices q) : hit1756 q → ¬ hit1626 q → False :=
  fun h1756 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1626 h1626)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1756_n1709 (_rows : Prices q) : hit1756 q → ¬ hit1709 q → False :=
  fun h1756 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1709 h1709)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1756_n1732 (_rows : Prices q) : hit1756 q → ¬ hit1732 q → False :=
  fun h1756 h1732 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1732 h1732)) (rowBound82 _rows)) rfl

theorem ban1756_n1736 (_rows : Prices q) : hit1756 q → ¬ hit1736 q → False :=
  fun h1756 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1736 h1736)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1755_1975 (_rows : Prices q) : hit1755 q → hit1975 q → False :=
  fun h1755 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1975 h1975))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1755_1967 (_rows : Prices q) : hit1755 q → hit1967 q → False :=
  fun h1755 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1755_1965 (_rows : Prices q) : hit1755 q → hit1965 q → False :=
  fun h1755 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1965 h1965))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1755_1963 (_rows : Prices q) : hit1755 q → hit1963 q → False :=
  fun h1755 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1963 h1963))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1755_n1626 (_rows : Prices q) : hit1755 q → ¬ hit1626 q → False :=
  fun h1755 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1626 h1626)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1755_n1627 (_rows : Prices q) : hit1755 q → ¬ hit1627 q → False :=
  fun h1755 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1627 h1627)) (down1627 h1627)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1755_n1709 (_rows : Prices q) : hit1755 q → ¬ hit1709 q → False :=
  fun h1755 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1709 h1709)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1755_n1727 (_rows : Prices q) : hit1755 q → ¬ hit1727 q → False :=
  fun h1755 h1727 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1727 h1727)) (rowBound82 _rows)) rfl

theorem ban1755_n1736 (_rows : Prices q) : hit1755 q → ¬ hit1736 q → False :=
  fun h1755 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1736 h1736)) (down1736 h1736)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1754_1967 (_rows : Prices q) : hit1754 q → hit1967 q → False :=
  fun h1754 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1754_1965 (_rows : Prices q) : hit1754 q → hit1965 q → False :=
  fun h1754 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1965 h1965))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_1963 (_rows : Prices q) : hit1754 q → hit1963 q → False :=
  fun h1754 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1963 h1963))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1754_1962 (_rows : Prices q) : hit1754 q → hit1962 q → False :=
  fun h1754 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1962 h1962))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1754_n1626 (_rows : Prices q) : hit1754 q → ¬ hit1626 q → False :=
  fun h1754 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1626 h1626)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1754_n1627 (_rows : Prices q) : hit1754 q → ¬ hit1627 q → False :=
  fun h1754 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1627 h1627)) (down1627 h1627)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1754_n1709 (_rows : Prices q) : hit1754 q → ¬ hit1709 q → False :=
  fun h1754 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1709 h1709)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1754_n1726 (_rows : Prices q) : hit1754 q → ¬ hit1726 q → False :=
  fun h1754 h1726 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1726 h1726)) (rowBound82 _rows)) rfl

theorem ban1754_n1736 (_rows : Prices q) : hit1754 q → ¬ hit1736 q → False :=
  fun h1754 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1736 h1736)) (down1736 h1736)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1754_n1737 (_rows : Prices q) : hit1754 q → ¬ hit1737 q → False :=
  fun h1754 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1737 h1737)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1753_n840 (_rows : Prices q) : hit1753 q → ¬ hit840 q → False :=
  fun h1753 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down840 h840)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1753_n1008 (_rows : Prices q) : hit1753 q → ¬ hit1008 q → False :=
  fun h1753 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1008 h1008)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1753_n1032 (_rows : Prices q) : hit1753 q → ¬ hit1032 q → False :=
  fun h1753 h1032 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1032 h1032)) (rowBound56 _rows)) rfl

theorem ban1753_n1626 (_rows : Prices q) : hit1753 q → ¬ hit1626 q → False :=
  fun h1753 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1626 h1626)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1753_n1708 (_rows : Prices q) : hit1753 q → ¬ hit1708 q → False :=
  fun h1753 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1708 h1708)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1753_n1709 (_rows : Prices q) : hit1753 q → ¬ hit1709 q → False :=
  fun h1753 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1709 h1709)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1753_n1736 (_rows : Prices q) : hit1753 q → ¬ hit1736 q → False :=
  fun h1753 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1736 h1736)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1753_n1755 (_rows : Prices q) : hit1753 q → ¬ hit1755 q → False :=
  fun h1753 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1755 h1755)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1753_n1801 (_rows : Prices q) : hit1753 q → ¬ hit1801 q → False :=
  fun h1753 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1801 h1801)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1752_n1031 (_rows : Prices q) : hit1752 q → ¬ hit1031 q → False :=
  fun h1752 h1031 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1031 h1031)) (rowBound56 _rows)) rfl

theorem ban1751_n1626 (_rows : Prices q) : hit1751 q → ¬ hit1626 q → False :=
  fun h1751 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1626 h1626)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n1628 (_rows : Prices q) : hit1751 q → ¬ hit1628 q → False :=
  fun h1751 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1628 h1628)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1751_n1709 (_rows : Prices q) : hit1751 q → ¬ hit1709 q → False :=
  fun h1751 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (down1709 h1709)) (down1709 h1709)) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1751_n1714 (_rows : Prices q) : hit1751 q → ¬ hit1714 q → False :=
  fun h1751 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1714 h1714)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1751_n1720 (_rows : Prices q) : hit1751 q → ¬ hit1720 q → False :=
  fun h1751 h1720 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1720 h1720)) (rowBound82 _rows)) rfl

theorem ban1751_n1736 (_rows : Prices q) : hit1751 q → ¬ hit1736 q → False :=
  fun h1751 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1736 h1736)) (down1736 h1736)) (down1736 h1736)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1751_n1749 (_rows : Prices q) : hit1751 q → ¬ hit1749 q → False :=
  fun h1751 h1749 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1749 h1749)) (rowBound48 _rows)) rfl

theorem ban1751_n1802 (_rows : Prices q) : hit1751 q → ¬ hit1802 q → False :=
  fun h1751 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (down1802 h1802)) (down1802 h1802)) (down1802 h1802)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1750_n1472 (_rows : Prices q) : hit1750 q → ¬ hit1472 q → False :=
  fun h1750 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1750_n1625 (_rows : Prices q) : hit1750 q → ¬ hit1625 q → False :=
  fun h1750 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1625 h1625)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1750_n1636 (_rows : Prices q) : hit1750 q → ¬ hit1636 q → False :=
  fun h1750 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1636 h1636)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1750_n1708 (_rows : Prices q) : hit1750 q → ¬ hit1708 q → False :=
  fun h1750 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1708 h1708)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1750_n1709 (_rows : Prices q) : hit1750 q → ¬ hit1709 q → False :=
  fun h1750 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1750_n1711 (_rows : Prices q) : hit1750 q → ¬ hit1711 q → False :=
  fun h1750 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1711 h1711)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1750_n1726 (_rows : Prices q) : hit1750 q → ¬ hit1726 q → False :=
  fun h1750 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1726 h1726)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1750_n1747 (_rows : Prices q) : hit1750 q → ¬ hit1747 q → False :=
  fun h1750 h1747 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1747 h1747)) (rowBound49 _rows)) rfl

theorem ban1750_n1754 (_rows : Prices q) : hit1750 q → ¬ hit1754 q → False :=
  fun h1750 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1754 h1754)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1750_n1755 (_rows : Prices q) : hit1750 q → ¬ hit1755 q → False :=
  fun h1750 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1755 h1755)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1750_n1800 (_rows : Prices q) : hit1750 q → ¬ hit1800 q → False :=
  fun h1750 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1800 h1800)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1749_n1626 (_rows : Prices q) : hit1749 q → ¬ hit1626 q → False :=
  fun h1749 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1626 h1626)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1749_n1628 (_rows : Prices q) : hit1749 q → ¬ hit1628 q → False :=
  fun h1749 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1628 h1628)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1749_n1709 (_rows : Prices q) : hit1749 q → ¬ hit1709 q → False :=
  fun h1749 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1709 h1709)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1714 (_rows : Prices q) : hit1749 q → ¬ hit1714 q → False :=
  fun h1749 h1714 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1714 h1714)) (rowBound82 _rows)) rfl

theorem ban1749_n1736 (_rows : Prices q) : hit1749 q → ¬ hit1736 q → False :=
  fun h1749 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1736 h1736)) (down1736 h1736)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1749_n1737 (_rows : Prices q) : hit1749 q → ¬ hit1737 q → False :=
  fun h1749 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1737 h1737)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1749_n1802 (_rows : Prices q) : hit1749 q → ¬ hit1802 q → False :=
  fun h1749 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1802 h1802)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1748_n1472 (_rows : Prices q) : hit1748 q → ¬ hit1472 q → False :=
  fun h1748 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1472 h1472)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1748_n1625 (_rows : Prices q) : hit1748 q → ¬ hit1625 q → False :=
  fun h1748 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1625 h1625)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1748_n1708 (_rows : Prices q) : hit1748 q → ¬ hit1708 q → False :=
  fun h1748 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1708 h1708)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n1709 (_rows : Prices q) : hit1748 q → ¬ hit1709 q → False :=
  fun h1748 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1709 h1709)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1748_n1711 (_rows : Prices q) : hit1748 q → ¬ hit1711 q → False :=
  fun h1748 h1711 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1711 h1711)) (rowBound82 _rows)) rfl

theorem ban1748_n1747 (_rows : Prices q) : hit1748 q → ¬ hit1747 q → False :=
  fun h1748 h1747 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1747 h1747)) (rowBound52 _rows)) rfl

theorem ban1748_n1749 (_rows : Prices q) : hit1748 q → ¬ hit1749 q → False :=
  fun h1748 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1749 h1749)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1748_n1800 (_rows : Prices q) : hit1748 q → ¬ hit1800 q → False :=
  fun h1748 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1800 h1800)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1747_n1627 (_rows : Prices q) : hit1747 q → ¬ hit1627 q → False :=
  fun h1747 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1627 h1627)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1747_n1707 (_rows : Prices q) : hit1747 q → ¬ hit1707 q → False :=
  fun h1747 h1707 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1707 h1707)) (rowBound82 _rows)) rfl

theorem ban1747_n1708 (_rows : Prices q) : hit1747 q → ¬ hit1708 q → False :=
  fun h1747 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1708 h1708)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1747_n1709 (_rows : Prices q) : hit1747 q → ¬ hit1709 q → False :=
  fun h1747 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1709 h1709)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1747_n1710 (_rows : Prices q) : hit1747 q → ¬ hit1710 q → False :=
  fun h1747 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1710 h1710)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1747_n1736 (_rows : Prices q) : hit1747 q → ¬ hit1736 q → False :=
  fun h1747 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1736 h1736)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1747_n1737 (_rows : Prices q) : hit1747 q → ¬ hit1737 q → False :=
  fun h1747 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down1737 h1737)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1747_n1800 (_rows : Prices q) : hit1747 q → ¬ hit1800 q → False :=
  fun h1747 h1800 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1800 h1800)) (rowBound79 _rows)) rfl

theorem ban1747_n1801 (_rows : Prices q) : hit1747 q → ¬ hit1801 q → False :=
  fun h1747 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1801 h1801)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1747_n1802 (_rows : Prices q) : hit1747 q → ¬ hit1802 q → False :=
  fun h1747 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down1802 h1802)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1734_2019 (_rows : Prices q) : hit1734 q → hit2019 q → False :=
  fun h1734 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2019 h2019))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1733_n1708 (_rows : Prices q) : hit1733 q → ¬ hit1708 q → False :=
  fun h1733 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1708 h1708)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1733_n1732 (_rows : Prices q) : hit1733 q → ¬ hit1732 q → False :=
  fun h1733 h1732 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1732 h1732)) (rowBound83 _rows)) rfl

theorem ban1732_1999 (_rows : Prices q) : hit1732 q → hit1999 q → False :=
  fun h1732 h1999 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1999 h1999))) (rowBound82 _rows)) rfl

theorem ban1732_1962 (_rows : Prices q) : hit1732 q → hit1962 q → False :=
  fun h1732 h1962 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1962 h1962))) (rowBound80 _rows)) rfl

theorem ban1731_n1708 (_rows : Prices q) : hit1731 q → ¬ hit1708 q → False :=
  fun h1731 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1708 h1708)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1731_n1732 (_rows : Prices q) : hit1731 q → ¬ hit1732 q → False :=
  fun h1731 h1732 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1732 h1732)) (rowBound84 _rows)) rfl

theorem ban1730_2006 (_rows : Prices q) : hit1730 q → hit2006 q → False :=
  fun h1730 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1730_1999 (_rows : Prices q) : hit1730 q → hit1999 q → False :=
  fun h1730 h1999 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1999 h1999))) (rowBound83 _rows)) rfl

theorem ban1730_1937_1994 (_rows : Prices q) : hit1730 q → hit1937 q → hit1994 q → False :=
  fun h1730 h1937 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1937 h1937))) (Strict.weak (up1994 h1994))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1730_1935 (_rows : Prices q) : hit1730 q → hit1935 q → False :=
  fun h1730 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1935 h1935))) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1730_1933 (_rows : Prices q) : hit1730 q → hit1933 q → False :=
  fun h1730 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1933 h1933))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1730_1852_2001 (_rows : Prices q) : hit1730 q → hit1852 q → hit2001 q → False :=
  fun h1730 h1852 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1852 h1852))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1730_1811_1962_2000 (_rows : Prices q) : hit1730 q → hit1811 q → hit1962 q → hit2000 q → False :=
  fun h1730 h1811 h1962 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1811 h1811))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1730_n1710 (_rows : Prices q) : hit1730 q → ¬ hit1710 q → False :=
  fun h1730 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1710 h1710)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1729_1999 (_rows : Prices q) : hit1729 q → hit1999 q → False :=
  fun h1729 h1999 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1999 h1999))) (rowBound84 _rows)) rfl

theorem ban1729_1988 (_rows : Prices q) : hit1729 q → hit1988 q → False :=
  fun h1729 h1988 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) rfl

theorem ban1729_1987 (_rows : Prices q) : hit1729 q → hit1987 q → False :=
  fun h1729 h1987 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1987 h1987))) (rowBound81 _rows)) rfl

theorem ban1729_1811_1831 (_rows : Prices q) : hit1729 q → hit1811 q → hit1831 q → False :=
  fun h1729 h1811 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1811 h1811))) (Strict.weak (up1831 h1831))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1729_1794_1947 (_rows : Prices q) : hit1729 q → hit1794 q → hit1947 q → False :=
  fun h1729 h1794 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1794 h1794))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1729_n1710 (_rows : Prices q) : hit1729 q → ¬ hit1710 q → False :=
  fun h1729 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1710 h1710)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1728_n1473 (_rows : Prices q) : hit1728 q → ¬ hit1473 q → False :=
  fun h1728 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1473 h1473)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1728_n1599 (_rows : Prices q) : hit1728 q → ¬ hit1599 q → False :=
  fun h1728 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1599 h1599)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1728_n1600 (_rows : Prices q) : hit1728 q → ¬ hit1600 q → False :=
  fun h1728 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1600 h1600)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1728_n1707 (_rows : Prices q) : hit1728 q → ¬ hit1707 q → False :=
  fun h1728 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1707 h1707)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1727_1975 (_rows : Prices q) : hit1727 q → hit1975 q → False :=
  fun h1727 h1975 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1975 h1975))) (rowBound54 _rows)) rfl

theorem ban1727_1973 (_rows : Prices q) : hit1727 q → hit1973 q → False :=
  fun h1727 h1973 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1973 h1973))) (rowBound79 _rows)) rfl

theorem ban1727_1972 (_rows : Prices q) : hit1727 q → hit1972 q → False :=
  fun h1727 h1972 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1972 h1972))) (rowBound81 _rows)) rfl

theorem ban1727_1962 (_rows : Prices q) : hit1727 q → hit1962 q → False :=
  fun h1727 h1962 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1962 h1962))) (rowBound83 _rows)) rfl

theorem ban1727_1858_1978 (_rows : Prices q) : hit1727 q → hit1858 q → hit1978 q → False :=
  fun h1727 h1858 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1858 h1858))) (Strict.weak (up1978 h1978))) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1727_1852_1967 (_rows : Prices q) : hit1727 q → hit1852 q → hit1967 q → False :=
  fun h1727 h1852 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1852 h1852))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1727_1810_1965 (_rows : Prices q) : hit1727 q → hit1810 q → hit1965 q → False :=
  fun h1727 h1810 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1810 h1810))) (Strict.weak (up1965 h1965))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1727_n1709 (_rows : Prices q) : hit1727 q → ¬ hit1709 q → False :=
  fun h1727 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1709 h1709)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1726_1962 (_rows : Prices q) : hit1726 q → hit1962 q → False :=
  fun h1726 h1962 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1962 h1962))) (rowBound84 _rows)) rfl

theorem ban1726_1949 (_rows : Prices q) : hit1726 q → hit1949 q → False :=
  fun h1726 h1949 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1949 h1949))) (rowBound54 _rows)) rfl

theorem ban1726_1947 (_rows : Prices q) : hit1726 q → hit1947 q → False :=
  fun h1726 h1947 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1947 h1947))) (rowBound79 _rows)) rfl

theorem ban1726_1946 (_rows : Prices q) : hit1726 q → hit1946 q → False :=
  fun h1726 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1946 h1946))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1726_1851_1967 (_rows : Prices q) : hit1726 q → hit1851 q → hit1967 q → False :=
  fun h1726 h1851 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1851 h1851))) (Strict.weak (up1967 h1967))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1726_n1709 (_rows : Prices q) : hit1726 q → ¬ hit1709 q → False :=
  fun h1726 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1709 h1709)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1725_n1472 (_rows : Prices q) : hit1725 q → ¬ hit1472 q → False :=
  fun h1725 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1472 h1472)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1725_n1625 (_rows : Prices q) : hit1725 q → ¬ hit1625 q → False :=
  fun h1725 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1625 h1625)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1725_n1708 (_rows : Prices q) : hit1725 q → ¬ hit1708 q → False :=
  fun h1725 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1708 h1708)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1724_n1715 (_rows : Prices q) : hit1724 q → ¬ hit1715 q → False :=
  fun h1724 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1715 h1715)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1723_n1626 (_rows : Prices q) : hit1723 q → ¬ hit1626 q → False :=
  fun h1723 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1626 h1626)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1723_n1709 (_rows : Prices q) : hit1723 q → ¬ hit1709 q → False :=
  fun h1723 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1709 h1709)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1723_n1714 (_rows : Prices q) : hit1723 q → ¬ hit1714 q → False :=
  fun h1723 h1714 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1714 h1714)) (rowBound49 _rows)) rfl

theorem ban1721_n1715 (_rows : Prices q) : hit1721 q → ¬ hit1715 q → False :=
  fun h1721 h1715 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1715 h1715)) (rowBound48 _rows)) rfl

theorem ban1720_n1709 (_rows : Prices q) : hit1720 q → ¬ hit1709 q → False :=
  fun h1720 h1709 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1709 h1709)) (rowBound47 _rows)) rfl

theorem ban1720_n1714 (_rows : Prices q) : hit1720 q → ¬ hit1714 q → False :=
  fun h1720 h1714 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1714 h1714)) (rowBound48 _rows)) rfl

theorem ban1719_n1710 (_rows : Prices q) : hit1719 q → ¬ hit1710 q → False :=
  fun h1719 h1710 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1710 h1710)) (rowBound49 _rows)) rfl

theorem ban1718_n1709 (_rows : Prices q) : hit1718 q → ¬ hit1709 q → False :=
  fun h1718 h1709 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1709 h1709)) (rowBound49 _rows)) rfl

theorem ban1717_n1140 (_rows : Prices q) : hit1717 q → ¬ hit1140 q → False :=
  fun h1717 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1140 h1140)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1717_n1707 (_rows : Prices q) : hit1717 q → ¬ hit1707 q → False :=
  fun h1717 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1707 h1707)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1717_n1709 (_rows : Prices q) : hit1717 q → ¬ hit1709 q → False :=
  fun h1717 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1709 h1709)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1716_n1707 (_rows : Prices q) : hit1716 q → ¬ hit1707 q → False :=
  fun h1716 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1707 h1707)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1716_n1708 (_rows : Prices q) : hit1716 q → ¬ hit1708 q → False :=
  fun h1716 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1708 h1708)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1716_n1715 (_rows : Prices q) : hit1716 q → ¬ hit1715 q → False :=
  fun h1716 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1715 h1715)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1715_n1710 (_rows : Prices q) : hit1715 q → ¬ hit1710 q → False :=
  fun h1715 h1710 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1710 h1710)) (rowBound51 _rows)) rfl

theorem ban1714_n1709 (_rows : Prices q) : hit1714 q → ¬ hit1709 q → False :=
  fun h1714 h1709 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1709 h1709)) (rowBound51 _rows)) rfl

theorem ban1713_n1710 (_rows : Prices q) : hit1713 q → ¬ hit1710 q → False :=
  fun h1713 h1710 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1710 h1710)) (rowBound52 _rows)) rfl

theorem ban1712_n1709 (_rows : Prices q) : hit1712 q → ¬ hit1709 q → False :=
  fun h1712 h1709 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1709 h1709)) (rowBound52 _rows)) rfl

theorem ban1711_n1707 (_rows : Prices q) : hit1711 q → ¬ hit1707 q → False :=
  fun h1711 h1707 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1707 h1707)) (rowBound52 _rows)) rfl

theorem ban1707_n1709 (_rows : Prices q) : hit1707 q → ¬ hit1709 q → False :=
  fun h1707 h1709 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1709 h1709)) (rowBound80 _rows)) rfl

theorem ban1706_n1707 (_rows : Prices q) : hit1706 q → ¬ hit1707 q → False :=
  fun h1706 h1707 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1707 h1707)) (rowBound51 _rows)) rfl

theorem ban1706_n1708 (_rows : Prices q) : hit1706 q → ¬ hit1708 q → False :=
  fun h1706 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1708 h1708)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1706_n1715 (_rows : Prices q) : hit1706 q → ¬ hit1715 q → False :=
  fun h1706 h1715 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1715 h1715)) (rowBound82 _rows)) rfl

theorem ban1698_n1693 (_rows : Prices q) : hit1698 q → ¬ hit1693 q → False :=
  fun h1698 h1693 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1693 h1693)) (rowBound52 _rows)) rfl

theorem ban1693_1875 (_rows : Prices q) : hit1693 q → hit1875 q → False :=
  fun h1693 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1875 h1875))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_1968 (_rows : Prices q) : hit1692 q → hit1968 q → False :=
  fun h1692 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1968 h1968))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_1711_1833 (_rows : Prices q) : hit1692 q → hit1711 q → hit1833 q → False :=
  fun h1692 h1711 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1711 h1711))) (Strict.weak (up1833 h1833))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1692_n1379 (_rows : Prices q) : hit1692 q → ¬ hit1379 q → False :=
  fun h1692 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1379 h1379)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1692_n1381 (_rows : Prices q) : hit1692 q → ¬ hit1381 q → False :=
  fun h1692 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1381 h1381)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1692_n1384 (_rows : Prices q) : hit1692 q → ¬ hit1384 q → False :=
  fun h1692 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1384 h1384)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1692_n1572 (_rows : Prices q) : hit1692 q → ¬ hit1572 q → False :=
  fun h1692 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1572 h1572)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1692_n1680 (_rows : Prices q) : hit1692 q → ¬ hit1680 q → False :=
  fun h1692 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1680 h1680)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban1692_n1685 (_rows : Prices q) : hit1692 q → ¬ hit1685 q → False :=
  fun h1692 h1685 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1685 h1685)) (rowBound48 _rows)) rfl

theorem ban1692_n1689 (_rows : Prices q) : hit1692 q → ¬ hit1689 q → False :=
  fun h1692 h1689 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1689 h1689)) (rowBound53 _rows)) rfl

theorem ban1692_n1693 (_rows : Prices q) : hit1692 q → ¬ hit1693 q → False :=
  fun h1692 h1693 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1693 h1693)) (rowBound81 _rows)) rfl

theorem ban1691_1980 (_rows : Prices q) : hit1691 q → hit1980 q → False :=
  fun h1691 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1980 h1980))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1691_1883 (_rows : Prices q) : hit1691 q → hit1883 q → False :=
  fun h1691 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1883 h1883))) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1691_n1684 (_rows : Prices q) : hit1691 q → ¬ hit1684 q → False :=
  fun h1691 h1684 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1684 h1684)) (rowBound48 _rows)) rfl

theorem ban1689_1968 (_rows : Prices q) : hit1689 q → hit1968 q → False :=
  fun h1689 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1968 h1968))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1689_n1693 (_rows : Prices q) : hit1689 q → ¬ hit1693 q → False :=
  fun h1689 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1693 h1693)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1688_1707 (_rows : Prices q) : hit1688 q → hit1707 q → False :=
  fun h1688 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up1707 h1707))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1685_n1572 (_rows : Prices q) : hit1685 q → ¬ hit1572 q → False :=
  fun h1685 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1572 h1572)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1685_n1680 (_rows : Prices q) : hit1685 q → ¬ hit1680 q → False :=
  fun h1685 h1680 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1680 h1680)) (rowBound51 _rows)) rfl

theorem ban1682_n1680 (_rows : Prices q) : hit1682 q → ¬ hit1680 q → False :=
  fun h1682 h1680 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1680 h1680)) (rowBound52 _rows)) rfl

theorem ban1675_1797 (_rows : Prices q) : hit1675 q → hit1797 q → False :=
  fun h1675 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1797 h1797))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1673_1732 (_rows : Prices q) : hit1673 q → hit1732 q → False :=
  fun h1673 h1732 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1732 h1732))) (rowBound53 _rows)) rfl

theorem ban1672_n1671 (_rows : Prices q) : hit1672 q → ¬ hit1671 q → False :=
  fun h1672 h1671 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1671 h1671)) (rowBound48 _rows)) rfl

theorem ban1669_1688 (_rows : Prices q) : hit1669 q → hit1688 q → False :=
  fun h1669 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1668_n1680 (_rows : Prices q) : hit1668 q → ¬ hit1680 q → False :=
  fun h1668 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1680 h1680)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1668_n1884 (_rows : Prices q) : hit1668 q → ¬ hit1884 q → False :=
  fun h1668 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1884 h1884)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1667_1990 (_rows : Prices q) : hit1667 q → hit1990 q → False :=
  fun h1667 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1990 h1990))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1667_1688 (_rows : Prices q) : hit1667 q → hit1688 q → False :=
  fun h1667 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1666_n1625 (_rows : Prices q) : hit1666 q → ¬ hit1625 q → False :=
  fun h1666 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1625 h1625)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1666_n1707 (_rows : Prices q) : hit1666 q → ¬ hit1707 q → False :=
  fun h1666 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1707 h1707)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1666_n1708 (_rows : Prices q) : hit1666 q → ¬ hit1708 q → False :=
  fun h1666 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1708 h1708)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1666_n1747 (_rows : Prices q) : hit1666 q → ¬ hit1747 q → False :=
  fun h1666 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1747 h1747)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1665_n1500 (_rows : Prices q) : hit1665 q → ¬ hit1500 q → False :=
  fun h1665 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1500 h1500)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1665_n1654 (_rows : Prices q) : hit1665 q → ¬ hit1654 q → False :=
  fun h1665 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1654 h1654)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1665_n1837 (_rows : Prices q) : hit1665 q → ¬ hit1837 q → False :=
  fun h1665 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1837 h1837)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1664_n1663 (_rows : Prices q) : hit1664 q → ¬ hit1663 q → False :=
  fun h1664 h1663 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1663 h1663)) (rowBound48 _rows)) rfl

theorem ban1663_1688 (_rows : Prices q) : hit1663 q → hit1688 q → False :=
  fun h1663 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1662_2023 (_rows : Prices q) : hit1662 q → hit2023 q → False :=
  fun h1662 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2023 h2023))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1661_n1654 (_rows : Prices q) : hit1661 q → ¬ hit1654 q → False :=
  fun h1661 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1654 h1654)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1660_n1654 (_rows : Prices q) : hit1660 q → ¬ hit1654 q → False :=
  fun h1660 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1654 h1654)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1658_1727_1776 (_rows : Prices q) : hit1658 q → hit1727 q → hit1776 q → False :=
  fun h1658 h1727 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1727 h1727))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1658_n1654 (_rows : Prices q) : hit1658 q → ¬ hit1654 q → False :=
  fun h1658 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1654 h1654)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1658_n1839 (_rows : Prices q) : hit1658 q → ¬ hit1839 q → False :=
  fun h1658 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (down1839 h1839)) (down1839 h1839)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1657_n1655 (_rows : Prices q) : hit1657 q → ¬ hit1655 q → False :=
  fun h1657 h1655 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1655 h1655)) (rowBound48 _rows)) rfl

theorem ban1656_n1103 (_rows : Prices q) : hit1656 q → ¬ hit1103 q → False :=
  fun h1656 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1103 h1103)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1656_n1112 (_rows : Prices q) : hit1656 q → ¬ hit1112 q → False :=
  fun h1656 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1112 h1112)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1656_n1237 (_rows : Prices q) : hit1656 q → ¬ hit1237 q → False :=
  fun h1656 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1237 h1237)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1656_n1828 (_rows : Prices q) : hit1656 q → ¬ hit1828 q → False :=
  fun h1656 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1828 h1828)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n1654 (_rows : Prices q) : hit1653 q → ¬ hit1654 q → False :=
  fun h1653 h1654 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1654 h1654)) (rowBound51 _rows)) rfl

theorem ban1653_n1839 (_rows : Prices q) : hit1653 q → ¬ hit1839 q → False :=
  fun h1653 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1839 h1839)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1651_n832 (_rows : Prices q) : hit1651 q → ¬ hit832 q → False :=
  fun h1651 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down832 h832)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1651_n1644 (_rows : Prices q) : hit1651 q → ¬ hit1644 q → False :=
  fun h1651 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1644 h1644)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1651_n1785 (_rows : Prices q) : hit1651 q → ¬ hit1785 q → False :=
  fun h1651 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1785 h1785)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1651_n1795 (_rows : Prices q) : hit1651 q → ¬ hit1795 q → False :=
  fun h1651 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1795 h1795)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1651_n1811 (_rows : Prices q) : hit1651 q → ¬ hit1811 q → False :=
  fun h1651 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1811 h1811)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1650_1864 (_rows : Prices q) : hit1650 q → hit1864 q → False :=
  fun h1650 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1864 h1864))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1650_1693_1888 (_rows : Prices q) : hit1650 q → hit1693 q → hit1888 q → False :=
  fun h1650 h1693 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1693 h1693))) (Strict.weak (up1888 h1888))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1650_n831 (_rows : Prices q) : hit1650 q → ¬ hit831 q → False :=
  fun h1650 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down831 h831)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1650_n1644 (_rows : Prices q) : hit1650 q → ¬ hit1644 q → False :=
  fun h1650 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1644 h1644)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1650_n1776 (_rows : Prices q) : hit1650 q → ¬ hit1776 q → False :=
  fun h1650 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down1776 h1776)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1650_n1785 (_rows : Prices q) : hit1650 q → ¬ hit1785 q → False :=
  fun h1650 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down1785 h1785)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1650_n1794 (_rows : Prices q) : hit1650 q → ¬ hit1794 q → False :=
  fun h1650 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down1794 h1794)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1648_n1644 (_rows : Prices q) : hit1648 q → ¬ hit1644 q → False :=
  fun h1648 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1644 h1644)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1645 (_rows : Prices q) : hit1648 q → ¬ hit1645 q → False :=
  fun h1648 h1645 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1645 h1645)) (rowBound47 _rows)) rfl

theorem ban1648_n1769 (_rows : Prices q) : hit1648 q → ¬ hit1769 q → False :=
  fun h1648 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1769 h1769)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1770 (_rows : Prices q) : hit1648 q → ¬ hit1770 q → False :=
  fun h1648 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1770 h1770)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1785 (_rows : Prices q) : hit1648 q → ¬ hit1785 q → False :=
  fun h1648 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1785 h1785)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1788 (_rows : Prices q) : hit1648 q → ¬ hit1788 q → False :=
  fun h1648 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (down1788 h1788)) (down1788 h1788)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1800 (_rows : Prices q) : hit1648 q → ¬ hit1800 q → False :=
  fun h1648 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1800 h1800)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1801 (_rows : Prices q) : hit1648 q → ¬ hit1801 q → False :=
  fun h1648 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1801 h1801)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1802 (_rows : Prices q) : hit1648 q → ¬ hit1802 q → False :=
  fun h1648 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1802 h1802)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1647_n1645 (_rows : Prices q) : hit1647 q → ¬ hit1645 q → False :=
  fun h1647 h1645 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1645 h1645)) (rowBound48 _rows)) rfl

theorem ban1646_n1177 (_rows : Prices q) : hit1646 q → ¬ hit1177 q → False :=
  fun h1646 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1177 h1177)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1646_n1643 (_rows : Prices q) : hit1646 q → ¬ hit1643 q → False :=
  fun h1646 h1643 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1643 h1643)) (rowBound48 _rows)) rfl

theorem ban1646_n1648 (_rows : Prices q) : hit1646 q → ¬ hit1648 q → False :=
  fun h1646 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1648 h1648)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1646_n1769 (_rows : Prices q) : hit1646 q → ¬ hit1769 q → False :=
  fun h1646 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1769 h1769)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1646_n1770 (_rows : Prices q) : hit1646 q → ¬ hit1770 q → False :=
  fun h1646 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1770 h1770)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1646_n1785 (_rows : Prices q) : hit1646 q → ¬ hit1785 q → False :=
  fun h1646 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1646_n1801 (_rows : Prices q) : hit1646 q → ¬ hit1801 q → False :=
  fun h1646 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1801 h1801)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1643_n1644 (_rows : Prices q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound51 _rows)) rfl

theorem ban1643_n1645 (_rows : Prices q) : hit1643 q → ¬ hit1645 q → False :=
  fun h1643 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1645 h1645)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1643_n1785 (_rows : Prices q) : hit1643 q → ¬ hit1785 q → False :=
  fun h1643 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1785 h1785)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1642_n1627 (_rows : Prices q) : hit1642 q → ¬ hit1627 q → False :=
  fun h1642 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1627 h1627)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1641_1972 (_rows : Prices q) : hit1641 q → hit1972 q → False :=
  fun h1641 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1972 h1972))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1641_1968 (_rows : Prices q) : hit1641 q → hit1968 q → False :=
  fun h1641 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1968 h1968))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1641_1937 (_rows : Prices q) : hit1641 q → hit1937 q → False :=
  fun h1641 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1937 h1937))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1641_1935 (_rows : Prices q) : hit1641 q → hit1935 q → False :=
  fun h1641 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1935 h1935))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1641_1932 (_rows : Prices q) : hit1641 q → hit1932 q → False :=
  fun h1641 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1932 h1932))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1641_n1627 (_rows : Prices q) : hit1641 q → ¬ hit1627 q → False :=
  fun h1641 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1627 h1627)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1640_n837 (_rows : Prices q) : hit1640 q → ¬ hit837 q → False :=
  fun h1640 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down837 h837)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1640_n840 (_rows : Prices q) : hit1640 q → ¬ hit840 q → False :=
  fun h1640 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down840 h840)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1640_n1625 (_rows : Prices q) : hit1640 q → ¬ hit1625 q → False :=
  fun h1640 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1625 h1625)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1640_n1627 (_rows : Prices q) : hit1640 q → ¬ hit1627 q → False :=
  fun h1640 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1627 h1627)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1640_n1637 (_rows : Prices q) : hit1640 q → ¬ hit1637 q → False :=
  fun h1640 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1637 h1637)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1640_n1641 (_rows : Prices q) : hit1640 q → ¬ hit1641 q → False :=
  fun h1640 h1641 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1641 h1641)) (rowBound81 _rows)) rfl

theorem ban1640_n1680 (_rows : Prices q) : hit1640 q → ¬ hit1680 q → False :=
  fun h1640 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1680 h1680)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_n1709 (_rows : Prices q) : hit1640 q → ¬ hit1709 q → False :=
  fun h1640 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1709 h1709)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1640_n1727 (_rows : Prices q) : hit1640 q → ¬ hit1727 q → False :=
  fun h1640 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1727 h1727)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1640_n1736 (_rows : Prices q) : hit1640 q → ¬ hit1736 q → False :=
  fun h1640 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1736 h1736)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1640_n1755 (_rows : Prices q) : hit1640 q → ¬ hit1755 q → False :=
  fun h1640 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1755 h1755)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1640_n1802 (_rows : Prices q) : hit1640 q → ¬ hit1802 q → False :=
  fun h1640 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1802 h1802)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1639_n836 (_rows : Prices q) : hit1639 q → ¬ hit836 q → False :=
  fun h1639 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down836 h836)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1639_n838 (_rows : Prices q) : hit1639 q → ¬ hit838 q → False :=
  fun h1639 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down838 h838)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1639_n839 (_rows : Prices q) : hit1639 q → ¬ hit839 q → False :=
  fun h1639 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down839 h839)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1639_n1446 (_rows : Prices q) : hit1639 q → ¬ hit1446 q → False :=
  fun h1639 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1446 h1446)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1639_n1625 (_rows : Prices q) : hit1639 q → ¬ hit1625 q → False :=
  fun h1639 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1625 h1625)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1639_n1627 (_rows : Prices q) : hit1639 q → ¬ hit1627 q → False :=
  fun h1639 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1627 h1627)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1639_n1709 (_rows : Prices q) : hit1639 q → ¬ hit1709 q → False :=
  fun h1639 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1709 h1709)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1639_n1726 (_rows : Prices q) : hit1639 q → ¬ hit1726 q → False :=
  fun h1639 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1726 h1726)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1639_n1736 (_rows : Prices q) : hit1639 q → ¬ hit1736 q → False :=
  fun h1639 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1736 h1736)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1639_n1754 (_rows : Prices q) : hit1639 q → ¬ hit1754 q → False :=
  fun h1639 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1754 h1754)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1639_n1802 (_rows : Prices q) : hit1639 q → ¬ hit1802 q → False :=
  fun h1639 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1802 h1802)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1637_1975 (_rows : Prices q) : hit1637 q → hit1975 q → False :=
  fun h1637 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1975 h1975))) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_1971 (_rows : Prices q) : hit1637 q → hit1971 q → False :=
  fun h1637 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1971 h1971))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1637_1963 (_rows : Prices q) : hit1637 q → hit1963 q → False :=
  fun h1637 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1963 h1963))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1626 (_rows : Prices q) : hit1637 q → ¬ hit1626 q → False :=
  fun h1637 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1626 h1626)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1637_n1627 (_rows : Prices q) : hit1637 q → ¬ hit1627 q → False :=
  fun h1637 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1627 h1627)) (down1627 h1627)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1637_n1737 (_rows : Prices q) : hit1637 q → ¬ hit1737 q → False :=
  fun h1637 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1737 h1737)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1636_n1626 (_rows : Prices q) : hit1636 q → ¬ hit1626 q → False :=
  fun h1636 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1626 h1626)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_n1627 (_rows : Prices q) : hit1636 q → ¬ hit1627 q → False :=
  fun h1636 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1627 h1627)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_n1472 (_rows : Prices q) : hit1635 q → ¬ hit1472 q → False :=
  fun h1635 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1472 h1472)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1635_n1501 (_rows : Prices q) : hit1635 q → ¬ hit1501 q → False :=
  fun h1635 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1501 h1501)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1625 (_rows : Prices q) : hit1635 q → ¬ hit1625 q → False :=
  fun h1635 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1625 h1625)) (down1625 h1625)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1635_n1626 (_rows : Prices q) : hit1635 q → ¬ hit1626 q → False :=
  fun h1635 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1626 h1626)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1635_n1627 (_rows : Prices q) : hit1635 q → ¬ hit1627 q → False :=
  fun h1635 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1627 h1627)) (down1627 h1627)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1635_n1630 (_rows : Prices q) : hit1635 q → ¬ hit1630 q → False :=
  fun h1635 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1630 h1630)) (down1630 h1630)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1635_n1636 (_rows : Prices q) : hit1635 q → ¬ hit1636 q → False :=
  fun h1635 h1636 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1636 h1636)) (rowBound81 _rows)) rfl

theorem ban1635_n1707 (_rows : Prices q) : hit1635 q → ¬ hit1707 q → False :=
  fun h1635 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1707 h1707)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1635_n1709 (_rows : Prices q) : hit1635 q → ¬ hit1709 q → False :=
  fun h1635 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (down1709 h1709)) (down1709 h1709)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1635_n1710 (_rows : Prices q) : hit1635 q → ¬ hit1710 q → False :=
  fun h1635 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1710 h1710)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1635_n1749 (_rows : Prices q) : hit1635 q → ¬ hit1749 q → False :=
  fun h1635 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (down1749 h1749)) (down1749 h1749)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1635_n1801 (_rows : Prices q) : hit1635 q → ¬ hit1801 q → False :=
  fun h1635 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1801 h1801)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1635_n1804 (_rows : Prices q) : hit1635 q → ¬ hit1804 q → False :=
  fun h1635 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (down1804 h1804)) (down1804 h1804)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1634_n1626 (_rows : Prices q) : hit1634 q → ¬ hit1626 q → False :=
  fun h1634 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1626 h1626)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_n1627 (_rows : Prices q) : hit1634 q → ¬ hit1627 q → False :=
  fun h1634 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1627 h1627)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1634_n1630 (_rows : Prices q) : hit1634 q → ¬ hit1630 q → False :=
  fun h1634 h1630 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1630 h1630)) (rowBound48 _rows)) rfl

theorem ban1633_n1627 (_rows : Prices q) : hit1633 q → ¬ hit1627 q → False :=
  fun h1633 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1627 h1627)) (down1627 h1627)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1626 (_rows : Prices q) : hit1632 q → ¬ hit1626 q → False :=
  fun h1632 h1626 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1626 h1626)) (rowBound47 _rows)) rfl

theorem ban1632_n1627 (_rows : Prices q) : hit1632 q → ¬ hit1627 q → False :=
  fun h1632 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1627 h1627)) (down1627 h1627)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1632_n1628 (_rows : Prices q) : hit1632 q → ¬ hit1628 q → False :=
  fun h1632 h1628 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1628 h1628)) (rowBound48 _rows)) rfl

theorem ban1632_n1709 (_rows : Prices q) : hit1632 q → ¬ hit1709 q → False :=
  fun h1632 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (down1709 h1709)) (down1709 h1709)) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_n1802 (_rows : Prices q) : hit1632 q → ¬ hit1802 q → False :=
  fun h1632 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (down1802 h1802)) (down1802 h1802)) (down1802 h1802)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_n1104 (_rows : Prices q) : hit1631 q → ¬ hit1104 q → False :=
  fun h1631 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1104 h1104)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1129 (_rows : Prices q) : hit1631 q → ¬ hit1129 q → False :=
  fun h1631 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1129 h1129)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1136 (_rows : Prices q) : hit1631 q → ¬ hit1136 q → False :=
  fun h1631 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1136 h1136)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1140 (_rows : Prices q) : hit1631 q → ¬ hit1140 q → False :=
  fun h1631 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1140 h1140)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1472 (_rows : Prices q) : hit1631 q → ¬ hit1472 q → False :=
  fun h1631 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1501 (_rows : Prices q) : hit1631 q → ¬ hit1501 q → False :=
  fun h1631 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1501 h1501)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1624 (_rows : Prices q) : hit1631 q → ¬ hit1624 q → False :=
  fun h1631 h1624 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1624 h1624)) (rowBound48 _rows)) rfl

theorem ban1631_n1625 (_rows : Prices q) : hit1631 q → ¬ hit1625 q → False :=
  fun h1631 h1625 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1625 h1625)) (rowBound47 _rows)) rfl

theorem ban1631_n1627 (_rows : Prices q) : hit1631 q → ¬ hit1627 q → False :=
  fun h1631 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1627 h1627)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1631_n1630 (_rows : Prices q) : hit1631 q → ¬ hit1630 q → False :=
  fun h1631 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1630 h1630)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1631_n1636 (_rows : Prices q) : hit1631 q → ¬ hit1636 q → False :=
  fun h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1636 h1636)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1671 (_rows : Prices q) : hit1631 q → ¬ hit1671 q → False :=
  fun h1631 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1671 h1671)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1631_n1707 (_rows : Prices q) : hit1631 q → ¬ hit1707 q → False :=
  fun h1631 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1707 h1707)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1631_n1708 (_rows : Prices q) : hit1631 q → ¬ hit1708 q → False :=
  fun h1631 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1708 h1708)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1631_n1709 (_rows : Prices q) : hit1631 q → ¬ hit1709 q → False :=
  fun h1631 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1737 (_rows : Prices q) : hit1631 q → ¬ hit1737 q → False :=
  fun h1631 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (down1737 h1737)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1747 (_rows : Prices q) : hit1631 q → ¬ hit1747 q → False :=
  fun h1631 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1747 h1747)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1631_n1751 (_rows : Prices q) : hit1631 q → ¬ hit1751 q → False :=
  fun h1631 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (down1751 h1751)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1801 (_rows : Prices q) : hit1631 q → ¬ hit1801 q → False :=
  fun h1631 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1801 h1801)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1630_n1627 (_rows : Prices q) : hit1630 q → ¬ hit1627 q → False :=
  fun h1630 h1627 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1627 h1627)) (rowBound51 _rows)) rfl

theorem ban1629_n1627 (_rows : Prices q) : hit1629 q → ¬ hit1627 q → False :=
  fun h1629 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1627 h1627)) (down1627 h1627)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_n1626 (_rows : Prices q) : hit1628 q → ¬ hit1626 q → False :=
  fun h1628 h1626 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1626 h1626)) (rowBound51 _rows)) rfl

theorem ban1628_n1627 (_rows : Prices q) : hit1628 q → ¬ hit1627 q → False :=
  fun h1628 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1627 h1627)) (down1627 h1627)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1628_n1737 (_rows : Prices q) : hit1628 q → ¬ hit1737 q → False :=
  fun h1628 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1737 h1737)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1626_n1627 (_rows : Prices q) : hit1626 q → ¬ hit1627 q → False :=
  fun h1626 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1627 h1627)) (down1627 h1627)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1625_n1627 (_rows : Prices q) : hit1625 q → ¬ hit1627 q → False :=
  fun h1625 h1627 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1627 h1627)) (rowBound81 _rows)) rfl

theorem ban1625_n1709 (_rows : Prices q) : hit1625 q → ¬ hit1709 q → False :=
  fun h1625 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1709 h1709)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1625_n1802 (_rows : Prices q) : hit1625 q → ¬ hit1802 q → False :=
  fun h1625 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1802 h1802)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1624_n1472 (_rows : Prices q) : hit1624 q → ¬ hit1472 q → False :=
  fun h1624 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1472 h1472)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1624_n1501 (_rows : Prices q) : hit1624 q → ¬ hit1501 q → False :=
  fun h1624 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1501 h1501)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1624_n1625 (_rows : Prices q) : hit1624 q → ¬ hit1625 q → False :=
  fun h1624 h1625 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1625 h1625)) (rowBound51 _rows)) rfl

theorem ban1624_n1626 (_rows : Prices q) : hit1624 q → ¬ hit1626 q → False :=
  fun h1624 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1626 h1626)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1624_n1627 (_rows : Prices q) : hit1624 q → ¬ hit1627 q → False :=
  fun h1624 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1627 h1627)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1624_n1630 (_rows : Prices q) : hit1624 q → ¬ hit1630 q → False :=
  fun h1624 h1630 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1630 h1630)) (rowBound81 _rows)) rfl

theorem ban1624_n1671 (_rows : Prices q) : hit1624 q → ¬ hit1671 q → False :=
  fun h1624 h1671 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1671 h1671)) (rowBound75 _rows)) rfl

theorem ban1624_n1709 (_rows : Prices q) : hit1624 q → ¬ hit1709 q → False :=
  fun h1624 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1709 h1709)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1624_n1735 (_rows : Prices q) : hit1624 q → ¬ hit1735 q → False :=
  fun h1624 h1735 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1735 h1735)) (rowBound53 _rows)) rfl

theorem ban1624_n1736 (_rows : Prices q) : hit1624 q → ¬ hit1736 q → False :=
  fun h1624 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1736 h1736)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1624_n1737 (_rows : Prices q) : hit1624 q → ¬ hit1737 q → False :=
  fun h1624 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1737 h1737)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1624_n1749 (_rows : Prices q) : hit1624 q → ¬ hit1749 q → False :=
  fun h1624 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1749 h1749)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1618_1850_2001 (_rows : Prices q) : hit1618 q → hit1850 q → hit2001 q → False :=
  fun h1618 h1850 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1850 h1850))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_n1600 (_rows : Prices q) : hit1618 q → ¬ hit1600 q → False :=
  fun h1618 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1600 h1600)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_1833 (_rows : Prices q) : hit1617 q → hit1833 q → False :=
  fun h1617 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1833 h1833))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1617_n1600 (_rows : Prices q) : hit1617 q → ¬ hit1600 q → False :=
  fun h1617 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1600 h1600)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1616_n845 (_rows : Prices q) : hit1616 q → ¬ hit845 q → False :=
  fun h1616 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down845 h845)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1616_n1599 (_rows : Prices q) : hit1616 q → ¬ hit1599 q → False :=
  fun h1616 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1599 h1599)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1616_n1600 (_rows : Prices q) : hit1616 q → ¬ hit1600 q → False :=
  fun h1616 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1600 h1600)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1616_n1615 (_rows : Prices q) : hit1616 q → ¬ hit1615 q → False :=
  fun h1616 h1615 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1615 h1615)) (rowBound83 _rows)) rfl

theorem ban1616_n1617 (_rows : Prices q) : hit1616 q → ¬ hit1617 q → False :=
  fun h1616 h1617 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1617 h1617)) (rowBound81 _rows)) rfl

theorem ban1615_2001 (_rows : Prices q) : hit1615 q → hit2001 q → False :=
  fun h1615 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2001 h2001))) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1615_2000 (_rows : Prices q) : hit1615 q → hit2000 q → False :=
  fun h1615 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2000 h2000))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1615_1999 (_rows : Prices q) : hit1615 q → hit1999 q → False :=
  fun h1615 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1615_1998 (_rows : Prices q) : hit1615 q → hit1998 q → False :=
  fun h1615 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1998 h1998))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1615_n844 (_rows : Prices q) : hit1615 q → ¬ hit844 q → False :=
  fun h1615 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down844 h844)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1614_n1599 (_rows : Prices q) : hit1614 q → ¬ hit1599 q → False :=
  fun h1614 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1599 h1599)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1614_n1600 (_rows : Prices q) : hit1614 q → ¬ hit1600 q → False :=
  fun h1614 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1600 h1600)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1614_n1615 (_rows : Prices q) : hit1614 q → ¬ hit1615 q → False :=
  fun h1614 h1615 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1615 h1615)) (rowBound84 _rows)) rfl

theorem ban1614_n1710 (_rows : Prices q) : hit1614 q → ¬ hit1710 q → False :=
  fun h1614 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1710 h1710)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1613_2009 (_rows : Prices q) : hit1613 q → hit2009 q → False :=
  fun h1613 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2009 h2009))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_2007 (_rows : Prices q) : hit1613 q → hit2007 q → False :=
  fun h1613 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2007 h2007))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1613_2006 (_rows : Prices q) : hit1613 q → hit2006 q → False :=
  fun h1613 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2006 h2006))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_1998 (_rows : Prices q) : hit1613 q → hit1998 q → False :=
  fun h1613 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1998 h1998))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1613_1935 (_rows : Prices q) : hit1613 q → hit1935 q → False :=
  fun h1613 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1935 h1935))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1613_1933 (_rows : Prices q) : hit1613 q → hit1933 q → False :=
  fun h1613 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1933 h1933))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1613_1932 (_rows : Prices q) : hit1613 q → hit1932 q → False :=
  fun h1613 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1932 h1932))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1613_1858_1937 (_rows : Prices q) : hit1613 q → hit1858 q → hit1937 q → False :=
  fun h1613 h1858 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1858 h1858))) (Strict.weak (up1937 h1937))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_1856_2001 (_rows : Prices q) : hit1613 q → hit1856 q → hit2001 q → False :=
  fun h1613 h1856 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1856 h1856))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1613_1852_2001 (_rows : Prices q) : hit1613 q → hit1852 q → hit2001 q → False :=
  fun h1613 h1852 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1852 h1852))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1613_1840_2001 (_rows : Prices q) : hit1613 q → hit1840 q → hit2001 q → False :=
  fun h1613 h1840 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1840 h1840))) (Strict.weak (up2001 h2001))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1613_1839_2001 (_rows : Prices q) : hit1613 q → hit1839 q → hit2001 q → False :=
  fun h1613 h1839 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1839 h1839))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1613_1837_2001 (_rows : Prices q) : hit1613 q → hit1837 q → hit2001 q → False :=
  fun h1613 h1837 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1837 h1837))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_1788_2000 (_rows : Prices q) : hit1613 q → hit1788 q → hit2000 q → False :=
  fun h1613 h1788 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1788 h1788))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1613_n1600 (_rows : Prices q) : hit1613 q → ¬ hit1600 q → False :=
  fun h1613 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1600 h1600)) (down1600 h1600)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1612_1998 (_rows : Prices q) : hit1612 q → hit1998 q → False :=
  fun h1612 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1998 h1998))) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban1612_1990 (_rows : Prices q) : hit1612 q → hit1990 q → False :=
  fun h1612 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1990 h1990))) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1612_1988 (_rows : Prices q) : hit1612 q → hit1988 q → False :=
  fun h1612 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1988 h1988))) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1612_1987 (_rows : Prices q) : hit1612 q → hit1987 q → False :=
  fun h1612 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1987 h1987))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1612_1856_2001 (_rows : Prices q) : hit1612 q → hit1856 q → hit2001 q → False :=
  fun h1612 h1856 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1856 h1856))) (Strict.weak (up2001 h2001))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1612_1852_2001 (_rows : Prices q) : hit1612 q → hit1852 q → hit2001 q → False :=
  fun h1612 h1852 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1852 h1852))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1612_1844_2001 (_rows : Prices q) : hit1612 q → hit1844 q → hit2001 q → False :=
  fun h1612 h1844 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1844 h1844))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1612_1839_2001 (_rows : Prices q) : hit1612 q → hit1839 q → hit2001 q → False :=
  fun h1612 h1839 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1839 h1839))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1612_1693_1854_2000 (_rows : Prices q) : hit1612 q → hit1693 q → hit1854 q → hit2000 q → False :=
  fun h1612 h1693 h1854 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1854 h1854))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1612_n1600 (_rows : Prices q) : hit1612 q → ¬ hit1600 q → False :=
  fun h1612 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1600 h1600)) (down1600 h1600)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1611_n1600 (_rows : Prices q) : hit1611 q → ¬ hit1600 q → False :=
  fun h1611 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1600 h1600)) (down1600 h1600)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1610_1982 (_rows : Prices q) : hit1610 q → hit1982 q → False :=
  fun h1610 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban1610_n1461 (_rows : Prices q) : hit1610 q → ¬ hit1461 q → False :=
  fun h1610 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1461 h1461)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1610_n1473 (_rows : Prices q) : hit1610 q → ¬ hit1473 q → False :=
  fun h1610 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1473 h1473)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1610_n1599 (_rows : Prices q) : hit1610 q → ¬ hit1599 q → False :=
  fun h1610 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1599 h1599)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1610_n1600 (_rows : Prices q) : hit1610 q → ¬ hit1600 q → False :=
  fun h1610 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1600 h1600)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1610_n1602 (_rows : Prices q) : hit1610 q → ¬ hit1602 q → False :=
  fun h1610 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1602 h1602)) (down1602 h1602)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1610_n1603 (_rows : Prices q) : hit1610 q → ¬ hit1603 q → False :=
  fun h1610 h1603 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1603 h1603)) (rowBound47 _rows)) rfl

theorem ban1610_n1613 (_rows : Prices q) : hit1610 q → ¬ hit1613 q → False :=
  fun h1610 h1613 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1613 h1613)) (rowBound84 _rows)) rfl

theorem ban1610_n1707 (_rows : Prices q) : hit1610 q → ¬ hit1707 q → False :=
  fun h1610 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1707 h1707)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1610_n1708 (_rows : Prices q) : hit1610 q → ¬ hit1708 q → False :=
  fun h1610 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1708 h1708)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1610_n1709 (_rows : Prices q) : hit1610 q → ¬ hit1709 q → False :=
  fun h1610 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1709 h1709)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1610_n1710 (_rows : Prices q) : hit1610 q → ¬ hit1710 q → False :=
  fun h1610 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1710 h1710)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1610_n1715 (_rows : Prices q) : hit1610 q → ¬ hit1715 q → False :=
  fun h1610 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (down1715 h1715)) (down1715 h1715)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1610_n1770 (_rows : Prices q) : hit1610 q → ¬ hit1770 q → False :=
  fun h1610 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1770 h1770)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1610_n1819 (_rows : Prices q) : hit1610 q → ¬ hit1819 q → False :=
  fun h1610 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (down1819 h1819)) (down1819 h1819)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1608_n1600 (_rows : Prices q) : hit1608 q → ¬ hit1600 q → False :=
  fun h1608 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1600 h1600)) (down1600 h1600)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1607_n1600 (_rows : Prices q) : hit1607 q → ¬ hit1600 q → False :=
  fun h1607 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1600 h1600)) (down1600 h1600)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1607_n1603 (_rows : Prices q) : hit1607 q → ¬ hit1603 q → False :=
  fun h1607 h1603 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1603 h1603)) (rowBound48 _rows)) rfl

theorem ban1607_n1710 (_rows : Prices q) : hit1607 q → ¬ hit1710 q → False :=
  fun h1607 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1607_n1770 (_rows : Prices q) : hit1607 q → ¬ hit1770 q → False :=
  fun h1607 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (down1770 h1770)) (down1770 h1770)) (down1770 h1770)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1606_n1138 (_rows : Prices q) : hit1606 q → ¬ hit1138 q → False :=
  fun h1606 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1138 h1138)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1606_n1600 (_rows : Prices q) : hit1606 q → ¬ hit1600 q → False :=
  fun h1606 h1600 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1600 h1600)) (rowBound47 _rows)) rfl

theorem ban1606_n1602 (_rows : Prices q) : hit1606 q → ¬ hit1602 q → False :=
  fun h1606 h1602 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1602 h1602)) (rowBound48 _rows)) rfl

theorem ban1605_n1158 (_rows : Prices q) : hit1605 q → ¬ hit1158 q → False :=
  fun h1605 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1158 h1158)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1605_n1179 (_rows : Prices q) : hit1605 q → ¬ hit1179 q → False :=
  fun h1605 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1179 h1179)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1605_n1461 (_rows : Prices q) : hit1605 q → ¬ hit1461 q → False :=
  fun h1605 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1461 h1461)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1605_n1473 (_rows : Prices q) : hit1605 q → ¬ hit1473 q → False :=
  fun h1605 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1473 h1473)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1605_n1600 (_rows : Prices q) : hit1605 q → ¬ hit1600 q → False :=
  fun h1605 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1600 h1600)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1605_n1602 (_rows : Prices q) : hit1605 q → ¬ hit1602 q → False :=
  fun h1605 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1602 h1602)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1605_n1613 (_rows : Prices q) : hit1605 q → ¬ hit1613 q → False :=
  fun h1605 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1613 h1613)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1605_n1707 (_rows : Prices q) : hit1605 q → ¬ hit1707 q → False :=
  fun h1605 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1707 h1707)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1605_n1708 (_rows : Prices q) : hit1605 q → ¬ hit1708 q → False :=
  fun h1605 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1708 h1708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1605_n1709 (_rows : Prices q) : hit1605 q → ¬ hit1709 q → False :=
  fun h1605 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1709 h1709)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1605_n1710 (_rows : Prices q) : hit1605 q → ¬ hit1710 q → False :=
  fun h1605 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (down1710 h1710)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1605_n1715 (_rows : Prices q) : hit1605 q → ¬ hit1715 q → False :=
  fun h1605 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (down1715 h1715)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1605_n1770 (_rows : Prices q) : hit1605 q → ¬ hit1770 q → False :=
  fun h1605 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (down1770 h1770)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1604_n1600 (_rows : Prices q) : hit1604 q → ¬ hit1600 q → False :=
  fun h1604 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1600 h1600)) (down1600 h1600)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1603_n1600 (_rows : Prices q) : hit1603 q → ¬ hit1600 q → False :=
  fun h1603 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1600 h1600)) (down1600 h1600)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1602_n1600 (_rows : Prices q) : hit1602 q → ¬ hit1600 q → False :=
  fun h1602 h1600 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1600 h1600)) (rowBound51 _rows)) rfl

theorem ban1601_n1600 (_rows : Prices q) : hit1601 q → ¬ hit1600 q → False :=
  fun h1601 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1600 h1600)) (down1600 h1600)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1599_n1600 (_rows : Prices q) : hit1599 q → ¬ hit1600 q → False :=
  fun h1599 h1600 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1600 h1600)) (rowBound81 _rows)) rfl

theorem ban1599_n1710 (_rows : Prices q) : hit1599 q → ¬ hit1710 q → False :=
  fun h1599 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1710 h1710)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1599_n1770 (_rows : Prices q) : hit1599 q → ¬ hit1770 q → False :=
  fun h1599 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1770 h1770)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1598_n1473 (_rows : Prices q) : hit1598 q → ¬ hit1473 q → False :=
  fun h1598 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1473 h1473)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1598_n1599 (_rows : Prices q) : hit1598 q → ¬ hit1599 q → False :=
  fun h1598 h1599 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1599 h1599)) (rowBound51 _rows)) rfl

theorem ban1598_n1600 (_rows : Prices q) : hit1598 q → ¬ hit1600 q → False :=
  fun h1598 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1600 h1600)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1598_n1602 (_rows : Prices q) : hit1598 q → ¬ hit1602 q → False :=
  fun h1598 h1602 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1602 h1602)) (rowBound81 _rows)) rfl

theorem ban1598_n1603 (_rows : Prices q) : hit1598 q → ¬ hit1603 q → False :=
  fun h1598 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1603 h1603)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1598_n1710 (_rows : Prices q) : hit1598 q → ¬ hit1710 q → False :=
  fun h1598 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1710 h1710)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1598_n1715 (_rows : Prices q) : hit1598 q → ¬ hit1715 q → False :=
  fun h1598 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1715 h1715)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1598_n1770 (_rows : Prices q) : hit1598 q → ¬ hit1770 q → False :=
  fun h1598 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1770 h1770)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1598_n1819 (_rows : Prices q) : hit1598 q → ¬ hit1819 q → False :=
  fun h1598 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1819 h1819)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1596_n1684 (_rows : Prices q) : hit1596 q → ¬ hit1684 q → False :=
  fun h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1684 h1684)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1595_n1599 (_rows : Prices q) : hit1595 q → ¬ hit1599 q → False :=
  fun h1595 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1599 h1599)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1594_n1592 (_rows : Prices q) : hit1594 q → ¬ hit1592 q → False :=
  fun h1594 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_n1625 (_rows : Prices q) : hit1594 q → ¬ hit1625 q → False :=
  fun h1594 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1625 h1625)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1592 (_rows : Prices q) : hit1593 q → ¬ hit1592 q → False :=
  fun h1593 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1592 h1592)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1593_n1785 (_rows : Prices q) : hit1593 q → ¬ hit1785 q → False :=
  fun h1593 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1785 h1785)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n2002 (_rows : Prices q) : hit1593 q → ¬ hit2002 q → False :=
  fun h1593 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2002 h2002)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1592_1693 (_rows : Prices q) : hit1592 q → hit1693 q → False :=
  fun h1592 h1693 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1693 h1693))) (rowBound82 _rows)) rfl

theorem ban1592_1692 (_rows : Prices q) : hit1592 q → hit1692 q → False :=
  fun h1592 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1692 h1692))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1592_1689 (_rows : Prices q) : hit1592 q → hit1689 q → False :=
  fun h1592 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1689 h1689))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1592_1617 (_rows : Prices q) : hit1592 q → hit1617 q → False :=
  fun h1592 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1617 h1617))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1591_n1588 (_rows : Prices q) : hit1591 q → ¬ hit1588 q → False :=
  fun h1591 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1588 h1588)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1591_n1592 (_rows : Prices q) : hit1591 q → ¬ hit1592 q → False :=
  fun h1591 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1592 h1592)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1590_1855 (_rows : Prices q) : hit1590 q → hit1855 q → False :=
  fun h1590 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1855 h1855))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1589_1693 (_rows : Prices q) : hit1589 q → hit1693 q → False :=
  fun h1589 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1693 h1693))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1588_1641 (_rows : Prices q) : hit1588 q → hit1641 q → False :=
  fun h1588 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1641 h1641))) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1585_1691 (_rows : Prices q) : hit1585 q → hit1691 q → False :=
  fun h1585 h1691 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1691 h1691))) (rowBound78 _rows)) rfl

theorem ban1584_n1572 (_rows : Prices q) : hit1584 q → ¬ hit1572 q → False :=
  fun h1584 h1572 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1572 h1572)) (rowBound47 _rows)) rfl

theorem ban1584_n1916 (_rows : Prices q) : hit1584 q → ¬ hit1916 q → False :=
  fun h1584 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1916 h1916)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1584_n1941 (_rows : Prices q) : hit1584 q → ¬ hit1941 q → False :=
  fun h1584 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1941 h1941)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1583_n1571 (_rows : Prices q) : hit1583 q → ¬ hit1571 q → False :=
  fun h1583 h1571 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1571 h1571)) (rowBound47 _rows)) rfl

theorem ban1583_n1600 (_rows : Prices q) : hit1583 q → ¬ hit1600 q → False :=
  fun h1583 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1600 h1600)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n1865 (_rows : Prices q) : hit1583 q → ¬ hit1865 q → False :=
  fun h1583 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1865 h1865)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n1883 (_rows : Prices q) : hit1583 q → ¬ hit1883 q → False :=
  fun h1583 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1883 h1883)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n1884 (_rows : Prices q) : hit1583 q → ¬ hit1884 q → False :=
  fun h1583 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1884 h1884)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n1887 (_rows : Prices q) : hit1583 q → ¬ hit1887 q → False :=
  fun h1583 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1887 h1887)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1583_n1888 (_rows : Prices q) : hit1583 q → ¬ hit1888 q → False :=
  fun h1583 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1888 h1888)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n1939 (_rows : Prices q) : hit1583 q → ¬ hit1939 q → False :=
  fun h1583 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1939 h1939)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n1940 (_rows : Prices q) : hit1583 q → ¬ hit1940 q → False :=
  fun h1583 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1940 h1940)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n1941 (_rows : Prices q) : hit1583 q → ¬ hit1941 q → False :=
  fun h1583 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1941 h1941)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1577 (_rows : Prices q) : hit1582 q → ¬ hit1577 q → False :=
  fun h1582 h1577 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1577 h1577)) (rowBound70 _rows)) rfl

theorem ban1582_n1578 (_rows : Prices q) : hit1582 q → ¬ hit1578 q → False :=
  fun h1582 h1578 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1578 h1578)) (rowBound54 _rows)) rfl

theorem ban1582_n1580 (_rows : Prices q) : hit1582 q → ¬ hit1580 q → False :=
  fun h1582 h1580 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1580 h1580)) (rowBound79 _rows)) rfl

theorem ban1582_n1887 (_rows : Prices q) : hit1582 q → ¬ hit1887 q → False :=
  fun h1582 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1887 h1887)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1888 (_rows : Prices q) : hit1582 q → ¬ hit1888 q → False :=
  fun h1582 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1888 h1888)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_n1883 (_rows : Prices q) : hit1581 q → ¬ hit1883 q → False :=
  fun h1581 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1883 h1883)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_n1887 (_rows : Prices q) : hit1581 q → ¬ hit1887 q → False :=
  fun h1581 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1887 h1887)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1581_n1980 (_rows : Prices q) : hit1581 q → ¬ hit1980 q → False :=
  fun h1581 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1980 h1980)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1580_1845 (_rows : Prices q) : hit1580 q → hit1845 q → False :=
  fun h1580 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1845 h1845))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1580_1833 (_rows : Prices q) : hit1580 q → hit1833 q → False :=
  fun h1580 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1580_1691 (_rows : Prices q) : hit1580 q → hit1691 q → False :=
  fun h1580 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1691 h1691))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1579_n1577 (_rows : Prices q) : hit1579 q → ¬ hit1577 q → False :=
  fun h1579 h1577 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1577 h1577)) (rowBound54 _rows)) rfl

theorem ban1579_n1580 (_rows : Prices q) : hit1579 q → ¬ hit1580 q → False :=
  fun h1579 h1580 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1580 h1580)) (rowBound81 _rows)) rfl

theorem ban1579_n1939 (_rows : Prices q) : hit1579 q → ¬ hit1939 q → False :=
  fun h1579 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1939 h1939)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1579_n1980 (_rows : Prices q) : hit1579 q → ¬ hit1980 q → False :=
  fun h1579 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1980 h1980)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n1887 (_rows : Prices q) : hit1578 q → ¬ hit1887 q → False :=
  fun h1578 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1887 h1887)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1727_1937 (_rows : Prices q) : hit1577 q → hit1727 q → hit1937 q → False :=
  fun h1577 h1727 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1727 h1727))) (Strict.weak (up1937 h1937))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_n1577 (_rows : Prices q) : hit1576 q → ¬ hit1577 q → False :=
  fun h1576 h1577 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1577 h1577)) (rowBound79 _rows)) rfl

theorem ban1576_n1858 (_rows : Prices q) : hit1576 q → ¬ hit1858 q → False :=
  fun h1576 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1858 h1858)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1576_n1883 (_rows : Prices q) : hit1576 q → ¬ hit1883 q → False :=
  fun h1576 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1883 h1883)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1576_n1887 (_rows : Prices q) : hit1576 q → ¬ hit1887 q → False :=
  fun h1576 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1887 h1887)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1576_n1888 (_rows : Prices q) : hit1576 q → ¬ hit1888 q → False :=
  fun h1576 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1888 h1888)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1576_n1980 (_rows : Prices q) : hit1576 q → ¬ hit1980 q → False :=
  fun h1576 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1980 h1980)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1575_n1572 (_rows : Prices q) : hit1575 q → ¬ hit1572 q → False :=
  fun h1575 h1572 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1572 h1572)) (rowBound49 _rows)) rfl

theorem ban1574_n1571 (_rows : Prices q) : hit1574 q → ¬ hit1571 q → False :=
  fun h1574 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1571 h1571)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1574_n1887 (_rows : Prices q) : hit1574 q → ¬ hit1887 q → False :=
  fun h1574 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1887 h1887)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1572_1691 (_rows : Prices q) : hit1572 q → hit1691 q → False :=
  fun h1572 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1570_1691 (_rows : Prices q) : hit1570 q → hit1691 q → False :=
  fun h1570 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1569_n1570 (_rows : Prices q) : hit1569 q → ¬ hit1570 q → False :=
  fun h1569 h1570 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1570 h1570)) (rowBound53 _rows)) rfl

theorem ban1569_n1571 (_rows : Prices q) : hit1569 q → ¬ hit1571 q → False :=
  fun h1569 h1571 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1571 h1571)) (rowBound82 _rows)) rfl

theorem ban1569_n1572 (_rows : Prices q) : hit1569 q → ¬ hit1572 q → False :=
  fun h1569 h1572 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1572 h1572)) (rowBound84 _rows)) rfl

theorem ban1568_1692 (_rows : Prices q) : hit1568 q → hit1692 q → False :=
  fun h1568 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1692 h1692))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1567_1892 (_rows : Prices q) : hit1567 q → hit1892 q → False :=
  fun h1567 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1892 h1892))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1567_1693 (_rows : Prices q) : hit1567 q → hit1693 q → False :=
  fun h1567 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1693 h1693))) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban1567_1613_1994 (_rows : Prices q) : hit1567 q → hit1613 q → hit1994 q → False :=
  fun h1567 h1613 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1613 h1613))) (Strict.weak (up1994 h1994))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1567_n1592 (_rows : Prices q) : hit1567 q → ¬ hit1592 q → False :=
  fun h1567 h1592 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1592 h1592)) (rowBound74 _rows)) rfl

theorem ban1566_n1424 (_rows : Prices q) : hit1566 q → ¬ hit1424 q → False :=
  fun h1566 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1424 h1424)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1566_n1449 (_rows : Prices q) : hit1566 q → ¬ hit1449 q → False :=
  fun h1566 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1449 h1449)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1566_n1452 (_rows : Prices q) : hit1566 q → ¬ hit1452 q → False :=
  fun h1566 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1452 h1452)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1566_n1555 (_rows : Prices q) : hit1566 q → ¬ hit1555 q → False :=
  fun h1566 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1555 h1555)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1566_n1559 (_rows : Prices q) : hit1566 q → ¬ hit1559 q → False :=
  fun h1566 h1559 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1559 h1559)) (rowBound70 _rows)) rfl

theorem ban1566_n1563 (_rows : Prices q) : hit1566 q → ¬ hit1563 q → False :=
  fun h1566 h1563 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1563 h1563)) (rowBound65 _rows)) rfl

theorem ban1566_n1592 (_rows : Prices q) : hit1566 q → ¬ hit1592 q → False :=
  fun h1566 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1592 h1592)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1566_n1627 (_rows : Prices q) : hit1566 q → ¬ hit1627 q → False :=
  fun h1566 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1627 h1627)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1566_n1968 (_rows : Prices q) : hit1566 q → ¬ hit1968 q → False :=
  fun h1566 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1968 h1968)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1565_n1555 (_rows : Prices q) : hit1565 q → ¬ hit1555 q → False :=
  fun h1565 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1555 h1555)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1565_n1560 (_rows : Prices q) : hit1565 q → ¬ hit1560 q → False :=
  fun h1565 h1560 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (rowBound54 _rows)) rfl

theorem ban1565_n1563 (_rows : Prices q) : hit1565 q → ¬ hit1563 q → False :=
  fun h1565 h1563 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1563 h1563)) (rowBound79 _rows)) rfl

theorem ban1565_n1589 (_rows : Prices q) : hit1565 q → ¬ hit1589 q → False :=
  fun h1565 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1589 h1589)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1565_n1590 (_rows : Prices q) : hit1565 q → ¬ hit1590 q → False :=
  fun h1565 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1590 h1590)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1565_n1592 (_rows : Prices q) : hit1565 q → ¬ hit1592 q → False :=
  fun h1565 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1592 h1592)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
