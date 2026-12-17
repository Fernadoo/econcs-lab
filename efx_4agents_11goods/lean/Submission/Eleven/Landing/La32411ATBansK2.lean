import Submission.Eleven.Landing.La32411ATRelations0
import Submission.Eleven.Landing.La32411ATRelations1
import Submission.Eleven.Landing.La32411ATRelations2
import Submission.Eleven.Landing.La32411ATRelations3
import Submission.Eleven.Landing.La32411ATRelations4
import Submission.Eleven.Landing.La32411ATRelations5
import Submission.Eleven.Landing.La32411ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1471_1639_1822_1882_2030 (_rows : Prices q) : hit1471 q → hit1639 q → hit1822 q → hit1882 q → hit2030 q → False :=
  fun h1471 h1639 h1822 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1639 h1639))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1471_1638_1826_1871 (_rows : Prices q) : hit1471 q → hit1638 q → hit1826 q → hit1871 q → False :=
  fun h1471 h1638 h1826 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1471_1638_1799_1872 (_rows : Prices q) : hit1471 q → hit1638 q → hit1799 q → hit1872 q → False :=
  fun h1471 h1638 h1799 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1638 h1638))) (Strict.weak (up1799 h1799))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1529_1816_1823_1872 (_rows : Prices q) : hit1471 q → hit1529 q → hit1816 q → hit1823 q → hit1872 q → False :=
  fun h1471 h1529 h1816 h1823 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1529 h1529))) (Strict.weak (up1816 h1816))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_1529_1801_1819_1857 (_rows : Prices q) : hit1471 q → hit1529 q → hit1801 q → hit1819 q → hit1857 q → False :=
  fun h1471 h1529 h1801 h1819 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1529 h1529))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1857 h1857))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1471_n1616 (_rows : Prices q) : hit1471 q → ¬ hit1616 q → False :=
  fun h1471 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1616 h1616)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1471_n1719 (_rows : Prices q) : hit1471 q → ¬ hit1719 q → False :=
  fun h1471 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1719 h1719)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1470_1917_2030 (_rows : Prices q) : hit1470 q → hit1917 q → hit2030 q → False :=
  fun h1470 h1917 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1917 h1917))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1470_1826_1872_1926 (_rows : Prices q) : hit1470 q → hit1826 q → hit1872 q → hit1926 q → False :=
  fun h1470 h1826 h1872 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1470_1825_2032 (_rows : Prices q) : hit1470 q → hit1825 q → hit2032 q → False :=
  fun h1470 h1825 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1825 h1825))) (Strict.weak (up2032 h2032))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) rfl

theorem ban1470_1825_1917 (_rows : Prices q) : hit1470 q → hit1825 q → hit1917 q → False :=
  fun h1470 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1470_1824_1873_1926 (_rows : Prices q) : hit1470 q → hit1824 q → hit1873 q → hit1926 q → False :=
  fun h1470 h1824 h1873 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1470_1824_1872_1926 (_rows : Prices q) : hit1470 q → hit1824 q → hit1872 q → hit1926 q → False :=
  fun h1470 h1824 h1872 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1824 h1824))) (Strict.weak (up1872 h1872))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1470_1824_1870_1926 (_rows : Prices q) : hit1470 q → hit1824 q → hit1870 q → hit1926 q → False :=
  fun h1470 h1824 h1870 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1824 h1824))) (Strict.weak (up1870 h1870))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1470_1824_1855_1926 (_rows : Prices q) : hit1470 q → hit1824 q → hit1855 q → hit1926 q → False :=
  fun h1470 h1824 h1855 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1824 h1824))) (Strict.weak (up1855 h1855))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1470_1824_1833_1854 (_rows : Prices q) : hit1470 q → hit1824 q → hit1833 q → hit1854 q → False :=
  fun h1470 h1824 h1833 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1824 h1824))) (Strict.weak (up1833 h1833))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1470_1823_1857_1926 (_rows : Prices q) : hit1470 q → hit1823 q → hit1857 q → hit1926 q → False :=
  fun h1470 h1823 h1857 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1823 h1823))) (Strict.weak (up1857 h1857))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1470_1823_1855_1926 (_rows : Prices q) : hit1470 q → hit1823 q → hit1855 q → hit1926 q → False :=
  fun h1470 h1823 h1855 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1823 h1823))) (Strict.weak (up1855 h1855))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1470_1639_1824_1860 (_rows : Prices q) : hit1470 q → hit1639 q → hit1824 q → hit1860 q → False :=
  fun h1470 h1639 h1824 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1639 h1639))) (Strict.weak (up1824 h1824))) (Strict.weak (up1860 h1860))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1470_1639_1823_1857 (_rows : Prices q) : hit1470 q → hit1639 q → hit1823 q → hit1857 q → False :=
  fun h1470 h1639 h1823 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1639 h1639))) (Strict.weak (up1823 h1823))) (Strict.weak (up1857 h1857))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1470_1638_1857_2005 (_rows : Prices q) : hit1470 q → hit1638 q → hit1857 q → hit2005 q → False :=
  fun h1470 h1638 h1857 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1638 h1638))) (Strict.weak (up1857 h1857))) (Strict.weak (up2005 h2005))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound156 _rows)) rfl

theorem ban1470_1638_1826_1872 (_rows : Prices q) : hit1470 q → hit1638 q → hit1826 q → hit1872 q → False :=
  fun h1470 h1638 h1826 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1470_1638_1826_1855 (_rows : Prices q) : hit1470 q → hit1638 q → hit1826 q → hit1855 q → False :=
  fun h1470 h1638 h1826 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1638 h1638))) (Strict.weak (up1826 h1826))) (Strict.weak (up1855 h1855))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1470_1638_1799_1872 (_rows : Prices q) : hit1470 q → hit1638 q → hit1799 q → hit1872 q → False :=
  fun h1470 h1638 h1799 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1638 h1638))) (Strict.weak (up1799 h1799))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1470_1636_1823_1873 (_rows : Prices q) : hit1470 q → hit1636 q → hit1823 q → hit1873 q → False :=
  fun h1470 h1636 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1636 h1636))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1470_1635_1822_1882_2030 (_rows : Prices q) : hit1470 q → hit1635 q → hit1822 q → hit1882 q → hit2030 q → False :=
  fun h1470 h1635 h1822 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1635 h1635))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1470_n1786 (_rows : Prices q) : hit1470 q → ¬ hit1786 q → False :=
  fun h1470 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1786 h1786)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1469_1960 (_rows : Prices q) : hit1469 q → hit1960 q → False :=
  fun h1469 h1960 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1960 h1960))) (rowBound134 _rows)) rfl

theorem ban1469_1915_1931_2028 (_rows : Prices q) : hit1469 q → hit1915 q → hit1931 q → hit2028 q → False :=
  fun h1469 h1915 h1931 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1915 h1915))) (Strict.weak (up1931 h1931))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1469_1879_1998 (_rows : Prices q) : hit1469 q → hit1879 q → hit1998 q → False :=
  fun h1469 h1879 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1879 h1879))) (Strict.weak (up1998 h1998))) (rowBound134 _rows)) rfl

theorem ban1469_1819_2028 (_rows : Prices q) : hit1469 q → hit1819 q → hit2028 q → False :=
  fun h1469 h1819 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1819 h1819))) (Strict.weak (up2028 h2028))) (rowBound137 _rows)) rfl

theorem ban1469_1815_1988 (_rows : Prices q) : hit1469 q → hit1815 q → hit1988 q → False :=
  fun h1469 h1815 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1815 h1815))) (Strict.weak (up1988 h1988))) (rowBound134 _rows)) rfl

theorem ban1469_1471_1819_1872_2023 (_rows : Prices q) : hit1469 q → hit1471 q → hit1819 q → hit1872 q → hit2023 q → False :=
  fun h1469 h1471 h1819 h1872 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1471 h1471))) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1468_n1469 (_rows : Prices q) : hit1468 q → ¬ hit1469 q → False :=
  fun h1468 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1469 h1469)) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban1467_n1469 (_rows : Prices q) : hit1467 q → ¬ hit1469 q → False :=
  fun h1467 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1469 h1469)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban1466_n1469 (_rows : Prices q) : hit1466 q → ¬ hit1469 q → False :=
  fun h1466 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1469 h1469)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1465_n1469 (_rows : Prices q) : hit1465 q → ¬ hit1469 q → False :=
  fun h1465 h1469 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1469 h1469)) (rowBound165 _rows)) rfl

theorem ban1464_n1469 (_rows : Prices q) : hit1464 q → ¬ hit1469 q → False :=
  fun h1464 h1469 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1469 h1469)) (rowBound162 _rows)) rfl

theorem ban1463_n1469 (_rows : Prices q) : hit1463 q → ¬ hit1469 q → False :=
  fun h1463 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1469 h1469)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1462_n1469 (_rows : Prices q) : hit1462 q → ¬ hit1469 q → False :=
  fun h1462 h1469 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1469 h1469)) (rowBound158 _rows)) rfl

theorem ban1461_n1469 (_rows : Prices q) : hit1461 q → ¬ hit1469 q → False :=
  fun h1461 h1469 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1469 h1469)) (rowBound156 _rows)) rfl

theorem ban1460_n1469 (_rows : Prices q) : hit1460 q → ¬ hit1469 q → False :=
  fun h1460 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1469 h1469)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1459_1928 (_rows : Prices q) : hit1459 q → hit1928 q → False :=
  fun h1459 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1928 h1928))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1459_1917_1933 (_rows : Prices q) : hit1459 q → hit1917 q → hit1933 q → False :=
  fun h1459 h1917 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1917 h1917))) (Strict.weak (up1933 h1933))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1459_1915_1963 (_rows : Prices q) : hit1459 q → hit1915 q → hit1963 q → False :=
  fun h1459 h1915 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1915 h1915))) (Strict.weak (up1963 h1963))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1459_1915_1946 (_rows : Prices q) : hit1459 q → hit1915 q → hit1946 q → False :=
  fun h1459 h1915 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1915 h1915))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1459_1904_1922 (_rows : Prices q) : hit1459 q → hit1904 q → hit1922 q → False :=
  fun h1459 h1904 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1904 h1904))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1459_1904_1920 (_rows : Prices q) : hit1459 q → hit1904 q → hit1920 q → False :=
  fun h1459 h1904 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1904 h1904))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1459_1904_1918 (_rows : Prices q) : hit1459 q → hit1904 q → hit1918 q → False :=
  fun h1459 h1904 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1904 h1904))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1459_1904_1917 (_rows : Prices q) : hit1459 q → hit1904 q → hit1917 q → False :=
  fun h1459 h1904 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1904 h1904))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1902 (_rows : Prices q) : hit1459 q → hit1902 q → False :=
  fun h1459 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1902 h1902))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1901 (_rows : Prices q) : hit1459 q → hit1901 q → False :=
  fun h1459 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1901 h1901))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1900 (_rows : Prices q) : hit1459 q → hit1900 q → False :=
  fun h1459 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1900 h1900))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1899 (_rows : Prices q) : hit1459 q → hit1899 q → False :=
  fun h1459 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1899 h1899))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1885_1904 (_rows : Prices q) : hit1459 q → hit1885 q → hit1904 q → False :=
  fun h1459 h1885 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1885 h1885))) (Strict.weak (up1904 h1904))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1884_1904 (_rows : Prices q) : hit1459 q → hit1884 q → hit1904 q → False :=
  fun h1459 h1884 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1884 h1884))) (Strict.weak (up1904 h1904))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1883_1904 (_rows : Prices q) : hit1459 q → hit1883 q → hit1904 q → False :=
  fun h1459 h1883 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1883 h1883))) (Strict.weak (up1904 h1904))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1882_1911 (_rows : Prices q) : hit1459 q → hit1882 q → hit1911 q → False :=
  fun h1459 h1882 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1882 h1882))) (Strict.weak (up1911 h1911))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1879_1904 (_rows : Prices q) : hit1459 q → hit1879 q → hit1904 q → False :=
  fun h1459 h1879 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1879 h1879))) (Strict.weak (up1904 h1904))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1878_1904 (_rows : Prices q) : hit1459 q → hit1878 q → hit1904 q → False :=
  fun h1459 h1878 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1878 h1878))) (Strict.weak (up1904 h1904))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1877_1904 (_rows : Prices q) : hit1459 q → hit1877 q → hit1904 q → False :=
  fun h1459 h1877 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1877 h1877))) (Strict.weak (up1904 h1904))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1876_1904 (_rows : Prices q) : hit1459 q → hit1876 q → hit1904 q → False :=
  fun h1459 h1876 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1876 h1876))) (Strict.weak (up1904 h1904))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1825_1884_1903 (_rows : Prices q) : hit1459 q → hit1825 q → hit1884 q → hit1903 q → False :=
  fun h1459 h1825 h1884 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1903 h1903))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1825_1883_1903 (_rows : Prices q) : hit1459 q → hit1825 q → hit1883 q → hit1903 q → False :=
  fun h1459 h1825 h1883 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1825_1882_1924 (_rows : Prices q) : hit1459 q → hit1825 q → hit1882 q → hit1924 q → False :=
  fun h1459 h1825 h1882 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1924 h1924))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1459_1824_1908_1917 (_rows : Prices q) : hit1459 q → hit1824 q → hit1908 q → hit1917 q → False :=
  fun h1459 h1824 h1908 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1824 h1824))) (Strict.weak (up1908 h1908))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1824_1877_1924 (_rows : Prices q) : hit1459 q → hit1824 q → hit1877 q → hit1924 q → False :=
  fun h1459 h1824 h1877 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1924 h1924))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1459_1823_1917 (_rows : Prices q) : hit1459 q → hit1823 q → hit1917 q → False :=
  fun h1459 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1459_1823_1885_1903 (_rows : Prices q) : hit1459 q → hit1823 q → hit1885 q → hit1903 q → False :=
  fun h1459 h1823 h1885 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1823 h1823))) (Strict.weak (up1885 h1885))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1823_1884_1903 (_rows : Prices q) : hit1459 q → hit1823 q → hit1884 q → hit1903 q → False :=
  fun h1459 h1823 h1884 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1823 h1823))) (Strict.weak (up1884 h1884))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1823_1883_1924 (_rows : Prices q) : hit1459 q → hit1823 q → hit1883 q → hit1924 q → False :=
  fun h1459 h1823 h1883 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1883 h1883))) (Strict.weak (up1924 h1924))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1459_1823_1882 (_rows : Prices q) : hit1459 q → hit1823 q → hit1882 q → False :=
  fun h1459 h1823 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1823 h1823))) (Strict.weak (up1882 h1882))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1459_1822_1909 (_rows : Prices q) : hit1459 q → hit1822 q → hit1909 q → False :=
  fun h1459 h1822 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1822 h1822))) (Strict.weak (up1909 h1909))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban1459_1822_1894 (_rows : Prices q) : hit1459 q → hit1822 q → hit1894 q → False :=
  fun h1459 h1822 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1822 h1822))) (Strict.weak (up1894 h1894))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1459_1821_1903 (_rows : Prices q) : hit1459 q → hit1821 q → hit1903 q → False :=
  fun h1459 h1821 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1821 h1821))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1459_1821_1894 (_rows : Prices q) : hit1459 q → hit1821 q → hit1894 q → False :=
  fun h1459 h1821 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1821 h1821))) (Strict.weak (up1894 h1894))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1459_1821_1880 (_rows : Prices q) : hit1459 q → hit1821 q → hit1880 q → False :=
  fun h1459 h1821 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1821 h1821))) (Strict.weak (up1880 h1880))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1459_1820_1908 (_rows : Prices q) : hit1459 q → hit1820 q → hit1908 q → False :=
  fun h1459 h1820 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1820 h1820))) (Strict.weak (up1908 h1908))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1459_1820_1880 (_rows : Prices q) : hit1459 q → hit1820 q → hit1880 q → False :=
  fun h1459 h1820 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1820 h1820))) (Strict.weak (up1880 h1880))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1459_1819_1903 (_rows : Prices q) : hit1459 q → hit1819 q → hit1903 q → False :=
  fun h1459 h1819 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1819 h1819))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1819_1886 (_rows : Prices q) : hit1459 q → hit1819 q → hit1886 q → False :=
  fun h1459 h1819 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1819 h1819))) (Strict.weak (up1886 h1886))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1799_1910 (_rows : Prices q) : hit1459 q → hit1799 q → hit1910 q → False :=
  fun h1459 h1799 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1799 h1799))) (Strict.weak (up1910 h1910))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1797_1903 (_rows : Prices q) : hit1459 q → hit1797 q → hit1903 q → False :=
  fun h1459 h1797 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1797 h1797))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1795_1903 (_rows : Prices q) : hit1459 q → hit1795 q → hit1903 q → False :=
  fun h1459 h1795 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1795 h1795))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1794_1909 (_rows : Prices q) : hit1459 q → hit1794 q → hit1909 q → False :=
  fun h1459 h1794 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1794 h1794))) (Strict.weak (up1909 h1909))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1786_1819 (_rows : Prices q) : hit1459 q → hit1786 q → hit1819 q → False :=
  fun h1459 h1786 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1786 h1786))) (Strict.weak (up1819 h1819))) (rowBound136 _rows)) rfl

theorem ban1459_1529_1823_1920 (_rows : Prices q) : hit1459 q → hit1529 q → hit1823 q → hit1920 q → False :=
  fun h1459 h1529 h1823 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1529 h1529))) (Strict.weak (up1823 h1823))) (Strict.weak (up1920 h1920))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1459_1479_1819_1883 (_rows : Prices q) : hit1459 q → hit1479 q → hit1819 q → hit1883 q → False :=
  fun h1459 h1479 h1819 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1479 h1479))) (Strict.weak (up1819 h1819))) (Strict.weak (up1883 h1883))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1459_1475_1825_1882 (_rows : Prices q) : hit1459 q → hit1475 q → hit1825 q → hit1882 q → False :=
  fun h1459 h1475 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1475 h1475))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1459_1474_1635_1819_1885_2030 (_rows : Prices q) : hit1459 q → hit1474 q → hit1635 q → hit1819 q → hit1885 q → hit2030 q → False :=
  fun h1459 h1474 h1635 h1819 h1885 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1474 h1474))) (Strict.weak (up1635 h1635))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1885 h1885))) (Strict.weak (up2030 h2030))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1459_1470_1825_1882 (_rows : Prices q) : hit1459 q → hit1470 q → hit1825 q → hit1882 q → False :=
  fun h1459 h1470 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1470 h1470))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1458_1904_1917 (_rows : Prices q) : hit1458 q → hit1904 q → hit1917 q → False :=
  fun h1458 h1904 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1904 h1904))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1458_1826_1887_1918 (_rows : Prices q) : hit1458 q → hit1826 q → hit1887 q → hit1918 q → False :=
  fun h1458 h1826 h1887 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_1825_1917 (_rows : Prices q) : hit1458 q → hit1825 q → hit1917 q → False :=
  fun h1458 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_1825_1885 (_rows : Prices q) : hit1458 q → hit1825 q → hit1885 q → False :=
  fun h1458 h1825 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1825 h1825))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_1825_1884 (_rows : Prices q) : hit1458 q → hit1825 q → hit1884 q → False :=
  fun h1458 h1825 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_1825_1883 (_rows : Prices q) : hit1458 q → hit1825 q → hit1883 q → False :=
  fun h1458 h1825 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_1825_1882 (_rows : Prices q) : hit1458 q → hit1825 q → hit1882 q → False :=
  fun h1458 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_1824_1903_1922 (_rows : Prices q) : hit1458 q → hit1824 q → hit1903 q → hit1922 q → False :=
  fun h1458 h1824 h1903 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1824 h1824))) (Strict.weak (up1903 h1903))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1458_1823_1917 (_rows : Prices q) : hit1458 q → hit1823 q → hit1917 q → False :=
  fun h1458 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_1823_1886 (_rows : Prices q) : hit1458 q → hit1823 q → hit1886 q → False :=
  fun h1458 h1823 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1823 h1823))) (Strict.weak (up1886 h1886))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1458_1823_1873_1887 (_rows : Prices q) : hit1458 q → hit1823 q → hit1873 q → hit1887 q → False :=
  fun h1458 h1823 h1873 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1887 h1887))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_1823_1870 (_rows : Prices q) : hit1458 q → hit1823 q → hit1870 q → False :=
  fun h1458 h1823 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_1821_1903 (_rows : Prices q) : hit1458 q → hit1821 q → hit1903 q → False :=
  fun h1458 h1821 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1821 h1821))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1458_1820_1903 (_rows : Prices q) : hit1458 q → hit1820 q → hit1903 q → False :=
  fun h1458 h1820 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1820 h1820))) (Strict.weak (up1903 h1903))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1458_1820_1885_2030 (_rows : Prices q) : hit1458 q → hit1820 q → hit1885 q → hit2030 q → False :=
  fun h1458 h1820 h1885 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1820 h1820))) (Strict.weak (up1885 h1885))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_1819 (_rows : Prices q) : hit1458 q → hit1819 q → False :=
  fun h1458 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1819 h1819))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1458_n1456 (_rows : Prices q) : hit1458 q → ¬ hit1456 q → False :=
  fun h1458 h1456 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1456 h1456)) (rowBound139 _rows)) rfl

theorem ban1458_n1459 (_rows : Prices q) : hit1458 q → ¬ hit1459 q → False :=
  fun h1458 h1459 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1459 h1459)) (rowBound143 _rows)) rfl

theorem ban1458_n1506 (_rows : Prices q) : hit1458 q → ¬ hit1506 q → False :=
  fun h1458 h1506 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1506 h1506)) (rowBound136 _rows)) rfl

theorem ban1457_1921 (_rows : Prices q) : hit1457 q → hit1921 q → False :=
  fun h1457 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1921 h1921))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1457_1917 (_rows : Prices q) : hit1457 q → hit1917 q → False :=
  fun h1457 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1457_1916 (_rows : Prices q) : hit1457 q → hit1916 q → False :=
  fun h1457 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1916 h1916))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1457_1901_1926 (_rows : Prices q) : hit1457 q → hit1901 q → hit1926 q → False :=
  fun h1457 h1901 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1901 h1901))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1457_1899_1926 (_rows : Prices q) : hit1457 q → hit1899 q → hit1926 q → False :=
  fun h1457 h1899 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1899 h1899))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1457_1898_1963 (_rows : Prices q) : hit1457 q → hit1898 q → hit1963 q → False :=
  fun h1457 h1898 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1898 h1898))) (Strict.weak (up1963 h1963))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1457_1898_1946 (_rows : Prices q) : hit1457 q → hit1898 q → hit1946 q → False :=
  fun h1457 h1898 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1898 h1898))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1457_1895_1900 (_rows : Prices q) : hit1457 q → hit1895 q → hit1900 q → False :=
  fun h1457 h1895 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1895 h1895))) (Strict.weak (up1900 h1900))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1887_1901 (_rows : Prices q) : hit1457 q → hit1887 q → hit1901 q → False :=
  fun h1457 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1887_1900 (_rows : Prices q) : hit1457 q → hit1887 q → hit1900 q → False :=
  fun h1457 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1887_1899 (_rows : Prices q) : hit1457 q → hit1887 q → hit1899 q → False :=
  fun h1457 h1887 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1887 h1887))) (Strict.weak (up1899 h1899))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1886_2023 (_rows : Prices q) : hit1457 q → hit1886 q → hit2023 q → False :=
  fun h1457 h1886 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1886 h1886))) (Strict.weak (up2023 h2023))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1885 (_rows : Prices q) : hit1457 q → hit1885 q → False :=
  fun h1457 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1884 (_rows : Prices q) : hit1457 q → hit1884 q → False :=
  fun h1457 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1883 (_rows : Prices q) : hit1457 q → hit1883 q → False :=
  fun h1457 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1882 (_rows : Prices q) : hit1457 q → hit1882 q → False :=
  fun h1457 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1881_1902 (_rows : Prices q) : hit1457 q → hit1881 q → hit1902 q → False :=
  fun h1457 h1881 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1881 h1881))) (Strict.weak (up1902 h1902))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1879_1922 (_rows : Prices q) : hit1457 q → hit1879 q → hit1922 q → False :=
  fun h1457 h1879 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1879 h1879))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1457_1879_1920 (_rows : Prices q) : hit1457 q → hit1879 q → hit1920 q → False :=
  fun h1457 h1879 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1879 h1879))) (Strict.weak (up1920 h1920))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1457_1878_1922 (_rows : Prices q) : hit1457 q → hit1878 q → hit1922 q → False :=
  fun h1457 h1878 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1878 h1878))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1457_1878_1920 (_rows : Prices q) : hit1457 q → hit1878 q → hit1920 q → False :=
  fun h1457 h1878 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1878 h1878))) (Strict.weak (up1920 h1920))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1457_1878_1918 (_rows : Prices q) : hit1457 q → hit1878 q → hit1918 q → False :=
  fun h1457 h1878 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1878 h1878))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1457_1877_1922 (_rows : Prices q) : hit1457 q → hit1877 q → hit1922 q → False :=
  fun h1457 h1877 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1877 h1877))) (Strict.weak (up1922 h1922))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1457_1877_1920 (_rows : Prices q) : hit1457 q → hit1877 q → hit1920 q → False :=
  fun h1457 h1877 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1877 h1877))) (Strict.weak (up1920 h1920))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1457_1877_1918 (_rows : Prices q) : hit1457 q → hit1877 q → hit1918 q → False :=
  fun h1457 h1877 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1877 h1877))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1457_1876 (_rows : Prices q) : hit1457 q → hit1876 q → False :=
  fun h1457 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1876 h1876))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1822_1895 (_rows : Prices q) : hit1457 q → hit1822 q → hit1895 q → False :=
  fun h1457 h1822 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1822 h1822))) (Strict.weak (up1895 h1895))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1457_1822_1894 (_rows : Prices q) : hit1457 q → hit1822 q → hit1894 q → False :=
  fun h1457 h1822 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1822 h1822))) (Strict.weak (up1894 h1894))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1457_1821_1887 (_rows : Prices q) : hit1457 q → hit1821 q → hit1887 q → False :=
  fun h1457 h1821 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1457_1821_1886 (_rows : Prices q) : hit1457 q → hit1821 q → hit1886 q → False :=
  fun h1457 h1821 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1821 h1821))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1457_1820_1887 (_rows : Prices q) : hit1457 q → hit1820 q → hit1887 q → False :=
  fun h1457 h1820 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1457_1820_1886 (_rows : Prices q) : hit1457 q → hit1820 q → hit1886 q → False :=
  fun h1457 h1820 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1820 h1820))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1457_1819_1925 (_rows : Prices q) : hit1457 q → hit1819 q → hit1925 q → False :=
  fun h1457 h1819 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1819 h1819))) (Strict.weak (up1925 h1925))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1457_1819_1894 (_rows : Prices q) : hit1457 q → hit1819 q → hit1894 q → False :=
  fun h1457 h1819 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1819 h1819))) (Strict.weak (up1894 h1894))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1818_1826_1886 (_rows : Prices q) : hit1457 q → hit1818 q → hit1826 q → hit1886 q → False :=
  fun h1457 h1818 h1826 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1818 h1818))) (Strict.weak (up1826 h1826))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1815_1886 (_rows : Prices q) : hit1457 q → hit1815 q → hit1886 q → False :=
  fun h1457 h1815 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1815 h1815))) (Strict.weak (up1886 h1886))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1814_1886 (_rows : Prices q) : hit1457 q → hit1814 q → hit1886 q → False :=
  fun h1457 h1814 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1814 h1814))) (Strict.weak (up1886 h1886))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1813_1886 (_rows : Prices q) : hit1457 q → hit1813 q → hit1886 q → False :=
  fun h1457 h1813 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1813 h1813))) (Strict.weak (up1886 h1886))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1812_1886 (_rows : Prices q) : hit1457 q → hit1812 q → hit1886 q → False :=
  fun h1457 h1812 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1812 h1812))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1799_1880 (_rows : Prices q) : hit1457 q → hit1799 q → hit1880 q → False :=
  fun h1457 h1799 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1799 h1799))) (Strict.weak (up1880 h1880))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1797_1886 (_rows : Prices q) : hit1457 q → hit1797 q → hit1886 q → False :=
  fun h1457 h1797 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1797 h1797))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1795_1886 (_rows : Prices q) : hit1457 q → hit1795 q → hit1886 q → False :=
  fun h1457 h1795 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1795 h1795))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_1794_1818_1823_1862 (_rows : Prices q) : hit1457 q → hit1794 q → hit1818 q → hit1823 q → hit1862 q → False :=
  fun h1457 h1794 h1818 h1823 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1794 h1794))) (Strict.weak (up1818 h1818))) (Strict.weak (up1823 h1823))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_n1469 (_rows : Prices q) : hit1457 q → ¬ hit1469 q → False :=
  fun h1457 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1469 h1469)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) rfl

theorem ban1457_n1509 (_rows : Prices q) : hit1457 q → ¬ hit1509 q → False :=
  fun h1457 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1509 h1509)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) rfl

theorem ban1457_n1589 (_rows : Prices q) : hit1457 q → ¬ hit1589 q → False :=
  fun h1457 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1589 h1589)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) rfl

theorem ban1457_n1685 (_rows : Prices q) : hit1457 q → ¬ hit1685 q → False :=
  fun h1457 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1685 h1685)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) rfl

theorem ban1456_1917_1992 (_rows : Prices q) : hit1456 q → hit1917 q → hit1992 q → False :=
  fun h1456 h1917 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1917 h1917))) (Strict.weak (up1992 h1992))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound157 _rows)) rfl

theorem ban1456_1902_2006 (_rows : Prices q) : hit1456 q → hit1902 q → hit2006 q → False :=
  fun h1456 h1902 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1902 h1902))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1901_2006 (_rows : Prices q) : hit1456 q → hit1901 q → hit2006 q → False :=
  fun h1456 h1901 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1901 h1901))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound162 _rows)) (rowBound167 _rows)) rfl

theorem ban1456_1900_2006 (_rows : Prices q) : hit1456 q → hit1900 q → hit2006 q → False :=
  fun h1456 h1900 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1900 h1900))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound162 _rows)) (rowBound167 _rows)) rfl

theorem ban1456_1899_2005 (_rows : Prices q) : hit1456 q → hit1899 q → hit2005 q → False :=
  fun h1456 h1899 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1899 h1899))) (Strict.weak (up2005 h2005))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1885_1992 (_rows : Prices q) : hit1456 q → hit1885 q → hit1992 q → False :=
  fun h1456 h1885 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1885 h1885))) (Strict.weak (up1992 h1992))) (rowBound134 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1883_1992 (_rows : Prices q) : hit1456 q → hit1883 q → hit1992 q → False :=
  fun h1456 h1883 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1883 h1883))) (Strict.weak (up1992 h1992))) (rowBound136 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1882_1992 (_rows : Prices q) : hit1456 q → hit1882 q → hit1992 q → False :=
  fun h1456 h1882 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1882 h1882))) (Strict.weak (up1992 h1992))) (rowBound141 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1872_1963 (_rows : Prices q) : hit1456 q → hit1872 q → hit1963 q → False :=
  fun h1456 h1872 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1872 h1872))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban1456_1826_1917 (_rows : Prices q) : hit1456 q → hit1826 q → hit1917 q → False :=
  fun h1456 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1456_1826_1887_1922 (_rows : Prices q) : hit1456 q → hit1826 q → hit1887 q → hit1922 q → False :=
  fun h1456 h1826 h1887 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1922 h1922))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1456_1826_1887_1920 (_rows : Prices q) : hit1456 q → hit1826 q → hit1887 q → hit1920 q → False :=
  fun h1456 h1826 h1887 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1456_1826_1882 (_rows : Prices q) : hit1456 q → hit1826 q → hit1882 q → False :=
  fun h1456 h1826 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1826 h1826))) (Strict.weak (up1882 h1882))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1456_1825_1862_1917 (_rows : Prices q) : hit1456 q → hit1825 q → hit1862 q → hit1917 q → False :=
  fun h1456 h1825 h1862 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1825 h1825))) (Strict.weak (up1862 h1862))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1824_1878_1924 (_rows : Prices q) : hit1456 q → hit1824 q → hit1878 q → hit1924 q → False :=
  fun h1456 h1824 h1878 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1924 h1924))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1824_1877_1924 (_rows : Prices q) : hit1456 q → hit1824 q → hit1877 q → hit1924 q → False :=
  fun h1456 h1824 h1877 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1924 h1924))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1824_1876_1924 (_rows : Prices q) : hit1456 q → hit1824 q → hit1876 q → hit1924 q → False :=
  fun h1456 h1824 h1876 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1824 h1824))) (Strict.weak (up1876 h1876))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1823_1872_1886 (_rows : Prices q) : hit1456 q → hit1823 q → hit1872 q → hit1886 q → False :=
  fun h1456 h1823 h1872 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1823_1871_1924 (_rows : Prices q) : hit1456 q → hit1823 q → hit1871 q → hit1924 q → False :=
  fun h1456 h1823 h1871 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_1823_1870_1924 (_rows : Prices q) : hit1456 q → hit1823 q → hit1870 q → hit1924 q → False :=
  fun h1456 h1823 h1870 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1822_1886 (_rows : Prices q) : hit1456 q → hit1822 q → hit1886 q → False :=
  fun h1456 h1822 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1822 h1822))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1822_1883_2030 (_rows : Prices q) : hit1456 q → hit1822 q → hit1883 q → hit2030 q → False :=
  fun h1456 h1822 h1883 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (Strict.weak (up2030 h2030))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1456_1822_1862 (_rows : Prices q) : hit1456 q → hit1822 q → hit1862 q → False :=
  fun h1456 h1822 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1822 h1822))) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_1821_1886 (_rows : Prices q) : hit1456 q → hit1821 q → hit1886 q → False :=
  fun h1456 h1821 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1821 h1821))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1821_1885_2030 (_rows : Prices q) : hit1456 q → hit1821 q → hit1885 q → hit2030 q → False :=
  fun h1456 h1821 h1885 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1821 h1821))) (Strict.weak (up1885 h1885))) (Strict.weak (up2030 h2030))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1456_1821_1862 (_rows : Prices q) : hit1456 q → hit1821 q → hit1862 q → False :=
  fun h1456 h1821 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1821 h1821))) (Strict.weak (up1862 h1862))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_1820_1886 (_rows : Prices q) : hit1456 q → hit1820 q → hit1886 q → False :=
  fun h1456 h1820 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1820 h1820))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1820_1862 (_rows : Prices q) : hit1456 q → hit1820 q → hit1862 q → False :=
  fun h1456 h1820 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1820 h1820))) (Strict.weak (up1862 h1862))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_1819_1927_1932 (_rows : Prices q) : hit1456 q → hit1819 q → hit1927 q → hit1932 q → False :=
  fun h1456 h1819 h1927 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1819 h1819))) (Strict.weak (up1927 h1927))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1819_1886 (_rows : Prices q) : hit1456 q → hit1819 q → hit1886 q → False :=
  fun h1456 h1819 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1819 h1819))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1819_1862 (_rows : Prices q) : hit1456 q → hit1819 q → hit1862 q → False :=
  fun h1456 h1819 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1819 h1819))) (Strict.weak (up1862 h1862))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1815_1823_1886 (_rows : Prices q) : hit1456 q → hit1815 q → hit1823 q → hit1886 q → False :=
  fun h1456 h1815 h1823 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1815 h1815))) (Strict.weak (up1823 h1823))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1812_1823_1886 (_rows : Prices q) : hit1456 q → hit1812 q → hit1823 q → hit1886 q → False :=
  fun h1456 h1812 h1823 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1812 h1812))) (Strict.weak (up1823 h1823))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1799_1826_1924 (_rows : Prices q) : hit1456 q → hit1799 q → hit1826 q → hit1924 q → False :=
  fun h1456 h1799 h1826 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1799 h1799))) (Strict.weak (up1826 h1826))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1456_1797_1826_1924 (_rows : Prices q) : hit1456 q → hit1797 q → hit1826 q → hit1924 q → False :=
  fun h1456 h1797 h1826 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1797 h1797))) (Strict.weak (up1826 h1826))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1456_1795_1826_1924 (_rows : Prices q) : hit1456 q → hit1795 q → hit1826 q → hit1924 q → False :=
  fun h1456 h1795 h1826 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1795 h1795))) (Strict.weak (up1826 h1826))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound137 _rows)) rfl

theorem ban1456_1786_1821_1860 (_rows : Prices q) : hit1456 q → hit1786 q → hit1821 q → hit1860 q → False :=
  fun h1456 h1786 h1821 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1786 h1786))) (Strict.weak (up1821 h1821))) (Strict.weak (up1860 h1860))) (rowBound141 _rows)) rfl

theorem ban1456_1784_1822_1872 (_rows : Prices q) : hit1456 q → hit1784 q → hit1822 q → hit1872 q → False :=
  fun h1456 h1784 h1822 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1784 h1784))) (Strict.weak (up1822 h1822))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_1776_1822_1878 (_rows : Prices q) : hit1456 q → hit1776 q → hit1822 q → hit1878 q → False :=
  fun h1456 h1776 h1822 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1776 h1776))) (Strict.weak (up1822 h1822))) (Strict.weak (up1878 h1878))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1767_1821_1873 (_rows : Prices q) : hit1456 q → hit1767 q → hit1821 q → hit1873 q → False :=
  fun h1456 h1767 h1821 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1767 h1767))) (Strict.weak (up1821 h1821))) (Strict.weak (up1873 h1873))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_1719_1823_1873_1883 (_rows : Prices q) : hit1456 q → hit1719 q → hit1823 q → hit1873 q → hit1883 q → False :=
  fun h1456 h1719 h1823 h1873 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1719 h1719))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1883 h1883))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1719_1823_1871_1885 (_rows : Prices q) : hit1456 q → hit1719 q → hit1823 q → hit1871 q → hit1885 q → False :=
  fun h1456 h1719 h1823 h1871 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1719 h1719))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1885 h1885))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1719_1820_1873 (_rows : Prices q) : hit1456 q → hit1719 q → hit1820 q → hit1873 q → False :=
  fun h1456 h1719 h1820 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1719 h1719))) (Strict.weak (up1820 h1820))) (Strict.weak (up1873 h1873))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_1637_1822_1879 (_rows : Prices q) : hit1456 q → hit1637 q → hit1822 q → hit1879 q → False :=
  fun h1456 h1637 h1822 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1637 h1637))) (Strict.weak (up1822 h1822))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1637_1822_1877 (_rows : Prices q) : hit1456 q → hit1637 q → hit1822 q → hit1877 q → False :=
  fun h1456 h1637 h1822 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1637 h1637))) (Strict.weak (up1822 h1822))) (Strict.weak (up1877 h1877))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1616_1823_1872_1883 (_rows : Prices q) : hit1456 q → hit1616 q → hit1823 q → hit1872 q → hit1883 q → False :=
  fun h1456 h1616 h1823 h1872 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1616 h1616))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1883 h1883))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1616_1636_1821_1873 (_rows : Prices q) : hit1456 q → hit1616 q → hit1636 q → hit1821 q → hit1873 q → False :=
  fun h1456 h1616 h1636 h1821 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1616 h1616))) (Strict.weak (up1636 h1636))) (Strict.weak (up1821 h1821))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1578_1884_2005 (_rows : Prices q) : hit1456 q → hit1578 q → hit1884 q → hit2005 q → False :=
  fun h1456 h1578 h1884 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1578 h1578))) (Strict.weak (up1884 h1884))) (Strict.weak (up2005 h2005))) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_1578_1883_2005 (_rows : Prices q) : hit1456 q → hit1578 q → hit1883 q → hit2005 q → False :=
  fun h1456 h1578 h1883 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1578 h1578))) (Strict.weak (up1883 h1883))) (Strict.weak (up2005 h2005))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1456_1567_1869_1946 (_rows : Prices q) : hit1456 q → hit1567 q → hit1869 q → hit1946 q → False :=
  fun h1456 h1567 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1567 h1567))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_1530_1822_1884 (_rows : Prices q) : hit1456 q → hit1530 q → hit1822 q → hit1884 q → False :=
  fun h1456 h1530 h1822 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1530 h1530))) (Strict.weak (up1822 h1822))) (Strict.weak (up1884 h1884))) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1530_1821_1884 (_rows : Prices q) : hit1456 q → hit1530 q → hit1821 q → hit1884 q → False :=
  fun h1456 h1530 h1821 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1530 h1530))) (Strict.weak (up1821 h1821))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1530_1819_1920 (_rows : Prices q) : hit1456 q → hit1530 q → hit1819 q → hit1920 q → False :=
  fun h1456 h1530 h1819 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1530 h1530))) (Strict.weak (up1819 h1819))) (Strict.weak (up1920 h1920))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1529_1826_1920 (_rows : Prices q) : hit1456 q → hit1529 q → hit1826 q → hit1920 q → False :=
  fun h1456 h1529 h1826 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1529 h1529))) (Strict.weak (up1826 h1826))) (Strict.weak (up1920 h1920))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_1529_1823_1872_1920 (_rows : Prices q) : hit1456 q → hit1529 q → hit1823 q → hit1872 q → hit1920 q → False :=
  fun h1456 h1529 h1823 h1872 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1529_1821_1854 (_rows : Prices q) : hit1456 q → hit1529 q → hit1821 q → hit1854 q → False :=
  fun h1456 h1529 h1821 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1854 h1854))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1529_1715_1820_1873 (_rows : Prices q) : hit1456 q → hit1529 q → hit1715 q → hit1820 q → hit1873 q → False :=
  fun h1456 h1529 h1715 h1820 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1529 h1529))) (Strict.weak (up1715 h1715))) (Strict.weak (up1820 h1820))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1479_1825_1872_1883 (_rows : Prices q) : hit1456 q → hit1479 q → hit1825 q → hit1872 q → hit1883 q → False :=
  fun h1456 h1479 h1825 h1872 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1872 h1872))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1479_1823_1872_1883 (_rows : Prices q) : hit1456 q → hit1479 q → hit1823 q → hit1872 q → hit1883 q → False :=
  fun h1456 h1479 h1823 h1872 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1479 h1479))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1883 h1883))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1479_1822_1883 (_rows : Prices q) : hit1456 q → hit1479 q → hit1822 q → hit1883 q → False :=
  fun h1456 h1479 h1822 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1479 h1479))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1479_1820_1883 (_rows : Prices q) : hit1456 q → hit1479 q → hit1820 q → hit1883 q → False :=
  fun h1456 h1479 h1820 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1479 h1479))) (Strict.weak (up1820 h1820))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1478_1820_1917 (_rows : Prices q) : hit1456 q → hit1478 q → hit1820 q → hit1917 q → False :=
  fun h1456 h1478 h1820 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1471_1821_1872 (_rows : Prices q) : hit1456 q → hit1471 q → hit1821 q → hit1872 q → False :=
  fun h1456 h1471 h1821 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1471 h1471))) (Strict.weak (up1821 h1821))) (Strict.weak (up1872 h1872))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_1471_1821_1871 (_rows : Prices q) : hit1456 q → hit1471 q → hit1821 q → hit1871 q → False :=
  fun h1456 h1471 h1821 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1471 h1471))) (Strict.weak (up1821 h1821))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_1471_1820_1872 (_rows : Prices q) : hit1456 q → hit1471 q → hit1820 q → hit1872 q → False :=
  fun h1456 h1471 h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1471 h1471))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_1471_1820_1871 (_rows : Prices q) : hit1456 q → hit1471 q → hit1820 q → hit1871 q → False :=
  fun h1456 h1471 h1820 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1471 h1471))) (Strict.weak (up1820 h1820))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_1471_1819_1873 (_rows : Prices q) : hit1456 q → hit1471 q → hit1819 q → hit1873 q → False :=
  fun h1456 h1471 h1819 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1471 h1471))) (Strict.weak (up1819 h1819))) (Strict.weak (up1873 h1873))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1471_1819_1872 (_rows : Prices q) : hit1456 q → hit1471 q → hit1819 q → hit1872 q → False :=
  fun h1456 h1471 h1819 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1471 h1471))) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1471_1819_1871 (_rows : Prices q) : hit1456 q → hit1471 q → hit1819 q → hit1871 q → False :=
  fun h1456 h1471 h1819 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1471 h1471))) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1471_1797_1823_1871 (_rows : Prices q) : hit1456 q → hit1471 q → hit1797 q → hit1823 q → hit1871 q → False :=
  fun h1456 h1471 h1797 h1823 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1471_1795_1823_1871 (_rows : Prices q) : hit1456 q → hit1471 q → hit1795 q → hit1823 q → hit1871 q → False :=
  fun h1456 h1471 h1795 h1823 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1795 h1795))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1470_1824_1854 (_rows : Prices q) : hit1456 q → hit1470 q → hit1824 q → hit1854 q → False :=
  fun h1456 h1470 h1824 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1470_1823_1917 (_rows : Prices q) : hit1456 q → hit1470 q → hit1823 q → hit1917 q → False :=
  fun h1456 h1470 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1456_1470_1823_1872_1884 (_rows : Prices q) : hit1456 q → hit1470 q → hit1823 q → hit1872 q → hit1884 q → False :=
  fun h1456 h1470 h1823 h1872 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1470_1823_1872_1883 (_rows : Prices q) : hit1456 q → hit1470 q → hit1823 q → hit1872 q → hit1883 q → False :=
  fun h1456 h1470 h1823 h1872 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1470_1822_1873 (_rows : Prices q) : hit1456 q → hit1470 q → hit1822 q → hit1873 q → False :=
  fun h1456 h1470 h1822 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_1470_1821_1871 (_rows : Prices q) : hit1456 q → hit1470 q → hit1821 q → hit1871 q → False :=
  fun h1456 h1470 h1821 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1821 h1821))) (Strict.weak (up1871 h1871))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_1470_1821_1857 (_rows : Prices q) : hit1456 q → hit1470 q → hit1821 q → hit1857 q → False :=
  fun h1456 h1470 h1821 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1821 h1821))) (Strict.weak (up1857 h1857))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_1470_1820_1872 (_rows : Prices q) : hit1456 q → hit1470 q → hit1820 q → hit1872 q → False :=
  fun h1456 h1470 h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_1470_1820_1871 (_rows : Prices q) : hit1456 q → hit1470 q → hit1820 q → hit1871 q → False :=
  fun h1456 h1470 h1820 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1820 h1820))) (Strict.weak (up1871 h1871))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_1470_1819_1873 (_rows : Prices q) : hit1456 q → hit1470 q → hit1819 q → hit1873 q → False :=
  fun h1456 h1470 h1819 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1470_1819_1857 (_rows : Prices q) : hit1456 q → hit1470 q → hit1819 q → hit1857 q → False :=
  fun h1456 h1470 h1819 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1857 h1857))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1470_1819_1855 (_rows : Prices q) : hit1456 q → hit1470 q → hit1819 q → hit1855 q → False :=
  fun h1456 h1470 h1819 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1855 h1855))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1470_1814_1823_1873 (_rows : Prices q) : hit1456 q → hit1470 q → hit1814 q → hit1823 q → hit1873 q → False :=
  fun h1456 h1470 h1814 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1814 h1814))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1470_1785_1797_1823_1860 (_rows : Prices q) : hit1456 q → hit1470 q → hit1785 q → hit1797 q → hit1823 q → hit1860 q → False :=
  fun h1456 h1470 h1785 h1797 h1823 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1470 h1470))) (Strict.weak (up1785 h1785))) (Strict.weak (up1797 h1797))) (Strict.weak (up1823 h1823))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1455_1917 (_rows : Prices q) : hit1455 q → hit1917 q → False :=
  fun h1455 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1455_1902_1926 (_rows : Prices q) : hit1455 q → hit1902 q → hit1926 q → False :=
  fun h1455 h1902 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1902 h1902))) (Strict.weak (up1926 h1926))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1455_1885 (_rows : Prices q) : hit1455 q → hit1885 q → False :=
  fun h1455 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1455_1884 (_rows : Prices q) : hit1455 q → hit1884 q → False :=
  fun h1455 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1455_1882 (_rows : Prices q) : hit1455 q → hit1882 q → False :=
  fun h1455 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1455_1857_1922 (_rows : Prices q) : hit1455 q → hit1857 q → hit1922 q → False :=
  fun h1455 h1857 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1857 h1857))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1455_1857_1918 (_rows : Prices q) : hit1455 q → hit1857 q → hit1918 q → False :=
  fun h1455 h1857 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1857 h1857))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1455_1854 (_rows : Prices q) : hit1455 q → hit1854 q → False :=
  fun h1455 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1854 h1854))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1455_1826_1887 (_rows : Prices q) : hit1455 q → hit1826 q → hit1887 q → False :=
  fun h1455 h1826 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1455_1823_1873_1895 (_rows : Prices q) : hit1455 q → hit1823 q → hit1873 q → hit1895 q → False :=
  fun h1455 h1823 h1873 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1895 h1895))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1455_1819_1887 (_rows : Prices q) : hit1455 q → hit1819 q → hit1887 q → False :=
  fun h1455 h1819 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1819 h1819))) (Strict.weak (up1887 h1887))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1455_n1456 (_rows : Prices q) : hit1455 q → ¬ hit1456 q → False :=
  fun h1455 h1456 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1456 h1456)) (rowBound140 _rows)) rfl

theorem ban1455_n1457 (_rows : Prices q) : hit1455 q → ¬ hit1457 q → False :=
  fun h1455 h1457 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1457 h1457)) (rowBound143 _rows)) rfl

theorem ban1455_n1505 (_rows : Prices q) : hit1455 q → ¬ hit1505 q → False :=
  fun h1455 h1505 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1505 h1505)) (rowBound136 _rows)) rfl

theorem ban1454_1902 (_rows : Prices q) : hit1454 q → hit1902 q → False :=
  fun h1454 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1902 h1902))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban1454_1901 (_rows : Prices q) : hit1454 q → hit1901 q → False :=
  fun h1454 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1901 h1901))) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1454_1900 (_rows : Prices q) : hit1454 q → hit1900 q → False :=
  fun h1454 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1900 h1900))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban1454_1899 (_rows : Prices q) : hit1454 q → hit1899 q → False :=
  fun h1454 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1899 h1899))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1454_1885 (_rows : Prices q) : hit1454 q → hit1885 q → False :=
  fun h1454 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1885 h1885))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1454_1884 (_rows : Prices q) : hit1454 q → hit1884 q → False :=
  fun h1454 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1884 h1884))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1454_1883 (_rows : Prices q) : hit1454 q → hit1883 q → False :=
  fun h1454 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1883 h1883))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1454_1882 (_rows : Prices q) : hit1454 q → hit1882 q → False :=
  fun h1454 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1882 h1882))) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban1454_1826_1887_1920 (_rows : Prices q) : hit1454 q → hit1826 q → hit1887 q → hit1920 q → False :=
  fun h1454 h1826 h1887 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1454_1826_1887_1918 (_rows : Prices q) : hit1454 q → hit1826 q → hit1887 q → hit1918 q → False :=
  fun h1454 h1826 h1887 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1454_1826_1887_1917 (_rows : Prices q) : hit1454 q → hit1826 q → hit1887 q → hit1917 q → False :=
  fun h1454 h1826 h1887 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1454_1824_1895_1903 (_rows : Prices q) : hit1454 q → hit1824 q → hit1895 q → hit1903 q → False :=
  fun h1454 h1824 h1895 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1824 h1824))) (Strict.weak (up1895 h1895))) (Strict.weak (up1903 h1903))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1454_1823_1887_1903 (_rows : Prices q) : hit1454 q → hit1823 q → hit1887 q → hit1903 q → False :=
  fun h1454 h1823 h1887 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1823 h1823))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1903 h1903))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1454_1823_1873_1887 (_rows : Prices q) : hit1454 q → hit1823 q → hit1873 q → hit1887 q → False :=
  fun h1454 h1823 h1873 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1454_1823_1870_1887 (_rows : Prices q) : hit1454 q → hit1823 q → hit1870 q → hit1887 q → False :=
  fun h1454 h1823 h1870 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1454_1819_1887 (_rows : Prices q) : hit1454 q → hit1819 q → hit1887 q → False :=
  fun h1454 h1819 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1819 h1819))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1454_1801_1824_1886 (_rows : Prices q) : hit1454 q → hit1801 q → hit1824 q → hit1886 q → False :=
  fun h1454 h1801 h1824 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1454_1799_1886 (_rows : Prices q) : hit1454 q → hit1799 q → hit1886 q → False :=
  fun h1454 h1799 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1799 h1799))) (Strict.weak (up1886 h1886))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1454_1797_1886 (_rows : Prices q) : hit1454 q → hit1797 q → hit1886 q → False :=
  fun h1454 h1797 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1797 h1797))) (Strict.weak (up1886 h1886))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1454_1795_1886 (_rows : Prices q) : hit1454 q → hit1795 q → hit1886 q → False :=
  fun h1454 h1795 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1795 h1795))) (Strict.weak (up1886 h1886))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1454_1794_1886 (_rows : Prices q) : hit1454 q → hit1794 q → hit1886 q → False :=
  fun h1454 h1794 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1794 h1794))) (Strict.weak (up1886 h1886))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1454_1786_1817_1872 (_rows : Prices q) : hit1454 q → hit1786 q → hit1817 q → hit1872 q → False :=
  fun h1454 h1786 h1817 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1786 h1786))) (Strict.weak (up1817 h1817))) (Strict.weak (up1872 h1872))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1453_1860_1904 (_rows : Prices q) : hit1453 q → hit1860 q → hit1904 q → False :=
  fun h1453 h1860 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1860 h1860))) (Strict.weak (up1904 h1904))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1453_1824_1886 (_rows : Prices q) : hit1453 q → hit1824 q → hit1886 q → False :=
  fun h1453 h1824 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1824 h1824))) (Strict.weak (up1886 h1886))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1453_1819_1886 (_rows : Prices q) : hit1453 q → hit1819 q → hit1886 q → False :=
  fun h1453 h1819 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1819 h1819))) (Strict.weak (up1886 h1886))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1453_1801_1909_1917 (_rows : Prices q) : hit1453 q → hit1801 q → hit1909 q → hit1917 q → False :=
  fun h1453 h1801 h1909 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1801 h1801))) (Strict.weak (up1909 h1909))) (Strict.weak (up1917 h1917))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1453_n1449 (_rows : Prices q) : hit1453 q → ¬ hit1449 q → False :=
  fun h1453 h1449 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1449 h1449)) (rowBound137 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound143 _rows)) rfl

theorem ban1453_n1504 (_rows : Prices q) : hit1453 q → ¬ hit1504 q → False :=
  fun h1453 h1504 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1504 h1504)) (rowBound136 _rows)) rfl

theorem ban1452_1826_1887_1920 (_rows : Prices q) : hit1452 q → hit1826 q → hit1887 q → hit1920 q → False :=
  fun h1452 h1826 h1887 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1826_1887_1918 (_rows : Prices q) : hit1452 q → hit1826 q → hit1887 q → hit1918 q → False :=
  fun h1452 h1826 h1887 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1826_1887_1917 (_rows : Prices q) : hit1452 q → hit1826 q → hit1887 q → hit1917 q → False :=
  fun h1452 h1826 h1887 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1826_1883_1926 (_rows : Prices q) : hit1452 q → hit1826 q → hit1883 q → hit1926 q → False :=
  fun h1452 h1826 h1883 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1826 h1826))) (Strict.weak (up1883 h1883))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1452_1826_1882_1926 (_rows : Prices q) : hit1452 q → hit1826 q → hit1882 q → hit1926 q → False :=
  fun h1452 h1826 h1882 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1826 h1826))) (Strict.weak (up1882 h1882))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1824_1885_1926 (_rows : Prices q) : hit1452 q → hit1824 q → hit1885 q → hit1926 q → False :=
  fun h1452 h1824 h1885 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1824 h1824))) (Strict.weak (up1885 h1885))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1452_1824_1884_1926 (_rows : Prices q) : hit1452 q → hit1824 q → hit1884 q → hit1926 q → False :=
  fun h1452 h1824 h1884 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1824 h1824))) (Strict.weak (up1884 h1884))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1452_1824_1882_1926 (_rows : Prices q) : hit1452 q → hit1824 q → hit1882 q → hit1926 q → False :=
  fun h1452 h1824 h1882 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1824 h1824))) (Strict.weak (up1882 h1882))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1824_1879_1887 (_rows : Prices q) : hit1452 q → hit1824 q → hit1879 q → hit1887 q → False :=
  fun h1452 h1824 h1879 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1879 h1879))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1824_1878_1887 (_rows : Prices q) : hit1452 q → hit1824 q → hit1878 q → hit1887 q → False :=
  fun h1452 h1824 h1878 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1824_1877_1887 (_rows : Prices q) : hit1452 q → hit1824 q → hit1877 q → hit1887 q → False :=
  fun h1452 h1824 h1877 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1824_1876_1887 (_rows : Prices q) : hit1452 q → hit1824 q → hit1876 q → hit1887 q → False :=
  fun h1452 h1824 h1876 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1876 h1876))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1823_1902_1926 (_rows : Prices q) : hit1452 q → hit1823 q → hit1902 q → hit1926 q → False :=
  fun h1452 h1823 h1902 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1902 h1902))) (Strict.weak (up1926 h1926))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1452_1823_1901_1926 (_rows : Prices q) : hit1452 q → hit1823 q → hit1901 q → hit1926 q → False :=
  fun h1452 h1823 h1901 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1901 h1901))) (Strict.weak (up1926 h1926))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1452_1823_1900_1926 (_rows : Prices q) : hit1452 q → hit1823 q → hit1900 q → hit1926 q → False :=
  fun h1452 h1823 h1900 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1900 h1900))) (Strict.weak (up1926 h1926))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1452_1823_1887_1922 (_rows : Prices q) : hit1452 q → hit1823 q → hit1887 q → hit1922 q → False :=
  fun h1452 h1823 h1887 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1922 h1922))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1823_1887_1920 (_rows : Prices q) : hit1452 q → hit1823 q → hit1887 q → hit1920 q → False :=
  fun h1452 h1823 h1887 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1823_1885_1926 (_rows : Prices q) : hit1452 q → hit1823 q → hit1885 q → hit1926 q → False :=
  fun h1452 h1823 h1885 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1885 h1885))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1452_1823_1884_1926 (_rows : Prices q) : hit1452 q → hit1823 q → hit1884 q → hit1926 q → False :=
  fun h1452 h1823 h1884 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1884 h1884))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1452_1823_1883_1926 (_rows : Prices q) : hit1452 q → hit1823 q → hit1883 q → hit1926 q → False :=
  fun h1452 h1823 h1883 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1883 h1883))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1452_1823_1872_1887 (_rows : Prices q) : hit1452 q → hit1823 q → hit1872 q → hit1887 q → False :=
  fun h1452 h1823 h1872 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1823_1871_1887 (_rows : Prices q) : hit1452 q → hit1823 q → hit1871 q → hit1887 q → False :=
  fun h1452 h1823 h1871 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1823_1870_1926 (_rows : Prices q) : hit1452 q → hit1823 q → hit1870 q → hit1926 q → False :=
  fun h1452 h1823 h1870 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1926 h1926))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1822_1887 (_rows : Prices q) : hit1452 q → hit1822 q → hit1887 q → False :=
  fun h1452 h1822 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1821_1887 (_rows : Prices q) : hit1452 q → hit1821 q → hit1887 q → False :=
  fun h1452 h1821 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1452_1820_1887 (_rows : Prices q) : hit1452 q → hit1820 q → hit1887 q → False :=
  fun h1452 h1820 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1819_1927 (_rows : Prices q) : hit1452 q → hit1819 q → hit1927 q → False :=
  fun h1452 h1819 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1819 h1819))) (Strict.weak (up1927 h1927))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1819_1887 (_rows : Prices q) : hit1452 q → hit1819 q → hit1887 q → False :=
  fun h1452 h1819 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1819 h1819))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1818_1899 (_rows : Prices q) : hit1452 q → hit1818 q → hit1899 q → False :=
  fun h1452 h1818 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1818 h1818))) (Strict.weak (up1899 h1899))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1817_1918 (_rows : Prices q) : hit1452 q → hit1817 q → hit1918 q → False :=
  fun h1452 h1817 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1817 h1817))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1452_1801_1824_1884_1924 (_rows : Prices q) : hit1452 q → hit1801 q → hit1824 q → hit1884 q → hit1924 q → False :=
  fun h1452 h1801 h1824 h1884 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1884 h1884))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1801_1823_1882 (_rows : Prices q) : hit1452 q → hit1801 q → hit1823 q → hit1882 q → False :=
  fun h1452 h1801 h1823 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1797_1823_1926 (_rows : Prices q) : hit1452 q → hit1797 q → hit1823 q → hit1926 q → False :=
  fun h1452 h1797 h1823 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1797 h1797))) (Strict.weak (up1823 h1823))) (Strict.weak (up1926 h1926))) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1797_1823_1924 (_rows : Prices q) : hit1452 q → hit1797 q → hit1823 q → hit1924 q → False :=
  fun h1452 h1797 h1823 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1797 h1797))) (Strict.weak (up1823 h1823))) (Strict.weak (up1924 h1924))) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1452_1795_1823_1924 (_rows : Prices q) : hit1452 q → hit1795 q → hit1823 q → hit1924 q → False :=
  fun h1452 h1795 h1823 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1795 h1795))) (Strict.weak (up1823 h1823))) (Strict.weak (up1924 h1924))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban1452_1794_1823_1926 (_rows : Prices q) : hit1452 q → hit1794 q → hit1823 q → hit1926 q → False :=
  fun h1452 h1794 h1823 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1794 h1794))) (Strict.weak (up1823 h1823))) (Strict.weak (up1926 h1926))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1794_1823_1886 (_rows : Prices q) : hit1452 q → hit1794 q → hit1823 q → hit1886 q → False :=
  fun h1452 h1794 h1823 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1794 h1794))) (Strict.weak (up1823 h1823))) (Strict.weak (up1886 h1886))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1640_1826_1882 (_rows : Prices q) : hit1452 q → hit1640 q → hit1826 q → hit1882 q → False :=
  fun h1452 h1640 h1826 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1882 h1882))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1640_1825_1917_2030 (_rows : Prices q) : hit1452 q → hit1640 q → hit1825 q → hit1917 q → hit2030 q → False :=
  fun h1452 h1640 h1825 h1917 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1640 h1640))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2030 h2030))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound149 _rows)) rfl

theorem ban1452_1640_1825_1885 (_rows : Prices q) : hit1452 q → hit1640 q → hit1825 q → hit1885 q → False :=
  fun h1452 h1640 h1825 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1640 h1640))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1640_1823_1873_1884 (_rows : Prices q) : hit1452 q → hit1640 q → hit1823 q → hit1873 q → hit1884 q → False :=
  fun h1452 h1640 h1823 h1873 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1640_1823_1873_1883 (_rows : Prices q) : hit1452 q → hit1640 q → hit1823 q → hit1873 q → hit1883 q → False :=
  fun h1452 h1640 h1823 h1873 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1640_1823_1873_1882 (_rows : Prices q) : hit1452 q → hit1640 q → hit1823 q → hit1873 q → hit1882 q → False :=
  fun h1452 h1640 h1823 h1873 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1640_1823_1860_1918 (_rows : Prices q) : hit1452 q → hit1640 q → hit1823 q → hit1860 q → hit1918 q → False :=
  fun h1452 h1640 h1823 h1860 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1860 h1860))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1640_1819_1875_2023 (_rows : Prices q) : hit1452 q → hit1640 q → hit1819 q → hit1875 q → hit2023 q → False :=
  fun h1452 h1640 h1819 h1875 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1875 h1875))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_1640_1799_1823_1882 (_rows : Prices q) : hit1452 q → hit1640 q → hit1799 q → hit1823 q → hit1882 q → False :=
  fun h1452 h1640 h1799 h1823 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1640 h1640))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1823 h1823))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1639_1826_1885 (_rows : Prices q) : hit1452 q → hit1639 q → hit1826 q → hit1885 q → False :=
  fun h1452 h1639 h1826 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1885 h1885))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1452_1639_1825_1884 (_rows : Prices q) : hit1452 q → hit1639 q → hit1825 q → hit1884 q → False :=
  fun h1452 h1639 h1825 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1639 h1639))) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1452_1639_1825_1882 (_rows : Prices q) : hit1452 q → hit1639 q → hit1825 q → hit1882 q → False :=
  fun h1452 h1639 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1639 h1639))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1452_1639_1821_1885_2030 (_rows : Prices q) : hit1452 q → hit1639 q → hit1821 q → hit1885 q → hit2030 q → False :=
  fun h1452 h1639 h1821 h1885 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound156 _rows)) rfl

theorem ban1452_1636_1825_1885 (_rows : Prices q) : hit1452 q → hit1636 q → hit1825 q → hit1885 q → False :=
  fun h1452 h1636 h1825 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1636 h1636))) (Strict.weak (up1825 h1825))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1636_1799 (_rows : Prices q) : hit1452 q → hit1636 q → hit1799 q → False :=
  fun h1452 h1636 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1636 h1636))) (Strict.weak (up1799 h1799))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1474_1825_1917 (_rows : Prices q) : hit1452 q → hit1474 q → hit1825 q → hit1917 q → False :=
  fun h1452 h1474 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1474 h1474))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1452_1474_1825_1882 (_rows : Prices q) : hit1452 q → hit1474 q → hit1825 q → hit1882 q → False :=
  fun h1452 h1474 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1474 h1474))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1474_1824_1854_1883 (_rows : Prices q) : hit1452 q → hit1474 q → hit1824 q → hit1854 q → hit1883 q → False :=
  fun h1452 h1474 h1824 h1854 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1474 h1474))) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1470_1794 (_rows : Prices q) : hit1452 q → hit1470 q → hit1794 q → False :=
  fun h1452 h1470 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1470 h1470))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1456_1825_1884 (_rows : Prices q) : hit1452 q → hit1456 q → hit1825 q → hit1884 q → False :=
  fun h1452 h1456 h1825 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1456_1825_1883 (_rows : Prices q) : hit1452 q → hit1456 q → hit1825 q → hit1883 q → False :=
  fun h1452 h1456 h1825 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1456_1825_1882 (_rows : Prices q) : hit1452 q → hit1456 q → hit1825 q → hit1882 q → False :=
  fun h1452 h1456 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1456_1824_1917 (_rows : Prices q) : hit1452 q → hit1456 q → hit1824 q → hit1917 q → False :=
  fun h1452 h1456 h1824 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1456_1824_1878_1883 (_rows : Prices q) : hit1452 q → hit1456 q → hit1824 q → hit1878 q → hit1883 q → False :=
  fun h1452 h1456 h1824 h1878 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1456_1824_1877_1883 (_rows : Prices q) : hit1452 q → hit1456 q → hit1824 q → hit1877 q → hit1883 q → False :=
  fun h1452 h1456 h1824 h1877 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1456_1823_1917 (_rows : Prices q) : hit1452 q → hit1456 q → hit1823 q → hit1917 q → False :=
  fun h1452 h1456 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1452_1456_1822_1883 (_rows : Prices q) : hit1452 q → hit1456 q → hit1822 q → hit1883 q → False :=
  fun h1452 h1456 h1822 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1456_1821_1885 (_rows : Prices q) : hit1452 q → hit1456 q → hit1821 q → hit1885 q → False :=
  fun h1452 h1456 h1821 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1821 h1821))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1452_1456_1821_1883 (_rows : Prices q) : hit1452 q → hit1456 q → hit1821 q → hit1883 q → False :=
  fun h1452 h1456 h1821 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1821 h1821))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1452_1456_1820_1883 (_rows : Prices q) : hit1452 q → hit1456 q → hit1820 q → hit1883 q → False :=
  fun h1452 h1456 h1820 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1820 h1820))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1456_1819_1917 (_rows : Prices q) : hit1452 q → hit1456 q → hit1819 q → hit1917 q → False :=
  fun h1452 h1456 h1819 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1456_1819_1885 (_rows : Prices q) : hit1452 q → hit1456 q → hit1819 q → hit1885 q → False :=
  fun h1452 h1456 h1819 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1452_1456_1819_1883 (_rows : Prices q) : hit1452 q → hit1456 q → hit1819 q → hit1883 q → False :=
  fun h1452 h1456 h1819 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1451_1824_1917 (_rows : Prices q) : hit1451 q → hit1824 q → hit1917 q → False :=
  fun h1451 h1824 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1451_1803_1922 (_rows : Prices q) : hit1451 q → hit1803 q → hit1922 q → False :=
  fun h1451 h1803 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1803 h1803))) (Strict.weak (up1922 h1922))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1451_1803_1920 (_rows : Prices q) : hit1451 q → hit1803 q → hit1920 q → False :=
  fun h1451 h1803 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1803 h1803))) (Strict.weak (up1920 h1920))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1451_1803_1918 (_rows : Prices q) : hit1451 q → hit1803 q → hit1918 q → False :=
  fun h1451 h1803 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1803 h1803))) (Strict.weak (up1918 h1918))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1451_1801_1820_1917 (_rows : Prices q) : hit1451 q → hit1801 q → hit1820 q → hit1917 q → False :=
  fun h1451 h1801 h1820 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1917 h1917))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1451_1801_1819_1886 (_rows : Prices q) : hit1451 q → hit1801 q → hit1819 q → hit1886 q → False :=
  fun h1451 h1801 h1819 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1886 h1886))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1451_1639_1826_1884 (_rows : Prices q) : hit1451 q → hit1639 q → hit1826 q → hit1884 q → False :=
  fun h1451 h1639 h1826 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1884 h1884))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1451_1470_1801_1819_1873 (_rows : Prices q) : hit1451 q → hit1470 q → hit1801 q → hit1819 q → hit1873 q → False :=
  fun h1451 h1470 h1801 h1819 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1873 h1873))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1451_n1449 (_rows : Prices q) : hit1451 q → ¬ hit1449 q → False :=
  fun h1451 h1449 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1449 h1449)) (rowBound138 _rows)) rfl

theorem ban1451_n1452 (_rows : Prices q) : hit1451 q → ¬ hit1452 q → False :=
  fun h1451 h1452 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1452 h1452)) (rowBound143 _rows)) rfl

theorem ban1450_1882_2023 (_rows : Prices q) : hit1450 q → hit1882 q → hit2023 q → False :=
  fun h1450 h1882 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1882 h1882))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban1450_1826_1887_1920 (_rows : Prices q) : hit1450 q → hit1826 q → hit1887 q → hit1920 q → False :=
  fun h1450 h1826 h1887 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1450_1826_1887_1918 (_rows : Prices q) : hit1450 q → hit1826 q → hit1887 q → hit1918 q → False :=
  fun h1450 h1826 h1887 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound137 _rows)) rfl

theorem ban1450_1826_1887_1917 (_rows : Prices q) : hit1450 q → hit1826 q → hit1887 q → hit1917 q → False :=
  fun h1450 h1826 h1887 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1450_1825_1884_2023 (_rows : Prices q) : hit1450 q → hit1825 q → hit1884 q → hit2023 q → False :=
  fun h1450 h1825 h1884 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound167 _rows)) rfl

theorem ban1450_1824_1877_1887 (_rows : Prices q) : hit1450 q → hit1824 q → hit1877 q → hit1887 q → False :=
  fun h1450 h1824 h1877 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1823_1887 (_rows : Prices q) : hit1450 q → hit1823 q → hit1887 q → False :=
  fun h1450 h1823 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1823 h1823))) (Strict.weak (up1887 h1887))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1450_1823_1886_1917 (_rows : Prices q) : hit1450 q → hit1823 q → hit1886 q → hit1917 q → False :=
  fun h1450 h1823 h1886 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1886 h1886))) (Strict.weak (up1917 h1917))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1450_1823_1882 (_rows : Prices q) : hit1450 q → hit1823 q → hit1882 q → False :=
  fun h1450 h1823 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1823 h1823))) (Strict.weak (up1882 h1882))) (rowBound140 _rows)) rfl

theorem ban1450_1819_1887 (_rows : Prices q) : hit1450 q → hit1819 q → hit1887 q → False :=
  fun h1450 h1819 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1819 h1819))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1450_1816_1824_1878_1884 (_rows : Prices q) : hit1450 q → hit1816 q → hit1824 q → hit1878 q → hit1884 q → False :=
  fun h1450 h1816 h1824 h1878 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1816 h1816))) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1884 h1884))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1816_1824_1876 (_rows : Prices q) : hit1450 q → hit1816 q → hit1824 q → hit1876 q → False :=
  fun h1450 h1816 h1824 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1816 h1816))) (Strict.weak (up1824 h1824))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1816_1823_1873_1924 (_rows : Prices q) : hit1450 q → hit1816 q → hit1823 q → hit1873 q → hit1924 q → False :=
  fun h1450 h1816 h1823 h1873 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1816 h1816))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1450_1812 (_rows : Prices q) : hit1450 q → hit1812 q → False :=
  fun h1450 h1812 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1812 h1812))) (rowBound141 _rows)) rfl

theorem ban1450_1805_1883_1933 (_rows : Prices q) : hit1450 q → hit1805 q → hit1883 q → hit1933 q → False :=
  fun h1450 h1805 h1883 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1805 h1805))) (Strict.weak (up1883 h1883))) (Strict.weak (up1933 h1933))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1709_1818_1823_1873 (_rows : Prices q) : hit1450 q → hit1709 q → hit1818 q → hit1823 q → hit1873 q → False :=
  fun h1450 h1709 h1818 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1709 h1709))) (Strict.weak (up1818 h1818))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1706_1822_1883_2030 (_rows : Prices q) : hit1450 q → hit1706 q → hit1822 q → hit1883 q → hit2030 q → False :=
  fun h1450 h1706 h1822 h1883 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1706 h1706))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound146 _rows)) rfl

theorem ban1450_1640_1826_1882 (_rows : Prices q) : hit1450 q → hit1640 q → hit1826 q → hit1882 q → False :=
  fun h1450 h1640 h1826 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1450_1640_1825_1885 (_rows : Prices q) : hit1450 q → hit1640 q → hit1825 q → hit1885 q → False :=
  fun h1450 h1640 h1825 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1640 h1640))) (Strict.weak (up1825 h1825))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1640_1825_1883_2030 (_rows : Prices q) : hit1450 q → hit1640 q → hit1825 q → hit1883 q → hit2030 q → False :=
  fun h1450 h1640 h1825 h1883 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1640 h1640))) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2030 h2030))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1640_1824_1879_1926 (_rows : Prices q) : hit1450 q → hit1640 q → hit1824 q → hit1879 q → hit1926 q → False :=
  fun h1450 h1640 h1824 h1879 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1640 h1640))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1926 h1926))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1450_1640_1823_1873_1883 (_rows : Prices q) : hit1450 q → hit1640 q → hit1823 q → hit1873 q → hit1883 q → False :=
  fun h1450 h1640 h1823 h1873 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1640_1799_1823_1855_1883 (_rows : Prices q) : hit1450 q → hit1640 q → hit1799 q → hit1823 q → hit1855 q → hit1883 q → False :=
  fun h1450 h1640 h1799 h1823 h1855 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1855 h1855))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1639_1821_1885_1915_2030 (_rows : Prices q) : hit1450 q → hit1639 q → hit1821 q → hit1885 q → hit1915 q → hit2030 q → False :=
  fun h1450 h1639 h1821 h1885 h1915 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1450_1636_1824_1879 (_rows : Prices q) : hit1450 q → hit1636 q → hit1824 q → hit1879 q → False :=
  fun h1450 h1636 h1824 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1636 h1636))) (Strict.weak (up1824 h1824))) (Strict.weak (up1879 h1879))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1450_1636_1818_1823_1884 (_rows : Prices q) : hit1450 q → hit1636 q → hit1818 q → hit1823 q → hit1884 q → False :=
  fun h1450 h1636 h1818 h1823 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1636 h1636))) (Strict.weak (up1818 h1818))) (Strict.weak (up1823 h1823))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1450_1636_1799 (_rows : Prices q) : hit1450 q → hit1636 q → hit1799 q → False :=
  fun h1450 h1636 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1636 h1636))) (Strict.weak (up1799 h1799))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1450_1616_1797_1813 (_rows : Prices q) : hit1450 q → hit1616 q → hit1797 q → hit1813 q → False :=
  fun h1450 h1616 h1797 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1616 h1616))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1813 h1813))) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1616_1795_1823_1872_1924 (_rows : Prices q) : hit1450 q → hit1616 q → hit1795 q → hit1823 q → hit1872 q → hit1924 q → False :=
  fun h1450 h1616 h1795 h1823 h1872 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1616 h1616))) (Strict.weak (up1795 h1795))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1924 h1924))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1450_1616_1795_1814 (_rows : Prices q) : hit1450 q → hit1616 q → hit1795 q → hit1814 q → False :=
  fun h1450 h1616 h1795 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1616 h1616))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1814 h1814))) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1567_1640_1819_2023 (_rows : Prices q) : hit1450 q → hit1567 q → hit1640 q → hit1819 q → hit2023 q → False :=
  fun h1450 h1567 h1640 h1819 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1567 h1567))) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1450_1474_1825_1882 (_rows : Prices q) : hit1450 q → hit1474 q → hit1825 q → hit1882 q → False :=
  fun h1450 h1474 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1474_1824_1876 (_rows : Prices q) : hit1450 q → hit1474 q → hit1824 q → hit1876 q → False :=
  fun h1450 h1474 h1824 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1474 h1474))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1474_1823_1871_1885 (_rows : Prices q) : hit1450 q → hit1474 q → hit1823 q → hit1871 q → hit1885 q → False :=
  fun h1450 h1474 h1823 h1871 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1474_1823_1871_1883 (_rows : Prices q) : hit1450 q → hit1474 q → hit1823 q → hit1871 q → hit1883 q → False :=
  fun h1450 h1474 h1823 h1871 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1474_1819_1884 (_rows : Prices q) : hit1450 q → hit1474 q → hit1819 q → hit1884 q → False :=
  fun h1450 h1474 h1819 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1819 h1819))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1450_1474_1819_1883 (_rows : Prices q) : hit1450 q → hit1474 q → hit1819 q → hit1883 q → False :=
  fun h1450 h1474 h1819 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1819 h1819))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1450_1474_1567_1825_1917_2030 (_rows : Prices q) : hit1450 q → hit1474 q → hit1567 q → hit1825 q → hit1917 q → hit2030 q → False :=
  fun h1450 h1474 h1567 h1825 h1917 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1474 h1474))) (Strict.weak (up1567 h1567))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2030 h2030))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1450_1471_1797_1814 (_rows : Prices q) : hit1450 q → hit1471 q → hit1797 q → hit1814 q → False :=
  fun h1450 h1471 h1797 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1471 h1471))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1814 h1814))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1471_1795_1813 (_rows : Prices q) : hit1450 q → hit1471 q → hit1795 q → hit1813 q → False :=
  fun h1450 h1471 h1795 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1471 h1471))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1813 h1813))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1470_1795_1813 (_rows : Prices q) : hit1450 q → hit1470 q → hit1795 q → hit1813 q → False :=
  fun h1450 h1470 h1795 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1470 h1470))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1470_1794 (_rows : Prices q) : hit1450 q → hit1470 q → hit1794 q → False :=
  fun h1450 h1470 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1470 h1470))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1456_1825_1885 (_rows : Prices q) : hit1450 q → hit1456 q → hit1825 q → hit1885 q → False :=
  fun h1450 h1456 h1825 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1456_1825_1884 (_rows : Prices q) : hit1450 q → hit1456 q → hit1825 q → hit1884 q → False :=
  fun h1450 h1456 h1825 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1456_1825_1883 (_rows : Prices q) : hit1450 q → hit1456 q → hit1825 q → hit1883 q → False :=
  fun h1450 h1456 h1825 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1456_1825_1882 (_rows : Prices q) : hit1450 q → hit1456 q → hit1825 q → hit1882 q → False :=
  fun h1450 h1456 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1456_1823_1873_1885 (_rows : Prices q) : hit1450 q → hit1456 q → hit1823 q → hit1873 q → hit1885 q → False :=
  fun h1450 h1456 h1823 h1873 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1456_1823_1873_1884 (_rows : Prices q) : hit1450 q → hit1456 q → hit1823 q → hit1873 q → hit1884 q → False :=
  fun h1450 h1456 h1823 h1873 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1456_1823_1872_1885 (_rows : Prices q) : hit1450 q → hit1456 q → hit1823 q → hit1872 q → hit1885 q → False :=
  fun h1450 h1456 h1823 h1872 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1456_1823_1872_1883 (_rows : Prices q) : hit1450 q → hit1456 q → hit1823 q → hit1872 q → hit1883 q → False :=
  fun h1450 h1456 h1823 h1872 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1456_1823_1855_1884 (_rows : Prices q) : hit1450 q → hit1456 q → hit1823 q → hit1855 q → hit1884 q → False :=
  fun h1450 h1456 h1823 h1855 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1855 h1855))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1450_1456_1819_1885 (_rows : Prices q) : hit1450 q → hit1456 q → hit1819 q → hit1885 q → False :=
  fun h1450 h1456 h1819 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1450_1456_1819_1884 (_rows : Prices q) : hit1450 q → hit1456 q → hit1819 q → hit1884 q → False :=
  fun h1450 h1456 h1819 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1450_1456_1819_1883 (_rows : Prices q) : hit1450 q → hit1456 q → hit1819 q → hit1883 q → False :=
  fun h1450 h1456 h1819 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1450_1456_1814_1823_1884 (_rows : Prices q) : hit1450 q → hit1456 q → hit1814 q → hit1823 q → hit1884 q → False :=
  fun h1450 h1456 h1814 h1823 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1456 h1456))) (Strict.weak (up1814 h1814))) (Strict.weak (up1823 h1823))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1882_2026 (_rows : Prices q) : hit1449 q → hit1882 q → hit2026 q → False :=
  fun h1449 h1882 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1882 h1882))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban1449_1826_1887_1922 (_rows : Prices q) : hit1449 q → hit1826 q → hit1887 q → hit1922 q → False :=
  fun h1449 h1826 h1887 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1922 h1922))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_1826_1887_1920 (_rows : Prices q) : hit1449 q → hit1826 q → hit1887 q → hit1920 q → False :=
  fun h1449 h1826 h1887 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_1826_1887_1918 (_rows : Prices q) : hit1449 q → hit1826 q → hit1887 q → hit1918 q → False :=
  fun h1449 h1826 h1887 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_1826_1887_1917 (_rows : Prices q) : hit1449 q → hit1826 q → hit1887 q → hit1917 q → False :=
  fun h1449 h1826 h1887 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_1825_1875_1884 (_rows : Prices q) : hit1449 q → hit1825 q → hit1875 q → hit1884 q → False :=
  fun h1449 h1825 h1875 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1825 h1825))) (Strict.weak (up1875 h1875))) (Strict.weak (up1884 h1884))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1825_1875_1882 (_rows : Prices q) : hit1449 q → hit1825 q → hit1875 q → hit1882 q → False :=
  fun h1449 h1825 h1875 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1825 h1825))) (Strict.weak (up1875 h1875))) (Strict.weak (up1882 h1882))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1824_1887 (_rows : Prices q) : hit1449 q → hit1824 q → hit1887 q → False :=
  fun h1449 h1824 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1824 h1824))) (Strict.weak (up1887 h1887))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1449_1824_1882 (_rows : Prices q) : hit1449 q → hit1824 q → hit1882 q → False :=
  fun h1449 h1824 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1824 h1824))) (Strict.weak (up1882 h1882))) (rowBound140 _rows)) rfl

theorem ban1449_1824_1865_1885 (_rows : Prices q) : hit1449 q → hit1824 q → hit1865 q → hit1885 q → False :=
  fun h1449 h1824 h1865 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1824 h1824))) (Strict.weak (up1865 h1865))) (Strict.weak (up1885 h1885))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1824_1865_1884 (_rows : Prices q) : hit1449 q → hit1824 q → hit1865 q → hit1884 q → False :=
  fun h1449 h1824 h1865 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1824 h1824))) (Strict.weak (up1865 h1865))) (Strict.weak (up1884 h1884))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1824_1865_1883 (_rows : Prices q) : hit1449 q → hit1824 q → hit1865 q → hit1883 q → False :=
  fun h1449 h1824 h1865 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1824 h1824))) (Strict.weak (up1865 h1865))) (Strict.weak (up1883 h1883))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1823_1887_1917 (_rows : Prices q) : hit1449 q → hit1823 q → hit1887 q → hit1917 q → False :=
  fun h1449 h1823 h1887 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_1823_1872_1887 (_rows : Prices q) : hit1449 q → hit1823 q → hit1872 q → hit1887 q → False :=
  fun h1449 h1823 h1872 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_1823_1871_1887 (_rows : Prices q) : hit1449 q → hit1823 q → hit1871 q → hit1887 q → False :=
  fun h1449 h1823 h1871 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_1819_1887 (_rows : Prices q) : hit1449 q → hit1819 q → hit1887 q → False :=
  fun h1449 h1819 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1819 h1819))) (Strict.weak (up1887 h1887))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1819_1875 (_rows : Prices q) : hit1449 q → hit1819 q → hit1875 q → False :=
  fun h1449 h1819 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1819 h1819))) (Strict.weak (up1875 h1875))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1449_1809 (_rows : Prices q) : hit1449 q → hit1809 q → False :=
  fun h1449 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1809 h1809))) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1807 (_rows : Prices q) : hit1449 q → hit1807 q → False :=
  fun h1449 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1807 h1807))) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1805_1928 (_rows : Prices q) : hit1449 q → hit1805 q → hit1928 q → False :=
  fun h1449 h1805 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1805 h1805))) (Strict.weak (up1928 h1928))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1449_1805_1902 (_rows : Prices q) : hit1449 q → hit1805 q → hit1902 q → False :=
  fun h1449 h1805 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1805 h1805))) (Strict.weak (up1902 h1902))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1805_1901 (_rows : Prices q) : hit1449 q → hit1805 q → hit1901 q → False :=
  fun h1449 h1805 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1805 h1805))) (Strict.weak (up1901 h1901))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1805_1900 (_rows : Prices q) : hit1449 q → hit1805 q → hit1900 q → False :=
  fun h1449 h1805 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1805 h1805))) (Strict.weak (up1900 h1900))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1805_1899 (_rows : Prices q) : hit1449 q → hit1805 q → hit1899 q → False :=
  fun h1449 h1805 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1805 h1805))) (Strict.weak (up1899 h1899))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1805_1885_1904 (_rows : Prices q) : hit1449 q → hit1805 q → hit1885 q → hit1904 q → False :=
  fun h1449 h1805 h1885 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1805 h1805))) (Strict.weak (up1885 h1885))) (Strict.weak (up1904 h1904))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1805_1884_1904 (_rows : Prices q) : hit1449 q → hit1805 q → hit1884 q → hit1904 q → False :=
  fun h1449 h1805 h1884 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1805 h1805))) (Strict.weak (up1884 h1884))) (Strict.weak (up1904 h1904))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1805_1883_1904 (_rows : Prices q) : hit1449 q → hit1805 q → hit1883 q → hit1904 q → False :=
  fun h1449 h1805 h1883 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1805 h1805))) (Strict.weak (up1883 h1883))) (Strict.weak (up1904 h1904))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1805_1882_1904 (_rows : Prices q) : hit1449 q → hit1805 q → hit1882 q → hit1904 q → False :=
  fun h1449 h1805 h1882 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1805 h1805))) (Strict.weak (up1882 h1882))) (Strict.weak (up1904 h1904))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1805_1825_1882 (_rows : Prices q) : hit1449 q → hit1805 q → hit1825 q → hit1882 q → False :=
  fun h1449 h1805 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1805 h1805))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1803_1917 (_rows : Prices q) : hit1449 q → hit1803 q → hit1917 q → False :=
  fun h1449 h1803 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1803 h1803))) (Strict.weak (up1917 h1917))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1449_1803_1885 (_rows : Prices q) : hit1449 q → hit1803 q → hit1885 q → False :=
  fun h1449 h1803 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1803 h1803))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1803_1884 (_rows : Prices q) : hit1449 q → hit1803 q → hit1884 q → False :=
  fun h1449 h1803 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1803 h1803))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1803_1883 (_rows : Prices q) : hit1449 q → hit1803 q → hit1883 q → False :=
  fun h1449 h1803 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1803 h1803))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1803_1821_1887 (_rows : Prices q) : hit1449 q → hit1803 q → hit1821 q → hit1887 q → False :=
  fun h1449 h1803 h1821 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1803 h1803))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_1801_1826_1917 (_rows : Prices q) : hit1449 q → hit1801 q → hit1826 q → hit1917 q → False :=
  fun h1449 h1801 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_1801_1826_1872_1884 (_rows : Prices q) : hit1449 q → hit1801 q → hit1826 q → hit1872 q → hit1884 q → False :=
  fun h1449 h1801 h1826 h1872 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1872 h1872))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1825_1884 (_rows : Prices q) : hit1449 q → hit1801 q → hit1825 q → hit1884 q → False :=
  fun h1449 h1801 h1825 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1825 h1825))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1825_1883 (_rows : Prices q) : hit1449 q → hit1801 q → hit1825 q → hit1883 q → False :=
  fun h1449 h1801 h1825 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1825_1882 (_rows : Prices q) : hit1449 q → hit1801 q → hit1825 q → hit1882 q → False :=
  fun h1449 h1801 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1824_1879_1884 (_rows : Prices q) : hit1449 q → hit1801 q → hit1824 q → hit1879 q → hit1884 q → False :=
  fun h1449 h1801 h1824 h1879 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1879 h1879))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1824_1873_1883 (_rows : Prices q) : hit1449 q → hit1801 q → hit1824 q → hit1873 q → hit1883 q → False :=
  fun h1449 h1801 h1824 h1873 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1824_1871_1883 (_rows : Prices q) : hit1449 q → hit1801 q → hit1824 q → hit1871 q → hit1883 q → False :=
  fun h1449 h1801 h1824 h1871 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1824_1860_1885 (_rows : Prices q) : hit1449 q → hit1801 q → hit1824 q → hit1860 q → hit1885 q → False :=
  fun h1449 h1801 h1824 h1860 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1860 h1860))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1824_1857_1885 (_rows : Prices q) : hit1449 q → hit1801 q → hit1824 q → hit1857 q → hit1885 q → False :=
  fun h1449 h1801 h1824 h1857 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1857 h1857))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1824_1857_1883 (_rows : Prices q) : hit1449 q → hit1801 q → hit1824 q → hit1857 q → hit1883 q → False :=
  fun h1449 h1801 h1824 h1857 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1857 h1857))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1824_1855_1885 (_rows : Prices q) : hit1449 q → hit1801 q → hit1824 q → hit1855 q → hit1885 q → False :=
  fun h1449 h1801 h1824 h1855 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1855 h1855))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1824_1854_1883 (_rows : Prices q) : hit1449 q → hit1801 q → hit1824 q → hit1854 q → hit1883 q → False :=
  fun h1449 h1801 h1824 h1854 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1823_1884_1917 (_rows : Prices q) : hit1449 q → hit1801 q → hit1823 q → hit1884 q → hit1917 q → False :=
  fun h1449 h1801 h1823 h1884 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1917 h1917))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1823_1883_1924 (_rows : Prices q) : hit1449 q → hit1801 q → hit1823 q → hit1883 q → hit1924 q → False :=
  fun h1449 h1801 h1823 h1883 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1883 h1883))) (Strict.weak (up1924 h1924))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1801_1823_1883_1917 (_rows : Prices q) : hit1449 q → hit1801 q → hit1823 q → hit1883 q → hit1917 q → False :=
  fun h1449 h1801 h1823 h1883 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1917 h1917))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1823_1872_1885 (_rows : Prices q) : hit1449 q → hit1801 q → hit1823 q → hit1872 q → hit1885 q → False :=
  fun h1449 h1801 h1823 h1872 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1823_1871_1885 (_rows : Prices q) : hit1449 q → hit1801 q → hit1823 q → hit1871 q → hit1885 q → False :=
  fun h1449 h1801 h1823 h1871 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1823_1871_1884 (_rows : Prices q) : hit1449 q → hit1801 q → hit1823 q → hit1871 q → hit1884 q → False :=
  fun h1449 h1801 h1823 h1871 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1884 h1884))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1823_1870 (_rows : Prices q) : hit1449 q → hit1801 q → hit1823 q → hit1870 q → False :=
  fun h1449 h1801 h1823 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1801_1823_1857_1924 (_rows : Prices q) : hit1449 q → hit1801 q → hit1823 q → hit1857 q → hit1924 q → False :=
  fun h1449 h1801 h1823 h1857 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (Strict.weak (up1857 h1857))) (Strict.weak (up1924 h1924))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1449_1801_1822_1887_1901 (_rows : Prices q) : hit1449 q → hit1801 q → hit1822 q → hit1887 q → hit1901 q → False :=
  fun h1449 h1801 h1822 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1801_1822_1862 (_rows : Prices q) : hit1449 q → hit1801 q → hit1822 q → hit1862 q → False :=
  fun h1449 h1801 h1822 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1449_1801_1821_1887_1902 (_rows : Prices q) : hit1449 q → hit1801 q → hit1821 q → hit1887 q → hit1902 q → False :=
  fun h1449 h1801 h1821 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1801_1821_1887_1901 (_rows : Prices q) : hit1449 q → hit1801 q → hit1821 q → hit1887 q → hit1901 q → False :=
  fun h1449 h1801 h1821 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1801_1820_1862 (_rows : Prices q) : hit1449 q → hit1801 q → hit1820 q → hit1862 q → False :=
  fun h1449 h1801 h1820 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1862 h1862))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1449_1801_1819_1923 (_rows : Prices q) : hit1449 q → hit1801 q → hit1819 q → hit1923 q → False :=
  fun h1449 h1801 h1819 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1923 h1923))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1801_1819_1884 (_rows : Prices q) : hit1449 q → hit1801 q → hit1819 q → hit1884 q → False :=
  fun h1449 h1801 h1819 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1884 h1884))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1801_1819_1883 (_rows : Prices q) : hit1449 q → hit1801 q → hit1819 q → hit1883 q → False :=
  fun h1449 h1801 h1819 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1801_1819_1882 (_rows : Prices q) : hit1449 q → hit1801 q → hit1819 q → hit1882 q → False :=
  fun h1449 h1801 h1819 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1801_1819_1862 (_rows : Prices q) : hit1449 q → hit1801 q → hit1819 q → hit1862 q → False :=
  fun h1449 h1801 h1819 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1862 h1862))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1799 (_rows : Prices q) : hit1449 q → hit1799 q → False :=
  fun h1449 h1799 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1799 h1799))) (rowBound134 _rows)) rfl

theorem ban1449_1797 (_rows : Prices q) : hit1449 q → hit1797 q → False :=
  fun h1449 h1797 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1797 h1797))) (rowBound135 _rows)) rfl

theorem ban1449_1795 (_rows : Prices q) : hit1449 q → hit1795 q → False :=
  fun h1449 h1795 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1795 h1795))) (rowBound136 _rows)) rfl

theorem ban1449_1794 (_rows : Prices q) : hit1449 q → hit1794 q → False :=
  fun h1449 h1794 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1794 h1794))) (rowBound141 _rows)) rfl

theorem ban1449_1786_1805_1819 (_rows : Prices q) : hit1449 q → hit1786 q → hit1805 q → hit1819 q → False :=
  fun h1449 h1786 h1805 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1786 h1786))) (Strict.weak (up1805 h1805))) (Strict.weak (up1819 h1819))) (rowBound136 _rows)) rfl

theorem ban1449_1786_1801_1822_1857 (_rows : Prices q) : hit1449 q → hit1786 q → hit1801 q → hit1822 q → hit1857 q → False :=
  fun h1449 h1786 h1801 h1822 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1786 h1786))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1857 h1857))) (rowBound141 _rows)) rfl

theorem ban1449_1756_1823_1885 (_rows : Prices q) : hit1449 q → hit1756 q → hit1823 q → hit1885 q → False :=
  fun h1449 h1756 h1823 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1756 h1756))) (Strict.weak (up1823 h1823))) (Strict.weak (up1885 h1885))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1719_1801_1822_1871 (_rows : Prices q) : hit1449 q → hit1719 q → hit1801 q → hit1822 q → hit1871 q → False :=
  fun h1449 h1719 h1801 h1822 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1719 h1719))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1871 h1871))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1449_1644_1801_1822_1870 (_rows : Prices q) : hit1449 q → hit1644 q → hit1801 q → hit1822 q → hit1870 q → False :=
  fun h1449 h1644 h1801 h1822 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1644 h1644))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1870 h1870))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1640_1825_1885 (_rows : Prices q) : hit1449 q → hit1640 q → hit1825 q → hit1885 q → False :=
  fun h1449 h1640 h1825 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1640 h1640))) (Strict.weak (up1825 h1825))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1640_1824_1873_1877 (_rows : Prices q) : hit1449 q → hit1640 q → hit1824 q → hit1873 q → hit1877 q → False :=
  fun h1449 h1640 h1824 h1873 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1640 h1640))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up1877 h1877))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1640_1824_1860_1884 (_rows : Prices q) : hit1449 q → hit1640 q → hit1824 q → hit1860 q → hit1884 q → False :=
  fun h1449 h1640 h1824 h1860 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1640 h1640))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1860 h1860))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1640_1823_1873_1884 (_rows : Prices q) : hit1449 q → hit1640 q → hit1823 q → hit1873 q → hit1884 q → False :=
  fun h1449 h1640 h1823 h1873 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1640_1819_1860 (_rows : Prices q) : hit1449 q → hit1640 q → hit1819 q → hit1860 q → False :=
  fun h1449 h1640 h1819 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1860 h1860))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1449_1636_1825_1885 (_rows : Prices q) : hit1449 q → hit1636 q → hit1825 q → hit1885 q → False :=
  fun h1449 h1636 h1825 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1636 h1636))) (Strict.weak (up1825 h1825))) (Strict.weak (up1885 h1885))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1636_1823_1873 (_rows : Prices q) : hit1449 q → hit1636 q → hit1823 q → hit1873 q → False :=
  fun h1449 h1636 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1636 h1636))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1449_1529_1801_1814_1820_1872 (_rows : Prices q) : hit1449 q → hit1529 q → hit1801 q → hit1814 q → hit1820 q → hit1872 q → False :=
  fun h1449 h1529 h1801 h1814 h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1801 h1801))) (Strict.weak (up1814 h1814))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1478_1816_1820_1872 (_rows : Prices q) : hit1449 q → hit1478 q → hit1816 q → hit1820 q → hit1872 q → False :=
  fun h1449 h1478 h1816 h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1816 h1816))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1478_1706_1801_1869_1963 (_rows : Prices q) : hit1449 q → hit1478 q → hit1706 q → hit1801 q → hit1869 q → hit1963 q → False :=
  fun h1449 h1478 h1706 h1801 h1869 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1478 h1478))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1474_1825_1882 (_rows : Prices q) : hit1449 q → hit1474 q → hit1825 q → hit1882 q → False :=
  fun h1449 h1474 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1474 h1474))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1474_1824_1873_1884 (_rows : Prices q) : hit1449 q → hit1474 q → hit1824 q → hit1873 q → hit1884 q → False :=
  fun h1449 h1474 h1824 h1873 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1474 h1474))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1474_1824_1872_1884 (_rows : Prices q) : hit1449 q → hit1474 q → hit1824 q → hit1872 q → hit1884 q → False :=
  fun h1449 h1474 h1824 h1872 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1474 h1474))) (Strict.weak (up1824 h1824))) (Strict.weak (up1872 h1872))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1474_1824_1871_1884 (_rows : Prices q) : hit1449 q → hit1474 q → hit1824 q → hit1871 q → hit1884 q → False :=
  fun h1449 h1474 h1824 h1871 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1474 h1474))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1474_1824_1870 (_rows : Prices q) : hit1449 q → hit1474 q → hit1824 q → hit1870 q → False :=
  fun h1449 h1474 h1824 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1474 h1474))) (Strict.weak (up1824 h1824))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1474_1823_1872_1884 (_rows : Prices q) : hit1449 q → hit1474 q → hit1823 q → hit1872 q → hit1884 q → False :=
  fun h1449 h1474 h1823 h1872 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1884 h1884))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1474_1823_1872_1883 (_rows : Prices q) : hit1449 q → hit1474 q → hit1823 q → hit1872 q → hit1883 q → False :=
  fun h1449 h1474 h1823 h1872 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1474_1823_1871_1883 (_rows : Prices q) : hit1449 q → hit1474 q → hit1823 q → hit1871 q → hit1883 q → False :=
  fun h1449 h1474 h1823 h1871 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1474 h1474))) (Strict.weak (up1823 h1823))) (Strict.weak (up1871 h1871))) (Strict.weak (up1883 h1883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1474_1819_1885 (_rows : Prices q) : hit1449 q → hit1474 q → hit1819 q → hit1885 q → False :=
  fun h1449 h1474 h1819 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1474 h1474))) (Strict.weak (up1819 h1819))) (Strict.weak (up1885 h1885))) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1474_1819_1872 (_rows : Prices q) : hit1449 q → hit1474 q → hit1819 q → hit1872 q → False :=
  fun h1449 h1474 h1819 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1474 h1474))) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1449_1474_1819_1871 (_rows : Prices q) : hit1449 q → hit1474 q → hit1819 q → hit1871 q → False :=
  fun h1449 h1474 h1819 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1474 h1474))) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1449_1470_1818_1820_1872 (_rows : Prices q) : hit1449 q → hit1470 q → hit1818 q → hit1820 q → hit1872 q → False :=
  fun h1449 h1470 h1818 h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1470 h1470))) (Strict.weak (up1818 h1818))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1470_1801_1824_1854 (_rows : Prices q) : hit1449 q → hit1470 q → hit1801 q → hit1824 q → hit1854 q → False :=
  fun h1449 h1470 h1801 h1824 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1470_1801_1820_1855 (_rows : Prices q) : hit1449 q → hit1470 q → hit1801 q → hit1820 q → hit1855 q → False :=
  fun h1449 h1470 h1801 h1820 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1470 h1470))) (Strict.weak (up1801 h1801))) (Strict.weak (up1820 h1820))) (Strict.weak (up1855 h1855))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1449_1470_1801_1819_1871 (_rows : Prices q) : hit1449 q → hit1470 q → hit1801 q → hit1819 q → hit1871 q → False :=
  fun h1449 h1470 h1801 h1819 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1449_1470_1801_1819_1857 (_rows : Prices q) : hit1449 q → hit1470 q → hit1801 q → hit1819 q → hit1857 q → False :=
  fun h1449 h1470 h1801 h1819 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1857 h1857))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1456_1825_1882 (_rows : Prices q) : hit1449 q → hit1456 q → hit1825 q → hit1882 q → False :=
  fun h1449 h1456 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1456_1824_1855_1885 (_rows : Prices q) : hit1449 q → hit1456 q → hit1824 q → hit1855 q → hit1885 q → False :=
  fun h1449 h1456 h1824 h1855 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1855 h1855))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1456_1823_1882 (_rows : Prices q) : hit1449 q → hit1456 q → hit1823 q → hit1882 q → False :=
  fun h1449 h1456 h1823 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1456 h1456))) (Strict.weak (up1823 h1823))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1449_1456_1819_1884 (_rows : Prices q) : hit1449 q → hit1456 q → hit1819 q → hit1884 q → False :=
  fun h1449 h1456 h1819 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1456 h1456))) (Strict.weak (up1819 h1819))) (Strict.weak (up1884 h1884))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1448_1883_2030 (_rows : Prices q) : hit1448 q → hit1883 q → hit2030 q → False :=
  fun h1448 h1883 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1883 h1883))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound157 _rows)) rfl

theorem ban1448_1882_2030 (_rows : Prices q) : hit1448 q → hit1882 q → hit2030 q → False :=
  fun h1448 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound157 _rows)) rfl

theorem ban1448_1817_1872 (_rows : Prices q) : hit1448 q → hit1817 q → hit1872 q → False :=
  fun h1448 h1817 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1817 h1817))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1448_1801_1824_1855_1884 (_rows : Prices q) : hit1448 q → hit1801 q → hit1824 q → hit1855 q → hit1884 q → False :=
  fun h1448 h1801 h1824 h1855 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1855 h1855))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1448_1801_1819_1885 (_rows : Prices q) : hit1448 q → hit1801 q → hit1819 q → hit1885 q → False :=
  fun h1448 h1801 h1819 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1801 h1801))) (Strict.weak (up1819 h1819))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1448_1478_1529_1801_1822_1887 (_rows : Prices q) : hit1448 q → hit1478 q → hit1529 q → hit1801 q → hit1822 q → hit1887 q → False :=
  fun h1448 h1478 h1529 h1801 h1822 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1529 h1529))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1448_1470_1801_1824_1857_1877 (_rows : Prices q) : hit1448 q → hit1470 q → hit1801 q → hit1824 q → hit1857 q → hit1877 q → False :=
  fun h1448 h1470 h1801 h1824 h1857 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1448_1470_1774_1801_1824_1860 (_rows : Prices q) : hit1448 q → hit1470 q → hit1774 q → hit1801 q → hit1824 q → hit1860 q → False :=
  fun h1448 h1470 h1774 h1801 h1824 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1448_n1449 (_rows : Prices q) : hit1448 q → ¬ hit1449 q → False :=
  fun h1448 h1449 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1449 h1449)) (rowBound142 _rows)) rfl

theorem ban1448_n1450 (_rows : Prices q) : hit1448 q → ¬ hit1450 q → False :=
  fun h1448 h1450 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1450 h1450)) (rowBound143 _rows)) rfl

theorem ban1448_n1501 (_rows : Prices q) : hit1448 q → ¬ hit1501 q → False :=
  fun h1448 h1501 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1501 h1501)) (rowBound136 _rows)) rfl

theorem ban1447_1931 (_rows : Prices q) : hit1447 q → hit1931 q → False :=
  fun h1447 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1931 h1931))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1447_1930 (_rows : Prices q) : hit1447 q → hit1930 q → False :=
  fun h1447 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1930 h1930))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1447_1929 (_rows : Prices q) : hit1447 q → hit1929 q → False :=
  fun h1447 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1929 h1929))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban1447_1928 (_rows : Prices q) : hit1447 q → hit1928 q → False :=
  fun h1447 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1928 h1928))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1922_1933 (_rows : Prices q) : hit1447 q → hit1922 q → hit1933 q → False :=
  fun h1447 h1922 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1922 h1922))) (Strict.weak (up1933 h1933))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1447_1920_1933 (_rows : Prices q) : hit1447 q → hit1920 q → hit1933 q → False :=
  fun h1447 h1920 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1920 h1920))) (Strict.weak (up1933 h1933))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1447_1918_1933 (_rows : Prices q) : hit1447 q → hit1918 q → hit1933 q → False :=
  fun h1447 h1918 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1918 h1918))) (Strict.weak (up1933 h1933))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1447_1917_1933 (_rows : Prices q) : hit1447 q → hit1917 q → hit1933 q → False :=
  fun h1447 h1917 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1917 h1917))) (Strict.weak (up1933 h1933))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1899 (_rows : Prices q) : hit1447 q → hit1899 q → False :=
  fun h1447 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1899 h1899))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1885_1933 (_rows : Prices q) : hit1447 q → hit1885 q → hit1933 q → False :=
  fun h1447 h1885 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1885 h1885))) (Strict.weak (up1933 h1933))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1884_1933 (_rows : Prices q) : hit1447 q → hit1884 q → hit1933 q → False :=
  fun h1447 h1884 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1884 h1884))) (Strict.weak (up1933 h1933))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1883_1933 (_rows : Prices q) : hit1447 q → hit1883 q → hit1933 q → False :=
  fun h1447 h1883 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1883 h1883))) (Strict.weak (up1933 h1933))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1882_1933 (_rows : Prices q) : hit1447 q → hit1882 q → hit1933 q → False :=
  fun h1447 h1882 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1882 h1882))) (Strict.weak (up1933 h1933))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1825_1882_1903 (_rows : Prices q) : hit1447 q → hit1825 q → hit1882 q → hit1903 q → False :=
  fun h1447 h1825 h1882 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1903 h1903))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1824_1926_1932 (_rows : Prices q) : hit1447 q → hit1824 q → hit1926 q → hit1932 q → False :=
  fun h1447 h1824 h1926 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1824 h1824))) (Strict.weak (up1926 h1926))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1447_1824_1917_1932 (_rows : Prices q) : hit1447 q → hit1824 q → hit1917 q → hit1932 q → False :=
  fun h1447 h1824 h1917 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1932 h1932))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1824_1879_1932 (_rows : Prices q) : hit1447 q → hit1824 q → hit1879 q → hit1932 q → False :=
  fun h1447 h1824 h1879 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1824 h1824))) (Strict.weak (up1879 h1879))) (Strict.weak (up1932 h1932))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1824_1878_1903 (_rows : Prices q) : hit1447 q → hit1824 q → hit1878 q → hit1903 q → False :=
  fun h1447 h1824 h1878 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1903 h1903))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1824_1877_1924 (_rows : Prices q) : hit1447 q → hit1824 q → hit1877 q → hit1924 q → False :=
  fun h1447 h1824 h1877 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1824 h1824))) (Strict.weak (up1877 h1877))) (Strict.weak (up1924 h1924))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1824_1876_1903 (_rows : Prices q) : hit1447 q → hit1824 q → hit1876 q → hit1903 q → False :=
  fun h1447 h1824 h1876 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1824 h1824))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1903 h1903))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1823_1922 (_rows : Prices q) : hit1447 q → hit1823 q → hit1922 q → False :=
  fun h1447 h1823 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1823 h1823))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1823_1920 (_rows : Prices q) : hit1447 q → hit1823 q → hit1920 q → False :=
  fun h1447 h1823 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1823 h1823))) (Strict.weak (up1920 h1920))) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1823_1918 (_rows : Prices q) : hit1447 q → hit1823 q → hit1918 q → False :=
  fun h1447 h1823 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (rowBound136 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1823_1917 (_rows : Prices q) : hit1447 q → hit1823 q → hit1917 q → False :=
  fun h1447 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1822_1932 (_rows : Prices q) : hit1447 q → hit1822 q → hit1932 q → False :=
  fun h1447 h1822 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1822 h1822))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1447_1822_1894 (_rows : Prices q) : hit1447 q → hit1822 q → hit1894 q → False :=
  fun h1447 h1822 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1822 h1822))) (Strict.weak (up1894 h1894))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1821_1932 (_rows : Prices q) : hit1447 q → hit1821 q → hit1932 q → False :=
  fun h1447 h1821 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1821 h1821))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1447_1821_1923 (_rows : Prices q) : hit1447 q → hit1821 q → hit1923 q → False :=
  fun h1447 h1821 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1821 h1821))) (Strict.weak (up1923 h1923))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1447_1820_1932 (_rows : Prices q) : hit1447 q → hit1820 q → hit1932 q → False :=
  fun h1447 h1820 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1820 h1820))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1447_1820_1886 (_rows : Prices q) : hit1447 q → hit1820 q → hit1886 q → False :=
  fun h1447 h1820 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1820 h1820))) (Strict.weak (up1886 h1886))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1819_1932 (_rows : Prices q) : hit1447 q → hit1819 q → hit1932 q → False :=
  fun h1447 h1819 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1819 h1819))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1819_1924 (_rows : Prices q) : hit1447 q → hit1819 q → hit1924 q → False :=
  fun h1447 h1819 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1819 h1819))) (Strict.weak (up1924 h1924))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1447_1819_1886 (_rows : Prices q) : hit1447 q → hit1819 q → hit1886 q → False :=
  fun h1447 h1819 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1819 h1819))) (Strict.weak (up1886 h1886))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1815_1932 (_rows : Prices q) : hit1447 q → hit1815 q → hit1932 q → False :=
  fun h1447 h1815 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1815 h1815))) (Strict.weak (up1932 h1932))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1814_1932 (_rows : Prices q) : hit1447 q → hit1814 q → hit1932 q → False :=
  fun h1447 h1814 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1814 h1814))) (Strict.weak (up1932 h1932))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1813_1932 (_rows : Prices q) : hit1447 q → hit1813 q → hit1932 q → False :=
  fun h1447 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1812_1932 (_rows : Prices q) : hit1447 q → hit1812 q → hit1932 q → False :=
  fun h1447 h1812 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1812 h1812))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1807_1932 (_rows : Prices q) : hit1447 q → hit1807 q → hit1932 q → False :=
  fun h1447 h1807 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1807 h1807))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1799_1932 (_rows : Prices q) : hit1447 q → hit1799 q → hit1932 q → False :=
  fun h1447 h1799 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1799 h1799))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1797_1932 (_rows : Prices q) : hit1447 q → hit1797 q → hit1932 q → False :=
  fun h1447 h1797 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1797 h1797))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1795_1932 (_rows : Prices q) : hit1447 q → hit1795 q → hit1932 q → False :=
  fun h1447 h1795 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1795 h1795))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1794_1932 (_rows : Prices q) : hit1447 q → hit1794 q → hit1932 q → False :=
  fun h1447 h1794 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1794 h1794))) (Strict.weak (up1932 h1932))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1717_1822 (_rows : Prices q) : hit1447 q → hit1717 q → hit1822 q → False :=
  fun h1447 h1717 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1717 h1717))) (Strict.weak (up1822 h1822))) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1447_1717_1821 (_rows : Prices q) : hit1447 q → hit1717 q → hit1821 q → False :=
  fun h1447 h1717 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1717 h1717))) (Strict.weak (up1821 h1821))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1447_1706_1963 (_rows : Prices q) : hit1447 q → hit1706 q → hit1963 q → False :=
  fun h1447 h1706 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1706 h1706))) (Strict.weak (up1963 h1963))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1447_1706_1946 (_rows : Prices q) : hit1447 q → hit1706 q → hit1946 q → False :=
  fun h1447 h1706 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1706 h1706))) (Strict.weak (up1946 h1946))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1447_1706_1822_1883_2030 (_rows : Prices q) : hit1447 q → hit1706 q → hit1822 q → hit1883 q → hit2030 q → False :=
  fun h1447 h1706 h1822 h1883 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1706 h1706))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1706_1820_1885_2030 (_rows : Prices q) : hit1447 q → hit1706 q → hit1820 q → hit1885 q → hit2030 q → False :=
  fun h1447 h1706 h1820 h1885 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1706 h1706))) (Strict.weak (up1820 h1820))) (Strict.weak (up1885 h1885))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1688_1819 (_rows : Prices q) : hit1447 q → hit1688 q → hit1819 q → False :=
  fun h1447 h1688 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1688 h1688))) (Strict.weak (up1819 h1819))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1639_1826_1917_2023 (_rows : Prices q) : hit1447 q → hit1639 q → hit1826 q → hit1917 q → hit2023 q → False :=
  fun h1447 h1639 h1826 h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1636_1825_1885 (_rows : Prices q) : hit1447 q → hit1636 q → hit1825 q → hit1885 q → False :=
  fun h1447 h1636 h1825 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1636 h1636))) (Strict.weak (up1825 h1825))) (Strict.weak (up1885 h1885))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1635_1822_1917_2023 (_rows : Prices q) : hit1447 q → hit1635 q → hit1822 q → hit1917 q → hit2023 q → False :=
  fun h1447 h1635 h1822 h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1635 h1635))) (Strict.weak (up1822 h1822))) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1498_1820_1917_2023 (_rows : Prices q) : hit1447 q → hit1498 q → hit1820 q → hit1917 q → hit2023 q → False :=
  fun h1447 h1498 h1820 h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1498 h1498))) (Strict.weak (up1820 h1820))) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1498_1639_1820_1870_2023 (_rows : Prices q) : hit1447 q → hit1498 q → hit1639 q → hit1820 q → hit1870 q → hit2023 q → False :=
  fun h1447 h1498 h1639 h1820 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1639 h1639))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1498_1549_1640_1819_1926_2023 (_rows : Prices q) : hit1447 q → hit1498 q → hit1549 q → hit1640 q → hit1819 q → hit1926 q → hit2023 q → False :=
  fun h1447 h1498 h1549 h1640 h1819 h1926 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1498 h1498))) (Strict.weak (up1549 h1549))) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1926 h1926))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1473_1826_1917 (_rows : Prices q) : hit1447 q → hit1473 q → hit1826 q → hit1917 q → False :=
  fun h1447 h1473 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1473 h1473))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1473_1825_1917 (_rows : Prices q) : hit1447 q → hit1473 q → hit1825 q → hit1917 q → False :=
  fun h1447 h1473 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1473 h1473))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1473_1819 (_rows : Prices q) : hit1447 q → hit1473 q → hit1819 q → False :=
  fun h1447 h1473 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1473 h1473))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1473_1635_1822_1882_2030 (_rows : Prices q) : hit1447 q → hit1473 q → hit1635 q → hit1822 q → hit1882 q → hit2030 q → False :=
  fun h1447 h1473 h1635 h1822 h1882 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1473 h1473))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1471_1822_1917 (_rows : Prices q) : hit1447 q → hit1471 q → hit1822 q → hit1917 q → False :=
  fun h1447 h1471 h1822 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1471 h1471))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1471_1819_1917 (_rows : Prices q) : hit1447 q → hit1471 q → hit1819 q → hit1917 q → False :=
  fun h1447 h1471 h1819 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1471 h1471))) (Strict.weak (up1819 h1819))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1470_1640_1819_1872 (_rows : Prices q) : hit1447 q → hit1470 q → hit1640 q → hit1819 q → hit1872 q → False :=
  fun h1447 h1470 h1640 h1819 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1640 h1640))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1452_1474_1819_1926 (_rows : Prices q) : hit1447 q → hit1452 q → hit1474 q → hit1819 q → hit1926 q → False :=
  fun h1447 h1452 h1474 h1819 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1452 h1452))) (Strict.weak (up1474 h1474))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1926 h1926))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1447_1449_1826_1917 (_rows : Prices q) : hit1447 q → hit1449 q → hit1826 q → hit1917 q → False :=
  fun h1447 h1449 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1447_1449_1826_1882 (_rows : Prices q) : hit1447 q → hit1449 q → hit1826 q → hit1882 q → False :=
  fun h1447 h1449 h1826 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1826 h1826))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1449_1825_1917 (_rows : Prices q) : hit1447 q → hit1449 q → hit1825 q → hit1917 q → False :=
  fun h1447 h1449 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1447_1449_1825_1882 (_rows : Prices q) : hit1447 q → hit1449 q → hit1825 q → hit1882 q → False :=
  fun h1447 h1449 h1825 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1825 h1825))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1447_1449_1824_1917 (_rows : Prices q) : hit1447 q → hit1449 q → hit1824 q → hit1917 q → False :=
  fun h1447 h1449 h1824 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1824 h1824))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1447_1449_1822_1885 (_rows : Prices q) : hit1447 q → hit1449 q → hit1822 q → hit1885 q → False :=
  fun h1447 h1449 h1822 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1885 h1885))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1447_1449_1822_1884 (_rows : Prices q) : hit1447 q → hit1449 q → hit1822 q → hit1884 q → False :=
  fun h1447 h1449 h1822 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1884 h1884))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1447_1449_1822_1883 (_rows : Prices q) : hit1447 q → hit1449 q → hit1822 q → hit1883 q → False :=
  fun h1447 h1449 h1822 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1883 h1883))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1447_1449_1822_1882 (_rows : Prices q) : hit1447 q → hit1449 q → hit1822 q → hit1882 q → False :=
  fun h1447 h1449 h1822 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1822 h1822))) (Strict.weak (up1882 h1882))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban1447_1449_1821_1885 (_rows : Prices q) : hit1447 q → hit1449 q → hit1821 q → hit1885 q → False :=
  fun h1447 h1449 h1821 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1821 h1821))) (Strict.weak (up1885 h1885))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1447_1449_1821_1882 (_rows : Prices q) : hit1447 q → hit1449 q → hit1821 q → hit1882 q → False :=
  fun h1447 h1449 h1821 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1821 h1821))) (Strict.weak (up1882 h1882))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1447_1449_1819_1917 (_rows : Prices q) : hit1447 q → hit1449 q → hit1819 q → hit1917 q → False :=
  fun h1447 h1449 h1819 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1449 h1449))) (Strict.weak (up1819 h1819))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1446_1932_1946 (_rows : Prices q) : hit1446 q → hit1932 q → hit1946 q → False :=
  fun h1446 h1932 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1932 h1932))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1446_1931 (_rows : Prices q) : hit1446 q → hit1931 q → False :=
  fun h1446 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1931 h1931))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1446_1930 (_rows : Prices q) : hit1446 q → hit1930 q → False :=
  fun h1446 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1930 h1930))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1446_1928 (_rows : Prices q) : hit1446 q → hit1928 q → False :=
  fun h1446 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1928 h1928))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1446_1922 (_rows : Prices q) : hit1446 q → hit1922 q → False :=
  fun h1446 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1922 h1922))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) rfl

theorem ban1446_1920 (_rows : Prices q) : hit1446 q → hit1920 q → False :=
  fun h1446 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1446_1918 (_rows : Prices q) : hit1446 q → hit1918 q → False :=
  fun h1446 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1918 h1918))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem ban1446_1917 (_rows : Prices q) : hit1446 q → hit1917 q → False :=
  fun h1446 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1446_1870 (_rows : Prices q) : hit1446 q → hit1870 q → False :=
  fun h1446 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1870 h1870))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1446_1822_1927 (_rows : Prices q) : hit1446 q → hit1822 q → hit1927 q → False :=
  fun h1446 h1822 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1822 h1822))) (Strict.weak (up1927 h1927))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Landing.La32411AT
