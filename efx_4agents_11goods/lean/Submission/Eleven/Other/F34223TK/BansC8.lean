import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1422_1880_2100 (_rows : Prices q) : hit1422 q → hit1880 q → hit2100 q → False :=
  fun h1422 h1880 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1880 h1880))) (Strict.weak (up2100 h2100))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1422_1830_2290 (_rows : Prices q) : hit1422 q → hit1830 q → hit2290 q → False :=
  fun h1422 h1830 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1830 h1830))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1811_2297 (_rows : Prices q) : hit1422 q → hit1811 q → hit2297 q → False :=
  fun h1422 h1811 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1811 h1811))) (Strict.weak (up2297 h2297))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1422_1774_1882_2088 (_rows : Prices q) : hit1422 q → hit1774 q → hit1882 q → hit2088 q → False :=
  fun h1422 h1774 h1882 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1774 h1774))) (Strict.weak (up1882 h1882))) (Strict.weak (up2088 h2088))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1750_1809_1905 (_rows : Prices q) : hit1422 q → hit1750 q → hit1809 q → hit1905 q → False :=
  fun h1422 h1750 h1809 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1750 h1750))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1745_2125 (_rows : Prices q) : hit1422 q → hit1745 q → hit2125 q → False :=
  fun h1422 h1745 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1745 h1745))) (Strict.weak (up2125 h2125))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_1745_1905_2084 (_rows : Prices q) : hit1422 q → hit1745 q → hit1905 q → hit2084 q → False :=
  fun h1422 h1745 h1905 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2084 h2084))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1745_1905_1957 (_rows : Prices q) : hit1422 q → hit1745 q → hit1905 q → hit1957 q → False :=
  fun h1422 h1745 h1905 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1745_1905_1955 (_rows : Prices q) : hit1422 q → hit1745 q → hit1905 q → hit1955 q → False :=
  fun h1422 h1745 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1745_1905_1944 (_rows : Prices q) : hit1422 q → hit1745 q → hit1905 q → hit1944 q → False :=
  fun h1422 h1745 h1905 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1944 h1944))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1745_1776_1801_1905 (_rows : Prices q) : hit1422 q → hit1745 q → hit1776 q → hit1801 q → hit1905 q → False :=
  fun h1422 h1745 h1776 h1801 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1801 h1801))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1744_1905 (_rows : Prices q) : hit1422 q → hit1744 q → hit1905 q → False :=
  fun h1422 h1744 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1741_1905 (_rows : Prices q) : hit1422 q → hit1741 q → hit1905 q → False :=
  fun h1422 h1741 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1730_1905 (_rows : Prices q) : hit1422 q → hit1730 q → hit1905 q → False :=
  fun h1422 h1730 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1727_1834_1905 (_rows : Prices q) : hit1422 q → hit1727 q → hit1834 q → hit1905 q → False :=
  fun h1422 h1727 h1834 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1727 h1727))) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1725_1905 (_rows : Prices q) : hit1422 q → hit1725 q → hit1905 q → False :=
  fun h1422 h1725 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1724_1898 (_rows : Prices q) : hit1422 q → hit1724 q → hit1898 q → False :=
  fun h1422 h1724 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1724 h1724))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1422_1716_1905 (_rows : Prices q) : hit1422 q → hit1716 q → hit1905 q → False :=
  fun h1422 h1716 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1714_2290 (_rows : Prices q) : hit1422 q → hit1714 q → hit2290 q → False :=
  fun h1422 h1714 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1714 h1714))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_1714_1905 (_rows : Prices q) : hit1422 q → hit1714 q → hit1905 q → False :=
  fun h1422 h1714 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_1711_1905 (_rows : Prices q) : hit1422 q → hit1711 q → hit1905 q → False :=
  fun h1422 h1711 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1709_1905 (_rows : Prices q) : hit1422 q → hit1709 q → hit1905 q → False :=
  fun h1422 h1709 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1709 h1709))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1704_1905 (_rows : Prices q) : hit1422 q → hit1704 q → hit1905 q → False :=
  fun h1422 h1704 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1657_1832_1905 (_rows : Prices q) : hit1422 q → hit1657 q → hit1832 q → hit1905 q → False :=
  fun h1422 h1657 h1832 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1657 h1657))) (Strict.weak (up1832 h1832))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1657_1829_1882 (_rows : Prices q) : hit1422 q → hit1657 q → hit1829 q → hit1882 q → False :=
  fun h1422 h1657 h1829 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1657 h1657))) (Strict.weak (up1829 h1829))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1653_1727_2290 (_rows : Prices q) : hit1422 q → hit1653 q → hit1727 q → hit2290 q → False :=
  fun h1422 h1653 h1727 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1653 h1653))) (Strict.weak (up1727 h1727))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1652_1745_1905 (_rows : Prices q) : hit1422 q → hit1652 q → hit1745 q → hit1905 q → False :=
  fun h1422 h1652 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1620_2100 (_rows : Prices q) : hit1422 q → hit1620 q → hit2100 q → False :=
  fun h1422 h1620 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1620 h1620))) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1422_1620_1905_2155 (_rows : Prices q) : hit1422 q → hit1620 q → hit1905 q → hit2155 q → False :=
  fun h1422 h1620 h1905 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2155 h2155))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1595_2281 (_rows : Prices q) : hit1422 q → hit1595 q → hit2281 q → False :=
  fun h1422 h1595 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1595 h1595))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_1587_2281 (_rows : Prices q) : hit1422 q → hit1587 q → hit2281 q → False :=
  fun h1422 h1587 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1587 h1587))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1422_1576_1652 (_rows : Prices q) : hit1422 q → hit1576 q → hit1652 q → False :=
  fun h1422 h1576 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1576 h1576))) (Strict.weak (up1652 h1652))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_1576_1651 (_rows : Prices q) : hit1422 q → hit1576 q → hit1651 q → False :=
  fun h1422 h1576 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1576 h1576))) (Strict.weak (up1651 h1651))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1571_1773_1905_2285 (_rows : Prices q) : hit1422 q → hit1571 q → hit1773 q → hit1905 q → hit2285 q → False :=
  fun h1422 h1571 h1773 h1905 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1571 h1571))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up2285 h2285))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1571_1773_1785 (_rows : Prices q) : hit1422 q → hit1571 q → hit1773 q → hit1785 q → False :=
  fun h1422 h1571 h1773 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1571 h1571))) (Strict.weak (up1773 h1773))) (Strict.weak (up1785 h1785))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1571_1668_1905_2053 (_rows : Prices q) : hit1422 q → hit1571 q → hit1668 q → hit1905 q → hit2053 q → False :=
  fun h1422 h1571 h1668 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1571 h1571))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1571_1667_1905_2053 (_rows : Prices q) : hit1422 q → hit1571 q → hit1667 q → hit1905 q → hit2053 q → False :=
  fun h1422 h1571 h1667 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1571 h1571))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1571_1663_2057 (_rows : Prices q) : hit1422 q → hit1571 q → hit1663 q → hit2057 q → False :=
  fun h1422 h1571 h1663 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1571 h1571))) (Strict.weak (up1663 h1663))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1448_2022_2088 (_rows : Prices q) : hit1422 q → hit1448 q → hit2022 q → hit2088 q → False :=
  fun h1422 h1448 h2022 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1448 h1448))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1444_2208 (_rows : Prices q) : hit1422 q → hit1444 q → hit2208 q → False :=
  fun h1422 h1444 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_1442_2208 (_rows : Prices q) : hit1422 q → hit1442 q → hit2208 q → False :=
  fun h1422 h1442 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1442 h1442))) (Strict.weak (up2208 h2208))) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_n1941 (_rows : Prices q) : hit1422 q → ¬ hit1941 q → False :=
  fun h1422 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1941 h1941)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1420_2057 (_rows : Prices q) : hit1420 q → hit2057 q → False :=
  fun h1420 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1420_2010_2290 (_rows : Prices q) : hit1420 q → hit2010 q → hit2290 q → False :=
  fun h1420 h2010 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2010 h2010))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1420_2009 (_rows : Prices q) : hit1420 q → hit2009 q → False :=
  fun h1420 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1420_1940 (_rows : Prices q) : hit1420 q → hit1940 q → False :=
  fun h1420 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1940 h1940))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1420_1905_1941 (_rows : Prices q) : hit1420 q → hit1905 q → hit1941 q → False :=
  fun h1420 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1420_1849_2290 (_rows : Prices q) : hit1420 q → hit1849 q → hit2290 q → False :=
  fun h1420 h1849 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1849 h1849))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1420_1780_2290 (_rows : Prices q) : hit1420 q → hit1780 q → hit2290 q → False :=
  fun h1420 h1780 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1780 h1780))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1420_1710_2290 (_rows : Prices q) : hit1420 q → hit1710 q → hit2290 q → False :=
  fun h1420 h1710 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1710 h1710))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1420_1653_2297 (_rows : Prices q) : hit1420 q → hit1653 q → hit2297 q → False :=
  fun h1420 h1653 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1653 h1653))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1420_1652 (_rows : Prices q) : hit1420 q → hit1652 q → False :=
  fun h1420 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1652 h1652))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1420_1651_1905 (_rows : Prices q) : hit1420 q → hit1651 q → hit1905 q → False :=
  fun h1420 h1651 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1651 h1651))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1420_1607_2281 (_rows : Prices q) : hit1420 q → hit1607 q → hit2281 q → False :=
  fun h1420 h1607 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1607 h1607))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1448 (_rows : Prices q) : hit1420 q → hit1448 q → False :=
  fun h1420 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1448 h1448))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1420_1422 (_rows : Prices q) : hit1420 q → hit1422 q → False :=
  fun h1420 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1422 h1422))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1419_2146 (_rows : Prices q) : hit1419 q → hit2146 q → False :=
  fun h1419 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_2051 (_rows : Prices q) : hit1419 q → hit2051 q → False :=
  fun h1419 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2051 h2051))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1419_2040 (_rows : Prices q) : hit1419 q → hit2040 q → False :=
  fun h1419 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2040 h2040))) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1419_2038 (_rows : Prices q) : hit1419 q → hit2038 q → False :=
  fun h1419 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up2038 h2038))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_2035 (_rows : Prices q) : hit1419 q → hit2035 q → False :=
  fun h1419 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up2035 h2035))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1419_2033 (_rows : Prices q) : hit1419 q → hit2033 q → False :=
  fun h1419 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up2033 h2033))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1419_2030 (_rows : Prices q) : hit1419 q → hit2030 q → False :=
  fun h1419 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up2030 h2030))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_2022 (_rows : Prices q) : hit1419 q → hit2022 q → False :=
  fun h1419 h2022 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2022 h2022))) (rowBound124 _rows)) rfl

theorem ban1419_2017 (_rows : Prices q) : hit1419 q → hit2017 q → False :=
  fun h1419 h2017 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2017 h2017))) (rowBound127 _rows)) rfl

theorem ban1419_1716_2290 (_rows : Prices q) : hit1419 q → hit1716 q → hit2290 q → False :=
  fun h1419 h1716 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1716 h1716))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_1582 (_rows : Prices q) : hit1419 q → hit1582 q → False :=
  fun h1419 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1582 h1582))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1419_n1955 (_rows : Prices q) : hit1419 q → ¬ hit1955 q → False :=
  fun h1419 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1955 h1955)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_n1967 (_rows : Prices q) : hit1419 q → ¬ hit1967 q → False :=
  fun h1419 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1967 h1967)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_n2081 (_rows : Prices q) : hit1419 q → ¬ hit2081 q → False :=
  fun h1419 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down2081 h2081)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1416_2281_2290 (_rows : Prices q) : hit1416 q → hit2281 q → hit2290 q → False :=
  fun h1416 h2281 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2281 h2281))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1416_1970 (_rows : Prices q) : hit1416 q → hit1970 q → False :=
  fun h1416 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1970 h1970))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1960_2281 (_rows : Prices q) : hit1416 q → hit1960 q → hit2281 q → False :=
  fun h1416 h1960 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1960 h1960))) (Strict.weak (up2281 h2281))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1952 (_rows : Prices q) : hit1416 q → hit1952 q → False :=
  fun h1416 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1952 h1952))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1940 (_rows : Prices q) : hit1416 q → hit1940 q → False :=
  fun h1416 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1940 h1940))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1905_2307 (_rows : Prices q) : hit1416 q → hit1905 q → hit2307 q → False :=
  fun h1416 h1905 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1905 h1905))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1416_1898_2307 (_rows : Prices q) : hit1416 q → hit1898 q → hit2307 q → False :=
  fun h1416 h1898 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1898 h1898))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1416_1867_1905 (_rows : Prices q) : hit1416 q → hit1867 q → hit1905 q → False :=
  fun h1416 h1867 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1867 h1867))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1422 (_rows : Prices q) : hit1416 q → hit1422 q → False :=
  fun h1416 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1422 h1422))) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_n2033 (_rows : Prices q) : hit1416 q → ¬ hit2033 q → False :=
  fun h1416 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down2033 h2033)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_n1416 (_rows : Prices q) : hit1415 q → ¬ hit1416 q → False :=
  fun h1415 h1416 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1416 h1416)) (rowBound132 _rows)) rfl

theorem ban1415_n2157 (_rows : Prices q) : hit1415 q → ¬ hit2157 q → False :=
  fun h1415 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down2157 h2157)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1412_n2157 (_rows : Prices q) : hit1412 q → ¬ hit2157 q → False :=
  fun h1412 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down2157 h2157)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1408_1905 (_rows : Prices q) : hit1408 q → hit1905 q → False :=
  fun h1408 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1408_1898 (_rows : Prices q) : hit1408 q → hit1898 q → False :=
  fun h1408 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1407_n1406 (_rows : Prices q) : hit1407 q → ¬ hit1406 q → False :=
  fun h1407 h1406 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1406 h1406)) (rowBound135 _rows)) rfl

theorem ban1406_1893 (_rows : Prices q) : hit1406 q → hit1893 q → False :=
  fun h1406 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1893 h1893))) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1888 (_rows : Prices q) : hit1406 q → hit1888 q → False :=
  fun h1406 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1888 h1888))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1406_1886 (_rows : Prices q) : hit1406 q → hit1886 q → False :=
  fun h1406 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1886 h1886))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1406_1885 (_rows : Prices q) : hit1406 q → hit1885 q → False :=
  fun h1406 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1885 h1885))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1406_1882 (_rows : Prices q) : hit1406 q → hit1882 q → False :=
  fun h1406 h1882 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1882 h1882))) (rowBound124 _rows)) rfl

theorem ban1406_1880 (_rows : Prices q) : hit1406 q → hit1880 q → False :=
  fun h1406 h1880 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1880 h1880))) (rowBound127 _rows)) rfl

theorem ban1406_1879 (_rows : Prices q) : hit1406 q → hit1879 q → False :=
  fun h1406 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1879 h1879))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_n2087 (_rows : Prices q) : hit1405 q → ¬ hit2087 q → False :=
  fun h1405 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2087 h2087)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1405_n2327 (_rows : Prices q) : hit1405 q → ¬ hit2327 q → False :=
  fun h1405 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2327 h2327)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1402_n2087 (_rows : Prices q) : hit1402 q → ¬ hit2087 q → False :=
  fun h1402 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2087 h2087)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1401_n2087 (_rows : Prices q) : hit1401 q → ¬ hit2087 q → False :=
  fun h1401 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2087 h2087)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1397_n1394 (_rows : Prices q) : hit1397 q → ¬ hit1394 q → False :=
  fun h1397 h1394 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1394 h1394)) (rowBound157 _rows)) rfl

theorem ban1396_n1394 (_rows : Prices q) : hit1396 q → ¬ hit1394 q → False :=
  fun h1396 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1394 h1394)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1395_n1379 (_rows : Prices q) : hit1395 q → ¬ hit1379 q → False :=
  fun h1395 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1379 h1379)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_n1386 (_rows : Prices q) : hit1395 q → ¬ hit1386 q → False :=
  fun h1395 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1386 h1386)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_n1391 (_rows : Prices q) : hit1395 q → ¬ hit1391 q → False :=
  fun h1395 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1391 h1391)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_n1392 (_rows : Prices q) : hit1395 q → ¬ hit1392 q → False :=
  fun h1395 h1392 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1392 h1392)) (rowBound135 _rows)) rfl

theorem ban1395_n1394 (_rows : Prices q) : hit1395 q → ¬ hit1394 q → False :=
  fun h1395 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1394 h1394)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1395_n1714 (_rows : Prices q) : hit1395 q → ¬ hit1714 q → False :=
  fun h1395 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1714 h1714)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1395_n1730 (_rows : Prices q) : hit1395 q → ¬ hit1730 q → False :=
  fun h1395 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1730 h1730)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1395_n2092 (_rows : Prices q) : hit1395 q → ¬ hit2092 q → False :=
  fun h1395 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2092 h2092)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1395_n2101 (_rows : Prices q) : hit1395 q → ¬ hit2101 q → False :=
  fun h1395 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2101 h2101)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_n2110 (_rows : Prices q) : hit1395 q → ¬ hit2110 q → False :=
  fun h1395 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2110 h2110)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_n2114 (_rows : Prices q) : hit1395 q → ¬ hit2114 q → False :=
  fun h1395 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2114 h2114)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1394_2265 (_rows : Prices q) : hit1394 q → hit2265 q → False :=
  fun h1394 h2265 => Strict.close (Strict.combine (up1394 h1394) (Strict.weak (up2265 h2265))) rfl

theorem ban1394_2173_2281 (_rows : Prices q) : hit1394 q → hit2173 q → hit2281 q → False :=
  fun h1394 h2173 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1394_2055_2264 (_rows : Prices q) : hit1394 q → hit2055 q → hit2264 q → False :=
  fun h1394 h2055 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2055 h2055))) (Strict.weak (up2264 h2264))) (rowBound141 _rows)) rfl

theorem ban1394_1867_2053 (_rows : Prices q) : hit1394 q → hit1867 q → hit2053 q → False :=
  fun h1394 h1867 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1867 h1867))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1394_1864_2307 (_rows : Prices q) : hit1394 q → hit1864 q → hit2307 q → False :=
  fun h1394 h1864 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1864 h1864))) (Strict.weak (up2307 h2307))) (rowBound153 _rows)) rfl

theorem ban1394_1864_2062 (_rows : Prices q) : hit1394 q → hit1864 q → hit2062 q → False :=
  fun h1394 h1864 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1864 h1864))) (Strict.weak (up2062 h2062))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1394_1864_1984 (_rows : Prices q) : hit1394 q → hit1864 q → hit1984 q → False :=
  fun h1394 h1864 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1864 h1864))) (Strict.weak (up1984 h1984))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1394_1853_2055_2302 (_rows : Prices q) : hit1394 q → hit1853 q → hit2055 q → hit2302 q → False :=
  fun h1394 h1853 h2055 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1853 h1853))) (Strict.weak (up2055 h2055))) (Strict.weak (up2302 h2302))) (rowBound141 _rows)) rfl

theorem ban1394_1842_2302 (_rows : Prices q) : hit1394 q → hit1842 q → hit2302 q → False :=
  fun h1394 h1842 h2302 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1842 h1842))) (Strict.weak (up2302 h2302))) rfl

theorem ban1394_1818_2297 (_rows : Prices q) : hit1394 q → hit1818 q → hit2297 q → False :=
  fun h1394 h1818 h2297 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1818 h1818))) (Strict.weak (up2297 h2297))) rfl

theorem ban1394_1809_2014_2297 (_rows : Prices q) : hit1394 q → hit1809 q → hit2014 q → hit2297 q → False :=
  fun h1394 h1809 h2014 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1809 h1809))) (Strict.weak (up2014 h2014))) (Strict.weak (up2297 h2297))) rfl

theorem ban1394_1776_2003_2208 (_rows : Prices q) : hit1394 q → hit1776 q → hit2003 q → hit2208 q → False :=
  fun h1394 h1776 h2003 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1714_2179 (_rows : Prices q) : hit1394 q → hit1714 q → hit2179 q → False :=
  fun h1394 h1714 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1714 h1714))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1394_1711_2055_2248 (_rows : Prices q) : hit1394 q → hit1711 q → hit2055 q → hit2248 q → False :=
  fun h1394 h1711 h2055 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1711 h1711))) (Strict.weak (up2055 h2055))) (Strict.weak (up2248 h2248))) (rowBound154 _rows)) rfl

theorem ban1394_1586_1999 (_rows : Prices q) : hit1394 q → hit1586 q → hit1999 q → False :=
  fun h1394 h1586 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1586 h1586))) (Strict.weak (up1999 h1999))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1394_1568_2270 (_rows : Prices q) : hit1394 q → hit1568 q → hit2270 q → False :=
  fun h1394 h1568 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1543_1880_2015 (_rows : Prices q) : hit1394 q → hit1543 q → hit1880 q → hit2015 q → False :=
  fun h1394 h1543 h1880 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1543 h1543))) (Strict.weak (up1880 h1880))) (Strict.weak (up2015 h2015))) (rowBound130 _rows)) rfl

theorem ban1394_1542_1652_1745 (_rows : Prices q) : hit1394 q → hit1542 q → hit1652 q → hit1745 q → False :=
  fun h1394 h1542 h1652 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1542 h1542))) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1538_1880 (_rows : Prices q) : hit1394 q → hit1538 q → hit1880 q → False :=
  fun h1394 h1538 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1538 h1538))) (Strict.weak (up1880 h1880))) (rowBound124 _rows)) rfl

theorem ban1394_1538_1652_1745 (_rows : Prices q) : hit1394 q → hit1538 q → hit1652 q → hit1745 q → False :=
  fun h1394 h1538 h1652 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1538 h1538))) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1537_1727_1905_1941 (_rows : Prices q) : hit1394 q → hit1537 q → hit1727 q → hit1905 q → hit1941 q → False :=
  fun h1394 h1537 h1727 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1394_1469_2062 (_rows : Prices q) : hit1394 q → hit1469 q → hit2062 q → False :=
  fun h1394 h1469 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1469 h1469))) (Strict.weak (up2062 h2062))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1394_1469_2057_2302 (_rows : Prices q) : hit1394 q → hit1469 q → hit2057 q → hit2302 q → False :=
  fun h1394 h1469 h2057 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1469 h1469))) (Strict.weak (up2057 h2057))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1394_1466_2270_2281 (_rows : Prices q) : hit1394 q → hit1466 q → hit2270 q → hit2281 q → False :=
  fun h1394 h1466 h2270 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1466 h1466))) (Strict.weak (up2270 h2270))) (Strict.weak (up2281 h2281))) (rowBound153 _rows)) rfl

theorem ban1394_1444_2155 (_rows : Prices q) : hit1394 q → hit1444 q → hit2155 q → False :=
  fun h1394 h1444 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1444 h1444))) (Strict.weak (up2155 h2155))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1442_2155 (_rows : Prices q) : hit1394 q → hit1442 q → hit2155 q → False :=
  fun h1394 h1442 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1442 h1442))) (Strict.weak (up2155 h2155))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1442_1864_2212_2302 (_rows : Prices q) : hit1394 q → hit1442 q → hit1864 q → hit2212 q → hit2302 q → False :=
  fun h1394 h1442 h1864 h2212 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2212 h2212))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1393_2043 (_rows : Prices q) : hit1393 q → hit2043 q → False :=
  fun h1393 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2043 h2043))) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1393_n1394 (_rows : Prices q) : hit1393 q → ¬ hit1394 q → False :=
  fun h1393 h1394 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1394 h1394)) (rowBound154 _rows)) rfl

theorem ban1392_2173 (_rows : Prices q) : hit1392 q → hit2173 q → False :=
  fun h1392 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2173 h2173))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1392_1999_2220 (_rows : Prices q) : hit1392 q → hit1999 q → hit2220 q → False :=
  fun h1392 h1999 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1999 h1999))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1392_1962_2215 (_rows : Prices q) : hit1392 q → hit1962 q → hit2215 q → False :=
  fun h1392 h1962 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1962 h1962))) (Strict.weak (up2215 h2215))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1392_1940_2220 (_rows : Prices q) : hit1392 q → hit1940 q → hit2220 q → False :=
  fun h1392 h1940 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1940 h1940))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1392_1704_1962 (_rows : Prices q) : hit1392 q → hit1704 q → hit1962 q → False :=
  fun h1392 h1704 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1704 h1704))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1392_1416_1825 (_rows : Prices q) : hit1392 q → hit1416 q → hit1825 q → False :=
  fun h1392 h1416 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1416 h1416))) (Strict.weak (up1825 h1825))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1392_n1379 (_rows : Prices q) : hit1392 q → ¬ hit1379 q → False :=
  fun h1392 h1379 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1379 h1379)) (rowBound128 _rows)) rfl

theorem ban1392_n1393 (_rows : Prices q) : hit1392 q → ¬ hit1393 q → False :=
  fun h1392 h1393 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1393 h1393)) (rowBound132 _rows)) rfl

theorem ban1392_n1394 (_rows : Prices q) : hit1392 q → ¬ hit1394 q → False :=
  fun h1392 h1394 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1394 h1394)) (rowBound153 _rows)) rfl

theorem ban1391_2155 (_rows : Prices q) : hit1391 q → hit2155 q → False :=
  fun h1391 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1391_1495_2159 (_rows : Prices q) : hit1391 q → hit1495 q → hit2159 q → False :=
  fun h1391 h1495 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1391_1422_2287 (_rows : Prices q) : hit1391 q → hit1422 q → hit2287 q → False :=
  fun h1391 h1422 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1422 h1422))) (Strict.weak (up2287 h2287))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1391_1422_1925 (_rows : Prices q) : hit1391 q → hit1422 q → hit1925 q → False :=
  fun h1391 h1422 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1925 h1925))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1391_1422_1905_1949 (_rows : Prices q) : hit1391 q → hit1422 q → hit1905 q → hit1949 q → False :=
  fun h1391 h1422 h1905 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1949 h1949))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1391_n1386 (_rows : Prices q) : hit1391 q → ¬ hit1386 q → False :=
  fun h1391 h1386 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1386 h1386)) (rowBound129 _rows)) rfl

theorem ban1391_n1388 (_rows : Prices q) : hit1391 q → ¬ hit1388 q → False :=
  fun h1391 h1388 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1388 h1388)) (rowBound130 _rows)) rfl

theorem ban1390_n1377 (_rows : Prices q) : hit1390 q → ¬ hit1377 q → False :=
  fun h1390 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1377 h1377)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_n1383 (_rows : Prices q) : hit1390 q → ¬ hit1383 q → False :=
  fun h1390 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1383 h1383)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1390_n1385 (_rows : Prices q) : hit1390 q → ¬ hit1385 q → False :=
  fun h1390 h1385 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1385 h1385)) (rowBound129 _rows)) rfl

theorem ban1390_n1386 (_rows : Prices q) : hit1390 q → ¬ hit1386 q → False :=
  fun h1390 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1386 h1386)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1390_n1388 (_rows : Prices q) : hit1390 q → ¬ hit1388 q → False :=
  fun h1390 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1388 h1388)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_n1391 (_rows : Prices q) : hit1390 q → ¬ hit1391 q → False :=
  fun h1390 h1391 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1391 h1391)) (rowBound132 _rows)) rfl

theorem ban1390_n1394 (_rows : Prices q) : hit1390 q → ¬ hit1394 q → False :=
  fun h1390 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1394 h1394)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1389_n1379 (_rows : Prices q) : hit1389 q → ¬ hit1379 q → False :=
  fun h1389 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1379 h1379)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1389_n1386 (_rows : Prices q) : hit1389 q → ¬ hit1386 q → False :=
  fun h1389 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1386 h1386)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1389_n1394 (_rows : Prices q) : hit1389 q → ¬ hit1394 q → False :=
  fun h1389 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1394 h1394)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1389_n1714 (_rows : Prices q) : hit1389 q → ¬ hit1714 q → False :=
  fun h1389 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1714 h1714)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1389_n1730 (_rows : Prices q) : hit1389 q → ¬ hit1730 q → False :=
  fun h1389 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1730 h1730)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1389_n2101 (_rows : Prices q) : hit1389 q → ¬ hit2101 q → False :=
  fun h1389 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2101 h2101)) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1389_n2146 (_rows : Prices q) : hit1389 q → ¬ hit2146 q → False :=
  fun h1389 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2146 h2146)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1389_n2148 (_rows : Prices q) : hit1389 q → ¬ hit2148 q → False :=
  fun h1389 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2148 h2148)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1389_n2321 (_rows : Prices q) : hit1389 q → ¬ hit2321 q → False :=
  fun h1389 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2321 h2321)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1389_n2327 (_rows : Prices q) : hit1389 q → ¬ hit2327 q → False :=
  fun h1389 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2327 h2327)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1389_n2332 (_rows : Prices q) : hit1389 q → ¬ hit2332 q → False :=
  fun h1389 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2332 h2332)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1388_2288 (_rows : Prices q) : hit1388 q → hit2288 q → False :=
  fun h1388 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1388_2278 (_rows : Prices q) : hit1388 q → hit2278 q → False :=
  fun h1388 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1388_2232 (_rows : Prices q) : hit1388 q → hit2232 q → False :=
  fun h1388 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2232 h2232))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1388_2009_2220 (_rows : Prices q) : hit1388 q → hit2009 q → hit2220 q → False :=
  fun h1388 h2009 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1388_1864_2053 (_rows : Prices q) : hit1388 q → hit1864 q → hit2053 q → False :=
  fun h1388 h1864 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1864 h1864))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1388_1469_2053 (_rows : Prices q) : hit1388 q → hit1469 q → hit2053 q → False :=
  fun h1388 h1469 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1469 h1469))) (Strict.weak (up2053 h2053))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1388_1448_1905_2173 (_rows : Prices q) : hit1388 q → hit1448 q → hit1905 q → hit2173 q → False :=
  fun h1388 h1448 h1905 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1448 h1448))) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1388_1448_1882_2173 (_rows : Prices q) : hit1388 q → hit1448 q → hit1882 q → hit2173 q → False :=
  fun h1388 h1448 h1882 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1882 h1882))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1388_1422_2265 (_rows : Prices q) : hit1388 q → hit1422 q → hit2265 q → False :=
  fun h1388 h1422 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1422 h1422))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1388_1422_1905_2053 (_rows : Prices q) : hit1388 q → hit1422 q → hit1905 q → hit2053 q → False :=
  fun h1388 h1422 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1422 h1422))) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1386_2288 (_rows : Prices q) : hit1386 q → hit2288 q → False :=
  fun h1386 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1386_2278 (_rows : Prices q) : hit1386 q → hit2278 q → False :=
  fun h1386 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1386_1959 (_rows : Prices q) : hit1386 q → hit1959 q → False :=
  fun h1386 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1959 h1959))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1386_1864_2302 (_rows : Prices q) : hit1386 q → hit1864 q → hit2302 q → False :=
  fun h1386 h1864 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1864 h1864))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1386_1809_2053 (_rows : Prices q) : hit1386 q → hit1809 q → hit2053 q → False :=
  fun h1386 h1809 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1809 h1809))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1386_1803_2053 (_rows : Prices q) : hit1386 q → hit1803 q → hit2053 q → False :=
  fun h1386 h1803 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1803 h1803))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1386_1774_2178 (_rows : Prices q) : hit1386 q → hit1774 q → hit2178 q → False :=
  fun h1386 h1774 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban1386_1654_2055 (_rows : Prices q) : hit1386 q → hit1654 q → hit2055 q → False :=
  fun h1386 h1654 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1654 h1654))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1386_1653_2177 (_rows : Prices q) : hit1386 q → hit1653 q → hit2177 q → False :=
  fun h1386 h1653 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1653 h1653))) (Strict.weak (up2177 h2177))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1386_1466_2270 (_rows : Prices q) : hit1386 q → hit1466 q → hit2270 q → False :=
  fun h1386 h1466 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1466 h1466))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1386_1448_2265 (_rows : Prices q) : hit1386 q → hit1448 q → hit2265 q → False :=
  fun h1386 h1448 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1448 h1448))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_1448_2155 (_rows : Prices q) : hit1386 q → hit1448 q → hit2155 q → False :=
  fun h1386 h1448 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1448 h1448))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1386_1442_2155 (_rows : Prices q) : hit1386 q → hit1442 q → hit2155 q → False :=
  fun h1386 h1442 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1385_1941_2212 (_rows : Prices q) : hit1385 q → hit1941 q → hit2212 q → False :=
  fun h1385 h1941 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1385_1905_2166 (_rows : Prices q) : hit1385 q → hit1905 q → hit2166 q → False :=
  fun h1385 h1905 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1905 h1905))) (Strict.weak (up2166 h2166))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1385_1880_2172 (_rows : Prices q) : hit1385 q → hit1880 q → hit2172 q → False :=
  fun h1385 h1880 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1880 h1880))) (Strict.weak (up2172 h2172))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1776_2155 (_rows : Prices q) : hit1385 q → hit1776 q → hit2155 q → False :=
  fun h1385 h1776 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1776 h1776))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1385_1497_2159 (_rows : Prices q) : hit1385 q → hit1497 q → hit2159 q → False :=
  fun h1385 h1497 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1497 h1497))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1385_1422_2014 (_rows : Prices q) : hit1385 q → hit1422 q → hit2014 q → False :=
  fun h1385 h1422 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1422 h1422))) (Strict.weak (up2014 h2014))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1385_n1383 (_rows : Prices q) : hit1385 q → ¬ hit1383 q → False :=
  fun h1385 h1383 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1383 h1383)) (rowBound130 _rows)) rfl

theorem ban1385_n1386 (_rows : Prices q) : hit1385 q → ¬ hit1386 q → False :=
  fun h1385 h1386 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1386 h1386)) (rowBound132 _rows)) rfl

theorem ban1385_n1394 (_rows : Prices q) : hit1385 q → ¬ hit1394 q → False :=
  fun h1385 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1394 h1394)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1905_2285 (_rows : Prices q) : hit1384 q → hit1905 q → hit2285 q → False :=
  fun h1384 h1905 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1905 h1905))) (Strict.weak (up2285 h2285))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1384_n1386 (_rows : Prices q) : hit1384 q → ¬ hit1386 q → False :=
  fun h1384 h1386 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1386 h1386)) (rowBound133 _rows)) rfl

theorem ban1384_n1394 (_rows : Prices q) : hit1384 q → ¬ hit1394 q → False :=
  fun h1384 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1394 h1394)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_n2146 (_rows : Prices q) : hit1384 q → ¬ hit2146 q → False :=
  fun h1384 h2146 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down2146 h2146)) (rowBound126 _rows)) rfl

theorem ban1384_n2321 (_rows : Prices q) : hit1384 q → ¬ hit2321 q → False :=
  fun h1384 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2321 h2321)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1383_2265 (_rows : Prices q) : hit1383 q → hit2265 q → False :=
  fun h1383 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1383_2043 (_rows : Prices q) : hit1383 q → hit2043 q → False :=
  fun h1383 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2043 h2043))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1383_1941_2220 (_rows : Prices q) : hit1383 q → hit1941 q → hit2220 q → False :=
  fun h1383 h1941 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1383_1941_2212 (_rows : Prices q) : hit1383 q → hit1941 q → hit2212 q → False :=
  fun h1383 h1941 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2212 h2212))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1383_1941_2208 (_rows : Prices q) : hit1383 q → hit1941 q → hit2208 q → False :=
  fun h1383 h1941 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1383_1938 (_rows : Prices q) : hit1383 q → hit1938 q → False :=
  fun h1383 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1383_1936 (_rows : Prices q) : hit1383 q → hit1936 q → False :=
  fun h1383 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1936 h1936))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1383_1854_2285 (_rows : Prices q) : hit1383 q → hit1854 q → hit2285 q → False :=
  fun h1383 h1854 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1854 h1854))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1383_1809_2053 (_rows : Prices q) : hit1383 q → hit1809 q → hit2053 q → False :=
  fun h1383 h1809 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1809 h1809))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1383_1788 (_rows : Prices q) : hit1383 q → hit1788 q → False :=
  fun h1383 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1788 h1788))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1383_1745_1877_2057_2302 (_rows : Prices q) : hit1383 q → hit1745 q → hit1877 q → hit2057 q → hit2302 q → False :=
  fun h1383 h1745 h1877 h2057 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1745 h1745))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1383_1741_1941 (_rows : Prices q) : hit1383 q → hit1741 q → hit1941 q → False :=
  fun h1383 h1741 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1383_1727_1870_1941 (_rows : Prices q) : hit1383 q → hit1727 q → hit1870 q → hit1941 q → False :=
  fun h1383 h1727 h1870 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1383_1448_1712 (_rows : Prices q) : hit1383 q → hit1448 q → hit1712 q → False :=
  fun h1383 h1448 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1448 h1448))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1383_n1394 (_rows : Prices q) : hit1383 q → ¬ hit1394 q → False :=
  fun h1383 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1394 h1394)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1382_2265 (_rows : Prices q) : hit1382 q → hit2265 q → False :=
  fun h1382 h2265 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2265 h2265))) (rowBound146 _rows)) rfl

theorem ban1382_n1394 (_rows : Prices q) : hit1382 q → ¬ hit1394 q → False :=
  fun h1382 h1394 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1394 h1394)) (rowBound146 _rows)) rfl

theorem ban1380_n1379 (_rows : Prices q) : hit1380 q → ¬ hit1379 q → False :=
  fun h1380 h1379 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1379 h1379)) (rowBound135 _rows)) rfl

theorem ban1380_n1394 (_rows : Prices q) : hit1380 q → ¬ hit1394 q → False :=
  fun h1380 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1379_2155 (_rows : Prices q) : hit1379 q → hit2155 q → False :=
  fun h1379 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1379_2057_2177 (_rows : Prices q) : hit1379 q → hit2057 q → hit2177 q → False :=
  fun h1379 h2057 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2057 h2057))) (Strict.weak (up2177 h2177))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1379_1905_2215_2287 (_rows : Prices q) : hit1379 q → hit1905 q → hit2215 q → hit2287 q → False :=
  fun h1379 h1905 h2215 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2215 h2215))) (Strict.weak (up2287 h2287))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1379_1898_2159 (_rows : Prices q) : hit1379 q → hit1898 q → hit2159 q → False :=
  fun h1379 h1898 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1898 h1898))) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1379_1893_2265 (_rows : Prices q) : hit1379 q → hit1893 q → hit2265 q → False :=
  fun h1379 h1893 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1893 h1893))) (Strict.weak (up2265 h2265))) (rowBound157 _rows)) rfl

theorem ban1379_1888_2265 (_rows : Prices q) : hit1379 q → hit1888 q → hit2265 q → False :=
  fun h1379 h1888 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1888 h1888))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1379_1886_2265 (_rows : Prices q) : hit1379 q → hit1886 q → hit2265 q → False :=
  fun h1379 h1886 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1886 h1886))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1379_1885_2265 (_rows : Prices q) : hit1379 q → hit1885 q → hit2265 q → False :=
  fun h1379 h1885 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1885 h1885))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1379_1882_2273 (_rows : Prices q) : hit1379 q → hit1882 q → hit2273 q → False :=
  fun h1379 h1882 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1882 h1882))) (Strict.weak (up2273 h2273))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1379_1880_2003 (_rows : Prices q) : hit1379 q → hit1880 q → hit2003 q → False :=
  fun h1379 h1880 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1880 h1880))) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1879 (_rows : Prices q) : hit1379 q → hit1879 q → False :=
  fun h1379 h1879 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1879 h1879))) (rowBound131 _rows)) rfl

theorem ban1379_1878 (_rows : Prices q) : hit1379 q → hit1878 q → False :=
  fun h1379 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1878 h1878))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1379_1864_2069 (_rows : Prices q) : hit1379 q → hit1864 q → hit2069 q → False :=
  fun h1379 h1864 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1864 h1864))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_1819_2290 (_rows : Prices q) : hit1379 q → hit1819 q → hit2290 q → False :=
  fun h1379 h1819 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1819 h1819))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_1745_1866_1905 (_rows : Prices q) : hit1379 q → hit1745 q → hit1866 q → hit1905 q → False :=
  fun h1379 h1745 h1866 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1745 h1745))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1379_1745_1865_1905 (_rows : Prices q) : hit1379 q → hit1745 q → hit1865 q → hit1905 q → False :=
  fun h1379 h1745 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1745 h1745))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1379_1744_1867_1905 (_rows : Prices q) : hit1379 q → hit1744 q → hit1867 q → hit1905 q → False :=
  fun h1379 h1744 h1867 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1744 h1744))) (Strict.weak (up1867 h1867))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1741_1905_2072 (_rows : Prices q) : hit1379 q → hit1741 q → hit1905 q → hit2072 q → False :=
  fun h1379 h1741 h1905 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1379_1738_1866_1905 (_rows : Prices q) : hit1379 q → hit1738 q → hit1866 q → hit1905 q → False :=
  fun h1379 h1738 h1866 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1738 h1738))) (Strict.weak (up1866 h1866))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1738_1814_2265 (_rows : Prices q) : hit1379 q → hit1738 q → hit1814 q → hit2265 q → False :=
  fun h1379 h1738 h1814 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1738 h1738))) (Strict.weak (up1814 h1814))) (Strict.weak (up2265 h2265))) (rowBound127 _rows)) rfl

theorem ban1379_1716_1877_2290 (_rows : Prices q) : hit1379 q → hit1716 q → hit1877 q → hit2290 q → False :=
  fun h1379 h1716 h1877 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1716 h1716))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1716_1877_1905 (_rows : Prices q) : hit1379 q → hit1716 q → hit1877 q → hit1905 q → False :=
  fun h1379 h1716 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1716 h1716))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1673_1905 (_rows : Prices q) : hit1379 q → hit1673 q → hit1905 q → False :=
  fun h1379 h1673 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1673 h1673))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1671_1882_2265 (_rows : Prices q) : hit1379 q → hit1671 q → hit1882 q → hit2265 q → False :=
  fun h1379 h1671 h1882 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1671 h1671))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1651_1745_1867_1905 (_rows : Prices q) : hit1379 q → hit1651 q → hit1745 q → hit1867 q → hit1905 q → False :=
  fun h1379 h1651 h1745 h1867 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1651 h1651))) (Strict.weak (up1745 h1745))) (Strict.weak (up1867 h1867))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1620_2178 (_rows : Prices q) : hit1379 q → hit1620 q → hit2178 q → False :=
  fun h1379 h1620 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1620 h1620))) (Strict.weak (up2178 h2178))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1379_1614_1885_2159 (_rows : Prices q) : hit1379 q → hit1614 q → hit1885 q → hit2159 q → False :=
  fun h1379 h1614 h1885 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1614 h1614))) (Strict.weak (up1885 h1885))) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1379_1571_1617_2265 (_rows : Prices q) : hit1379 q → hit1571 q → hit1617 q → hit2265 q → False :=
  fun h1379 h1571 h1617 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1571 h1571))) (Strict.weak (up1617 h1617))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_1537_1711_1905 (_rows : Prices q) : hit1379 q → hit1537 q → hit1711 q → hit1905 q → False :=
  fun h1379 h1537 h1711 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1537 h1537))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_1495_1893_2159 (_rows : Prices q) : hit1379 q → hit1495 q → hit1893 q → hit2159 q → False :=
  fun h1379 h1495 h1893 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1495 h1495))) (Strict.weak (up1893 h1893))) (Strict.weak (up2159 h2159))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1379_1481_1714_2265 (_rows : Prices q) : hit1379 q → hit1481 q → hit1714 q → hit2265 q → False :=
  fun h1379 h1481 h1714 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1714 h1714))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound126 _rows)) rfl

theorem ban1379_1476_2057 (_rows : Prices q) : hit1379 q → hit1476 q → hit2057 q → False :=
  fun h1379 h1476 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1476 h1476))) (Strict.weak (up2057 h2057))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1379_1472_1905_2307 (_rows : Prices q) : hit1379 q → hit1472 q → hit1905 q → hit2307 q → False :=
  fun h1379 h1472 h1905 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1472 h1472))) (Strict.weak (up1905 h1905))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1379_1472_1905_2302 (_rows : Prices q) : hit1379 q → hit1472 q → hit1905 q → hit2302 q → False :=
  fun h1379 h1472 h1905 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1472 h1472))) (Strict.weak (up1905 h1905))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1379_1471_1898 (_rows : Prices q) : hit1379 q → hit1471 q → hit1898 q → False :=
  fun h1379 h1471 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1471 h1471))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1379_1469_1714 (_rows : Prices q) : hit1379 q → hit1469 q → hit1714 q → False :=
  fun h1379 h1469 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1714 h1714))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1379_1466_1714_2270 (_rows : Prices q) : hit1379 q → hit1466 q → hit1714 q → hit2270 q → False :=
  fun h1379 h1466 h1714 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound126 _rows)) rfl

theorem ban1379_1466_1714_2265 (_rows : Prices q) : hit1379 q → hit1466 q → hit1714 q → hit2265 q → False :=
  fun h1379 h1466 h1714 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1466 h1466))) (Strict.weak (up1714 h1714))) (Strict.weak (up2265 h2265))) rfl

theorem ban1379_1465_2281 (_rows : Prices q) : hit1379 q → hit1465 q → hit2281 q → False :=
  fun h1379 h1465 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1465 h1465))) (Strict.weak (up2281 h2281))) (rowBound124 _rows)) rfl

theorem ban1379_1464_2278 (_rows : Prices q) : hit1379 q → hit1464 q → hit2278 q → False :=
  fun h1379 h1464 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1464 h1464))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1378_2265 (_rows : Prices q) : hit1378 q → hit2265 q → False :=
  fun h1378 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1378_2043 (_rows : Prices q) : hit1378 q → hit2043 q → False :=
  fun h1378 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1378_1999_2220 (_rows : Prices q) : hit1378 q → hit1999 q → hit2220 q → False :=
  fun h1378 h1999 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1378_1905_2000 (_rows : Prices q) : hit1378 q → hit1905 q → hit2000 q → False :=
  fun h1378 h1905 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1905 h1905))) (Strict.weak (up2000 h2000))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1378_1866_1905 (_rows : Prices q) : hit1378 q → hit1866 q → hit1905 q → False :=
  fun h1378 h1866 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1866 h1866))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1842 (_rows : Prices q) : hit1378 q → hit1842 q → False :=
  fun h1378 h1842 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1842 h1842))) (rowBound131 _rows)) rfl

theorem ban1378_1745_1905_2010 (_rows : Prices q) : hit1378 q → hit1745 q → hit1905 q → hit2010 q → False :=
  fun h1378 h1745 h1905 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1378_1741_1882_1941 (_rows : Prices q) : hit1378 q → hit1741 q → hit1882 q → hit1941 q → False :=
  fun h1378 h1741 h1882 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1741 h1741))) (Strict.weak (up1882 h1882))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1378_1726_1864 (_rows : Prices q) : hit1378 q → hit1726 q → hit1864 q → False :=
  fun h1378 h1726 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1378_1710_1905_2248 (_rows : Prices q) : hit1378 q → hit1710 q → hit1905 q → hit2248 q → False :=
  fun h1378 h1710 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1710 h1710))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1378_n1394 (_rows : Prices q) : hit1378 q → ¬ hit1394 q → False :=
  fun h1378 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1394 h1394)) (down1394 h1394)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1377_1941_2208 (_rows : Prices q) : hit1377 q → hit1941 q → hit2208 q → False :=
  fun h1377 h1941 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1377_1905_1965_2208 (_rows : Prices q) : hit1377 q → hit1905 q → hit1965 q → hit2208 q → False :=
  fun h1377 h1905 h1965 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1965 h1965))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1377_1898_2178 (_rows : Prices q) : hit1377 q → hit1898 q → hit2178 q → False :=
  fun h1377 h1898 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1377_1867_2290 (_rows : Prices q) : hit1377 q → hit1867 q → hit2290 q → False :=
  fun h1377 h1867 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1867 h1867))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1377_1867_1905 (_rows : Prices q) : hit1377 q → hit1867 q → hit1905 q → False :=
  fun h1377 h1867 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1867 h1867))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1818 (_rows : Prices q) : hit1377 q → hit1818 q → False :=
  fun h1377 h1818 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1818 h1818))) (rowBound131 _rows)) rfl

theorem ban1377_1801 (_rows : Prices q) : hit1377 q → hit1801 q → False :=
  fun h1377 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1801 h1801))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1377_1797_2287 (_rows : Prices q) : hit1377 q → hit1797 q → hit2287 q → False :=
  fun h1377 h1797 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1797 h1797))) (Strict.weak (up2287 h2287))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1377_1793_2172 (_rows : Prices q) : hit1377 q → hit1793 q → hit2172 q → False :=
  fun h1377 h1793 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1793 h1793))) (Strict.weak (up2172 h2172))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1377_1793_1807_2295 (_rows : Prices q) : hit1377 q → hit1793 q → hit1807 q → hit2295 q → False :=
  fun h1377 h1793 h1807 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1807 h1807))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban1377_1745_1905_1943 (_rows : Prices q) : hit1377 q → hit1745 q → hit1905 q → hit1943 q → False :=
  fun h1377 h1745 h1905 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1377_1550_1725_1905 (_rows : Prices q) : hit1377 q → hit1550 q → hit1725 q → hit1905 q → False :=
  fun h1377 h1550 h1725 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1377_1466_1712 (_rows : Prices q) : hit1377 q → hit1466 q → hit1712 q → False :=
  fun h1377 h1466 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1466 h1466))) (Strict.weak (up1712 h1712))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1377_n1394 (_rows : Prices q) : hit1377 q → ¬ hit1394 q → False :=
  fun h1377 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1394 h1394)) (down1394 h1394)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1376_n1383 (_rows : Prices q) : hit1376 q → ¬ hit1383 q → False :=
  fun h1376 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1383 h1383)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_n1394 (_rows : Prices q) : hit1376 q → ¬ hit1394 q → False :=
  fun h1376 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1394 h1394)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1376_n2295 (_rows : Prices q) : hit1376 q → ¬ hit2295 q → False :=
  fun h1376 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2295 h2295)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_n1379 (_rows : Prices q) : hit1375 q → ¬ hit1379 q → False :=
  fun h1375 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (down1379 h1379)) (down1379 h1379)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1375_n1386 (_rows : Prices q) : hit1375 q → ¬ hit1386 q → False :=
  fun h1375 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1386 h1386)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_n1391 (_rows : Prices q) : hit1375 q → ¬ hit1391 q → False :=
  fun h1375 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1391 h1391)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_n1394 (_rows : Prices q) : hit1375 q → ¬ hit1394 q → False :=
  fun h1375 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1394 h1394)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1375_n2136 (_rows : Prices q) : hit1375 q → ¬ hit2136 q → False :=
  fun h1375 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2136 h2136)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_n2138 (_rows : Prices q) : hit1375 q → ¬ hit2138 q → False :=
  fun h1375 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2138 h2138)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_n2295 (_rows : Prices q) : hit1375 q → ¬ hit2295 q → False :=
  fun h1375 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2295 h2295)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_n2297 (_rows : Prices q) : hit1375 q → ¬ hit2297 q → False :=
  fun h1375 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2297 h2297)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_n2304 (_rows : Prices q) : hit1375 q → ¬ hit2304 q → False :=
  fun h1375 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2304 h2304)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_n2307 (_rows : Prices q) : hit1375 q → ¬ hit2307 q → False :=
  fun h1375 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2307 h2307)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_n2309 (_rows : Prices q) : hit1375 q → ¬ hit2309 q → False :=
  fun h1375 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2309 h2309)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_2285_2321 (_rows : Prices q) : hit1374 q → hit2285 q → hit2321 q → False :=
  fun h1374 h2285 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2285 h2285))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2279_2290 (_rows : Prices q) : hit1374 q → hit2279 q → hit2290 q → False :=
  fun h1374 h2279 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2279 h2279))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2277_2290 (_rows : Prices q) : hit1374 q → hit2277 q → hit2290 q → False :=
  fun h1374 h2277 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2277 h2277))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2275_2304 (_rows : Prices q) : hit1374 q → hit2275 q → hit2304 q → False :=
  fun h1374 h2275 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2275 h2275))) (Strict.weak (up2304 h2304))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2275_2290 (_rows : Prices q) : hit1374 q → hit2275 q → hit2290 q → False :=
  fun h1374 h2275 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2275 h2275))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2271 (_rows : Prices q) : hit1374 q → hit2271 q → False :=
  fun h1374 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2271 h2271))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2270_2321 (_rows : Prices q) : hit1374 q → hit2270 q → hit2321 q → False :=
  fun h1374 h2270 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2270 h2270))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2265_2327 (_rows : Prices q) : hit1374 q → hit2265 q → hit2327 q → False :=
  fun h1374 h2265 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2265 h2265))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2265_2321 (_rows : Prices q) : hit1374 q → hit2265 q → hit2321 q → False :=
  fun h1374 h2265 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2265 h2265))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2264_2321 (_rows : Prices q) : hit1374 q → hit2264 q → hit2321 q → False :=
  fun h1374 h2264 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2264 h2264))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2220 (_rows : Prices q) : hit1374 q → hit2220 q → False :=
  fun h1374 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2212 (_rows : Prices q) : hit1374 q → hit2212 q → False :=
  fun h1374 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2212 h2212))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2208 (_rows : Prices q) : hit1374 q → hit2208 q → False :=
  fun h1374 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2198 (_rows : Prices q) : hit1374 q → hit2198 q → False :=
  fun h1374 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2198 h2198))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2195 (_rows : Prices q) : hit1374 q → hit2195 q → False :=
  fun h1374 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2195 h2195))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2190 (_rows : Prices q) : hit1374 q → hit2190 q → False :=
  fun h1374 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2190 h2190))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2188 (_rows : Prices q) : hit1374 q → hit2188 q → False :=
  fun h1374 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2188 h2188))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2186 (_rows : Prices q) : hit1374 q → hit2186 q → False :=
  fun h1374 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2186 h2186))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2175 (_rows : Prices q) : hit1374 q → hit2175 q → False :=
  fun h1374 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2175 h2175))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2173_2327 (_rows : Prices q) : hit1374 q → hit2173 q → hit2327 q → False :=
  fun h1374 h2173 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2173 h2173))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2173_2295 (_rows : Prices q) : hit1374 q → hit2173 q → hit2295 q → False :=
  fun h1374 h2173 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2173 h2173))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2172_2309 (_rows : Prices q) : hit1374 q → hit2172 q → hit2309 q → False :=
  fun h1374 h2172 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2172 h2172))) (Strict.weak (up2309 h2309))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2161 (_rows : Prices q) : hit1374 q → hit2161 q → False :=
  fun h1374 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2161 h2161))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_2159_2321 (_rows : Prices q) : hit1374 q → hit2159 q → hit2321 q → False :=
  fun h1374 h2159 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2159 h2159))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2159_2290 (_rows : Prices q) : hit1374 q → hit2159 q → hit2290 q → False :=
  fun h1374 h2159 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2159 h2159))) (Strict.weak (up2290 h2290))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2157 (_rows : Prices q) : hit1374 q → hit2157 q → False :=
  fun h1374 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2157 h2157))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_2155_2327 (_rows : Prices q) : hit1374 q → hit2155 q → hit2327 q → False :=
  fun h1374 h2155 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2155 h2155))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2155_2321 (_rows : Prices q) : hit1374 q → hit2155 q → hit2321 q → False :=
  fun h1374 h2155 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2155 h2155))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2148_2159 (_rows : Prices q) : hit1374 q → hit2148 q → hit2159 q → False :=
  fun h1374 h2148 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2148_2155 (_rows : Prices q) : hit1374 q → hit2148 q → hit2155 q → False :=
  fun h1374 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2146_2285 (_rows : Prices q) : hit1374 q → hit2146 q → hit2285 q → False :=
  fun h1374 h2146 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2146 h2146))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2136_2172 (_rows : Prices q) : hit1374 q → hit2136 q → hit2172 q → False :=
  fun h1374 h2136 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2136 h2136))) (Strict.weak (up2172 h2172))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2129_2159 (_rows : Prices q) : hit1374 q → hit2129 q → hit2159 q → False :=
  fun h1374 h2129 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2129 h2129))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2122_2159 (_rows : Prices q) : hit1374 q → hit2122 q → hit2159 q → False :=
  fun h1374 h2122 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2122 h2122))) (Strict.weak (up2159 h2159))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2116_2285 (_rows : Prices q) : hit1374 q → hit2116 q → hit2285 q → False :=
  fun h1374 h2116 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2285 h2285))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2116_2265 (_rows : Prices q) : hit1374 q → hit2116 q → hit2265 q → False :=
  fun h1374 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2265 h2265))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2116_2159 (_rows : Prices q) : hit1374 q → hit2116 q → hit2159 q → False :=
  fun h1374 h2116 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2159 h2159))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_2116_2155 (_rows : Prices q) : hit1374 q → hit2116 q → hit2155 q → False :=
  fun h1374 h2116 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2155 h2155))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_2114_2159 (_rows : Prices q) : hit1374 q → hit2114 q → hit2159 q → False :=
  fun h1374 h2114 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2114 h2114))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2110_2285 (_rows : Prices q) : hit1374 q → hit2110 q → hit2285 q → False :=
  fun h1374 h2110 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2285 h2285))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2110_2270 (_rows : Prices q) : hit1374 q → hit2110 q → hit2270 q → False :=
  fun h1374 h2110 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2270 h2270))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2110_2265 (_rows : Prices q) : hit1374 q → hit2110 q → hit2265 q → False :=
  fun h1374 h2110 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2108 (_rows : Prices q) : hit1374 q → hit2108 q → False :=
  fun h1374 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2108 h2108))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2106 (_rows : Prices q) : hit1374 q → hit2106 q → False :=
  fun h1374 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2105 (_rows : Prices q) : hit1374 q → hit2105 q → False :=
  fun h1374 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2105 h2105))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2104 (_rows : Prices q) : hit1374 q → hit2104 q → False :=
  fun h1374 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2104 h2104))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2103 (_rows : Prices q) : hit1374 q → hit2103 q → False :=
  fun h1374 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2103 h2103))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2100_2297 (_rows : Prices q) : hit1374 q → hit2100 q → hit2297 q → False :=
  fun h1374 h2100 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2100 h2100))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2100_2136 (_rows : Prices q) : hit1374 q → hit2100 q → hit2136 q → False :=
  fun h1374 h2100 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2100 h2100))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2099_2297 (_rows : Prices q) : hit1374 q → hit2099 q → hit2297 q → False :=
  fun h1374 h2099 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2099 h2099))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2097 (_rows : Prices q) : hit1374 q → hit2097 q → False :=
  fun h1374 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2097 h2097))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2096_2321 (_rows : Prices q) : hit1374 q → hit2096 q → hit2321 q → False :=
  fun h1374 h2096 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2096 h2096))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2095_2281 (_rows : Prices q) : hit1374 q → hit2095 q → hit2281 q → False :=
  fun h1374 h2095 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2095 h2095))) (Strict.weak (up2281 h2281))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_2092_2159 (_rows : Prices q) : hit1374 q → hit2092 q → hit2159 q → False :=
  fun h1374 h2092 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2092 h2092))) (Strict.weak (up2159 h2159))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2092_2155 (_rows : Prices q) : hit1374 q → hit2092 q → hit2155 q → False :=
  fun h1374 h2092 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2092 h2092))) (Strict.weak (up2155 h2155))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2090_2302 (_rows : Prices q) : hit1374 q → hit2090 q → hit2302 q → False :=
  fun h1374 h2090 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2090 h2090))) (Strict.weak (up2302 h2302))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2090_2290 (_rows : Prices q) : hit1374 q → hit2090 q → hit2290 q → False :=
  fun h1374 h2090 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2090 h2090))) (Strict.weak (up2290 h2290))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2089_2265_2297 (_rows : Prices q) : hit1374 q → hit2089 q → hit2265 q → hit2297 q → False :=
  fun h1374 h2089 h2265 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2089 h2089))) (Strict.weak (up2265 h2265))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2088_2297 (_rows : Prices q) : hit1374 q → hit2088 q → hit2297 q → False :=
  fun h1374 h2088 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2088 h2088))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_2087 (_rows : Prices q) : hit1374 q → hit2087 q → False :=
  fun h1374 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2087 h2087))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_2086 (_rows : Prices q) : hit1374 q → hit2086 q → False :=
  fun h1374 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2086 h2086))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2069_2284 (_rows : Prices q) : hit1374 q → hit2069 q → hit2284 q → False :=
  fun h1374 h2069 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2284 h2284))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2068_2125 (_rows : Prices q) : hit1374 q → hit2068 q → hit2125 q → False :=
  fun h1374 h2068 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2125 h2125))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2057_2178_2295 (_rows : Prices q) : hit1374 q → hit2057 q → hit2178 q → hit2295 q → False :=
  fun h1374 h2057 h2178 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2057 h2057))) (Strict.weak (up2178 h2178))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2057_2129_2173 (_rows : Prices q) : hit1374 q → hit2057 q → hit2129 q → hit2173 q → False :=
  fun h1374 h2057 h2129 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2057 h2057))) (Strict.weak (up2129 h2129))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2057_2125_2173 (_rows : Prices q) : hit1374 q → hit2057 q → hit2125 q → hit2173 q → False :=
  fun h1374 h2057 h2125 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2057_2088_2155 (_rows : Prices q) : hit1374 q → hit2057 q → hit2088 q → hit2155 q → False :=
  fun h1374 h2057 h2088 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2057 h2057))) (Strict.weak (up2088 h2088))) (Strict.weak (up2155 h2155))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2055_2295 (_rows : Prices q) : hit1374 q → hit2055 q → hit2295 q → False :=
  fun h1374 h2055 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2055 h2055))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2055_2281 (_rows : Prices q) : hit1374 q → hit2055 q → hit2281 q → False :=
  fun h1374 h2055 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2053_2178_2295 (_rows : Prices q) : hit1374 q → hit2053 q → hit2178 q → hit2295 q → False :=
  fun h1374 h2053 h2178 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2053 h2053))) (Strict.weak (up2178 h2178))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2053_2146 (_rows : Prices q) : hit1374 q → hit2053 q → hit2146 q → False :=
  fun h1374 h2053 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2053_2096 (_rows : Prices q) : hit1374 q → hit2053 q → hit2096 q → False :=
  fun h1374 h2053 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2053 h2053))) (Strict.weak (up2096 h2096))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2053_2092 (_rows : Prices q) : hit1374 q → hit2053 q → hit2092 q → False :=
  fun h1374 h2053 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2092 h2092))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2053_2089 (_rows : Prices q) : hit1374 q → hit2053 q → hit2089 q → False :=
  fun h1374 h2053 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2053 h2053))) (Strict.weak (up2089 h2089))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2045_2088 (_rows : Prices q) : hit1374 q → hit2045 q → hit2088 q → False :=
  fun h1374 h2045 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2045 h2045))) (Strict.weak (up2088 h2088))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2043_2327 (_rows : Prices q) : hit1374 q → hit2043 q → hit2327 q → False :=
  fun h1374 h2043 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2043 h2043))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2043_2088 (_rows : Prices q) : hit1374 q → hit2043 q → hit2088 q → False :=
  fun h1374 h2043 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2043 h2043))) (Strict.weak (up2088 h2088))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2040_2284 (_rows : Prices q) : hit1374 q → hit2040 q → hit2284 q → False :=
  fun h1374 h2040 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2284 h2284))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2040_2269 (_rows : Prices q) : hit1374 q → hit2040 q → hit2269 q → False :=
  fun h1374 h2040 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2269 h2269))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2040_2264 (_rows : Prices q) : hit1374 q → hit2040 q → hit2264 q → False :=
  fun h1374 h2040 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2264 h2264))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2038_2270 (_rows : Prices q) : hit1374 q → hit2038 q → hit2270 q → False :=
  fun h1374 h2038 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2038 h2038))) (Strict.weak (up2270 h2270))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2038_2096 (_rows : Prices q) : hit1374 q → hit2038 q → hit2096 q → False :=
  fun h1374 h2038 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2038 h2038))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2038_2088 (_rows : Prices q) : hit1374 q → hit2038 q → hit2088 q → False :=
  fun h1374 h2038 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2038 h2038))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2035_2096 (_rows : Prices q) : hit1374 q → hit2035 q → hit2096 q → False :=
  fun h1374 h2035 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2035 h2035))) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2033_2265 (_rows : Prices q) : hit1374 q → hit2033 q → hit2265 q → False :=
  fun h1374 h2033 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2032_2265 (_rows : Prices q) : hit1374 q → hit2032 q → hit2265 q → False :=
  fun h1374 h2032 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2032 h2032))) (Strict.weak (up2265 h2265))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2032_2155 (_rows : Prices q) : hit1374 q → hit2032 q → hit2155 q → False :=
  fun h1374 h2032 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2030 (_rows : Prices q) : hit1374 q → hit2030 q → False :=
  fun h1374 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2030 h2030))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2027 (_rows : Prices q) : hit1374 q → hit2027 q → False :=
  fun h1374 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2027 h2027))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2025 (_rows : Prices q) : hit1374 q → hit2025 q → False :=
  fun h1374 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2025 h2025))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2024 (_rows : Prices q) : hit1374 q → hit2024 q → False :=
  fun h1374 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_2022_2253_2302 (_rows : Prices q) : hit1374 q → hit2022 q → hit2253 q → hit2302 q → False :=
  fun h1374 h2022 h2253 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2022 h2022))) (Strict.weak (up2253 h2253))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2022_2172 (_rows : Prices q) : hit1374 q → hit2022 q → hit2172 q → False :=
  fun h1374 h2022 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2022 h2022))) (Strict.weak (up2172 h2172))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2022_2159 (_rows : Prices q) : hit1374 q → hit2022 q → hit2159 q → False :=
  fun h1374 h2022 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2159 h2159))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2021_2092 (_rows : Prices q) : hit1374 q → hit2021 q → hit2092 q → False :=
  fun h1374 h2021 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2092 h2092))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2020_2264_2295 (_rows : Prices q) : hit1374 q → hit2020 q → hit2264 q → hit2295 q → False :=
  fun h1374 h2020 h2264 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2020 h2020))) (Strict.weak (up2264 h2264))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2020_2100 (_rows : Prices q) : hit1374 q → hit2020 q → hit2100 q → False :=
  fun h1374 h2020 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2020 h2020))) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2020_2096 (_rows : Prices q) : hit1374 q → hit2020 q → hit2096 q → False :=
  fun h1374 h2020 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2020 h2020))) (Strict.weak (up2096 h2096))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2020_2088 (_rows : Prices q) : hit1374 q → hit2020 q → hit2088 q → False :=
  fun h1374 h2020 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2020 h2020))) (Strict.weak (up2088 h2088))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2017_2165 (_rows : Prices q) : hit1374 q → hit2017 q → hit2165 q → False :=
  fun h1374 h2017 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2017 h2017))) (Strict.weak (up2165 h2165))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2017_2075 (_rows : Prices q) : hit1374 q → hit2017 q → hit2075 q → False :=
  fun h1374 h2017 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2017 h2017))) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2017_2053 (_rows : Prices q) : hit1374 q → hit2017 q → hit2053 q → False :=
  fun h1374 h2017 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2017 h2017))) (Strict.weak (up2053 h2053))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_2015_2089 (_rows : Prices q) : hit1374 q → hit2015 q → hit2089 q → False :=
  fun h1374 h2015 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2015 h2015))) (Strict.weak (up2089 h2089))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2015_2088 (_rows : Prices q) : hit1374 q → hit2015 q → hit2088 q → False :=
  fun h1374 h2015 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2015 h2015))) (Strict.weak (up2088 h2088))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2014_2327 (_rows : Prices q) : hit1374 q → hit2014 q → hit2327 q → False :=
  fun h1374 h2014 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2014 h2014))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2014_2295 (_rows : Prices q) : hit1374 q → hit2014 q → hit2295 q → False :=
  fun h1374 h2014 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2014 h2014))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_2014_2100 (_rows : Prices q) : hit1374 q → hit2014 q → hit2100 q → False :=
  fun h1374 h2014 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2014 h2014))) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2014_2096 (_rows : Prices q) : hit1374 q → hit2014 q → hit2096 q → False :=
  fun h1374 h2014 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2014 h2014))) (Strict.weak (up2096 h2096))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_2014_2088 (_rows : Prices q) : hit1374 q → hit2014 q → hit2088 q → False :=
  fun h1374 h2014 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2014 h2014))) (Strict.weak (up2088 h2088))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_2013 (_rows : Prices q) : hit1374 q → hit2013 q → False :=
  fun h1374 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_2012 (_rows : Prices q) : hit1374 q → hit2012 q → False :=
  fun h1374 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2012 h2012))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1995_2148 (_rows : Prices q) : hit1374 q → hit1995 q → hit2148 q → False :=
  fun h1374 h1995 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1995 h1995))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1995_2069 (_rows : Prices q) : hit1374 q → hit1995 q → hit2069 q → False :=
  fun h1374 h1995 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1995 h1995))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1993_2327 (_rows : Prices q) : hit1374 q → hit1993 q → hit2327 q → False :=
  fun h1374 h1993 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1993 h1993))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1946_2146 (_rows : Prices q) : hit1374 q → hit1946 q → hit2146 q → False :=
  fun h1374 h1946 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1944_2321 (_rows : Prices q) : hit1374 q → hit1944 q → hit2321 q → False :=
  fun h1374 h1944 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1944 h1944))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1929_2321 (_rows : Prices q) : hit1374 q → hit1929 q → hit2321 q → False :=
  fun h1374 h1929 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1929 h1929))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1929_2281 (_rows : Prices q) : hit1374 q → hit1929 q → hit2281 q → False :=
  fun h1374 h1929 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1929 h1929))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1929_2092 (_rows : Prices q) : hit1374 q → hit1929 q → hit2092 q → False :=
  fun h1374 h1929 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1929 h1929))) (Strict.weak (up2092 h2092))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1926_2321 (_rows : Prices q) : hit1374 q → hit1926 q → hit2321 q → False :=
  fun h1374 h1926 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1926 h1926))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1925_2302 (_rows : Prices q) : hit1374 q → hit1925 q → hit2302 q → False :=
  fun h1374 h1925 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1925 h1925))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1925_2297 (_rows : Prices q) : hit1374 q → hit1925 q → hit2297 q → False :=
  fun h1374 h1925 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1925 h1925))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1925_2295 (_rows : Prices q) : hit1374 q → hit1925 q → hit2295 q → False :=
  fun h1374 h1925 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1925 h1925))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1925_2068 (_rows : Prices q) : hit1374 q → hit1925 q → hit2068 q → False :=
  fun h1374 h1925 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1925 h1925))) (Strict.weak (up2068 h2068))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1925_2062 (_rows : Prices q) : hit1374 q → hit1925 q → hit2062 q → False :=
  fun h1374 h1925 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1925 h1925))) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1924_2327 (_rows : Prices q) : hit1374 q → hit1924 q → hit2327 q → False :=
  fun h1374 h1924 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1924 h1924))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1924_2321 (_rows : Prices q) : hit1374 q → hit1924 q → hit2321 q → False :=
  fun h1374 h1924 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1924 h1924))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1924_2035 (_rows : Prices q) : hit1374 q → hit1924 q → hit2035 q → False :=
  fun h1374 h1924 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1924 h1924))) (Strict.weak (up2035 h2035))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1924_2033 (_rows : Prices q) : hit1374 q → hit1924 q → hit2033 q → False :=
  fun h1374 h1924 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1924 h1924))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1924_2032 (_rows : Prices q) : hit1374 q → hit1924 q → hit2032 q → False :=
  fun h1374 h1924 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1924 h1924))) (Strict.weak (up2032 h2032))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1905_2279 (_rows : Prices q) : hit1374 q → hit1905 q → hit2279 q → False :=
  fun h1374 h1905 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1905 h1905))) (Strict.weak (up2279 h2279))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1905_2275 (_rows : Prices q) : hit1374 q → hit1905 q → hit2275 q → False :=
  fun h1374 h1905 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1905 h1905))) (Strict.weak (up2275 h2275))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1905_2159 (_rows : Prices q) : hit1374 q → hit1905 q → hit2159 q → False :=
  fun h1374 h1905 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2159 h2159))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1905_2089 (_rows : Prices q) : hit1374 q → hit1905 q → hit2089 q → False :=
  fun h1374 h1905 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1905 h1905))) (Strict.weak (up2089 h2089))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1898_2100 (_rows : Prices q) : hit1374 q → hit1898 q → hit2100 q → False :=
  fun h1374 h1898 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1898 h1898))) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1898_2020 (_rows : Prices q) : hit1374 q → hit1898 q → hit2020 q → False :=
  fun h1374 h1898 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1898 h1898))) (Strict.weak (up2020 h2020))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1885 (_rows : Prices q) : hit1374 q → hit1885 q → False :=
  fun h1374 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1885 h1885))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1882_2279 (_rows : Prices q) : hit1374 q → hit1882 q → hit2279 q → False :=
  fun h1374 h1882 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1882 h1882))) (Strict.weak (up2279 h2279))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1882_2159 (_rows : Prices q) : hit1374 q → hit1882 q → hit2159 q → False :=
  fun h1374 h1882 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2159 h2159))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1882_2048 (_rows : Prices q) : hit1374 q → hit1882 q → hit2048 q → False :=
  fun h1374 h1882 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1882 h1882))) (Strict.weak (up2048 h2048))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1882_2016 (_rows : Prices q) : hit1374 q → hit1882 q → hit2016 q → False :=
  fun h1374 h1882 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1882 h1882))) (Strict.weak (up2016 h2016))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1882_1926 (_rows : Prices q) : hit1374 q → hit1882 q → hit1926 q → False :=
  fun h1374 h1882 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1882 h1882))) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1880_2098 (_rows : Prices q) : hit1374 q → hit1880 q → hit2098 q → False :=
  fun h1374 h1880 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1880 h1880))) (Strict.weak (up2098 h2098))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1880_2020 (_rows : Prices q) : hit1374 q → hit1880 q → hit2020 q → False :=
  fun h1374 h1880 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1880 h1880))) (Strict.weak (up2020 h2020))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1867_2022 (_rows : Prices q) : hit1374 q → hit1867 q → hit2022 q → False :=
  fun h1374 h1867 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1867 h1867))) (Strict.weak (up2022 h2022))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1866_1882_2069 (_rows : Prices q) : hit1374 q → hit1866 q → hit1882 q → hit2069 q → False :=
  fun h1374 h1866 h1882 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1866 h1866))) (Strict.weak (up1882 h1882))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1856_2017 (_rows : Prices q) : hit1374 q → hit1856 q → hit2017 q → False :=
  fun h1374 h1856 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1856 h1856))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1856_1880 (_rows : Prices q) : hit1374 q → hit1856 q → hit1880 q → False :=
  fun h1374 h1856 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1856 h1856))) (Strict.weak (up1880 h1880))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1854_2022 (_rows : Prices q) : hit1374 q → hit1854 q → hit2022 q → False :=
  fun h1374 h1854 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1854 h1854))) (Strict.weak (up2022 h2022))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1853_2110_2302 (_rows : Prices q) : hit1374 q → hit1853 q → hit2110 q → hit2302 q → False :=
  fun h1374 h1853 h2110 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1853 h1853))) (Strict.weak (up2110 h2110))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1819_1882 (_rows : Prices q) : hit1374 q → hit1819 q → hit1882 q → False :=
  fun h1374 h1819 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1819 h1819))) (Strict.weak (up1882 h1882))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1818_2020_2295 (_rows : Prices q) : hit1374 q → hit1818 q → hit2020 q → hit2295 q → False :=
  fun h1374 h1818 h2020 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1818 h1818))) (Strict.weak (up2020 h2020))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1816_2020_2295 (_rows : Prices q) : hit1374 q → hit1816 q → hit2020 q → hit2295 q → False :=
  fun h1374 h1816 h2020 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1816 h1816))) (Strict.weak (up2020 h2020))) (Strict.weak (up2295 h2295))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1811_2297 (_rows : Prices q) : hit1374 q → hit1811 q → hit2297 q → False :=
  fun h1374 h1811 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1811 h1811))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1811_2053 (_rows : Prices q) : hit1374 q → hit1811 q → hit2053 q → False :=
  fun h1374 h1811 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1811 h1811))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1806_2032 (_rows : Prices q) : hit1374 q → hit1806 q → hit2032 q → False :=
  fun h1374 h1806 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1806 h1806))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1805_1905 (_rows : Prices q) : hit1374 q → hit1805 q → hit1905 q → False :=
  fun h1374 h1805 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1805 h1805))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1803_2297 (_rows : Prices q) : hit1374 q → hit1803 q → hit2297 q → False :=
  fun h1374 h1803 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1803 h1803))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1803_2055 (_rows : Prices q) : hit1374 q → hit1803 q → hit2055 q → False :=
  fun h1374 h1803 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1803 h1803))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1803_2053 (_rows : Prices q) : hit1374 q → hit1803 q → hit2053 q → False :=
  fun h1374 h1803 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1803 h1803))) (Strict.weak (up2053 h2053))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1803_2022 (_rows : Prices q) : hit1374 q → hit1803 q → hit2022 q → False :=
  fun h1374 h1803 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1803 h1803))) (Strict.weak (up2022 h2022))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1801_2032 (_rows : Prices q) : hit1374 q → hit1801 q → hit2032 q → False :=
  fun h1374 h1801 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1801 h1801))) (Strict.weak (up2032 h2032))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1797_2096_2297 (_rows : Prices q) : hit1374 q → hit1797 q → hit2096 q → hit2297 q → False :=
  fun h1374 h1797 h2096 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1797 h1797))) (Strict.weak (up2096 h2096))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1759_1882_2155 (_rows : Prices q) : hit1374 q → hit1759 q → hit1882 q → hit2155 q → False :=
  fun h1374 h1759 h1882 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1759 h1759))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2155 h2155))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1756_2100_2155 (_rows : Prices q) : hit1374 q → hit1756 q → hit2100 q → hit2155 q → False :=
  fun h1374 h1756 h2100 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1756 h1756))) (Strict.weak (up2100 h2100))) (Strict.weak (up2155 h2155))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1756_2020 (_rows : Prices q) : hit1374 q → hit1756 q → hit2020 q → False :=
  fun h1374 h1756 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1756 h1756))) (Strict.weak (up2020 h2020))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1753_1924 (_rows : Prices q) : hit1374 q → hit1753 q → hit1924 q → False :=
  fun h1374 h1753 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1753 h1753))) (Strict.weak (up1924 h1924))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1745_2287 (_rows : Prices q) : hit1374 q → hit1745 q → hit2287 q → False :=
  fun h1374 h1745 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2287 h2287))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_2131_2260 (_rows : Prices q) : hit1374 q → hit1745 q → hit2131 q → hit2260 q → False :=
  fun h1374 h1745 h2131 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1745 h1745))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1745_2096 (_rows : Prices q) : hit1374 q → hit1745 q → hit2096 q → False :=
  fun h1374 h1745 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_2075 (_rows : Prices q) : hit1374 q → hit1745 q → hit2075 q → False :=
  fun h1374 h1745 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_2053 (_rows : Prices q) : hit1374 q → hit1745 q → hit2053 q → False :=
  fun h1374 h1745 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_1962 (_rows : Prices q) : hit1374 q → hit1745 q → hit1962 q → False :=
  fun h1374 h1745 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1962 h1962))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_1924 (_rows : Prices q) : hit1374 q → hit1745 q → hit1924 q → False :=
  fun h1374 h1745 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1924 h1924))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_1905_1955 (_rows : Prices q) : hit1374 q → hit1745 q → hit1905 q → hit1955 q → False :=
  fun h1374 h1745 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1745_1905_1943 (_rows : Prices q) : hit1374 q → hit1745 q → hit1905 q → hit1943 q → False :=
  fun h1374 h1745 h1905 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1943 h1943))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1745_1882_2155 (_rows : Prices q) : hit1374 q → hit1745 q → hit1882 q → hit2155 q → False :=
  fun h1374 h1745 h1882 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1882 h1882))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_1877_1905 (_rows : Prices q) : hit1374 q → hit1745 q → hit1877 q → hit1905 q → False :=
  fun h1374 h1745 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1745 h1745))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_1870 (_rows : Prices q) : hit1374 q → hit1745 q → hit1870 q → False :=
  fun h1374 h1745 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_1803_2290 (_rows : Prices q) : hit1374 q → hit1745 q → hit1803 q → hit2290 q → False :=
  fun h1374 h1745 h1803 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1803 h1803))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_1803_1905 (_rows : Prices q) : hit1374 q → hit1745 q → hit1803 q → hit1905 q → False :=
  fun h1374 h1745 h1803 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up1803 h1803))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1745_1793_2295 (_rows : Prices q) : hit1374 q → hit1745 q → hit1793 q → hit2295 q → False :=
  fun h1374 h1745 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1745 h1745))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1741_2265 (_rows : Prices q) : hit1374 q → hit1741 q → hit2265 q → False :=
  fun h1374 h1741 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1741_1933 (_rows : Prices q) : hit1374 q → hit1741 q → hit1933 q → False :=
  fun h1374 h1741 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1741 h1741))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1741_1925 (_rows : Prices q) : hit1374 q → hit1741 q → hit1925 q → False :=
  fun h1374 h1741 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1741 h1741))) (Strict.weak (up1925 h1925))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1739 (_rows : Prices q) : hit1374 q → hit1739 q → False :=
  fun h1374 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1739 h1739))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1738_1995 (_rows : Prices q) : hit1374 q → hit1738 q → hit1995 q → False :=
  fun h1374 h1738 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1738_1924 (_rows : Prices q) : hit1374 q → hit1738 q → hit1924 q → False :=
  fun h1374 h1738 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1924 h1924))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1736_2265 (_rows : Prices q) : hit1374 q → hit1736 q → hit2265 q → False :=
  fun h1374 h1736 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1736 h1736))) (Strict.weak (up2265 h2265))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1736_2014 (_rows : Prices q) : hit1374 q → hit1736 q → hit2014 q → False :=
  fun h1374 h1736 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1736 h1736))) (Strict.weak (up2014 h2014))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1732_2265 (_rows : Prices q) : hit1374 q → hit1732 q → hit2265 q → False :=
  fun h1374 h1732 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1732 h1732))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1732_2248 (_rows : Prices q) : hit1374 q → hit1732 q → hit2248 q → False :=
  fun h1374 h1732 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2248 h2248))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1732_1867 (_rows : Prices q) : hit1374 q → hit1732 q → hit1867 q → False :=
  fun h1374 h1732 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1867 h1867))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1730_2265 (_rows : Prices q) : hit1374 q → hit1730 q → hit2265 q → False :=
  fun h1374 h1730 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1730 h1730))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1730_2155 (_rows : Prices q) : hit1374 q → hit1730 q → hit2155 q → False :=
  fun h1374 h1730 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1730_1944 (_rows : Prices q) : hit1374 q → hit1730 q → hit1944 q → False :=
  fun h1374 h1730 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1730 h1730))) (Strict.weak (up1944 h1944))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1730_1905_2285 (_rows : Prices q) : hit1374 q → hit1730 q → hit1905 q → hit2285 q → False :=
  fun h1374 h1730 h1905 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up2285 h2285))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1730_1905_2125 (_rows : Prices q) : hit1374 q → hit1730 q → hit1905 q → hit2125 q → False :=
  fun h1374 h1730 h1905 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up2125 h2125))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1730_1905_2053 (_rows : Prices q) : hit1374 q → hit1730 q → hit1905 q → hit2053 q → False :=
  fun h1374 h1730 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1730_1905_1949 (_rows : Prices q) : hit1374 q → hit1730 q → hit1905 q → hit1949 q → False :=
  fun h1374 h1730 h1905 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up1949 h1949))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1730_1905_1924 (_rows : Prices q) : hit1374 q → hit1730 q → hit1905 q → hit1924 q → False :=
  fun h1374 h1730 h1905 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up1924 h1924))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1730_1882_1924 (_rows : Prices q) : hit1374 q → hit1730 q → hit1882 q → hit1924 q → False :=
  fun h1374 h1730 h1882 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1730 h1730))) (Strict.weak (up1882 h1882))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1730_1853 (_rows : Prices q) : hit1374 q → hit1730 q → hit1853 q → False :=
  fun h1374 h1730 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1730 h1730))) (Strict.weak (up1853 h1853))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1730_1845 (_rows : Prices q) : hit1374 q → hit1730 q → hit1845 q → False :=
  fun h1374 h1730 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1730 h1730))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1730_1842 (_rows : Prices q) : hit1374 q → hit1730 q → hit1842 q → False :=
  fun h1374 h1730 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1730 h1730))) (Strict.weak (up1842 h1842))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1727_2173 (_rows : Prices q) : hit1374 q → hit1727 q → hit2173 q → False :=
  fun h1374 h1727 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1727_2125 (_rows : Prices q) : hit1374 q → hit1727 q → hit2125 q → False :=
  fun h1374 h1727 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2125 h2125))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1727_1925 (_rows : Prices q) : hit1374 q → hit1727 q → hit1925 q → False :=
  fun h1374 h1727 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1727 h1727))) (Strict.weak (up1925 h1925))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1727_1829 (_rows : Prices q) : hit1374 q → hit1727 q → hit1829 q → False :=
  fun h1374 h1727 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1829 h1829))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1727_1818_1905 (_rows : Prices q) : hit1374 q → hit1727 q → hit1818 q → hit1905 q → False :=
  fun h1374 h1727 h1818 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1818 h1818))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1727_1811_1849 (_rows : Prices q) : hit1374 q → hit1727 q → hit1811 q → hit1849 q → False :=
  fun h1374 h1727 h1811 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1727 h1727))) (Strict.weak (up1811 h1811))) (Strict.weak (up1849 h1849))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1727_1809_2297 (_rows : Prices q) : hit1374 q → hit1727 q → hit1809 q → hit2297 q → False :=
  fun h1374 h1727 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1727 h1727))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1727_1807 (_rows : Prices q) : hit1374 q → hit1727 q → hit1807 q → False :=
  fun h1374 h1727 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1727 h1727))) (Strict.weak (up1807 h1807))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1727_1803_1905 (_rows : Prices q) : hit1374 q → hit1727 q → hit1803 q → hit1905 q → False :=
  fun h1374 h1727 h1803 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1727 h1727))) (Strict.weak (up1803 h1803))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1726_1882_2096 (_rows : Prices q) : hit1374 q → hit1726 q → hit1882 q → hit2096 q → False :=
  fun h1374 h1726 h1882 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1726 h1726))) (Strict.weak (up1882 h1882))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1726_1882_2053 (_rows : Prices q) : hit1374 q → hit1726 q → hit1882 q → hit2053 q → False :=
  fun h1374 h1726 h1882 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1726 h1726))) (Strict.weak (up1882 h1882))) (Strict.weak (up2053 h2053))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1725_2287 (_rows : Prices q) : hit1374 q → hit1725 q → hit2287 q → False :=
  fun h1374 h1725 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2287 h2287))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1725_2265 (_rows : Prices q) : hit1374 q → hit1725 q → hit2265 q → False :=
  fun h1374 h1725 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1725_2125 (_rows : Prices q) : hit1374 q → hit1725 q → hit2125 q → False :=
  fun h1374 h1725 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2125 h2125))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1725_2096 (_rows : Prices q) : hit1374 q → hit1725 q → hit2096 q → False :=
  fun h1374 h1725 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1725 h1725))) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1725_1971_2290 (_rows : Prices q) : hit1374 q → hit1725 q → hit1971 q → hit2290 q → False :=
  fun h1374 h1725 h1971 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1725 h1725))) (Strict.weak (up1971 h1971))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1725_1905_2260 (_rows : Prices q) : hit1374 q → hit1725 q → hit1905 q → hit2260 q → False :=
  fun h1374 h1725 h1905 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1725_1821 (_rows : Prices q) : hit1374 q → hit1725 q → hit1821 q → False :=
  fun h1374 h1725 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1725 h1725))) (Strict.weak (up1821 h1821))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1725_1813_1905 (_rows : Prices q) : hit1374 q → hit1725 q → hit1813 q → hit1905 q → False :=
  fun h1374 h1725 h1813 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1725 h1725))) (Strict.weak (up1813 h1813))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1725_1807 (_rows : Prices q) : hit1374 q → hit1725 q → hit1807 q → False :=
  fun h1374 h1725 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1725 h1725))) (Strict.weak (up1807 h1807))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1725_1803_1905 (_rows : Prices q) : hit1374 q → hit1725 q → hit1803 q → hit1905 q → False :=
  fun h1374 h1725 h1803 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1725 h1725))) (Strict.weak (up1803 h1803))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1725_1793_1905 (_rows : Prices q) : hit1374 q → hit1725 q → hit1793 q → hit1905 q → False :=
  fun h1374 h1725 h1793 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1725 h1725))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1724_2177 (_rows : Prices q) : hit1374 q → hit1724 q → hit2177 q → False :=
  fun h1374 h1724 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1724 h1724))) (Strict.weak (up2177 h2177))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1724_1950 (_rows : Prices q) : hit1374 q → hit1724 q → hit1950 q → False :=
  fun h1374 h1724 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1724 h1724))) (Strict.weak (up1950 h1950))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1724_1905_2285 (_rows : Prices q) : hit1374 q → hit1724 q → hit1905 q → hit2285 q → False :=
  fun h1374 h1724 h1905 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2285 h2285))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1724_1905_1949 (_rows : Prices q) : hit1374 q → hit1724 q → hit1905 q → hit1949 q → False :=
  fun h1374 h1724 h1905 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1949 h1949))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1721 (_rows : Prices q) : hit1374 q → hit1721 q → False :=
  fun h1374 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1721 h1721))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1719 (_rows : Prices q) : hit1374 q → hit1719 q → False :=
  fun h1374 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1719 h1719))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1716_2173 (_rows : Prices q) : hit1374 q → hit1716 q → hit2173 q → False :=
  fun h1374 h1716 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1716_2129 (_rows : Prices q) : hit1374 q → hit1716 q → hit2129 q → False :=
  fun h1374 h1716 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up2129 h2129))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1716_2075 (_rows : Prices q) : hit1374 q → hit1716 q → hit2075 q → False :=
  fun h1374 h1716 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1716_2003 (_rows : Prices q) : hit1374 q → hit1716 q → hit2003 q → False :=
  fun h1374 h1716 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1716_1995 (_rows : Prices q) : hit1374 q → hit1716 q → hit1995 q → False :=
  fun h1374 h1716 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1716_1965_2299 (_rows : Prices q) : hit1374 q → hit1716 q → hit1965 q → hit2299 q → False :=
  fun h1374 h1716 h1965 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1965 h1965))) (Strict.weak (up2299 h2299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1957_2297 (_rows : Prices q) : hit1374 q → hit1716 q → hit1957 q → hit2297 q → False :=
  fun h1374 h1716 h1957 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1716 h1716))) (Strict.weak (up1957 h1957))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1955_2297 (_rows : Prices q) : hit1374 q → hit1716 q → hit1955 q → hit2297 q → False :=
  fun h1374 h1716 h1955 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1955 h1955))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1949 (_rows : Prices q) : hit1374 q → hit1716 q → hit1949 q → False :=
  fun h1374 h1716 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1949 h1949))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1716_1933_2302 (_rows : Prices q) : hit1374 q → hit1716 q → hit1933 q → hit2302 q → False :=
  fun h1374 h1716 h1933 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1716 h1716))) (Strict.weak (up1933 h1933))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1933_2297 (_rows : Prices q) : hit1374 q → hit1716 q → hit1933 q → hit2297 q → False :=
  fun h1374 h1716 h1933 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1716 h1716))) (Strict.weak (up1933 h1933))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1929 (_rows : Prices q) : hit1374 q → hit1716 q → hit1929 q → False :=
  fun h1374 h1716 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1929 h1929))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1716_1924_2302 (_rows : Prices q) : hit1374 q → hit1716 q → hit1924 q → hit2302 q → False :=
  fun h1374 h1716 h1924 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1924 h1924))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1924_2297 (_rows : Prices q) : hit1374 q → hit1716 q → hit1924 q → hit2297 q → False :=
  fun h1374 h1716 h1924 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1924 h1924))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1905_2265 (_rows : Prices q) : hit1374 q → hit1716 q → hit1905 q → hit2265 q → False :=
  fun h1374 h1716 h1905 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1905_2084 (_rows : Prices q) : hit1374 q → hit1716 q → hit1905 q → hit2084 q → False :=
  fun h1374 h1716 h1905 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2084 h2084))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1716_1905_2043 (_rows : Prices q) : hit1374 q → hit1716 q → hit1905 q → hit2043 q → False :=
  fun h1374 h1716 h1905 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2043 h2043))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1716_1905_2010 (_rows : Prices q) : hit1374 q → hit1716 q → hit1905 q → hit2010 q → False :=
  fun h1374 h1716 h1905 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1716_1905_1943 (_rows : Prices q) : hit1374 q → hit1716 q → hit1905 q → hit1943 q → False :=
  fun h1374 h1716 h1905 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1943 h1943))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1716_1853_1882 (_rows : Prices q) : hit1374 q → hit1716 q → hit1853 q → hit1882 q → False :=
  fun h1374 h1716 h1853 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1853 h1853))) (Strict.weak (up1882 h1882))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1845 (_rows : Prices q) : hit1374 q → hit1716 q → hit1845 q → False :=
  fun h1374 h1716 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1845 h1845))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1716_1834_2302 (_rows : Prices q) : hit1374 q → hit1716 q → hit1834 q → hit2302 q → False :=
  fun h1374 h1716 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1716 h1716))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1832 (_rows : Prices q) : hit1374 q → hit1716 q → hit1832 q → False :=
  fun h1374 h1716 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1716_1809_2297 (_rows : Prices q) : hit1374 q → hit1716 q → hit1809 q → hit2297 q → False :=
  fun h1374 h1716 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1716 h1716))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1716_1809_2290 (_rows : Prices q) : hit1374 q → hit1716 q → hit1809 q → hit2290 q → False :=
  fun h1374 h1716 h1809 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1716 h1716))) (Strict.weak (up1809 h1809))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1716_1793_2290 (_rows : Prices q) : hit1374 q → hit1716 q → hit1793 q → hit2290 q → False :=
  fun h1374 h1716 h1793 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1716 h1716))) (Strict.weak (up1793 h1793))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1714_2284 (_rows : Prices q) : hit1374 q → hit1714 q → hit2284 q → False :=
  fun h1374 h1714 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1714 h1714))) (Strict.weak (up2284 h2284))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1714_2096 (_rows : Prices q) : hit1374 q → hit1714 q → hit2096 q → False :=
  fun h1374 h1714 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1714 h1714))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1714_2095 (_rows : Prices q) : hit1374 q → hit1714 q → hit2095 q → False :=
  fun h1374 h1714 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1714 h1714))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1714_2055 (_rows : Prices q) : hit1374 q → hit1714 q → hit2055 q → False :=
  fun h1374 h1714 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1714 h1714))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1714_2003 (_rows : Prices q) : hit1374 q → hit1714 q → hit2003 q → False :=
  fun h1374 h1714 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1714 h1714))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1714_1949 (_rows : Prices q) : hit1374 q → hit1714 q → hit1949 q → False :=
  fun h1374 h1714 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1714 h1714))) (Strict.weak (up1949 h1949))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1714_1870 (_rows : Prices q) : hit1374 q → hit1714 q → hit1870 q → False :=
  fun h1374 h1714 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1714_1845 (_rows : Prices q) : hit1374 q → hit1714 q → hit1845 q → False :=
  fun h1374 h1714 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1714 h1714))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1714_1784 (_rows : Prices q) : hit1374 q → hit1714 q → hit1784 q → False :=
  fun h1374 h1714 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1714 h1714))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1713_2155_2290 (_rows : Prices q) : hit1374 q → hit1713 q → hit2155 q → hit2290 q → False :=
  fun h1374 h1713 h2155 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1713 h1713))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1713_1882_2155 (_rows : Prices q) : hit1374 q → hit1713 q → hit1882 q → hit2155 q → False :=
  fun h1374 h1713 h1882 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1713 h1713))) (Strict.weak (up1882 h1882))) (Strict.weak (up2155 h2155))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1712_2057 (_rows : Prices q) : hit1374 q → hit1712 q → hit2057 q → False :=
  fun h1374 h1712 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1712 h1712))) (Strict.weak (up2057 h2057))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1711_1791 (_rows : Prices q) : hit1374 q → hit1711 q → hit1791 q → False :=
  fun h1374 h1711 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1711 h1711))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1710_2302 (_rows : Prices q) : hit1374 q → hit1710 q → hit2302 q → False :=
  fun h1374 h1710 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1710 h1710))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1710_2290 (_rows : Prices q) : hit1374 q → hit1710 q → hit2290 q → False :=
  fun h1374 h1710 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1710 h1710))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1710_1905 (_rows : Prices q) : hit1374 q → hit1710 q → hit1905 q → False :=
  fun h1374 h1710 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1710 h1710))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1704_2098 (_rows : Prices q) : hit1374 q → hit1704 q → hit2098 q → False :=
  fun h1374 h1704 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1704 h1704))) (Strict.weak (up2098 h2098))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1704_2055 (_rows : Prices q) : hit1374 q → hit1704 q → hit2055 q → False :=
  fun h1374 h1704 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1704 h1704))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1704_1905_2053 (_rows : Prices q) : hit1374 q → hit1704 q → hit1905 q → hit2053 q → False :=
  fun h1374 h1704 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1704_1905_1995 (_rows : Prices q) : hit1374 q → hit1704 q → hit1905 q → hit1995 q → False :=
  fun h1374 h1704 h1905 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1704_1882_2155 (_rows : Prices q) : hit1374 q → hit1704 q → hit1882 q → hit2155 q → False :=
  fun h1374 h1704 h1882 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1704 h1704))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1703 (_rows : Prices q) : hit1374 q → hit1703 q → False :=
  fun h1374 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1703 h1703))) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1673_2290 (_rows : Prices q) : hit1374 q → hit1673 q → hit2290 q → False :=
  fun h1374 h1673 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1673 h1673))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1673_1905 (_rows : Prices q) : hit1374 q → hit1673 q → hit1905 q → False :=
  fun h1374 h1673 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1673 h1673))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1672_1905 (_rows : Prices q) : hit1374 q → hit1672 q → hit1905 q → False :=
  fun h1374 h1672 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1672 h1672))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1670_2022 (_rows : Prices q) : hit1374 q → hit1670 q → hit2022 q → False :=
  fun h1374 h1670 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1670 h1670))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1657_2055 (_rows : Prices q) : hit1374 q → hit1657 q → hit2055 q → False :=
  fun h1374 h1657 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1657 h1657))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1635_2290 (_rows : Prices q) : hit1374 q → hit1635 q → hit2290 q → False :=
  fun h1374 h1635 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1635 h1635))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1632_2290 (_rows : Prices q) : hit1374 q → hit1632 q → hit2290 q → False :=
  fun h1374 h1632 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1632 h1632))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1632_1905 (_rows : Prices q) : hit1374 q → hit1632 q → hit1905 q → False :=
  fun h1374 h1632 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1632 h1632))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1630_2290 (_rows : Prices q) : hit1374 q → hit1630 q → hit2290 q → False :=
  fun h1374 h1630 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1630 h1630))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1623_1725_2290 (_rows : Prices q) : hit1374 q → hit1623 q → hit1725 q → hit2290 q → False :=
  fun h1374 h1623 h1725 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1623 h1623))) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1620_2178 (_rows : Prices q) : hit1374 q → hit1620 q → hit2178 q → False :=
  fun h1374 h1620 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1620 h1620))) (Strict.weak (up2178 h2178))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1620_2173 (_rows : Prices q) : hit1374 q → hit1620 q → hit2173 q → False :=
  fun h1374 h1620 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1620 h1620))) (Strict.weak (up2173 h2173))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1620_2172 (_rows : Prices q) : hit1374 q → hit1620 q → hit2172 q → False :=
  fun h1374 h1620 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1620 h1620))) (Strict.weak (up2172 h2172))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1620_2096_2265 (_rows : Prices q) : hit1374 q → hit1620 q → hit2096 q → hit2265 q → False :=
  fun h1374 h1620 h2096 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1620 h1620))) (Strict.weak (up2096 h2096))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1620_1882_2155 (_rows : Prices q) : hit1374 q → hit1620 q → hit1882 q → hit2155 q → False :=
  fun h1374 h1620 h1882 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1620 h1620))) (Strict.weak (up1882 h1882))) (Strict.weak (up2155 h2155))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1617_2173 (_rows : Prices q) : hit1374 q → hit1617 q → hit2173 q → False :=
  fun h1374 h1617 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1617 h1617))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1617_1882_2155 (_rows : Prices q) : hit1374 q → hit1617 q → hit1882 q → hit2155 q → False :=
  fun h1374 h1617 h1882 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1617 h1617))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1609_1716 (_rows : Prices q) : hit1374 q → hit1609 q → hit1716 q → False :=
  fun h1374 h1609 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1595_2015 (_rows : Prices q) : hit1374 q → hit1595 q → hit2015 q → False :=
  fun h1374 h1595 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1595 h1595))) (Strict.weak (up2015 h2015))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1595_1992_2017 (_rows : Prices q) : hit1374 q → hit1595 q → hit1992 q → hit2017 q → False :=
  fun h1374 h1595 h1992 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1992 h1992))) (Strict.weak (up2017 h2017))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1595_1868 (_rows : Prices q) : hit1374 q → hit1595 q → hit1868 q → False :=
  fun h1374 h1595 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1595_1756_1853 (_rows : Prices q) : hit1374 q → hit1595 q → hit1756 q → hit1853 q → False :=
  fun h1374 h1595 h1756 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1595 h1595))) (Strict.weak (up1756 h1756))) (Strict.weak (up1853 h1853))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1595_1714_1943 (_rows : Prices q) : hit1374 q → hit1595 q → hit1714 q → hit1943 q → False :=
  fun h1374 h1595 h1714 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1714 h1714))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1595_1711_2155 (_rows : Prices q) : hit1374 q → hit1595 q → hit1711 q → hit2155 q → False :=
  fun h1374 h1595 h1711 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1711 h1711))) (Strict.weak (up2155 h2155))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1595_1711_1924 (_rows : Prices q) : hit1374 q → hit1595 q → hit1711 q → hit1924 q → False :=
  fun h1374 h1595 h1711 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1595 h1595))) (Strict.weak (up1711 h1711))) (Strict.weak (up1924 h1924))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1595_1671 (_rows : Prices q) : hit1374 q → hit1595 q → hit1671 q → False :=
  fun h1374 h1595 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1671 h1671))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1587_1995 (_rows : Prices q) : hit1374 q → hit1587 q → hit1995 q → False :=
  fun h1374 h1587 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1587 h1587))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1587_1929 (_rows : Prices q) : hit1374 q → hit1587 q → hit1929 q → False :=
  fun h1374 h1587 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1587 h1587))) (Strict.weak (up1929 h1929))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1587_1924 (_rows : Prices q) : hit1374 q → hit1587 q → hit1924 q → False :=
  fun h1374 h1587 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1924 h1924))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1587_1829 (_rows : Prices q) : hit1374 q → hit1587 q → hit1829 q → False :=
  fun h1374 h1587 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1829 h1829))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1374_1587_1745_1818 (_rows : Prices q) : hit1374 q → hit1587 q → hit1745 q → hit1818 q → False :=
  fun h1374 h1587 h1745 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1587 h1587))) (Strict.weak (up1745 h1745))) (Strict.weak (up1818 h1818))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34223TK
