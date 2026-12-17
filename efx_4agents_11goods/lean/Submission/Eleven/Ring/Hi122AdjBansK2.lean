import Submission.Eleven.Ring.Hi122AdjRelations0
import Submission.Eleven.Ring.Hi122AdjRelations1
import Submission.Eleven.Ring.Hi122AdjRelations2
import Submission.Eleven.Ring.Hi122AdjRelations3
import Submission.Eleven.Ring.Hi122AdjRelations4
import Submission.Eleven.Ring.Hi122AdjRelations5
import Submission.Eleven.Ring.Hi122AdjRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1628_1811_1995 (_rows : Prices q) : hit1628 q → hit1811 q → hit1995 q → False :=
  fun h1628 h1811 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1811 h1811))) (Strict.weak (up1995 h1995))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1628_1811_1898_1953 (_rows : Prices q) : hit1628 q → hit1811 q → hit1898 q → hit1953 q → False :=
  fun h1628 h1811 h1898 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1898 h1898))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1628_1811_1870_1882 (_rows : Prices q) : hit1628 q → hit1811 q → hit1870 q → hit1882 q → False :=
  fun h1628 h1811 h1870 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1870 h1870))) (Strict.weak (up1882 h1882))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1628_1809 (_rows : Prices q) : hit1628 q → hit1809 q → False :=
  fun h1628 h1809 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1809 h1809))) (rowBound153 _rows)) rfl

theorem ban1628_1801_1869 (_rows : Prices q) : hit1628 q → hit1801 q → hit1869 q → False :=
  fun h1628 h1801 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1801 h1801))) (Strict.weak (up1869 h1869))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1628_1780_1810 (_rows : Prices q) : hit1628 q → hit1780 q → hit1810 q → False :=
  fun h1628 h1780 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1780 h1780))) (Strict.weak (up1810 h1810))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1628_1752_1793_1810 (_rows : Prices q) : hit1628 q → hit1752 q → hit1793 q → hit1810 q → False :=
  fun h1628 h1752 h1793 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1752 h1752))) (Strict.weak (up1793 h1793))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1628_1719_2014 (_rows : Prices q) : hit1628 q → hit1719 q → hit2014 q → False :=
  fun h1628 h1719 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1719 h1719))) (Strict.weak (up2014 h2014))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban1628_1719_1993 (_rows : Prices q) : hit1628 q → hit1719 q → hit1993 q → False :=
  fun h1628 h1719 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1719 h1719))) (Strict.weak (up1993 h1993))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1628_1719_1959 (_rows : Prices q) : hit1628 q → hit1719 q → hit1959 q → False :=
  fun h1628 h1719 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1719 h1719))) (Strict.weak (up1959 h1959))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1628_1719_1811_1960 (_rows : Prices q) : hit1628 q → hit1719 q → hit1811 q → hit1960 q → False :=
  fun h1628 h1719 h1811 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1719 h1719))) (Strict.weak (up1811 h1811))) (Strict.weak (up1960 h1960))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1628_1719_1808 (_rows : Prices q) : hit1628 q → hit1719 q → hit1808 q → False :=
  fun h1628 h1719 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1719 h1719))) (Strict.weak (up1808 h1808))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1628_1719_1736_2110 (_rows : Prices q) : hit1628 q → hit1719 q → hit1736 q → hit2110 q → False :=
  fun h1628 h1719 h1736 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1719 h1719))) (Strict.weak (up1736 h1736))) (Strict.weak (up2110 h2110))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1628_1672_1785_1810_1898 (_rows : Prices q) : hit1628 q → hit1672 q → hit1785 q → hit1810 q → hit1898 q → False :=
  fun h1628 h1672 h1785 h1810 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1898 h1898))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1628_1669_1735_1882 (_rows : Prices q) : hit1628 q → hit1669 q → hit1735 q → hit1882 q → False :=
  fun h1628 h1669 h1735 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1669 h1669))) (Strict.weak (up1735 h1735))) (Strict.weak (up1882 h1882))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1628_1653_1736_1882 (_rows : Prices q) : hit1628 q → hit1653 q → hit1736 q → hit1882 q → False :=
  fun h1628 h1653 h1736 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1653 h1653))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1882 h1882))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1628_n1630 (_rows : Prices q) : hit1628 q → ¬ hit1630 q → False :=
  fun h1628 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1630 h1630)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban1627_1870 (_rows : Prices q) : hit1627 q → hit1870 q → False :=
  fun h1627 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1870 h1870))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1627_1811_1995 (_rows : Prices q) : hit1627 q → hit1811 q → hit1995 q → False :=
  fun h1627 h1811 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1811 h1811))) (Strict.weak (up1995 h1995))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1627_1811_1874_1947 (_rows : Prices q) : hit1627 q → hit1811 q → hit1874 q → hit1947 q → False :=
  fun h1627 h1811 h1874 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1874 h1874))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1627_1809 (_rows : Prices q) : hit1627 q → hit1809 q → False :=
  fun h1627 h1809 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1809 h1809))) (rowBound154 _rows)) rfl

theorem ban1627_1780_1810 (_rows : Prices q) : hit1627 q → hit1780 q → hit1810 q → False :=
  fun h1627 h1780 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1780 h1780))) (Strict.weak (up1810 h1810))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1627_1772_1869 (_rows : Prices q) : hit1627 q → hit1772 q → hit1869 q → False :=
  fun h1627 h1772 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1772 h1772))) (Strict.weak (up1869 h1869))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1627_1736_1811_1999 (_rows : Prices q) : hit1627 q → hit1736 q → hit1811 q → hit1999 q → False :=
  fun h1627 h1736 h1811 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1736 h1736))) (Strict.weak (up1811 h1811))) (Strict.weak (up1999 h1999))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1627_1735_1811_1839 (_rows : Prices q) : hit1627 q → hit1735 q → hit1811 q → hit1839 q → False :=
  fun h1627 h1735 h1811 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1735 h1735))) (Strict.weak (up1811 h1811))) (Strict.weak (up1839 h1839))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1627_1719_1959 (_rows : Prices q) : hit1627 q → hit1719 q → hit1959 q → False :=
  fun h1627 h1719 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1719 h1719))) (Strict.weak (up1959 h1959))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1627_1719_1898 (_rows : Prices q) : hit1627 q → hit1719 q → hit1898 q → False :=
  fun h1627 h1719 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1898 h1898))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1627_1719_1897 (_rows : Prices q) : hit1627 q → hit1719 q → hit1897 q → False :=
  fun h1627 h1719 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1897 h1897))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1627_1719_1808 (_rows : Prices q) : hit1627 q → hit1719 q → hit1808 q → False :=
  fun h1627 h1719 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1719 h1719))) (Strict.weak (up1808 h1808))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1627_1719_1754_1810_2014 (_rows : Prices q) : hit1627 q → hit1719 q → hit1754 q → hit1810 q → hit2014 q → False :=
  fun h1627 h1719 h1754 h1810 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1754 h1754))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2014 h2014))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1627_1669_1810_1994 (_rows : Prices q) : hit1627 q → hit1669 q → hit1810 q → hit1994 q → False :=
  fun h1627 h1669 h1810 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1669 h1669))) (Strict.weak (up1810 h1810))) (Strict.weak (up1994 h1994))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1627_n1630 (_rows : Prices q) : hit1627 q → ¬ hit1630 q → False :=
  fun h1627 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1630 h1630)) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban1626_n1624 (_rows : Prices q) : hit1626 q → ¬ hit1624 q → False :=
  fun h1626 h1624 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1624 h1624)) (rowBound158 _rows)) rfl

theorem ban1625_n1624 (_rows : Prices q) : hit1625 q → ¬ hit1624 q → False :=
  fun h1625 h1624 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1624 h1624)) (rowBound157 _rows)) rfl

theorem ban1624_1794_1845_2017 (_rows : Prices q) : hit1624 q → hit1794 q → hit1845 q → hit2017 q → False :=
  fun h1624 h1794 h1845 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1794 h1794))) (Strict.weak (up1845 h1845))) (Strict.weak (up2017 h2017))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1624_1793_1874_1898 (_rows : Prices q) : hit1624 q → hit1793 q → hit1874 q → hit1898 q → False :=
  fun h1624 h1793 h1874 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1793 h1793))) (Strict.weak (up1874 h1874))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1624_1793_1809_2115 (_rows : Prices q) : hit1624 q → hit1793 q → hit1809 q → hit2115 q → False :=
  fun h1624 h1793 h1809 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1793 h1793))) (Strict.weak (up1809 h1809))) (Strict.weak (up2115 h2115))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1624_1793_1809_2084 (_rows : Prices q) : hit1624 q → hit1793 q → hit1809 q → hit2084 q → False :=
  fun h1624 h1793 h1809 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1793 h1793))) (Strict.weak (up1809 h1809))) (Strict.weak (up2084 h2084))) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem ban1624_1785_1870 (_rows : Prices q) : hit1624 q → hit1785 q → hit1870 q → False :=
  fun h1624 h1785 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1785 h1785))) (Strict.weak (up1870 h1870))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1624_1785_1808_2017 (_rows : Prices q) : hit1624 q → hit1785 q → hit1808 q → hit2017 q → False :=
  fun h1624 h1785 h1808 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1785 h1785))) (Strict.weak (up1808 h1808))) (Strict.weak (up2017 h2017))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1624_1784_1809 (_rows : Prices q) : hit1624 q → hit1784 q → hit1809 q → False :=
  fun h1624 h1784 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1784 h1784))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1624_1783_1809 (_rows : Prices q) : hit1624 q → hit1783 q → hit1809 q → False :=
  fun h1624 h1783 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1783 h1783))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1624_1772_1870 (_rows : Prices q) : hit1624 q → hit1772 q → hit1870 q → False :=
  fun h1624 h1772 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1772 h1772))) (Strict.weak (up1870 h1870))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1624_1772_1781 (_rows : Prices q) : hit1624 q → hit1772 q → hit1781 q → False :=
  fun h1624 h1772 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1772 h1772))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1624_1761_1809 (_rows : Prices q) : hit1624 q → hit1761 q → hit1809 q → False :=
  fun h1624 h1761 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1761 h1761))) (Strict.weak (up1809 h1809))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1624_1738_1781_1793 (_rows : Prices q) : hit1624 q → hit1738 q → hit1781 q → hit1793 q → False :=
  fun h1624 h1738 h1781 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1738 h1738))) (Strict.weak (up1781 h1781))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1624_1737_1870 (_rows : Prices q) : hit1624 q → hit1737 q → hit1870 q → False :=
  fun h1624 h1737 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1737 h1737))) (Strict.weak (up1870 h1870))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1624_1736_2009 (_rows : Prices q) : hit1624 q → hit1736 q → hit2009 q → False :=
  fun h1624 h1736 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (rowBound161 _rows)) rfl

theorem ban1624_1736_1882_2084 (_rows : Prices q) : hit1624 q → hit1736 q → hit1882 q → hit2084 q → False :=
  fun h1624 h1736 h1882 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1736 h1736))) (Strict.weak (up1882 h1882))) (Strict.weak (up2084 h2084))) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem ban1624_1736_1882_2083 (_rows : Prices q) : hit1624 q → hit1736 q → hit1882 q → hit2083 q → False :=
  fun h1624 h1736 h1882 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1736 h1736))) (Strict.weak (up1882 h1882))) (Strict.weak (up2083 h2083))) (rowBound192 _rows)) rfl

theorem ban1624_1736_1794_2014 (_rows : Prices q) : hit1624 q → hit1736 q → hit1794 q → hit2014 q → False :=
  fun h1624 h1736 h1794 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1736 h1736))) (Strict.weak (up1794 h1794))) (Strict.weak (up2014 h2014))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1624_1735_1882 (_rows : Prices q) : hit1624 q → hit1735 q → hit1882 q → False :=
  fun h1624 h1735 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1735 h1735))) (Strict.weak (up1882 h1882))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1624_1735_1839 (_rows : Prices q) : hit1624 q → hit1735 q → hit1839 q → False :=
  fun h1624 h1735 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1735 h1735))) (Strict.weak (up1839 h1839))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1624_1719_1994 (_rows : Prices q) : hit1624 q → hit1719 q → hit1994 q → False :=
  fun h1624 h1719 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1719 h1719))) (Strict.weak (up1994 h1994))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1624_1719_1898_1953 (_rows : Prices q) : hit1624 q → hit1719 q → hit1898 q → hit1953 q → False :=
  fun h1624 h1719 h1898 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1719 h1719))) (Strict.weak (up1898 h1898))) (Strict.weak (up1953 h1953))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1624_1719_1785_2014 (_rows : Prices q) : hit1624 q → hit1719 q → hit1785 q → hit2014 q → False :=
  fun h1624 h1719 h1785 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1719 h1719))) (Strict.weak (up1785 h1785))) (Strict.weak (up2014 h2014))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1624_1719_1785_1906_1959 (_rows : Prices q) : hit1624 q → hit1719 q → hit1785 q → hit1906 q → hit1959 q → False :=
  fun h1624 h1719 h1785 h1906 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1719 h1719))) (Strict.weak (up1785 h1785))) (Strict.weak (up1906 h1906))) (Strict.weak (up1959 h1959))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1624_1719_1785_1897 (_rows : Prices q) : hit1624 q → hit1719 q → hit1785 q → hit1897 q → False :=
  fun h1624 h1719 h1785 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1719 h1719))) (Strict.weak (up1785 h1785))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1624_1719_1785_1809_2017 (_rows : Prices q) : hit1624 q → hit1719 q → hit1785 q → hit1809 q → hit2017 q → False :=
  fun h1624 h1719 h1785 h1809 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1719 h1719))) (Strict.weak (up1785 h1785))) (Strict.weak (up1809 h1809))) (Strict.weak (up2017 h2017))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1624_1719_1780 (_rows : Prices q) : hit1624 q → hit1719 q → hit1780 q → False :=
  fun h1624 h1719 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1719 h1719))) (Strict.weak (up1780 h1780))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1623_1781_1845 (_rows : Prices q) : hit1623 q → hit1781 q → hit1845 q → False :=
  fun h1623 h1781 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1781 h1781))) (Strict.weak (up1845 h1845))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1623_1758_1793_1869 (_rows : Prices q) : hit1623 q → hit1758 q → hit1793 q → hit1869 q → False :=
  fun h1623 h1758 h1793 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1758 h1758))) (Strict.weak (up1793 h1793))) (Strict.weak (up1869 h1869))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1623_1754_1793_1808 (_rows : Prices q) : hit1623 q → hit1754 q → hit1793 q → hit1808 q → False :=
  fun h1623 h1754 h1793 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1754 h1754))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1623_1738_1995 (_rows : Prices q) : hit1623 q → hit1738 q → hit1995 q → False :=
  fun h1623 h1738 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1738 h1738))) (Strict.weak (up1995 h1995))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1623_1737_1793_1827 (_rows : Prices q) : hit1623 q → hit1737 q → hit1793 q → hit1827 q → False :=
  fun h1623 h1737 h1793 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1737 h1737))) (Strict.weak (up1793 h1793))) (Strict.weak (up1827 h1827))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban1623_1736 (_rows : Prices q) : hit1623 q → hit1736 q → False :=
  fun h1623 h1736 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1736 h1736))) (rowBound152 _rows)) rfl

theorem ban1623_1719_1754_1869 (_rows : Prices q) : hit1623 q → hit1719 q → hit1754 q → hit1869 q → False :=
  fun h1623 h1719 h1754 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1754 h1754))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1623_1719_1738_1993 (_rows : Prices q) : hit1623 q → hit1719 q → hit1738 q → hit1993 q → False :=
  fun h1623 h1719 h1738 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1719 h1719))) (Strict.weak (up1738 h1738))) (Strict.weak (up1993 h1993))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1623_1719_1735 (_rows : Prices q) : hit1623 q → hit1719 q → hit1735 q → False :=
  fun h1623 h1719 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1719 h1719))) (Strict.weak (up1735 h1735))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1623_1684_1960 (_rows : Prices q) : hit1623 q → hit1684 q → hit1960 q → False :=
  fun h1623 h1684 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1684 h1684))) (Strict.weak (up1960 h1960))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1623_1684_1958_1994 (_rows : Prices q) : hit1623 q → hit1684 q → hit1958 q → hit1994 q → False :=
  fun h1623 h1684 h1958 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1684 h1684))) (Strict.weak (up1958 h1958))) (Strict.weak (up1994 h1994))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1623_1672_1719_1737_1997 (_rows : Prices q) : hit1623 q → hit1672 q → hit1719 q → hit1737 q → hit1997 q → False :=
  fun h1623 h1672 h1719 h1737 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1672 h1672))) (Strict.weak (up1719 h1719))) (Strict.weak (up1737 h1737))) (Strict.weak (up1997 h1997))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1623_n1624 (_rows : Prices q) : hit1623 q → ¬ hit1624 q → False :=
  fun h1623 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1624 h1624)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem ban1622_1785_1845_1898 (_rows : Prices q) : hit1622 q → hit1785 q → hit1845 q → hit1898 q → False :=
  fun h1622 h1785 h1845 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1785 h1785))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1622_1772_1870 (_rows : Prices q) : hit1622 q → hit1772 q → hit1870 q → False :=
  fun h1622 h1772 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1772 h1772))) (Strict.weak (up1870 h1870))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1622_1772_1781 (_rows : Prices q) : hit1622 q → hit1772 q → hit1781 q → False :=
  fun h1622 h1772 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1772 h1772))) (Strict.weak (up1781 h1781))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1622_1738_1995 (_rows : Prices q) : hit1622 q → hit1738 q → hit1995 q → False :=
  fun h1622 h1738 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1738 h1738))) (Strict.weak (up1995 h1995))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1622_1737_1793_1821 (_rows : Prices q) : hit1622 q → hit1737 q → hit1793 q → hit1821 q → False :=
  fun h1622 h1737 h1793 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1737 h1737))) (Strict.weak (up1793 h1793))) (Strict.weak (up1821 h1821))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban1622_1736 (_rows : Prices q) : hit1622 q → hit1736 q → False :=
  fun h1622 h1736 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1736 h1736))) (rowBound153 _rows)) rfl

theorem ban1622_1719_1825_1993 (_rows : Prices q) : hit1622 q → hit1719 q → hit1825 q → hit1993 q → False :=
  fun h1622 h1719 h1825 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1825 h1825))) (Strict.weak (up1993 h1993))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1622_1719_1738_1993 (_rows : Prices q) : hit1622 q → hit1719 q → hit1738 q → hit1993 q → False :=
  fun h1622 h1719 h1738 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1719 h1719))) (Strict.weak (up1738 h1738))) (Strict.weak (up1993 h1993))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1622_1719_1735 (_rows : Prices q) : hit1622 q → hit1719 q → hit1735 q → False :=
  fun h1622 h1719 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1719 h1719))) (Strict.weak (up1735 h1735))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1622_1672_1737_1993 (_rows : Prices q) : hit1622 q → hit1672 q → hit1737 q → hit1993 q → False :=
  fun h1622 h1672 h1737 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1672 h1672))) (Strict.weak (up1737 h1737))) (Strict.weak (up1993 h1993))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1622_1669_1793_1808 (_rows : Prices q) : hit1622 q → hit1669 q → hit1793 q → hit1808 q → False :=
  fun h1622 h1669 h1793 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1669 h1669))) (Strict.weak (up1793 h1793))) (Strict.weak (up1808 h1808))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1622_n1624 (_rows : Prices q) : hit1622 q → ¬ hit1624 q → False :=
  fun h1622 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1624 h1624)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban1621_1738_1995 (_rows : Prices q) : hit1621 q → hit1738 q → hit1995 q → False :=
  fun h1621 h1738 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1738 h1738))) (Strict.weak (up1995 h1995))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1621_1737_1869 (_rows : Prices q) : hit1621 q → hit1737 q → hit1869 q → False :=
  fun h1621 h1737 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1737 h1737))) (Strict.weak (up1869 h1869))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1621_1736 (_rows : Prices q) : hit1621 q → hit1736 q → False :=
  fun h1621 h1736 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1736 h1736))) (rowBound154 _rows)) rfl

theorem ban1621_1719_1994 (_rows : Prices q) : hit1621 q → hit1719 q → hit1994 q → False :=
  fun h1621 h1719 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1719 h1719))) (Strict.weak (up1994 h1994))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1621_1719_1898 (_rows : Prices q) : hit1621 q → hit1719 q → hit1898 q → False :=
  fun h1621 h1719 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1898 h1898))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1621_1719_1738_1993 (_rows : Prices q) : hit1621 q → hit1719 q → hit1738 q → hit1993 q → False :=
  fun h1621 h1719 h1738 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1719 h1719))) (Strict.weak (up1738 h1738))) (Strict.weak (up1993 h1993))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1621_1719_1738_1869 (_rows : Prices q) : hit1621 q → hit1719 q → hit1738 q → hit1869 q → False :=
  fun h1621 h1719 h1738 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1719 h1719))) (Strict.weak (up1738 h1738))) (Strict.weak (up1869 h1869))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1621_1719_1735 (_rows : Prices q) : hit1621 q → hit1719 q → hit1735 q → False :=
  fun h1621 h1719 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1719 h1719))) (Strict.weak (up1735 h1735))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1621_1672_1737_1793_1808 (_rows : Prices q) : hit1621 q → hit1672 q → hit1737 q → hit1793 q → hit1808 q → False :=
  fun h1621 h1672 h1737 h1793 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1672 h1672))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1793 h1793))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1621_1653_1737_1993 (_rows : Prices q) : hit1621 q → hit1653 q → hit1737 q → hit1993 q → False :=
  fun h1621 h1653 h1737 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1653 h1653))) (Strict.weak (up1737 h1737))) (Strict.weak (up1993 h1993))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1621_n1624 (_rows : Prices q) : hit1621 q → ¬ hit1624 q → False :=
  fun h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1624 h1624)) (rowBound180 _rows)) (rowBound159 _rows)) rfl

end Submission.Eleven.Ring.Hi122Adj
