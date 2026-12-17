import Submission.Eleven.Loop.F234111B12.Relations0
import Submission.Eleven.Loop.F234111B12.Relations1
import Submission.Eleven.Loop.F234111B12.Relations2
import Submission.Eleven.Loop.F234111B12.Relations3
import Submission.Eleven.Loop.F234111B12.Relations4
import Submission.Eleven.Loop.F234111B12.Relations5
import Submission.Eleven.Loop.F234111B12.Relations6
import Submission.Eleven.Loop.F234111B12.Relations7
import Submission.Eleven.Loop.F234111B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1779_1841_2045 (_rows : Prices q) : hit1779 q → hit1841 q → hit2045 q → False :=
  fun h1779 h1841 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1841 h1841))) (Strict.weak (up2045 h2045))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_1835_2049 (_rows : Prices q) : hit1779 q → hit1835 q → hit2049 q → False :=
  fun h1779 h1835 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1835 h1835))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1779_1832_2049 (_rows : Prices q) : hit1779 q → hit1832 q → hit2049 q → False :=
  fun h1779 h1832 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1832 h1832))) (Strict.weak (up2049 h2049))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_n1320 (_rows : Prices q) : hit1776 q → ¬ hit1320 q → False :=
  fun h1776 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1320 h1320)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_n1774 (_rows : Prices q) : hit1776 q → ¬ hit1774 q → False :=
  fun h1776 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1774 h1774)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1776_n1779 (_rows : Prices q) : hit1776 q → ¬ hit1779 q → False :=
  fun h1776 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1779 h1779)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_1914 (_rows : Prices q) : hit1775 q → hit1914 q → False :=
  fun h1775 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1914 h1914))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1774_1911 (_rows : Prices q) : hit1774 q → hit1911 q → False :=
  fun h1774 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1911 h1911))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_1913 (_rows : Prices q) : hit1751 q → hit1913 q → False :=
  fun h1751 h1913 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1913 h1913))) (rowBound99 _rows)) rfl

theorem ban1751_n1576 (_rows : Prices q) : hit1751 q → ¬ hit1576 q → False :=
  fun h1751 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1576 h1576)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1751_n1736 (_rows : Prices q) : hit1751 q → ¬ hit1736 q → False :=
  fun h1751 h1736 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1736 h1736)) (rowBound97 _rows)) rfl

theorem ban1751_n1748 (_rows : Prices q) : hit1751 q → ¬ hit1748 q → False :=
  fun h1751 h1748 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1748 h1748)) (rowBound120 _rows)) rfl

theorem ban1751_n1827 (_rows : Prices q) : hit1751 q → ¬ hit1827 q → False :=
  fun h1751 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1827 h1827)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1751_n1874 (_rows : Prices q) : hit1751 q → ¬ hit1874 q → False :=
  fun h1751 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1874 h1874)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1749_1900 (_rows : Prices q) : hit1749 q → hit1900 q → False :=
  fun h1749 h1900 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1900 h1900))) (rowBound99 _rows)) rfl

theorem ban1749_n1575 (_rows : Prices q) : hit1749 q → ¬ hit1575 q → False :=
  fun h1749 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1575 h1575)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1749_n1734 (_rows : Prices q) : hit1749 q → ¬ hit1734 q → False :=
  fun h1749 h1734 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1734 h1734)) (rowBound97 _rows)) rfl

theorem ban1749_n1748 (_rows : Prices q) : hit1749 q → ¬ hit1748 q → False :=
  fun h1749 h1748 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1748 h1748)) (rowBound121 _rows)) rfl

theorem ban1749_n1827 (_rows : Prices q) : hit1749 q → ¬ hit1827 q → False :=
  fun h1749 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1827 h1827)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1748_2024_2080 (_rows : Prices q) : hit1748 q → hit2024 q → hit2080 q → False :=
  fun h1748 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1748_2013 (_rows : Prices q) : hit1748 q → hit2013 q → False :=
  fun h1748 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2013 h2013))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1748_1923 (_rows : Prices q) : hit1748 q → hit1923 q → False :=
  fun h1748 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1923 h1923))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1748_1891 (_rows : Prices q) : hit1748 q → hit1891 q → False :=
  fun h1748 h1891 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1891 h1891))) (rowBound99 _rows)) rfl

theorem ban1748_1861 (_rows : Prices q) : hit1748 q → hit1861 q → False :=
  fun h1748 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1861 h1861))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1748_n1677 (_rows : Prices q) : hit1748 q → ¬ hit1677 q → False :=
  fun h1748 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1677 h1677)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1748_n1687 (_rows : Prices q) : hit1748 q → ¬ hit1687 q → False :=
  fun h1748 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1687 h1687)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1747_1965 (_rows : Prices q) : hit1747 q → hit1965 q → False :=
  fun h1747 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1965 h1965))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1747_n1574 (_rows : Prices q) : hit1747 q → ¬ hit1574 q → False :=
  fun h1747 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down1574 h1574)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1747_n1681 (_rows : Prices q) : hit1747 q → ¬ hit1681 q → False :=
  fun h1747 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (down1681 h1681)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1747_n1687 (_rows : Prices q) : hit1747 q → ¬ hit1687 q → False :=
  fun h1747 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down1687 h1687)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1747_n1710 (_rows : Prices q) : hit1747 q → ¬ hit1710 q → False :=
  fun h1747 h1710 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1710 h1710)) (rowBound91 _rows)) rfl

theorem ban1747_n1733 (_rows : Prices q) : hit1747 q → ¬ hit1733 q → False :=
  fun h1747 h1733 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1733 h1733)) (rowBound97 _rows)) rfl

theorem ban1747_n1741 (_rows : Prices q) : hit1747 q → ¬ hit1741 q → False :=
  fun h1747 h1741 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1741 h1741)) (rowBound99 _rows)) rfl

theorem ban1747_n1748 (_rows : Prices q) : hit1747 q → ¬ hit1748 q → False :=
  fun h1747 h1748 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1748 h1748)) (rowBound122 _rows)) rfl

theorem ban1747_n1900 (_rows : Prices q) : hit1747 q → ¬ hit1900 q → False :=
  fun h1747 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1900 h1900)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1747_n1976 (_rows : Prices q) : hit1747 q → ¬ hit1976 q → False :=
  fun h1747 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1976 h1976)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1745_n1742 (_rows : Prices q) : hit1745 q → ¬ hit1742 q → False :=
  fun h1745 h1742 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1742 h1742)) (rowBound120 _rows)) rfl

theorem ban1745_n1744 (_rows : Prices q) : hit1745 q → ¬ hit1744 q → False :=
  fun h1745 h1744 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1744 h1744)) (rowBound121 _rows)) rfl

theorem ban1745_n1775 (_rows : Prices q) : hit1745 q → ¬ hit1775 q → False :=
  fun h1745 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down1775 h1775)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1745_n1787 (_rows : Prices q) : hit1745 q → ¬ hit1787 q → False :=
  fun h1745 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down1787 h1787)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1745_n1942 (_rows : Prices q) : hit1745 q → ¬ hit1942 q → False :=
  fun h1745 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down1942 h1942)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_n1943 (_rows : Prices q) : hit1745 q → ¬ hit1943 q → False :=
  fun h1745 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (down1943 h1943)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1745_n2013 (_rows : Prices q) : hit1745 q → ¬ hit2013 q → False :=
  fun h1745 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2013 h2013)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1745_n2014 (_rows : Prices q) : hit1745 q → ¬ hit2014 q → False :=
  fun h1745 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down2014 h2014)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1744_1913 (_rows : Prices q) : hit1744 q → hit1913 q → False :=
  fun h1744 h1913 => Strict.close (Strict.combine (up1744 h1744) (Strict.weak (up1913 h1913))) rfl

theorem ban1743_n1504 (_rows : Prices q) : hit1743 q → ¬ hit1504 q → False :=
  fun h1743 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1504 h1504)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1743_n1741 (_rows : Prices q) : hit1743 q → ¬ hit1741 q → False :=
  fun h1743 h1741 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1741 h1741)) (rowBound120 _rows)) rfl

theorem ban1743_n1744 (_rows : Prices q) : hit1743 q → ¬ hit1744 q → False :=
  fun h1743 h1744 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1744 h1744)) (rowBound122 _rows)) rfl

theorem ban1743_n2013 (_rows : Prices q) : hit1743 q → ¬ hit2013 q → False :=
  fun h1743 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2013 h2013)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1742_1900 (_rows : Prices q) : hit1742 q → hit1900 q → False :=
  fun h1742 h1900 => Strict.close (Strict.combine (up1742 h1742) (Strict.weak (up1900 h1900))) rfl

theorem ban1742_1894 (_rows : Prices q) : hit1742 q → hit1894 q → False :=
  fun h1742 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1894 h1894))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1742_n1326 (_rows : Prices q) : hit1742 q → ¬ hit1326 q → False :=
  fun h1742 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1326 h1326)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1741_1882 (_rows : Prices q) : hit1741 q → hit1882 q → False :=
  fun h1741 h1882 => Strict.close (Strict.combine (up1741 h1741) (Strict.weak (up1882 h1882))) rfl

theorem ban1741_1879 (_rows : Prices q) : hit1741 q → hit1879 q → False :=
  fun h1741 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1879 h1879))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1741_1827 (_rows : Prices q) : hit1741 q → hit1827 q → False :=
  fun h1741 h1827 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1827 h1827))) (rowBound97 _rows)) rfl

theorem ban1740_n1326 (_rows : Prices q) : hit1740 q → ¬ hit1326 q → False :=
  fun h1740 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1326 h1326)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1740_n1741 (_rows : Prices q) : hit1740 q → ¬ hit1741 q → False :=
  fun h1740 h1741 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1741 h1741)) (rowBound121 _rows)) rfl

theorem ban1740_n1742 (_rows : Prices q) : hit1740 q → ¬ hit1742 q → False :=
  fun h1740 h1742 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1742 h1742)) (rowBound122 _rows)) rfl

theorem ban1740_n1867 (_rows : Prices q) : hit1740 q → ¬ hit1867 q → False :=
  fun h1740 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1867 h1867)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1740_n1913 (_rows : Prices q) : hit1740 q → ¬ hit1913 q → False :=
  fun h1740 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1913 h1913)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1740_n1976 (_rows : Prices q) : hit1740 q → ¬ hit1976 q → False :=
  fun h1740 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1976 h1976)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1740_n2013 (_rows : Prices q) : hit1740 q → ¬ hit2013 q → False :=
  fun h1740 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2013 h2013)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1740_n2014 (_rows : Prices q) : hit1740 q → ¬ hit2014 q → False :=
  fun h1740 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down2014 h2014)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1736_1869 (_rows : Prices q) : hit1736 q → hit1869 q → False :=
  fun h1736 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1869 h1869))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1736_1867 (_rows : Prices q) : hit1736 q → hit1867 q → False :=
  fun h1736 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1867 h1867))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1736_1864 (_rows : Prices q) : hit1736 q → hit1864 q → False :=
  fun h1736 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1864 h1864))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1736_1841 (_rows : Prices q) : hit1736 q → hit1841 q → False :=
  fun h1736 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1841 h1841))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1736_1808 (_rows : Prices q) : hit1736 q → hit1808 q → False :=
  fun h1736 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1808 h1808))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban1736_1749 (_rows : Prices q) : hit1736 q → hit1749 q → False :=
  fun h1736 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1749 h1749))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1736_n1874 (_rows : Prices q) : hit1736 q → ¬ hit1874 q → False :=
  fun h1736 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1874 h1874)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1734_2012 (_rows : Prices q) : hit1734 q → hit2012 q → False :=
  fun h1734 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2012 h2012))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1734_1867 (_rows : Prices q) : hit1734 q → hit1867 q → False :=
  fun h1734 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1867 h1867))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1734_1861 (_rows : Prices q) : hit1734 q → hit1861 q → False :=
  fun h1734 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1861 h1861))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1734_n1943 (_rows : Prices q) : hit1734 q → ¬ hit1943 q → False :=
  fun h1734 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1943 h1943)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1734_n1976 (_rows : Prices q) : hit1734 q → ¬ hit1976 q → False :=
  fun h1734 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1976 h1976)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1733_2024_2075 (_rows : Prices q) : hit1733 q → hit2024 q → hit2075 q → False :=
  fun h1733 h2024 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2024 h2024))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1733_2012 (_rows : Prices q) : hit1733 q → hit2012 q → False :=
  fun h1733 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2012 h2012))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1733_1850 (_rows : Prices q) : hit1733 q → hit1850 q → False :=
  fun h1733 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1850 h1850))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1733_1845 (_rows : Prices q) : hit1733 q → hit1845 q → False :=
  fun h1733 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1845 h1845))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1733_1827 (_rows : Prices q) : hit1733 q → hit1827 q → False :=
  fun h1733 h1827 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1827 h1827))) (rowBound99 _rows)) rfl

theorem ban1733_n1338 (_rows : Prices q) : hit1733 q → ¬ hit1338 q → False :=
  fun h1733 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1338 h1338)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1733_n1900 (_rows : Prices q) : hit1733 q → ¬ hit1900 q → False :=
  fun h1733 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1900 h1900)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1733_n1976 (_rows : Prices q) : hit1733 q → ¬ hit1976 q → False :=
  fun h1733 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1976 h1976)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1725_n1718 (_rows : Prices q) : hit1725 q → ¬ hit1718 q → False :=
  fun h1725 h1718 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1718 h1718)) (rowBound99 _rows)) rfl

theorem ban1725_n1722 (_rows : Prices q) : hit1725 q → ¬ hit1722 q → False :=
  fun h1725 h1722 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1722 h1722)) (rowBound120 _rows)) rfl

theorem ban1725_n1939 (_rows : Prices q) : hit1725 q → ¬ hit1939 q → False :=
  fun h1725 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1939 h1939)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1725_n1952 (_rows : Prices q) : hit1725 q → ¬ hit1952 q → False :=
  fun h1725 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1952 h1952)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1725_n1953 (_rows : Prices q) : hit1725 q → ¬ hit1953 q → False :=
  fun h1725 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1953 h1953)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1725_n2078 (_rows : Prices q) : hit1725 q → ¬ hit2078 q → False :=
  fun h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2078 h2078)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1724_1867 (_rows : Prices q) : hit1724 q → hit1867 q → False :=
  fun h1724 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1867 h1867))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1724_n1713 (_rows : Prices q) : hit1724 q → ¬ hit1713 q → False :=
  fun h1724 h1713 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1713 h1713)) (rowBound98 _rows)) rfl

theorem ban1724_n1721 (_rows : Prices q) : hit1724 q → ¬ hit1721 q → False :=
  fun h1724 h1721 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1721 h1721)) (rowBound120 _rows)) rfl

theorem ban1723_n1900 (_rows : Prices q) : hit1723 q → ¬ hit1900 q → False :=
  fun h1723 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1900 h1900)) (down1900 h1900)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1723_n1952 (_rows : Prices q) : hit1723 q → ¬ hit1952 q → False :=
  fun h1723 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1952 h1952)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1723_n1953 (_rows : Prices q) : hit1723 q → ¬ hit1953 q → False :=
  fun h1723 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1953 h1953)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1720_n1721 (_rows : Prices q) : hit1720 q → ¬ hit1721 q → False :=
  fun h1720 h1721 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1721 h1721)) (rowBound122 _rows)) rfl

theorem ban1719_n1564 (_rows : Prices q) : hit1719 q → ¬ hit1564 q → False :=
  fun h1719 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1564 h1564)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1719_n1720 (_rows : Prices q) : hit1719 q → ¬ hit1720 q → False :=
  fun h1719 h1720 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1720 h1720)) (rowBound121 _rows)) rfl

theorem ban1719_n1952 (_rows : Prices q) : hit1719 q → ¬ hit1952 q → False :=
  fun h1719 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1952 h1952)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1719_n1953 (_rows : Prices q) : hit1719 q → ¬ hit1953 q → False :=
  fun h1719 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1953 h1953)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1716_1874 (_rows : Prices q) : hit1716 q → hit1874 q → False :=
  fun h1716 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1874 h1874))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1715_n1717 (_rows : Prices q) : hit1715 q → ¬ hit1717 q → False :=
  fun h1715 h1717 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1717 h1717)) (rowBound121 _rows)) rfl

theorem ban1715_n1924 (_rows : Prices q) : hit1715 q → ¬ hit1924 q → False :=
  fun h1715 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1924 h1924)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1715_n1952 (_rows : Prices q) : hit1715 q → ¬ hit1952 q → False :=
  fun h1715 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1952 h1952)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1714_n1953 (_rows : Prices q) : hit1714 q → ¬ hit1953 q → False :=
  fun h1714 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1953 h1953)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1712_n1900 (_rows : Prices q) : hit1712 q → ¬ hit1900 q → False :=
  fun h1712 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1900 h1900)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1712_n1953 (_rows : Prices q) : hit1712 q → ¬ hit1953 q → False :=
  fun h1712 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1953 h1953)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1709_n1953 (_rows : Prices q) : hit1709 q → ¬ hit1953 q → False :=
  fun h1709 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1953 h1953)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1707_n1953 (_rows : Prices q) : hit1707 q → ¬ hit1953 q → False :=
  fun h1707 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1953 h1953)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1706_n1900 (_rows : Prices q) : hit1706 q → ¬ hit1900 q → False :=
  fun h1706 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1900 h1900)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1706_n1953 (_rows : Prices q) : hit1706 q → ¬ hit1953 q → False :=
  fun h1706 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1953 h1953)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1705_n1953 (_rows : Prices q) : hit1705 q → ¬ hit1953 q → False :=
  fun h1705 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1953 h1953)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1704_n1953 (_rows : Prices q) : hit1704 q → ¬ hit1953 q → False :=
  fun h1704 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1953 h1953)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_n1939 (_rows : Prices q) : hit1701 q → ¬ hit1939 q → False :=
  fun h1701 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1939 h1939)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1701_n2075 (_rows : Prices q) : hit1701 q → ¬ hit2075 q → False :=
  fun h1701 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2075 h2075)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1700_n2059 (_rows : Prices q) : hit1700 q → ¬ hit2059 q → False :=
  fun h1700 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down2059 h2059)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1699_n1562 (_rows : Prices q) : hit1699 q → ¬ hit1562 q → False :=
  fun h1699 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1562 h1562)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1699_n1976 (_rows : Prices q) : hit1699 q → ¬ hit1976 q → False :=
  fun h1699 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1976 h1976)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1698_n2012 (_rows : Prices q) : hit1698 q → ¬ hit2012 q → False :=
  fun h1698 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2012 h2012)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1698_n2013 (_rows : Prices q) : hit1698 q → ¬ hit2013 q → False :=
  fun h1698 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2013 h2013)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1696_n2009 (_rows : Prices q) : hit1696 q → ¬ hit2009 q → False :=
  fun h1696 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2009 h2009)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1696_n2013 (_rows : Prices q) : hit1696 q → ¬ hit2013 q → False :=
  fun h1696 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2013 h2013)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1696_n2014 (_rows : Prices q) : hit1696 q → ¬ hit2014 q → False :=
  fun h1696 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2014 h2014)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1694_n2008 (_rows : Prices q) : hit1694 q → ¬ hit2008 q → False :=
  fun h1694 h2008 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down2008 h2008)) (rowBound95 _rows)) rfl

theorem ban1693_n1953 (_rows : Prices q) : hit1693 q → ¬ hit1953 q → False :=
  fun h1693 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1953 h1953)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1690_2012 (_rows : Prices q) : hit1690 q → hit2012 q → False :=
  fun h1690 h2012 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2012 h2012))) (rowBound118 _rows)) rfl

theorem ban1690_1787_1832_2038 (_rows : Prices q) : hit1690 q → hit1787 q → hit1832 q → hit2038 q → False :=
  fun h1690 h1787 h1832 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1787 h1787))) (Strict.weak (up1832 h1832))) (Strict.weak (up2038 h2038))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1690_1774_1841_1987 (_rows : Prices q) : hit1690 q → hit1774 q → hit1841 q → hit1987 q → False :=
  fun h1690 h1774 h1841 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1774 h1774))) (Strict.weak (up1841 h1841))) (Strict.weak (up1987 h1987))) (rowBound118 _rows)) rfl

theorem ban1687_1925 (_rows : Prices q) : hit1687 q → hit1925 q → False :=
  fun h1687 h1925 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1925 h1925))) (rowBound98 _rows)) rfl

theorem ban1687_1858_2049 (_rows : Prices q) : hit1687 q → hit1858 q → hit2049 q → False :=
  fun h1687 h1858 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1687_1808_1861_1987 (_rows : Prices q) : hit1687 q → hit1808 q → hit1861 q → hit1987 q → False :=
  fun h1687 h1808 h1861 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1808 h1808))) (Strict.weak (up1861 h1861))) (Strict.weak (up1987 h1987))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1687_n1677 (_rows : Prices q) : hit1687 q → ¬ hit1677 q → False :=
  fun h1687 h1677 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1677 h1677)) (rowBound91 _rows)) rfl

theorem ban1687_n1682 (_rows : Prices q) : hit1687 q → ¬ hit1682 q → False :=
  fun h1687 h1682 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1682 h1682)) (rowBound98 _rows)) rfl

theorem ban1685_n1671 (_rows : Prices q) : hit1685 q → ¬ hit1671 q → False :=
  fun h1685 h1671 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1671 h1671)) (rowBound90 _rows)) rfl

theorem ban1685_n1676 (_rows : Prices q) : hit1685 q → ¬ hit1676 q → False :=
  fun h1685 h1676 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1676 h1676)) (rowBound91 _rows)) rfl

theorem ban1685_n1677 (_rows : Prices q) : hit1685 q → ¬ hit1677 q → False :=
  fun h1685 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1677 h1677)) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1685_n1682 (_rows : Prices q) : hit1685 q → ¬ hit1682 q → False :=
  fun h1685 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1682 h1682)) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1685_n1687 (_rows : Prices q) : hit1685 q → ¬ hit1687 q → False :=
  fun h1685 h1687 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1687 h1687)) (rowBound110 _rows)) rfl

theorem ban1684_2049 (_rows : Prices q) : hit1684 q → hit2049 q → False :=
  fun h1684 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2049 h2049))) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1684_2012 (_rows : Prices q) : hit1684 q → hit2012 q → False :=
  fun h1684 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1684_n1675 (_rows : Prices q) : hit1684 q → ¬ hit1675 q → False :=
  fun h1684 h1675 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1675 h1675)) (rowBound91 _rows)) rfl

theorem ban1684_n1682 (_rows : Prices q) : hit1684 q → ¬ hit1682 q → False :=
  fun h1684 h1682 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1682 h1682)) (rowBound120 _rows)) rfl

theorem ban1683_2038 (_rows : Prices q) : hit1683 q → hit2038 q → False :=
  fun h1683 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2038 h2038))) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1683_2012 (_rows : Prices q) : hit1683 q → hit2012 q → False :=
  fun h1683 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1683_1861_2045 (_rows : Prices q) : hit1683 q → hit1861 q → hit2045 q → False :=
  fun h1683 h1861 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1861 h1861))) (Strict.weak (up2045 h2045))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1683_1861_1901_2015 (_rows : Prices q) : hit1683 q → hit1861 q → hit1901 q → hit2015 q → False :=
  fun h1683 h1861 h1901 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1901 h1901))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1683_1835_1858 (_rows : Prices q) : hit1683 q → hit1835 q → hit1858 q → False :=
  fun h1683 h1835 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1835 h1835))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban1683_n1682 (_rows : Prices q) : hit1683 q → ¬ hit1682 q → False :=
  fun h1683 h1682 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1682 h1682)) (rowBound121 _rows)) rfl

theorem ban1682_1925 (_rows : Prices q) : hit1682 q → hit1925 q → False :=
  fun h1682 h1925 => Strict.close (Strict.combine (up1682 h1682) (Strict.weak (up1925 h1925))) rfl

theorem ban1682_1861_1924 (_rows : Prices q) : hit1682 q → hit1861 q → hit1924 q → False :=
  fun h1682 h1861 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1861 h1861))) (Strict.weak (up1924 h1924))) (rowBound118 _rows)) rfl

theorem ban1681_2012 (_rows : Prices q) : hit1681 q → hit2012 q → False :=
  fun h1681 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban1681_1999 (_rows : Prices q) : hit1681 q → hit1999 q → False :=
  fun h1681 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1999 h1999))) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1681_1861_2006 (_rows : Prices q) : hit1681 q → hit1861 q → hit2006 q → False :=
  fun h1681 h1861 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1861 h1861))) (Strict.weak (up2006 h2006))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1681_1845 (_rows : Prices q) : hit1681 q → hit1845 q → False :=
  fun h1681 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1845 h1845))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban1681_n1673 (_rows : Prices q) : hit1681 q → ¬ hit1673 q → False :=
  fun h1681 h1673 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1673 h1673)) (rowBound91 _rows)) rfl

theorem ban1681_n1682 (_rows : Prices q) : hit1681 q → ¬ hit1682 q → False :=
  fun h1681 h1682 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1682 h1682)) (rowBound122 _rows)) rfl

theorem ban1679_1845 (_rows : Prices q) : hit1679 q → hit1845 q → False :=
  fun h1679 h1845 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1845 h1845))) (rowBound117 _rows)) rfl

theorem ban1679_1841_1861_1987 (_rows : Prices q) : hit1679 q → hit1841 q → hit1861 q → hit1987 q → False :=
  fun h1679 h1841 h1861 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1841 h1841))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1987 h1987))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1679_1838_1861_1987 (_rows : Prices q) : hit1679 q → hit1838 q → hit1861 q → hit1987 q → False :=
  fun h1679 h1838 h1861 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1838 h1838))) (Strict.weak (up1861 h1861))) (Strict.weak (up1987 h1987))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1679_1827_2038_2056 (_rows : Prices q) : hit1679 q → hit1827 q → hit2038 q → hit2056 q → False :=
  fun h1679 h1827 h2038 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1827 h1827))) (Strict.weak (up2038 h2038))) (Strict.weak (up2056 h2056))) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1677_1698 (_rows : Prices q) : hit1677 q → hit1698 q → False :=
  fun h1677 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1676_2012 (_rows : Prices q) : hit1676 q → hit2012 q → False :=
  fun h1676 h2012 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) rfl

theorem ban1676_1856 (_rows : Prices q) : hit1676 q → hit1856 q → False :=
  fun h1676 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1856 h1856))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1676_n1677 (_rows : Prices q) : hit1676 q → ¬ hit1677 q → False :=
  fun h1676 h1677 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1677 h1677)) (rowBound110 _rows)) rfl

theorem ban1671_2012 (_rows : Prices q) : hit1671 q → hit2012 q → False :=
  fun h1671 h2012 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2012 h2012))) (rowBound102 _rows)) rfl

theorem ban1671_1861_2080 (_rows : Prices q) : hit1671 q → hit1861 q → hit2080 q → False :=
  fun h1671 h1861 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1861 h1861))) (Strict.weak (up2080 h2080))) (rowBound102 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1669_2012 (_rows : Prices q) : hit1669 q → hit2012 q → False :=
  fun h1669 h2012 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2012 h2012))) (rowBound101 _rows)) rfl

theorem ban1669_n1721 (_rows : Prices q) : hit1669 q → ¬ hit1721 q → False :=
  fun h1669 h1721 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1721 h1721)) (rowBound102 _rows)) rfl

theorem ban1667_1745 (_rows : Prices q) : hit1667 q → hit1745 q → False :=
  fun h1667 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1745 h1745))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1667_n1347 (_rows : Prices q) : hit1667 q → ¬ hit1347 q → False :=
  fun h1667 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1347 h1347)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1667_n1820 (_rows : Prices q) : hit1667 q → ¬ hit1820 q → False :=
  fun h1667 h1820 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1820 h1820)) (rowBound98 _rows)) rfl

theorem ban1664_1952 (_rows : Prices q) : hit1664 q → hit1952 q → False :=
  fun h1664 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1664_n1817 (_rows : Prices q) : hit1664 q → ¬ hit1817 q → False :=
  fun h1664 h1817 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1817 h1817)) (rowBound98 _rows)) rfl

theorem ban1664_n1913 (_rows : Prices q) : hit1664 q → ¬ hit1913 q → False :=
  fun h1664 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1913 h1913)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1652_n1724 (_rows : Prices q) : hit1652 q → ¬ hit1724 q → False :=
  fun h1652 h1724 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1724 h1724)) (rowBound98 _rows)) rfl

theorem ban1651_n1718 (_rows : Prices q) : hit1651 q → ¬ hit1718 q → False :=
  fun h1651 h1718 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1718 h1718)) (rowBound98 _rows)) rfl

theorem ban1650_n1717 (_rows : Prices q) : hit1650 q → ¬ hit1717 q → False :=
  fun h1650 h1717 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1717 h1717)) (rowBound98 _rows)) rfl

theorem ban1647_1734 (_rows : Prices q) : hit1647 q → hit1734 q → False :=
  fun h1647 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1734 h1734))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1647_1690_1999 (_rows : Prices q) : hit1647 q → hit1690 q → hit1999 q → False :=
  fun h1647 h1690 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1690 h1690))) (Strict.weak (up1999 h1999))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1647_1682_1999 (_rows : Prices q) : hit1647 q → hit1682 q → hit1999 q → False :=
  fun h1647 h1682 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1682 h1682))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1647_n1347 (_rows : Prices q) : hit1647 q → ¬ hit1347 q → False :=
  fun h1647 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1347 h1347)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1647_n1559 (_rows : Prices q) : hit1647 q → ¬ hit1559 q → False :=
  fun h1647 h1559 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1559 h1559)) (rowBound122 _rows)) rfl

theorem ban1647_n1667 (_rows : Prices q) : hit1647 q → ¬ hit1667 q → False :=
  fun h1647 h1667 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1667 h1667)) (rowBound97 _rows)) rfl

theorem ban1647_n1869 (_rows : Prices q) : hit1647 q → ¬ hit1869 q → False :=
  fun h1647 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1869 h1869)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1644_1943 (_rows : Prices q) : hit1644 q → hit1943 q → False :=
  fun h1644 h1943 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1943 h1943))) (rowBound117 _rows)) rfl

theorem ban1644_n1344 (_rows : Prices q) : hit1644 q → ¬ hit1344 q → False :=
  fun h1644 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1344 h1344)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1644_n1554 (_rows : Prices q) : hit1644 q → ¬ hit1554 q → False :=
  fun h1644 h1554 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1554 h1554)) (rowBound122 _rows)) rfl

theorem ban1644_n1664 (_rows : Prices q) : hit1644 q → ¬ hit1664 q → False :=
  fun h1644 h1664 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1664 h1664)) (rowBound97 _rows)) rfl

theorem ban1644_n1817 (_rows : Prices q) : hit1644 q → ¬ hit1817 q → False :=
  fun h1644 h1817 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1817 h1817)) (rowBound96 _rows)) rfl

theorem ban1644_n1867 (_rows : Prices q) : hit1644 q → ¬ hit1867 q → False :=
  fun h1644 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1867 h1867)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1639_1733 (_rows : Prices q) : hit1639 q → hit1733 q → False :=
  fun h1639 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1733 h1733))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1639_1690_2038 (_rows : Prices q) : hit1639 q → hit1690 q → hit2038 q → False :=
  fun h1639 h1690 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1690 h1690))) (Strict.weak (up2038 h2038))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1639_n1559 (_rows : Prices q) : hit1639 q → ¬ hit1559 q → False :=
  fun h1639 h1559 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1559 h1559)) (rowBound121 _rows)) rfl

theorem ban1639_n1792 (_rows : Prices q) : hit1639 q → ¬ hit1792 q → False :=
  fun h1639 h1792 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1792 h1792)) (rowBound96 _rows)) rfl

theorem ban1636_2045 (_rows : Prices q) : hit1636 q → hit2045 q → False :=
  fun h1636 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2045 h2045))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1636_n1552 (_rows : Prices q) : hit1636 q → ¬ hit1552 q → False :=
  fun h1636 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1552 h1552)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1636_n1553 (_rows : Prices q) : hit1636 q → ¬ hit1553 q → False :=
  fun h1636 h1553 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1553 h1553)) (rowBound113 _rows)) rfl

theorem ban1636_n1554 (_rows : Prices q) : hit1636 q → ¬ hit1554 q → False :=
  fun h1636 h1554 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1554 h1554)) (rowBound121 _rows)) rfl

theorem ban1636_n1791 (_rows : Prices q) : hit1636 q → ¬ hit1791 q → False :=
  fun h1636 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1791 h1791)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1636_n1827 (_rows : Prices q) : hit1636 q → ¬ hit1827 q → False :=
  fun h1636 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1827 h1827)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1631_1740 (_rows : Prices q) : hit1631 q → hit1740 q → False :=
  fun h1631 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1740 h1740))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1631_1690_2049 (_rows : Prices q) : hit1631 q → hit1690 q → hit2049 q → False :=
  fun h1631 h1690 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1690 h1690))) (Strict.weak (up2049 h2049))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1631_1671_2049 (_rows : Prices q) : hit1631 q → hit1671 q → hit2049 q → False :=
  fun h1631 h1671 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1671 h1671))) (Strict.weak (up2049 h2049))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1631_n1780 (_rows : Prices q) : hit1631 q → ¬ hit1780 q → False :=
  fun h1631 h1780 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1780 h1780)) (rowBound96 _rows)) rfl

theorem ban1631_n1850 (_rows : Prices q) : hit1631 q → ¬ hit1850 q → False :=
  fun h1631 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1850 h1850)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1628_1841 (_rows : Prices q) : hit1628 q → hit1841 q → False :=
  fun h1628 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1841 h1841))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1628_n1554 (_rows : Prices q) : hit1628 q → ¬ hit1554 q → False :=
  fun h1628 h1554 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1554 h1554)) (rowBound120 _rows)) rfl

theorem ban1628_n1874 (_rows : Prices q) : hit1628 q → ¬ hit1874 q → False :=
  fun h1628 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1874 h1874)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1600_n1722 (_rows : Prices q) : hit1600 q → ¬ hit1722 q → False :=
  fun h1600 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1722 h1722)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1600_n1952 (_rows : Prices q) : hit1600 q → ¬ hit1952 q → False :=
  fun h1600 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1952 h1952)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1599_n1952 (_rows : Prices q) : hit1599 q → ¬ hit1952 q → False :=
  fun h1599 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1952 h1952)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1598_n1722 (_rows : Prices q) : hit1598 q → ¬ hit1722 q → False :=
  fun h1598 h1722 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1722 h1722)) (rowBound96 _rows)) rfl

theorem ban1597_n1721 (_rows : Prices q) : hit1597 q → ¬ hit1721 q → False :=
  fun h1597 h1721 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1721 h1721)) (rowBound96 _rows)) rfl

theorem ban1596_n1720 (_rows : Prices q) : hit1596 q → ¬ hit1720 q → False :=
  fun h1596 h1720 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1720 h1720)) (rowBound96 _rows)) rfl

theorem ban1595_n1587 (_rows : Prices q) : hit1595 q → ¬ hit1587 q → False :=
  fun h1595 h1587 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1587 h1587)) (rowBound98 _rows)) rfl

theorem ban1595_n1592 (_rows : Prices q) : hit1595 q → ¬ hit1592 q → False :=
  fun h1595 h1592 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1592 h1592)) (rowBound120 _rows)) rfl

theorem ban1595_n1651 (_rows : Prices q) : hit1595 q → ¬ hit1651 q → False :=
  fun h1595 h1651 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1651 h1651)) (rowBound97 _rows)) rfl

theorem ban1595_n1718 (_rows : Prices q) : hit1595 q → ¬ hit1718 q → False :=
  fun h1595 h1718 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1718 h1718)) (rowBound96 _rows)) rfl

theorem ban1595_n1845 (_rows : Prices q) : hit1595 q → ¬ hit1845 q → False :=
  fun h1595 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1845 h1845)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1593_n1591 (_rows : Prices q) : hit1593 q → ¬ hit1591 q → False :=
  fun h1593 h1591 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1591 h1591)) (rowBound120 _rows)) rfl

theorem ban1593_n1594 (_rows : Prices q) : hit1593 q → ¬ hit1594 q → False :=
  fun h1593 h1594 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1594 h1594)) (rowBound122 _rows)) rfl

theorem ban1593_n1650 (_rows : Prices q) : hit1593 q → ¬ hit1650 q → False :=
  fun h1593 h1650 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1650 h1650)) (rowBound97 _rows)) rfl

theorem ban1593_n1717 (_rows : Prices q) : hit1593 q → ¬ hit1717 q → False :=
  fun h1593 h1717 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1717 h1717)) (rowBound96 _rows)) rfl

theorem ban1590_n1716 (_rows : Prices q) : hit1590 q → ¬ hit1716 q → False :=
  fun h1590 h1716 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1716 h1716)) (rowBound96 _rows)) rfl

theorem ban1589_n1952 (_rows : Prices q) : hit1589 q → ¬ hit1952 q → False :=
  fun h1589 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1952 h1952)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1588_n1724 (_rows : Prices q) : hit1588 q → ¬ hit1724 q → False :=
  fun h1588 h1724 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1724 h1724)) (rowBound97 _rows)) rfl

theorem ban1587_n1718 (_rows : Prices q) : hit1587 q → ¬ hit1718 q → False :=
  fun h1587 h1718 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1718 h1718)) (rowBound97 _rows)) rfl

theorem ban1586_n1717 (_rows : Prices q) : hit1586 q → ¬ hit1717 q → False :=
  fun h1586 h1717 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1717 h1717)) (rowBound97 _rows)) rfl

theorem ban1583_n1701 (_rows : Prices q) : hit1583 q → ¬ hit1701 q → False :=
  fun h1583 h1701 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1701 h1701)) (rowBound96 _rows)) rfl

theorem ban1582_n1700 (_rows : Prices q) : hit1582 q → ¬ hit1700 q → False :=
  fun h1582 h1700 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1700 h1700)) (rowBound96 _rows)) rfl

theorem ban1581_n2012 (_rows : Prices q) : hit1581 q → ¬ hit2012 q → False :=
  fun h1581 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2012 h2012)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1581_n2013 (_rows : Prices q) : hit1581 q → ¬ hit2013 q → False :=
  fun h1581 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2013 h2013)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1577_2015 (_rows : Prices q) : hit1577 q → hit2015 q → False :=
  fun h1577 h2015 => Strict.close (Strict.combine (up1577 h1577) (Strict.weak (up2015 h2015))) rfl

theorem ban1577_1924 (_rows : Prices q) : hit1577 q → hit1924 q → False :=
  fun h1577 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1924 h1924))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1577_1861_2014 (_rows : Prices q) : hit1577 q → hit1861 q → hit2014 q → False :=
  fun h1577 h1861 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1861 h1861))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1858_2006_2045_2056 (_rows : Prices q) : hit1577 q → hit1858 q → hit2006 q → hit2045 q → hit2056 q → False :=
  fun h1577 h1858 h2006 h2045 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1858 h1858))) (Strict.weak (up2006 h2006))) (Strict.weak (up2045 h2045))) (Strict.weak (up2056 h2056))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1858_1987 (_rows : Prices q) : hit1577 q → hit1858 q → hit1987 q → False :=
  fun h1577 h1858 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1858 h1858))) (Strict.weak (up1987 h1987))) (rowBound97 _rows)) (rowBound120 _rows)) rfl

theorem ban1577_n1677 (_rows : Prices q) : hit1577 q → ¬ hit1677 q → False :=
  fun h1577 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1677 h1677)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1577_n1682 (_rows : Prices q) : hit1577 q → ¬ hit1682 q → False :=
  fun h1577 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1682 h1682)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1577_n1687 (_rows : Prices q) : hit1577 q → ¬ hit1687 q → False :=
  fun h1577 h1687 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1687 h1687)) (rowBound96 _rows)) rfl

theorem ban1576_2056 (_rows : Prices q) : hit1576 q → hit2056 q → False :=
  fun h1576 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2056 h2056))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1576_2024_2080 (_rows : Prices q) : hit1576 q → hit2024 q → hit2080 q → False :=
  fun h1576 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1576_2013 (_rows : Prices q) : hit1576 q → hit2013 q → False :=
  fun h1576 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1576_1914_2015 (_rows : Prices q) : hit1576 q → hit1914 q → hit2015 q → False :=
  fun h1576 h1914 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1914 h1914))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1576_1912 (_rows : Prices q) : hit1576 q → hit1912 q → False :=
  fun h1576 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1912 h1912))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1576_1861_1920_2014 (_rows : Prices q) : hit1576 q → hit1861 q → hit1920 q → hit2014 q → False :=
  fun h1576 h1861 h1920 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1861 h1861))) (Strict.weak (up1920 h1920))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_1861_1909_2014 (_rows : Prices q) : hit1576 q → hit1861 q → hit1909 q → hit2014 q → False :=
  fun h1576 h1861 h1909 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1861 h1861))) (Strict.weak (up1909 h1909))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1576_1839_2015 (_rows : Prices q) : hit1576 q → hit1839 q → hit2015 q → False :=
  fun h1576 h1839 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1839 h1839))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban1576_1838_2015 (_rows : Prices q) : hit1576 q → hit1838 q → hit2015 q → False :=
  fun h1576 h1838 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1838 h1838))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1576_1838_1861_2014 (_rows : Prices q) : hit1576 q → hit1838 q → hit1861 q → hit2014 q → False :=
  fun h1576 h1838 h1861 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1838 h1838))) (Strict.weak (up1861 h1861))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1576_1808_2045 (_rows : Prices q) : hit1576 q → hit1808 q → hit2045 q → False :=
  fun h1576 h1808 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1808 h1808))) (Strict.weak (up2045 h2045))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1576_1787 (_rows : Prices q) : hit1576 q → hit1787 q → False :=
  fun h1576 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1787 h1787))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1631_1841_2014 (_rows : Prices q) : hit1576 q → hit1631 q → hit1841 q → hit2014 q → False :=
  fun h1576 h1631 h1841 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1631 h1631))) (Strict.weak (up1841 h1841))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1576_n1675 (_rows : Prices q) : hit1576 q → ¬ hit1675 q → False :=
  fun h1576 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1675 h1675)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1576_n1677 (_rows : Prices q) : hit1576 q → ¬ hit1677 q → False :=
  fun h1576 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1677 h1677)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban1576_n1682 (_rows : Prices q) : hit1576 q → ¬ hit1682 q → False :=
  fun h1576 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1682 h1682)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1576_n1684 (_rows : Prices q) : hit1576 q → ¬ hit1684 q → False :=
  fun h1576 h1684 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1684 h1684)) (rowBound96 _rows)) rfl

theorem ban1576_n1687 (_rows : Prices q) : hit1576 q → ¬ hit1687 q → False :=
  fun h1576 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1687 h1687)) (rowBound97 _rows)) (rowBound120 _rows)) rfl

theorem ban1575_2045 (_rows : Prices q) : hit1575 q → hit2045 q → False :=
  fun h1575 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2045 h2045))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_2024_2080 (_rows : Prices q) : hit1575 q → hit2024 q → hit2080 q → False :=
  fun h1575 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1575_2013 (_rows : Prices q) : hit1575 q → hit2013 q → False :=
  fun h1575 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1575_1835_1855_2014 (_rows : Prices q) : hit1575 q → hit1835 q → hit1855 q → hit2014 q → False :=
  fun h1575 h1835 h1855 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1575_1833_2015 (_rows : Prices q) : hit1575 q → hit1833 q → hit2015 q → False :=
  fun h1575 h1833 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1833 h1833))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban1575_1833_1861_2014 (_rows : Prices q) : hit1575 q → hit1833 q → hit1861 q → hit2014 q → False :=
  fun h1575 h1833 h1861 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1833 h1833))) (Strict.weak (up1861 h1861))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1575_1832_2015 (_rows : Prices q) : hit1575 q → hit1832 q → hit2015 q → False :=
  fun h1575 h1832 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1832 h1832))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1575_1832_1861_2014 (_rows : Prices q) : hit1575 q → hit1832 q → hit1861 q → hit2014 q → False :=
  fun h1575 h1832 h1861 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1832 h1832))) (Strict.weak (up1861 h1861))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1575_n1674 (_rows : Prices q) : hit1575 q → ¬ hit1674 q → False :=
  fun h1575 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1674 h1674)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1575_n1677 (_rows : Prices q) : hit1575 q → ¬ hit1677 q → False :=
  fun h1575 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1677 h1677)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1575_n1682 (_rows : Prices q) : hit1575 q → ¬ hit1682 q → False :=
  fun h1575 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1682 h1682)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1575_n1683 (_rows : Prices q) : hit1575 q → ¬ hit1683 q → False :=
  fun h1575 h1683 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1683 h1683)) (rowBound96 _rows)) rfl

theorem ban1575_n1687 (_rows : Prices q) : hit1575 q → ¬ hit1687 q → False :=
  fun h1575 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1687 h1687)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1574_2024_2080 (_rows : Prices q) : hit1574 q → hit2024 q → hit2080 q → False :=
  fun h1574 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1574_2013 (_rows : Prices q) : hit1574 q → hit2013 q → False :=
  fun h1574 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1574_2006 (_rows : Prices q) : hit1574 q → hit2006 q → False :=
  fun h1574 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2006 h2006))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1574_1861_1943_2015 (_rows : Prices q) : hit1574 q → hit1861 q → hit1943 q → hit2015 q → False :=
  fun h1574 h1861 h1943 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1943 h1943))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1574_1861_1943_2014 (_rows : Prices q) : hit1574 q → hit1861 q → hit1943 q → hit2014 q → False :=
  fun h1574 h1861 h1943 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1943 h1943))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1574_1861_1942 (_rows : Prices q) : hit1574 q → hit1861 q → hit1942 q → False :=
  fun h1574 h1861 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1574_1858_1912 (_rows : Prices q) : hit1574 q → hit1858 q → hit1912 q → False :=
  fun h1574 h1858 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1858 h1858))) (Strict.weak (up1912 h1912))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1574_1828_2015 (_rows : Prices q) : hit1574 q → hit1828 q → hit2015 q → False :=
  fun h1574 h1828 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1828 h1828))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1574_1824_2015 (_rows : Prices q) : hit1574 q → hit1824 q → hit2015 q → False :=
  fun h1574 h1824 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1824 h1824))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban1574_1824_1861_2014 (_rows : Prices q) : hit1574 q → hit1824 q → hit1861 q → hit2014 q → False :=
  fun h1574 h1824 h1861 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1824 h1824))) (Strict.weak (up1861 h1861))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1574_1822_2015 (_rows : Prices q) : hit1574 q → hit1822 q → hit2015 q → False :=
  fun h1574 h1822 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1822 h1822))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1574_1822_1861_2014 (_rows : Prices q) : hit1574 q → hit1822 q → hit1861 q → hit2014 q → False :=
  fun h1574 h1822 h1861 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1822 h1822))) (Strict.weak (up1861 h1861))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1574_1787 (_rows : Prices q) : hit1574 q → hit1787 q → False :=
  fun h1574 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1787 h1787))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1574_1775 (_rows : Prices q) : hit1574 q → hit1775 q → False :=
  fun h1574 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1775 h1775))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1574_1742_1861 (_rows : Prices q) : hit1574 q → hit1742 q → hit1861 q → False :=
  fun h1574 h1742 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1742 h1742))) (Strict.weak (up1861 h1861))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1574_n1673 (_rows : Prices q) : hit1574 q → ¬ hit1673 q → False :=
  fun h1574 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1673 h1673)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1574_n1677 (_rows : Prices q) : hit1574 q → ¬ hit1677 q → False :=
  fun h1574 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1677 h1677)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) rfl

theorem ban1574_n1681 (_rows : Prices q) : hit1574 q → ¬ hit1681 q → False :=
  fun h1574 h1681 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1681 h1681)) (rowBound96 _rows)) rfl

theorem ban1574_n1682 (_rows : Prices q) : hit1574 q → ¬ hit1682 q → False :=
  fun h1574 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1682 h1682)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban1574_n1687 (_rows : Prices q) : hit1574 q → ¬ hit1687 q → False :=
  fun h1574 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1687 h1687)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban1573_2024_2080 (_rows : Prices q) : hit1573 q → hit2024 q → hit2080 q → False :=
  fun h1573 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound104 _rows)) rfl

theorem ban1573_2013 (_rows : Prices q) : hit1573 q → hit2013 q → False :=
  fun h1573 h2013 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) rfl

theorem ban1573_n1676 (_rows : Prices q) : hit1573 q → ¬ hit1676 q → False :=
  fun h1573 h1676 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1676 h1676)) (rowBound96 _rows)) rfl

theorem ban1573_n1677 (_rows : Prices q) : hit1573 q → ¬ hit1677 q → False :=
  fun h1573 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1677 h1677)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1572_2024_2080 (_rows : Prices q) : hit1572 q → hit2024 q → hit2080 q → False :=
  fun h1572 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound102 _rows)) rfl

theorem ban1572_2013 (_rows : Prices q) : hit1572 q → hit2013 q → False :=
  fun h1572 h2013 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2013 h2013))) (rowBound102 _rows)) rfl

theorem ban1572_1780_2049 (_rows : Prices q) : hit1572 q → hit1780 q → hit2049 q → False :=
  fun h1572 h1780 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1780 h1780))) (Strict.weak (up2049 h2049))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1572_1774_2049 (_rows : Prices q) : hit1572 q → hit1774 q → hit2049 q → False :=
  fun h1572 h1774 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1774 h1774))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1572_n1671 (_rows : Prices q) : hit1572 q → ¬ hit1671 q → False :=
  fun h1572 h1671 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1671 h1671)) (rowBound96 _rows)) rfl

theorem ban1571_n1597 (_rows : Prices q) : hit1571 q → ¬ hit1597 q → False :=
  fun h1571 h1597 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1597 h1597)) (rowBound102 _rows)) rfl

theorem ban1571_n1721 (_rows : Prices q) : hit1571 q → ¬ hit1721 q → False :=
  fun h1571 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1721 h1721)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1570_2014_2086 (_rows : Prices q) : hit1570 q → hit2014 q → hit2086 q → False :=
  fun h1570 h2014 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2014 h2014))) (Strict.weak (up2086 h2086))) (rowBound110 _rows)) rfl

theorem ban1570_n1559 (_rows : Prices q) : hit1570 q → ¬ hit1559 q → False :=
  fun h1570 h1559 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1559 h1559)) (rowBound98 _rows)) rfl

theorem ban1566_2024_2080 (_rows : Prices q) : hit1566 q → hit2024 q → hit2080 q → False :=
  fun h1566 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1566_2014 (_rows : Prices q) : hit1566 q → hit2014 q → False :=
  fun h1566 h2014 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2014 h2014))) (rowBound110 _rows)) rfl

theorem ban1566_2013 (_rows : Prices q) : hit1566 q → hit2013 q → False :=
  fun h1566 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2013 h2013))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1566_1942 (_rows : Prices q) : hit1566 q → hit1942 q → False :=
  fun h1566 h1942 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1942 h1942))) (rowBound117 _rows)) rfl

theorem ban1566_n1552 (_rows : Prices q) : hit1566 q → ¬ hit1552 q → False :=
  fun h1566 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1552 h1552)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1566_n1554 (_rows : Prices q) : hit1566 q → ¬ hit1554 q → False :=
  fun h1566 h1554 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1554 h1554)) (rowBound98 _rows)) rfl

theorem ban1564_1965 (_rows : Prices q) : hit1564 q → hit1965 q → False :=
  fun h1564 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1965 h1965))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1564_n1839 (_rows : Prices q) : hit1564 q → ¬ hit1839 q → False :=
  fun h1564 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1839 h1839)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1564_n1913 (_rows : Prices q) : hit1564 q → ¬ hit1913 q → False :=
  fun h1564 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1913 h1913)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1562_n1838 (_rows : Prices q) : hit1562 q → ¬ hit1838 q → False :=
  fun h1562 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1838 h1838)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1561_n1546 (_rows : Prices q) : hit1561 q → ¬ hit1546 q → False :=
  fun h1561 h1546 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1546 h1546)) (rowBound98 _rows)) rfl

theorem ban1559_2080 (_rows : Prices q) : hit1559 q → hit2080 q → False :=
  fun h1559 h2080 => Strict.close (Strict.combine (up1559 h1559) (Strict.weak (up2080 h2080))) rfl

theorem ban1559_2013_2086 (_rows : Prices q) : hit1559 q → hit2013 q → hit2086 q → False :=
  fun h1559 h2013 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2013 h2013))) (Strict.weak (up2086 h2086))) (rowBound110 _rows)) rfl

theorem ban1559_1817_2063_2078 (_rows : Prices q) : hit1559 q → hit1817 q → hit2063 q → hit2078 q → False :=
  fun h1559 h1817 h2063 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1817 h1817))) (Strict.weak (up2063 h2063))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1559_1817_2013_2075 (_rows : Prices q) : hit1559 q → hit1817 q → hit2013 q → hit2075 q → False :=
  fun h1559 h1817 h2013 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1817 h1817))) (Strict.weak (up2013 h2013))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1559_1813_2078 (_rows : Prices q) : hit1559 q → hit1813 q → hit2078 q → False :=
  fun h1559 h1813 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1813 h1813))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1559_1811_2078 (_rows : Prices q) : hit1559 q → hit1811 q → hit2078 q → False :=
  fun h1559 h1811 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1811 h1811))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1558_2071_2080 (_rows : Prices q) : hit1558 q → hit2071 q → hit2080 q → False :=
  fun h1558 h2071 h2080 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2071 h2071))) (Strict.weak (up2080 h2080))) rfl

theorem ban1558_2063 (_rows : Prices q) : hit1558 q → hit2063 q → False :=
  fun h1558 h2063 => Strict.close (Strict.combine (up1558 h1558) (Strict.weak (up2063 h2063))) rfl

theorem ban1558_1976_2013_2061 (_rows : Prices q) : hit1558 q → hit1976 q → hit2013 q → hit2061 q → False :=
  fun h1558 h1976 h2013 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1976 h1976))) (Strict.weak (up2013 h2013))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) rfl

theorem ban1558_1808_1952_2080 (_rows : Prices q) : hit1558 q → hit1808 q → hit1952 q → hit2080 q → False :=
  fun h1558 h1808 h1952 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1808 h1808))) (Strict.weak (up1952 h1952))) (Strict.weak (up2080 h2080))) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1558_1792_2061_2080 (_rows : Prices q) : hit1558 q → hit1792 q → hit2061 q → hit2080 q → False :=
  fun h1558 h1792 h2061 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1792 h1792))) (Strict.weak (up2061 h2061))) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1558_1786_1938_2061_2080 (_rows : Prices q) : hit1558 q → hit1786 q → hit1938 q → hit2061 q → hit2080 q → False :=
  fun h1558 h1786 h1938 h2061 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1786 h1786))) (Strict.weak (up1938 h1938))) (Strict.weak (up2061 h2061))) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1558_1786_1930_2061 (_rows : Prices q) : hit1558 q → hit1786 q → hit1930 q → hit2061 q → False :=
  fun h1558 h1786 h1930 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1786 h1786))) (Strict.weak (up1930 h1930))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1558_1733_1952 (_rows : Prices q) : hit1558 q → hit1733 q → hit1952 q → False :=
  fun h1558 h1733 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1733 h1733))) (Strict.weak (up1952 h1952))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1554_2071_2078 (_rows : Prices q) : hit1554 q → hit2071 q → hit2078 q → False :=
  fun h1554 h2071 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2071 h2071))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1554_2071_2075 (_rows : Prices q) : hit1554 q → hit2071 q → hit2075 q → False :=
  fun h1554 h2071 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2071 h2071))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1554_2063 (_rows : Prices q) : hit1554 q → hit2063 q → False :=
  fun h1554 h2063 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2063 h2063))) (rowBound122 _rows)) rfl

theorem ban1554_2024_2080 (_rows : Prices q) : hit1554 q → hit2024 q → hit2080 q → False :=
  fun h1554 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound110 _rows)) rfl

theorem ban1554_2013 (_rows : Prices q) : hit1554 q → hit2013 q → False :=
  fun h1554 h2013 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) rfl

theorem ban1554_1999 (_rows : Prices q) : hit1554 q → hit1999 q → False :=
  fun h1554 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1999 h1999))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1554_1987 (_rows : Prices q) : hit1554 q → hit1987 q → False :=
  fun h1554 h1987 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1987 h1987))) (rowBound120 _rows)) rfl

theorem ban1554_1976 (_rows : Prices q) : hit1554 q → hit1976 q → False :=
  fun h1554 h1976 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) rfl

theorem ban1554_1953 (_rows : Prices q) : hit1554 q → hit1953 q → False :=
  fun h1554 h1953 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1953 h1953))) (rowBound104 _rows)) rfl

theorem ban1554_1930 (_rows : Prices q) : hit1554 q → hit1930 q → False :=
  fun h1554 h1930 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1930 h1930))) (rowBound99 _rows)) rfl

theorem ban1554_1811_2024_2075 (_rows : Prices q) : hit1554 q → hit1811 q → hit2024 q → hit2075 q → False :=
  fun h1554 h1811 h2024 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1811 h1811))) (Strict.weak (up2024 h2024))) (Strict.weak (up2075 h2075))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1554_1751 (_rows : Prices q) : hit1554 q → hit1751 q → False :=
  fun h1554 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1751 h1751))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1554_1736 (_rows : Prices q) : hit1554 q → hit1736 q → False :=
  fun h1554 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1736 h1736))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1554_1733 (_rows : Prices q) : hit1554 q → hit1733 q → False :=
  fun h1554 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1733 h1733))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1554_n1552 (_rows : Prices q) : hit1554 q → ¬ hit1552 q → False :=
  fun h1554 h1552 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1552 h1552)) (rowBound99 _rows)) rfl

theorem ban1554_n1558 (_rows : Prices q) : hit1554 q → ¬ hit1558 q → False :=
  fun h1554 h1558 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1558 h1558)) (rowBound122 _rows)) rfl

theorem ban1553_1983_2080 (_rows : Prices q) : hit1553 q → hit1983 q → hit2080 q → False :=
  fun h1553 h1983 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1983 h1983))) (Strict.weak (up2080 h2080))) (rowBound121 _rows)) rfl

theorem ban1553_1976 (_rows : Prices q) : hit1553 q → hit1976 q → False :=
  fun h1553 h1976 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1976 h1976))) (rowBound121 _rows)) rfl

theorem ban1552_1938_2080 (_rows : Prices q) : hit1552 q → hit1938 q → hit2080 q → False :=
  fun h1552 h1938 h2080 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1938 h1938))) (Strict.weak (up2080 h2080))) rfl

theorem ban1552_1930 (_rows : Prices q) : hit1552 q → hit1930 q → False :=
  fun h1552 h1930 => Strict.close (Strict.combine (up1552 h1552) (Strict.weak (up1930 h1930))) rfl

theorem ban1544_2078 (_rows : Prices q) : hit1544 q → hit2078 q → False :=
  fun h1544 h2078 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2078 h2078))) (rowBound119 _rows)) rfl

theorem ban1544_1941 (_rows : Prices q) : hit1544 q → hit1941 q → False :=
  fun h1544 h1941 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1941 h1941))) (rowBound118 _rows)) rfl

theorem ban1544_1675_1786_1821 (_rows : Prices q) : hit1544 q → hit1675 q → hit1786 q → hit1821 q → False :=
  fun h1544 h1675 h1786 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1675 h1675))) (Strict.weak (up1786 h1786))) (Strict.weak (up1821 h1821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1544_1577_1943_2011 (_rows : Prices q) : hit1544 q → hit1577 q → hit1943 q → hit2011 q → False :=
  fun h1544 h1577 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1577 h1577))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_1573_2006 (_rows : Prices q) : hit1544 q → hit1573 q → hit2006 q → False :=
  fun h1544 h1573 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1573 h1573))) (Strict.weak (up2006 h2006))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_1573_1943_2015 (_rows : Prices q) : hit1544 q → hit1573 q → hit1943 q → hit2015 q → False :=
  fun h1544 h1573 h1943 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1943 h1943))) (Strict.weak (up2015 h2015))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_1573_1943_2011 (_rows : Prices q) : hit1544 q → hit1573 q → hit1943 q → hit2011 q → False :=
  fun h1544 h1573 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_1573_1861_1942 (_rows : Prices q) : hit1544 q → hit1573 q → hit1861 q → hit1942 q → False :=
  fun h1544 h1573 h1861 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1573 h1573))) (Strict.weak (up1861 h1861))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_1558_2080 (_rows : Prices q) : hit1544 q → hit1558 q → hit2080 q → False :=
  fun h1544 h1558 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1558 h1558))) (Strict.weak (up2080 h2080))) (rowBound91 _rows)) rfl

theorem ban1544_n2071 (_rows : Prices q) : hit1544 q → ¬ hit2071 q → False :=
  fun h1544 h2071 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down2071 h2071)) (rowBound91 _rows)) rfl

theorem ban1543_n1454 (_rows : Prices q) : hit1543 q → ¬ hit1454 q → False :=
  fun h1543 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1454 h1454)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban1543_n1504 (_rows : Prices q) : hit1543 q → ¬ hit1504 q → False :=
  fun h1543 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1504 h1504)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1536 (_rows : Prices q) : hit1543 q → ¬ hit1536 q → False :=
  fun h1543 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1536 h1536)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1543_n1835 (_rows : Prices q) : hit1543 q → ¬ hit1835 q → False :=
  fun h1543 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1835 h1835)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1543_n2061 (_rows : Prices q) : hit1543 q → ¬ hit2061 q → False :=
  fun h1543 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2061 h2061)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1543_n2063 (_rows : Prices q) : hit1543 q → ¬ hit2063 q → False :=
  fun h1543 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2063 h2063)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1542_n1464 (_rows : Prices q) : hit1542 q → ¬ hit1464 q → False :=
  fun h1542 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1464 h1464)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban1542_n1536 (_rows : Prices q) : hit1542 q → ¬ hit1536 q → False :=
  fun h1542 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1536 h1536)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1542_n1912 (_rows : Prices q) : hit1542 q → ¬ hit1912 q → False :=
  fun h1542 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1912 h1912)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) rfl

theorem ban1542_n2063 (_rows : Prices q) : hit1542 q → ¬ hit2063 q → False :=
  fun h1542 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2063 h2063)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1541_n1488 (_rows : Prices q) : hit1541 q → ¬ hit1488 q → False :=
  fun h1541 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1488 h1488)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1541_n1504 (_rows : Prices q) : hit1541 q → ¬ hit1504 q → False :=
  fun h1541 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1504 h1504)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) rfl

theorem ban1541_n2012 (_rows : Prices q) : hit1541 q → ¬ hit2012 q → False :=
  fun h1541 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2012 h2012)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) rfl

theorem ban1541_n2063 (_rows : Prices q) : hit1541 q → ¬ hit2063 q → False :=
  fun h1541 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2063 h2063)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1537_n1536 (_rows : Prices q) : hit1537 q → ¬ hit1536 q → False :=
  fun h1537 h1536 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1536 h1536)) (rowBound97 _rows)) rfl

theorem ban1537_n2063 (_rows : Prices q) : hit1537 q → ¬ hit2063 q → False :=
  fun h1537 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2063 h2063)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1536_1941 (_rows : Prices q) : hit1536 q → hit1941 q → False :=
  fun h1536 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1941 h1941))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1536_1792_1833 (_rows : Prices q) : hit1536 q → hit1792 q → hit1833 q → False :=
  fun h1536 h1792 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1792 h1792))) (Strict.weak (up1833 h1833))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1536_1791_1833 (_rows : Prices q) : hit1536 q → hit1791 q → hit1833 q → False :=
  fun h1536 h1791 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1791 h1791))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1536_1786_1833 (_rows : Prices q) : hit1536 q → hit1786 q → hit1833 q → False :=
  fun h1536 h1786 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1786 h1786))) (Strict.weak (up1833 h1833))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1536_1780_1839 (_rows : Prices q) : hit1536 q → hit1780 q → hit1839 q → False :=
  fun h1536 h1780 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1780 h1780))) (Strict.weak (up1839 h1839))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1536_1779_1841 (_rows : Prices q) : hit1536 q → hit1779 q → hit1841 q → False :=
  fun h1536 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1536_1779_1839 (_rows : Prices q) : hit1536 q → hit1779 q → hit1839 q → False :=
  fun h1536 h1779 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1779 h1779))) (Strict.weak (up1839 h1839))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1536_1779_1838 (_rows : Prices q) : hit1536 q → hit1779 q → hit1838 q → False :=
  fun h1536 h1779 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1779 h1779))) (Strict.weak (up1838 h1838))) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1536_1774_1839 (_rows : Prices q) : hit1536 q → hit1774 q → hit1839 q → False :=
  fun h1536 h1774 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1774 h1774))) (Strict.weak (up1839 h1839))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1536_1690_1775_1838 (_rows : Prices q) : hit1536 q → hit1690 q → hit1775 q → hit1838 q → False :=
  fun h1536 h1690 h1775 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1690 h1690))) (Strict.weak (up1775 h1775))) (Strict.weak (up1838 h1838))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1536_1687_1855 (_rows : Prices q) : hit1536 q → hit1687 q → hit1855 q → False :=
  fun h1536 h1687 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1687 h1687))) (Strict.weak (up1855 h1855))) (rowBound122 _rows)) rfl

theorem ban1536_1639_1676 (_rows : Prices q) : hit1536 q → hit1639 q → hit1676 q → False :=
  fun h1536 h1639 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1639 h1639))) (Strict.weak (up1676 h1676))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1536_1577_2011 (_rows : Prices q) : hit1536 q → hit1577 q → hit2011 q → False :=
  fun h1536 h1577 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1577 h1577))) (Strict.weak (up2011 h2011))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1536_1577_1858 (_rows : Prices q) : hit1536 q → hit1577 q → hit1858 q → False :=
  fun h1536 h1577 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1577 h1577))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) rfl

theorem ban1536_1573 (_rows : Prices q) : hit1536 q → hit1573 q → False :=
  fun h1536 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1573 h1573))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1536_1572_2011 (_rows : Prices q) : hit1536 q → hit1572 q → hit2011 q → False :=
  fun h1536 h1572 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1572 h1572))) (Strict.weak (up2011 h2011))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1536_1572_1923 (_rows : Prices q) : hit1536 q → hit1572 q → hit1923 q → False :=
  fun h1536 h1572 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1572 h1572))) (Strict.weak (up1923 h1923))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1536_1554 (_rows : Prices q) : hit1536 q → hit1554 q → False :=
  fun h1536 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1554 h1554))) (rowBound91 _rows)) (rowBound122 _rows)) rfl

theorem ban1536_n2063 (_rows : Prices q) : hit1536 q → ¬ hit2063 q → False :=
  fun h1536 h2063 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down2063 h2063)) (rowBound91 _rows)) rfl

theorem ban1535_n1536 (_rows : Prices q) : hit1535 q → ¬ hit1536 q → False :=
  fun h1535 h1536 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1536 h1536)) (rowBound96 _rows)) rfl

theorem ban1535_n2063 (_rows : Prices q) : hit1535 q → ¬ hit2063 q → False :=
  fun h1535 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2063 h2063)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_n1536 (_rows : Prices q) : hit1534 q → ¬ hit1536 q → False :=
  fun h1534 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1536 h1536)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1534_n2058 (_rows : Prices q) : hit1534 q → ¬ hit2058 q → False :=
  fun h1534 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2058 h2058)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_n2063 (_rows : Prices q) : hit1534 q → ¬ hit2063 q → False :=
  fun h1534 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2063 h2063)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1533_1687_1855_2006_2045 (_rows : Prices q) : hit1533 q → hit1687 q → hit1855 q → hit2006 q → hit2045 q → False :=
  fun h1533 h1687 h1855 h2006 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1855 h1855))) (Strict.weak (up2006 h2006))) (Strict.weak (up2045 h2045))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_1684_1861 (_rows : Prices q) : hit1533 q → hit1684 q → hit1861 q → False :=
  fun h1533 h1684 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1684 h1684))) (Strict.weak (up1861 h1861))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_1682_1923 (_rows : Prices q) : hit1533 q → hit1682 q → hit1923 q → False :=
  fun h1533 h1682 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1682 h1682))) (Strict.weak (up1923 h1923))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1533_1679_1832_2006 (_rows : Prices q) : hit1533 q → hit1679 q → hit1832 q → hit2006 q → False :=
  fun h1533 h1679 h1832 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1679 h1679))) (Strict.weak (up1832 h1832))) (Strict.weak (up2006 h2006))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1533_1679_1827_2045 (_rows : Prices q) : hit1533 q → hit1679 q → hit1827 q → hit2045 q → False :=
  fun h1533 h1679 h1827 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1679 h1679))) (Strict.weak (up1827 h1827))) (Strict.weak (up2045 h2045))) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_1677_1779_2045 (_rows : Prices q) : hit1533 q → hit1677 q → hit1779 q → hit2045 q → False :=
  fun h1533 h1677 h1779 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1677 h1677))) (Strict.weak (up1779 h1779))) (Strict.weak (up2045 h2045))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_1677_1775 (_rows : Prices q) : hit1533 q → hit1677 q → hit1775 q → False :=
  fun h1533 h1677 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1677 h1677))) (Strict.weak (up1775 h1775))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_1676 (_rows : Prices q) : hit1533 q → hit1676 q → False :=
  fun h1533 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1676 h1676))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1533_1675_1861 (_rows : Prices q) : hit1533 q → hit1675 q → hit1861 q → False :=
  fun h1533 h1675 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1675 h1675))) (Strict.weak (up1861 h1861))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_1577_2011 (_rows : Prices q) : hit1533 q → hit1577 q → hit2011 q → False :=
  fun h1533 h1577 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1577 h1577))) (Strict.weak (up2011 h2011))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1533_1576 (_rows : Prices q) : hit1533 q → hit1576 q → False :=
  fun h1533 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1576 h1576))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1533_n1523 (_rows : Prices q) : hit1533 q → ¬ hit1523 q → False :=
  fun h1533 h1523 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1523 h1523)) (rowBound122 _rows)) rfl

theorem ban1533_n1544 (_rows : Prices q) : hit1533 q → ¬ hit1544 q → False :=
  fun h1533 h1544 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1544 h1544)) (rowBound121 _rows)) rfl

theorem ban1533_n2056 (_rows : Prices q) : hit1533 q → ¬ hit2056 q → False :=
  fun h1533 h2056 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down2056 h2056)) (rowBound91 _rows)) rfl

theorem ban1532_n1526 (_rows : Prices q) : hit1532 q → ¬ hit1526 q → False :=
  fun h1532 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1526 h1526)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1531_n2012 (_rows : Prices q) : hit1531 q → ¬ hit2012 q → False :=
  fun h1531 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2012 h2012)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) rfl

theorem ban1531_n2013 (_rows : Prices q) : hit1531 q → ¬ hit2013 q → False :=
  fun h1531 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2013 h2013)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) rfl

theorem ban1527_n1526 (_rows : Prices q) : hit1527 q → ¬ hit1526 q → False :=
  fun h1527 h1526 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1526 h1526)) (rowBound97 _rows)) rfl

theorem ban1526_1690_1835_2011 (_rows : Prices q) : hit1526 q → hit1690 q → hit1835 q → hit2011 q → False :=
  fun h1526 h1690 h1835 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1835 h1835))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1526_1690_1827_2011_2045 (_rows : Prices q) : hit1526 q → hit1690 q → hit1827 q → hit2011 q → hit2045 q → False :=
  fun h1526 h1690 h1827 h2011 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1827 h1827))) (Strict.weak (up2011 h2011))) (Strict.weak (up2045 h2045))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_1690_1827_1923_2045 (_rows : Prices q) : hit1526 q → hit1690 q → hit1827 q → hit1923 q → hit2045 q → False :=
  fun h1526 h1690 h1827 h1923 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1827 h1827))) (Strict.weak (up1923 h1923))) (Strict.weak (up2045 h2045))) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_1682_2011 (_rows : Prices q) : hit1526 q → hit1682 q → hit2011 q → False :=
  fun h1526 h1682 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1682 h1682))) (Strict.weak (up2011 h2011))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1526_1679_1827_2045 (_rows : Prices q) : hit1526 q → hit1679 q → hit1827 q → hit2045 q → False :=
  fun h1526 h1679 h1827 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1679 h1679))) (Strict.weak (up1827 h1827))) (Strict.weak (up2045 h2045))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1526_1677_1780_1861 (_rows : Prices q) : hit1526 q → hit1677 q → hit1780 q → hit1861 q → False :=
  fun h1526 h1677 h1780 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1677 h1677))) (Strict.weak (up1780 h1780))) (Strict.weak (up1861 h1861))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_1677_1774 (_rows : Prices q) : hit1526 q → hit1677 q → hit1774 q → False :=
  fun h1526 h1677 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1677 h1677))) (Strict.weak (up1774 h1774))) (rowBound93 _rows)) rfl

theorem ban1526_1675 (_rows : Prices q) : hit1526 q → hit1675 q → False :=
  fun h1526 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1675 h1675))) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1526_1631_1677 (_rows : Prices q) : hit1526 q → hit1631 q → hit1677 q → False :=
  fun h1526 h1631 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1677 h1677))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_n1515 (_rows : Prices q) : hit1526 q → ¬ hit1515 q → False :=
  fun h1526 h1515 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1515 h1515)) (rowBound122 _rows)) rfl

theorem ban1526_n1536 (_rows : Prices q) : hit1526 q → ¬ hit1536 q → False :=
  fun h1526 h1536 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1536 h1536)) (rowBound121 _rows)) rfl

theorem ban1526_n2049 (_rows : Prices q) : hit1526 q → ¬ hit2049 q → False :=
  fun h1526 h2049 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down2049 h2049)) (rowBound91 _rows)) rfl

theorem ban1526_n2063 (_rows : Prices q) : hit1526 q → ¬ hit2063 q → False :=
  fun h1526 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2063 h2063)) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1525_n1526 (_rows : Prices q) : hit1525 q → ¬ hit1526 q → False :=
  fun h1525 h1526 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1526 h1526)) (rowBound96 _rows)) rfl

theorem ban1524_n1526 (_rows : Prices q) : hit1524 q → ¬ hit1526 q → False :=
  fun h1524 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1526 h1526)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1523_1897 (_rows : Prices q) : hit1523 q → hit1897 q → False :=
  fun h1523 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1897 h1897))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1687_1835_2011 (_rows : Prices q) : hit1523 q → hit1687 q → hit1835 q → hit2011 q → False :=
  fun h1523 h1687 h1835 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1687 h1687))) (Strict.weak (up1835 h1835))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1674_1858_1901 (_rows : Prices q) : hit1523 q → hit1674 q → hit1858 q → hit1901 q → False :=
  fun h1523 h1674 h1858 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1674 h1674))) (Strict.weak (up1858 h1858))) (Strict.weak (up1901 h1901))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1577_1901_2011 (_rows : Prices q) : hit1523 q → hit1577 q → hit1901 q → hit2011 q → False :=
  fun h1523 h1577 h1901 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1577 h1577))) (Strict.weak (up1901 h1901))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1574_1855_1882_2014 (_rows : Prices q) : hit1523 q → hit1574 q → hit1855 q → hit1882 q → hit2014 q → False :=
  fun h1523 h1574 h1855 h1882 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1855 h1855))) (Strict.weak (up1882 h1882))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1523_1574_1835_1858_1941 (_rows : Prices q) : hit1523 q → hit1574 q → hit1835 q → hit1858 q → hit1941 q → False :=
  fun h1523 h1574 h1835 h1858 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1574 h1574))) (Strict.weak (up1835 h1835))) (Strict.weak (up1858 h1858))) (Strict.weak (up1941 h1941))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1574_1832_1941_2015 (_rows : Prices q) : hit1523 q → hit1574 q → hit1832 q → hit1941 q → hit2015 q → False :=
  fun h1523 h1574 h1832 h1941 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1574 h1574))) (Strict.weak (up1832 h1832))) (Strict.weak (up1941 h1941))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1523_1573_1835_2015 (_rows : Prices q) : hit1523 q → hit1573 q → hit1835 q → hit2015 q → False :=
  fun h1523 h1573 h1835 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1573_1835_2014 (_rows : Prices q) : hit1523 q → hit1573 q → hit1835 q → hit2014 q → False :=
  fun h1523 h1573 h1835 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_1573_1835_2011 (_rows : Prices q) : hit1523 q → hit1573 q → hit1835 q → hit2011 q → False :=
  fun h1523 h1573 h1835 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1523_1573_1832_2014 (_rows : Prices q) : hit1523 q → hit1573 q → hit1832 q → hit2014 q → False :=
  fun h1523 h1573 h1832 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1573 h1573))) (Strict.weak (up1832 h1832))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1523_1554_2078 (_rows : Prices q) : hit1523 q → hit1554 q → hit2078 q → False :=
  fun h1523 h1554 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1554 h1554))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1522_n1488 (_rows : Prices q) : hit1522 q → ¬ hit1488 q → False :=
  fun h1522 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1488 h1488)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_n1515 (_rows : Prices q) : hit1522 q → ¬ hit1515 q → False :=
  fun h1522 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1515 h1515)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1522_n1942 (_rows : Prices q) : hit1522 q → ¬ hit1942 q → False :=
  fun h1522 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1942 h1942)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1521_n1464 (_rows : Prices q) : hit1521 q → ¬ hit1464 q → False :=
  fun h1521 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1464 h1464)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1521_n1515 (_rows : Prices q) : hit1521 q → ¬ hit1515 q → False :=
  fun h1521 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1515 h1515)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1521_n1841 (_rows : Prices q) : hit1521 q → ¬ hit1841 q → False :=
  fun h1521 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1841 h1841)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1521_n1912 (_rows : Prices q) : hit1521 q → ¬ hit1912 q → False :=
  fun h1521 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1912 h1912)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1520_n1488 (_rows : Prices q) : hit1520 q → ¬ hit1488 q → False :=
  fun h1520 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1488 h1488)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) rfl

theorem ban1520_n1504 (_rows : Prices q) : hit1520 q → ¬ hit1504 q → False :=
  fun h1520 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1504 h1504)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1520_n2012 (_rows : Prices q) : hit1520 q → ¬ hit2012 q → False :=
  fun h1520 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2012 h2012)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1516_n1515 (_rows : Prices q) : hit1516 q → ¬ hit1515 q → False :=
  fun h1516 h1515 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1515 h1515)) (rowBound97 _rows)) rfl

theorem ban1515_1897 (_rows : Prices q) : hit1515 q → hit1897 q → False :=
  fun h1515 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1897 h1897))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1515_1687_1855 (_rows : Prices q) : hit1515 q → hit1687 q → hit1855 q → False :=
  fun h1515 h1687 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1687 h1687))) (Strict.weak (up1855 h1855))) (rowBound121 _rows)) rfl

theorem ban1515_1687_1832_1858 (_rows : Prices q) : hit1515 q → hit1687 q → hit1832 q → hit1858 q → False :=
  fun h1515 h1687 h1832 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1687 h1687))) (Strict.weak (up1832 h1832))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1515_1677_1835_1858 (_rows : Prices q) : hit1515 q → hit1677 q → hit1835 q → hit1858 q → False :=
  fun h1515 h1677 h1835 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1835 h1835))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1515_1676_1835 (_rows : Prices q) : hit1515 q → hit1676 q → hit1835 q → False :=
  fun h1515 h1676 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1835 h1835))) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_1676_1832 (_rows : Prices q) : hit1515 q → hit1676 q → hit1832 q → False :=
  fun h1515 h1676 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1676 h1676))) (Strict.weak (up1832 h1832))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_1674_1835_1858 (_rows : Prices q) : hit1515 q → hit1674 q → hit1835 q → hit1858 q → False :=
  fun h1515 h1674 h1835 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1674 h1674))) (Strict.weak (up1835 h1835))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban1515_1671_1835_2011 (_rows : Prices q) : hit1515 q → hit1671 q → hit1835 q → hit2011 q → False :=
  fun h1515 h1671 h1835 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1835 h1835))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1515_1647_1941 (_rows : Prices q) : hit1515 q → hit1647 q → hit1941 q → False :=
  fun h1515 h1647 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1647 h1647))) (Strict.weak (up1941 h1941))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1515_1644 (_rows : Prices q) : hit1515 q → hit1644 q → False :=
  fun h1515 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1644 h1644))) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) rfl

theorem ban1515_1577_2011 (_rows : Prices q) : hit1515 q → hit1577 q → hit2011 q → False :=
  fun h1515 h1577 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1577 h1577))) (Strict.weak (up2011 h2011))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_1573 (_rows : Prices q) : hit1515 q → hit1573 q → False :=
  fun h1515 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1573 h1573))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_1572_2011 (_rows : Prices q) : hit1515 q → hit1572 q → hit2011 q → False :=
  fun h1515 h1572 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1572 h1572))) (Strict.weak (up2011 h2011))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1515_1554 (_rows : Prices q) : hit1515 q → hit1554 q → False :=
  fun h1515 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1554 h1554))) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1514_n1515 (_rows : Prices q) : hit1514 q → ¬ hit1515 q → False :=
  fun h1514 h1515 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1515 h1515)) (rowBound96 _rows)) rfl

theorem ban1513_n1515 (_rows : Prices q) : hit1513 q → ¬ hit1515 q → False :=
  fun h1513 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1515 h1515)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1512_2078 (_rows : Prices q) : hit1512 q → hit2078 q → False :=
  fun h1512 h2078 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2078 h2078))) (rowBound120 _rows)) rfl

theorem ban1512_1974_2086 (_rows : Prices q) : hit1512 q → hit1974 q → hit2086 q → False :=
  fun h1512 h1974 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1974 h1974))) (Strict.weak (up2086 h2086))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1512_1971_2086 (_rows : Prices q) : hit1512 q → hit1971 q → hit2086 q → False :=
  fun h1512 h1971 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1971 h1971))) (Strict.weak (up2086 h2086))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1512_1722 (_rows : Prices q) : hit1512 q → hit1722 q → False :=
  fun h1512 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1722 h1722))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_1564_2080 (_rows : Prices q) : hit1512 q → hit1564 q → hit2080 q → False :=
  fun h1512 h1564 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1564 h1564))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1512_1564_2075 (_rows : Prices q) : hit1512 q → hit1564 q → hit2075 q → False :=
  fun h1512 h1564 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1564 h1564))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1512_1564_1930_2086 (_rows : Prices q) : hit1512 q → hit1564 q → hit1930 q → hit2086 q → False :=
  fun h1512 h1564 h1930 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1564 h1564))) (Strict.weak (up1930 h1930))) (Strict.weak (up2086 h2086))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_1558_1976_2073 (_rows : Prices q) : hit1512 q → hit1558 q → hit1976 q → hit2073 q → False :=
  fun h1512 h1558 h1976 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1558 h1558))) (Strict.weak (up1976 h1976))) (Strict.weak (up2073 h2073))) (rowBound102 _rows)) rfl

theorem ban1512_1558_1976_2061_2075 (_rows : Prices q) : hit1512 q → hit1558 q → hit1976 q → hit2061 q → hit2075 q → False :=
  fun h1512 h1558 h1976 h2061 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2061 h2061))) (Strict.weak (up2075 h2075))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_1558_1787_2061_2080 (_rows : Prices q) : hit1512 q → hit1558 q → hit1787 q → hit2061 q → hit2080 q → False :=
  fun h1512 h1558 h1787 h2061 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1558 h1558))) (Strict.weak (up1787 h1787))) (Strict.weak (up2061 h2061))) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1512_1553_1974_2080 (_rows : Prices q) : hit1512 q → hit1553 q → hit1974 q → hit2080 q → False :=
  fun h1512 h1553 h1974 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1512_1553_1974_2075 (_rows : Prices q) : hit1512 q → hit1553 q → hit1974 q → hit2075 q → False :=
  fun h1512 h1553 h1974 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1553 h1553))) (Strict.weak (up1974 h1974))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1511_n1504 (_rows : Prices q) : hit1511 q → ¬ hit1504 q → False :=
  fun h1511 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1504 h1504)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1510_2071_2078 (_rows : Prices q) : hit1510 q → hit2071 q → hit2078 q → False :=
  fun h1510 h2071 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2071 h2071))) (Strict.weak (up2078 h2078))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1510_2024_2078 (_rows : Prices q) : hit1510 q → hit2024 q → hit2078 q → False :=
  fun h1510 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1510_1983_2078 (_rows : Prices q) : hit1510 q → hit1983 q → hit2078 q → False :=
  fun h1510 h1983 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1983 h1983))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1510_1983_2075 (_rows : Prices q) : hit1510 q → hit1983 q → hit2075 q → False :=
  fun h1510 h1983 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1983 h1983))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1510_1983_2073 (_rows : Prices q) : hit1510 q → hit1983 q → hit2073 q → False :=
  fun h1510 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1510_1974 (_rows : Prices q) : hit1510 q → hit1974 q → False :=
  fun h1510 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1510_1971 (_rows : Prices q) : hit1510 q → hit1971 q → False :=
  fun h1510 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1971 h1971))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1510_1938_2078 (_rows : Prices q) : hit1510 q → hit1938 q → hit2078 q → False :=
  fun h1510 h1938 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1938 h1938))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1510_1792_2078 (_rows : Prices q) : hit1510 q → hit1792 q → hit2078 q → False :=
  fun h1510 h1792 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1792 h1792))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1510_1791_1952 (_rows : Prices q) : hit1510 q → hit1791 q → hit1952 q → False :=
  fun h1510 h1791 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1791 h1791))) (Strict.weak (up1952 h1952))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1510_1787_1952 (_rows : Prices q) : hit1510 q → hit1787 q → hit1952 q → False :=
  fun h1510 h1787 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1787 h1787))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1510_1786_1952 (_rows : Prices q) : hit1510 q → hit1786 q → hit1952 q → False :=
  fun h1510 h1786 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1786 h1786))) (Strict.weak (up1952 h1952))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1510_1734 (_rows : Prices q) : hit1510 q → hit1734 q → False :=
  fun h1510 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1734 h1734))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1510_1722 (_rows : Prices q) : hit1510 q → hit1722 q → False :=
  fun h1510 h1722 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1722 h1722))) (rowBound92 _rows)) rfl

theorem ban1510_1721 (_rows : Prices q) : hit1510 q → hit1721 q → False :=
  fun h1510 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1721 h1721))) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1510_1716 (_rows : Prices q) : hit1510 q → hit1716 q → False :=
  fun h1510 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1716 h1716))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1510_1651 (_rows : Prices q) : hit1510 q → hit1651 q → False :=
  fun h1510 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1651 h1651))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1510_1564_1983_2080 (_rows : Prices q) : hit1510 q → hit1564 q → hit1983 q → hit2080 q → False :=
  fun h1510 h1564 h1983 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1564 h1564))) (Strict.weak (up1983 h1983))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1510_1564_1976 (_rows : Prices q) : hit1510 q → hit1564 q → hit1976 q → False :=
  fun h1510 h1564 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1564 h1564))) (Strict.weak (up1976 h1976))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1510_1564_1952 (_rows : Prices q) : hit1510 q → hit1564 q → hit1952 q → False :=
  fun h1510 h1564 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1564 h1564))) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1510_1564_1930 (_rows : Prices q) : hit1510 q → hit1564 q → hit1930 q → False :=
  fun h1510 h1564 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1930 h1930))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1510_1562_1952 (_rows : Prices q) : hit1510 q → hit1562 q → hit1952 q → False :=
  fun h1510 h1562 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1562 h1562))) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1510_1559_1976_2078 (_rows : Prices q) : hit1510 q → hit1559 q → hit1976 q → hit2078 q → False :=
  fun h1510 h1559 h1976 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1559 h1559))) (Strict.weak (up1976 h1976))) (Strict.weak (up2078 h2078))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1510_1559_1972_2078 (_rows : Prices q) : hit1510 q → hit1559 q → hit1972 q → hit2078 q → False :=
  fun h1510 h1559 h1972 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1559 h1559))) (Strict.weak (up1972 h1972))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1510_1559_1930_2078 (_rows : Prices q) : hit1510 q → hit1559 q → hit1930 q → hit2078 q → False :=
  fun h1510 h1559 h1930 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1559 h1559))) (Strict.weak (up1930 h1930))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1510_1546_1976 (_rows : Prices q) : hit1510 q → hit1546 q → hit1976 q → False :=
  fun h1510 h1546 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1546 h1546))) (Strict.weak (up1976 h1976))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1510_1546_1817_1930 (_rows : Prices q) : hit1510 q → hit1546 q → hit1817 q → hit1930 q → False :=
  fun h1510 h1546 h1817 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1546 h1546))) (Strict.weak (up1817 h1817))) (Strict.weak (up1930 h1930))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1509_n1504 (_rows : Prices q) : hit1509 q → ¬ hit1504 q → False :=
  fun h1509 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1504 h1504)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1508_n1286 (_rows : Prices q) : hit1508 q → ¬ hit1286 q → False :=
  fun h1508 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1286 h1286)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1508_n1314 (_rows : Prices q) : hit1508 q → ¬ hit1314 q → False :=
  fun h1508 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1314 h1314)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1508_n1365 (_rows : Prices q) : hit1508 q → ¬ hit1365 q → False :=
  fun h1508 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1365 h1365)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1508_n1454 (_rows : Prices q) : hit1508 q → ¬ hit1454 q → False :=
  fun h1508 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1454 h1454)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1508_n1504 (_rows : Prices q) : hit1508 q → ¬ hit1504 q → False :=
  fun h1508 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1504 h1504)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1508_n1510 (_rows : Prices q) : hit1508 q → ¬ hit1510 q → False :=
  fun h1508 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1510 h1510)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1508_n2013 (_rows : Prices q) : hit1508 q → ¬ hit2013 q → False :=
  fun h1508 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2013 h2013)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1507_n1365 (_rows : Prices q) : hit1507 q → ¬ hit1365 q → False :=
  fun h1507 h1365 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1365 h1365)) (rowBound106 _rows)) rfl

theorem ban1507_n1504 (_rows : Prices q) : hit1507 q → ¬ hit1504 q → False :=
  fun h1507 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1504 h1504)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1507_n1510 (_rows : Prices q) : hit1507 q → ¬ hit1510 q → False :=
  fun h1507 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1510 h1510)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1286 (_rows : Prices q) : hit1506 q → ¬ hit1286 q → False :=
  fun h1506 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1286 h1286)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1506_n1314 (_rows : Prices q) : hit1506 q → ¬ hit1314 q → False :=
  fun h1506 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1314 h1314)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1506_n1365 (_rows : Prices q) : hit1506 q → ¬ hit1365 q → False :=
  fun h1506 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1365 h1365)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n1454 (_rows : Prices q) : hit1506 q → ¬ hit1454 q → False :=
  fun h1506 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1454 h1454)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1506_n1504 (_rows : Prices q) : hit1506 q → ¬ hit1504 q → False :=
  fun h1506 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1504 h1504)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1506_n1510 (_rows : Prices q) : hit1506 q → ¬ hit1510 q → False :=
  fun h1506 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1510 h1510)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1506_n2013 (_rows : Prices q) : hit1506 q → ¬ hit2013 q → False :=
  fun h1506 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down2013 h2013)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1505_n1504 (_rows : Prices q) : hit1505 q → ¬ hit1504 q → False :=
  fun h1505 h1504 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1504 h1504)) (rowBound97 _rows)) rfl

theorem ban1504_1983_2078 (_rows : Prices q) : hit1504 q → hit1983 q → hit2078 q → False :=
  fun h1504 h1983 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1983 h1983))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1775_1839 (_rows : Prices q) : hit1504 q → hit1775 q → hit1839 q → False :=
  fun h1504 h1775 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1775 h1775))) (Strict.weak (up1839 h1839))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1504_1722 (_rows : Prices q) : hit1504 q → hit1722 q → False :=
  fun h1504 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1722 h1722))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_1636 (_rows : Prices q) : hit1504 q → hit1636 q → False :=
  fun h1504 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1636 h1636))) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1504_1577_2011 (_rows : Prices q) : hit1504 q → hit1577 q → hit2011 q → False :=
  fun h1504 h1577 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1577 h1577))) (Strict.weak (up2011 h2011))) (rowBound115 _rows)) rfl

theorem ban1504_1573 (_rows : Prices q) : hit1504 q → hit1573 q → False :=
  fun h1504 h1573 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1573 h1573))) (rowBound115 _rows)) rfl

theorem ban1504_1564 (_rows : Prices q) : hit1504 q → hit1564 q → False :=
  fun h1504 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1504_1559_2078 (_rows : Prices q) : hit1504 q → hit1559 q → hit2078 q → False :=
  fun h1504 h1559 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1559 h1559))) (Strict.weak (up2078 h2078))) (rowBound120 _rows)) rfl

theorem ban1504_1558_2071_2078 (_rows : Prices q) : hit1504 q → hit1558 q → hit2071 q → hit2078 q → False :=
  fun h1504 h1558 h2071 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1558 h1558))) (Strict.weak (up2071 h2071))) (Strict.weak (up2078 h2078))) (rowBound120 _rows)) rfl

theorem ban1504_1558_1983_2073 (_rows : Prices q) : hit1504 q → hit1558 q → hit1983 q → hit2073 q → False :=
  fun h1504 h1558 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1558 h1558))) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (rowBound102 _rows)) rfl

theorem ban1504_1558_1976_2061 (_rows : Prices q) : hit1504 q → hit1558 q → hit1976 q → hit2061 q → False :=
  fun h1504 h1558 h1976 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1976 h1976))) (Strict.weak (up2061 h2061))) (rowBound115 _rows)) rfl

theorem ban1504_1558_1974 (_rows : Prices q) : hit1504 q → hit1558 q → hit1974 q → False :=
  fun h1504 h1558 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1558 h1558))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) rfl

theorem ban1504_1558_1971 (_rows : Prices q) : hit1504 q → hit1558 q → hit1971 q → False :=
  fun h1504 h1558 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1558 h1558))) (Strict.weak (up1971 h1971))) (rowBound102 _rows)) rfl

theorem ban1504_1558_1787_2061 (_rows : Prices q) : hit1504 q → hit1558 q → hit1787 q → hit2061 q → False :=
  fun h1504 h1558 h1787 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1558 h1558))) (Strict.weak (up1787 h1787))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1504_1553_1974 (_rows : Prices q) : hit1504 q → hit1553 q → hit1974 q → False :=
  fun h1504 h1553 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1504_1552_1938_2078 (_rows : Prices q) : hit1504 q → hit1552 q → hit1938 q → hit2078 q → False :=
  fun h1504 h1552 h1938 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1552 h1552))) (Strict.weak (up1938 h1938))) (Strict.weak (up2078 h2078))) (rowBound120 _rows)) rfl

theorem ban1503_n1504 (_rows : Prices q) : hit1503 q → ¬ hit1504 q → False :=
  fun h1503 h1504 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (rowBound96 _rows)) rfl

theorem ban1502_n1504 (_rows : Prices q) : hit1502 q → ¬ hit1504 q → False :=
  fun h1502 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1504 h1504)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1501_2078 (_rows : Prices q) : hit1501 q → hit2078 q → False :=
  fun h1501 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2078 h2078))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1501_1724 (_rows : Prices q) : hit1501 q → hit1724 q → False :=
  fun h1501 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1724 h1724))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1501_1721 (_rows : Prices q) : hit1501 q → hit1721 q → False :=
  fun h1501 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1721 h1721))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1501_1713_1913 (_rows : Prices q) : hit1501 q → hit1713 q → hit1913 q → False :=
  fun h1501 h1713 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1713 h1713))) (Strict.weak (up1913 h1913))) (rowBound118 _rows)) rfl

theorem ban1501_1711_2080 (_rows : Prices q) : hit1501 q → hit1711 q → hit2080 q → False :=
  fun h1501 h1711 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1711 h1711))) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1501_1711_1900 (_rows : Prices q) : hit1501 q → hit1711 q → hit1900 q → False :=
  fun h1501 h1711 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1711 h1711))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) rfl

theorem ban1501_1710_1882 (_rows : Prices q) : hit1501 q → hit1710 q → hit1882 q → False :=
  fun h1501 h1710 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1710 h1710))) (Strict.weak (up1882 h1882))) (rowBound118 _rows)) rfl

theorem ban1501_1710_1827 (_rows : Prices q) : hit1501 q → hit1710 q → hit1827 q → False :=
  fun h1501 h1710 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1710 h1710))) (Strict.weak (up1827 h1827))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1501_1687_2073 (_rows : Prices q) : hit1501 q → hit1687 q → hit2073 q → False :=
  fun h1501 h1687 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1687 h1687))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1501_1687_1717 (_rows : Prices q) : hit1501 q → hit1687 q → hit1717 q → False :=
  fun h1501 h1687 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1687 h1687))) (Strict.weak (up1717 h1717))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1501_1687_1694 (_rows : Prices q) : hit1501 q → hit1687 q → hit1694 q → False :=
  fun h1501 h1687 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1687 h1687))) (Strict.weak (up1694 h1694))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1501_1677_2073 (_rows : Prices q) : hit1501 q → hit1677 q → hit2073 q → False :=
  fun h1501 h1677 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1677 h1677))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban1501_1677_1856 (_rows : Prices q) : hit1501 q → hit1677 q → hit1856 q → False :=
  fun h1501 h1677 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1677 h1677))) (Strict.weak (up1856 h1856))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1501_1676_1832_2049 (_rows : Prices q) : hit1501 q → hit1676 q → hit1832 q → hit2049 q → False :=
  fun h1501 h1676 h1832 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1676 h1676))) (Strict.weak (up1832 h1832))) (Strict.weak (up2049 h2049))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1501_1674_2038 (_rows : Prices q) : hit1501 q → hit1674 q → hit2038 q → False :=
  fun h1501 h1674 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1674 h1674))) (Strict.weak (up2038 h2038))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1501_1651_1682 (_rows : Prices q) : hit1501 q → hit1651 q → hit1682 q → False :=
  fun h1501 h1651 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1651 h1651))) (Strict.weak (up1682 h1682))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1501_1650_1687 (_rows : Prices q) : hit1501 q → hit1650 q → hit1687 q → False :=
  fun h1501 h1650 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1650 h1650))) (Strict.weak (up1687 h1687))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1501_1595_1682 (_rows : Prices q) : hit1501 q → hit1595 q → hit1682 q → False :=
  fun h1501 h1595 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1595 h1595))) (Strict.weak (up1682 h1682))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1501_1576_1839_1942 (_rows : Prices q) : hit1501 q → hit1576 q → hit1839 q → hit1942 q → False :=
  fun h1501 h1576 h1839 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1576 h1576))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1501_1574_1878 (_rows : Prices q) : hit1501 q → hit1574 q → hit1878 q → False :=
  fun h1501 h1574 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1574 h1574))) (Strict.weak (up1878 h1878))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1501_1574_1835_1861_1941_2014 (_rows : Prices q) : hit1501 q → hit1574 q → hit1835 q → hit1861 q → hit1941 q → hit2014 q → False :=
  fun h1501 h1574 h1835 h1861 h1941 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1835 h1835))) (Strict.weak (up1861 h1861))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1501_1574_1824_2014 (_rows : Prices q) : hit1501 q → hit1574 q → hit1824 q → hit2014 q → False :=
  fun h1501 h1574 h1824 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1501_1544_1573_1821 (_rows : Prices q) : hit1501 q → hit1544 q → hit1573 q → hit1821 q → False :=
  fun h1501 h1544 h1573 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1821 h1821))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1501_1523_1674_1835_1854 (_rows : Prices q) : hit1501 q → hit1523 q → hit1674 q → hit1835 q → hit1854 q → False :=
  fun h1501 h1523 h1674 h1835 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1523 h1523))) (Strict.weak (up1674 h1674))) (Strict.weak (up1835 h1835))) (Strict.weak (up1854 h1854))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1501_n1512 (_rows : Prices q) : hit1501 q → ¬ hit1512 q → False :=
  fun h1501 h1512 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1512 h1512)) (rowBound121 _rows)) rfl

theorem ban1501_n2024 (_rows : Prices q) : hit1501 q → ¬ hit2024 q → False :=
  fun h1501 h2024 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down2024 h2024)) (rowBound91 _rows)) rfl

theorem ban1499_n1496 (_rows : Prices q) : hit1499 q → ¬ hit1496 q → False :=
  fun h1499 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1496 h1496)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1499_n1504 (_rows : Prices q) : hit1499 q → ¬ hit1504 q → False :=
  fun h1499 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1504 h1504)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1499_n2012 (_rows : Prices q) : hit1499 q → ¬ hit2012 q → False :=
  fun h1499 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2012 h2012)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1496_1724 (_rows : Prices q) : hit1496 q → hit1724 q → False :=
  fun h1496 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1724 h1724))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1496_1677 (_rows : Prices q) : hit1496 q → hit1677 q → False :=
  fun h1496 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1677 h1677))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1496_1674 (_rows : Prices q) : hit1496 q → hit1674 q → False :=
  fun h1496 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban1496_1673 (_rows : Prices q) : hit1496 q → hit1673 q → False :=
  fun h1496 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1673 h1673))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1496_n1504 (_rows : Prices q) : hit1496 q → ¬ hit1504 q → False :=
  fun h1496 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1504 h1504)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1496_n1925 (_rows : Prices q) : hit1496 q → ¬ hit1925 q → False :=
  fun h1496 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1925 h1925)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1496_n2012 (_rows : Prices q) : hit1496 q → ¬ hit2012 q → False :=
  fun h1496 h2012 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down2012 h2012)) (rowBound91 _rows)) rfl

theorem ban1496_n2013 (_rows : Prices q) : hit1496 q → ¬ hit2013 q → False :=
  fun h1496 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2013 h2013)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1495_n1496 (_rows : Prices q) : hit1495 q → ¬ hit1496 q → False :=
  fun h1495 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1496 h1496)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1495_n1504 (_rows : Prices q) : hit1495 q → ¬ hit1504 q → False :=
  fun h1495 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1504 h1504)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1495_n2012 (_rows : Prices q) : hit1495 q → ¬ hit2012 q → False :=
  fun h1495 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2012 h2012)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1494_1733_1952 (_rows : Prices q) : hit1494 q → hit1733 q → hit1952 q → False :=
  fun h1494 h1733 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1733 h1733))) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1494_1720 (_rows : Prices q) : hit1494 q → hit1720 q → False :=
  fun h1494 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1720 h1720))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1494_1558_2061_2080 (_rows : Prices q) : hit1494 q → hit1558 q → hit2061 q → hit2080 q → False :=
  fun h1494 h1558 h2061 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1558 h1558))) (Strict.weak (up2061 h2061))) (Strict.weak (up2080 h2080))) (rowBound120 _rows)) rfl

theorem ban1493_n1488 (_rows : Prices q) : hit1493 q → ¬ hit1488 q → False :=
  fun h1493 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1488 h1488)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1492_2061 (_rows : Prices q) : hit1492 q → hit2061 q → False :=
  fun h1492 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up2061 h2061))) (rowBound91 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1492_1733 (_rows : Prices q) : hit1492 q → hit1733 q → False :=
  fun h1492 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1733 h1733))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1492_1721 (_rows : Prices q) : hit1492 q → hit1721 q → False :=
  fun h1492 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1721 h1721))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1491_n1488 (_rows : Prices q) : hit1491 q → ¬ hit1488 q → False :=
  fun h1491 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1488 h1488)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1490_n1366 (_rows : Prices q) : hit1490 q → ¬ hit1366 q → False :=
  fun h1490 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1366 h1366)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1490_n1439 (_rows : Prices q) : hit1490 q → ¬ hit1439 q → False :=
  fun h1490 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1439 h1439)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1490_n1488 (_rows : Prices q) : hit1490 q → ¬ hit1488 q → False :=
  fun h1490 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1488 h1488)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1489_n1366 (_rows : Prices q) : hit1489 q → ¬ hit1366 q → False :=
  fun h1489 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1366 h1366)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1489_n1439 (_rows : Prices q) : hit1489 q → ¬ hit1439 q → False :=
  fun h1489 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1439 h1439)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1489_n1488 (_rows : Prices q) : hit1489 q → ¬ hit1488 q → False :=
  fun h1489 h1488 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1488 h1488)) (rowBound93 _rows)) rfl

theorem ban1488_1733 (_rows : Prices q) : hit1488 q → hit1733 q → False :=
  fun h1488 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1733 h1733))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1488_1720 (_rows : Prices q) : hit1488 q → hit1720 q → False :=
  fun h1488 h1720 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1720 h1720))) (rowBound119 _rows)) rfl

theorem ban1488_1574 (_rows : Prices q) : hit1488 q → hit1574 q → False :=
  fun h1488 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1574 h1574))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1488_1558_2061 (_rows : Prices q) : hit1488 q → hit1558 q → hit2061 q → False :=
  fun h1488 h1558 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1558 h1558))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1487_n1488 (_rows : Prices q) : hit1487 q → ¬ hit1488 q → False :=
  fun h1487 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1488 h1488)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1486_1839 (_rows : Prices q) : hit1486 q → hit1839 q → False :=
  fun h1486 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1839 h1839))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_1681_1841_1858_1941 (_rows : Prices q) : hit1486 q → hit1681 q → hit1841 q → hit1858 q → hit1941 q → False :=
  fun h1486 h1681 h1841 h1858 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1681 h1681))) (Strict.weak (up1841 h1841))) (Strict.weak (up1858 h1858))) (Strict.weak (up1941 h1941))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_1681_1841_1855_1941 (_rows : Prices q) : hit1486 q → hit1681 q → hit1841 q → hit1855 q → hit1941 q → False :=
  fun h1486 h1681 h1841 h1855 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1681 h1681))) (Strict.weak (up1841 h1841))) (Strict.weak (up1855 h1855))) (Strict.weak (up1941 h1941))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_1676_1914_2011 (_rows : Prices q) : hit1486 q → hit1676 q → hit1914 q → hit2011 q → False :=
  fun h1486 h1676 h1914 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1676 h1676))) (Strict.weak (up1914 h1914))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_1577_1841_2011 (_rows : Prices q) : hit1486 q → hit1577 q → hit1841 q → hit2011 q → False :=
  fun h1486 h1577 h1841 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1577 h1577))) (Strict.weak (up1841 h1841))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1486_1574_2011 (_rows : Prices q) : hit1486 q → hit1574 q → hit2011 q → False :=
  fun h1486 h1574 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1574 h1574))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1486_1574_1861_1941_2014 (_rows : Prices q) : hit1486 q → hit1574 q → hit1861 q → hit1941 q → hit2014 q → False :=
  fun h1486 h1574 h1861 h1941 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1941 h1941))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1486_1574_1838_1941_2015 (_rows : Prices q) : hit1486 q → hit1574 q → hit1838 q → hit1941 q → hit2015 q → False :=
  fun h1486 h1574 h1838 h1941 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1574 h1574))) (Strict.weak (up1838 h1838))) (Strict.weak (up1941 h1941))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1486_1573_1841_2015 (_rows : Prices q) : hit1486 q → hit1573 q → hit1841 q → hit2015 q → False :=
  fun h1486 h1573 h1841 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1841 h1841))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1485_n1478 (_rows : Prices q) : hit1485 q → ¬ hit1478 q → False :=
  fun h1485 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1478 h1478)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1485_n1488 (_rows : Prices q) : hit1485 q → ¬ hit1488 q → False :=
  fun h1485 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1488 h1488)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1484_n1454 (_rows : Prices q) : hit1484 q → ¬ hit1454 q → False :=
  fun h1484 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1454 h1454)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Loop.F234111B12
