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

theorem ban1481_2053_2148 (_rows : Prices q) : hit1481 q → hit2053 q → hit2148 q → False :=
  fun h1481 h2053 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2053 h2053))) (Strict.weak (up2148 h2148))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1481_2053_2138 (_rows : Prices q) : hit1481 q → hit2053 q → hit2138 q → False :=
  fun h1481 h2053 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2053 h2053))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1481_2017_2078_2307 (_rows : Prices q) : hit1481 q → hit2017 q → hit2078 q → hit2307 q → False :=
  fun h1481 h2017 h2078 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2078 h2078))) (Strict.weak (up2307 h2307))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_1952_2017_2297 (_rows : Prices q) : hit1481 q → hit1952 q → hit2017 q → hit2297 q → False :=
  fun h1481 h1952 h2017 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1952 h1952))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2297 h2297))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_1834_2017_2302 (_rows : Prices q) : hit1481 q → hit1834 q → hit2017 q → hit2302 q → False :=
  fun h1481 h1834 h2017 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1834 h1834))) (Strict.weak (up2017 h2017))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_1793_2017_2295 (_rows : Prices q) : hit1481 q → hit1793 q → hit2017 q → hit2295 q → False :=
  fun h1481 h1793 h2017 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1793 h1793))) (Strict.weak (up2017 h2017))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_1769_2290 (_rows : Prices q) : hit1481 q → hit1769 q → hit2290 q → False :=
  fun h1481 h1769 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1769 h1769))) (Strict.weak (up2290 h2290))) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1769_2131 (_rows : Prices q) : hit1481 q → hit1769 q → hit2131 q → False :=
  fun h1481 h1769 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1769 h1769))) (Strict.weak (up2131 h2131))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1761 (_rows : Prices q) : hit1481 q → hit1761 q → False :=
  fun h1481 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1761 h1761))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1481_1756_1965_2057 (_rows : Prices q) : hit1481 q → hit1756 q → hit1965 q → hit2057 q → False :=
  fun h1481 h1756 h1965 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1965 h1965))) (Strict.weak (up2057 h2057))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1481_1738_1965_2057 (_rows : Prices q) : hit1481 q → hit1738 q → hit1965 q → hit2057 q → False :=
  fun h1481 h1738 h1965 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1965 h1965))) (Strict.weak (up2057 h2057))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1481_1730_1905_1940 (_rows : Prices q) : hit1481 q → hit1730 q → hit1905 q → hit1940 q → False :=
  fun h1481 h1730 h1905 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up1940 h1940))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1481_1724_1941 (_rows : Prices q) : hit1481 q → hit1724 q → hit1941 q → False :=
  fun h1481 h1724 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1941 h1941))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1481_1724_1905_1952 (_rows : Prices q) : hit1481 q → hit1724 q → hit1905 q → hit1952 q → False :=
  fun h1481 h1724 h1905 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1481_1716_1940_2290 (_rows : Prices q) : hit1481 q → hit1716 q → hit1940 q → hit2290 q → False :=
  fun h1481 h1716 h1940 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1481_1716_1809_2299 (_rows : Prices q) : hit1481 q → hit1716 q → hit1809 q → hit2299 q → False :=
  fun h1481 h1716 h1809 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1716 h1716))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1481_1716_1809_2136 (_rows : Prices q) : hit1481 q → hit1716 q → hit1809 q → hit2136 q → False :=
  fun h1481 h1716 h1809 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1716 h1716))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1481_1714_2083_2290 (_rows : Prices q) : hit1481 q → hit1714 q → hit2083 q → hit2290 q → False :=
  fun h1481 h1714 h2083 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1714 h1714))) (Strict.weak (up2083 h2083))) (Strict.weak (up2290 h2290))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1714_2009_2290 (_rows : Prices q) : hit1481 q → hit1714 q → hit2009 q → hit2290 q → False :=
  fun h1481 h1714 h2009 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1714 h1714))) (Strict.weak (up2009 h2009))) (Strict.weak (up2290 h2290))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1714_1992_2302 (_rows : Prices q) : hit1481 q → hit1714 q → hit1992 q → hit2302 q → False :=
  fun h1481 h1714 h1992 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1714 h1714))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1481_1714_1970_2057 (_rows : Prices q) : hit1481 q → hit1714 q → hit1970 q → hit2057 q → False :=
  fun h1481 h1714 h1970 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1714 h1714))) (Strict.weak (up1970 h1970))) (Strict.weak (up2057 h2057))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1714_1933_2302 (_rows : Prices q) : hit1481 q → hit1714 q → hit1933 q → hit2302 q → False :=
  fun h1481 h1714 h1933 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1714 h1714))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1481_1714_1905_1940 (_rows : Prices q) : hit1481 q → hit1714 q → hit1905 q → hit1940 q → False :=
  fun h1481 h1714 h1905 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up1940 h1940))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1714_1809_2297 (_rows : Prices q) : hit1481 q → hit1714 q → hit1809 q → hit2297 q → False :=
  fun h1481 h1714 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1714 h1714))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban1481_1713_2131_2265 (_rows : Prices q) : hit1481 q → hit1713 q → hit2131 q → hit2265 q → False :=
  fun h1481 h1713 h2131 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2131 h2131))) (Strict.weak (up2265 h2265))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1713_2022_2250 (_rows : Prices q) : hit1481 q → hit1713 q → hit2022 q → hit2250 q → False :=
  fun h1481 h1713 h2022 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1713 h1713))) (Strict.weak (up2022 h2022))) (Strict.weak (up2250 h2250))) (rowBound130 _rows)) rfl

theorem ban1481_1713_1959_2290 (_rows : Prices q) : hit1481 q → hit1713 q → hit1959 q → hit2290 q → False :=
  fun h1481 h1713 h1959 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1959 h1959))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1713_1933_2295 (_rows : Prices q) : hit1481 q → hit1713 q → hit1933 q → hit2295 q → False :=
  fun h1481 h1713 h1933 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1713 h1713))) (Strict.weak (up1933 h1933))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1481_1713_1905_1957 (_rows : Prices q) : hit1481 q → hit1713 q → hit1905 q → hit1957 q → False :=
  fun h1481 h1713 h1905 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1713 h1713))) (Strict.weak (up1905 h1905))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1713_1882_2009 (_rows : Prices q) : hit1481 q → hit1713 q → hit1882 q → hit2009 q → False :=
  fun h1481 h1713 h1882 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1713 h1713))) (Strict.weak (up1882 h1882))) (Strict.weak (up2009 h2009))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1713_1876_1882 (_rows : Prices q) : hit1481 q → hit1713 q → hit1876 q → hit1882 q → False :=
  fun h1481 h1713 h1876 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1713 h1713))) (Strict.weak (up1876 h1876))) (Strict.weak (up1882 h1882))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1712_1905 (_rows : Prices q) : hit1481 q → hit1712 q → hit1905 q → False :=
  fun h1481 h1712 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1711_2062_2081 (_rows : Prices q) : hit1481 q → hit1711 q → hit2062 q → hit2081 q → False :=
  fun h1481 h1711 h2062 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1481_1711_2057_2250 (_rows : Prices q) : hit1481 q → hit1711 q → hit2057 q → hit2250 q → False :=
  fun h1481 h1711 h2057 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1711 h1711))) (Strict.weak (up2057 h2057))) (Strict.weak (up2250 h2250))) (rowBound153 _rows)) rfl

theorem ban1481_1711_1905_2010 (_rows : Prices q) : hit1481 q → hit1711 q → hit1905 q → hit2010 q → False :=
  fun h1481 h1711 h1905 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1711_1905_2000 (_rows : Prices q) : hit1481 q → hit1711 q → hit1905 q → hit2000 q → False :=
  fun h1481 h1711 h1905 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1711_1877_1905_2297 (_rows : Prices q) : hit1481 q → hit1711 q → hit1877 q → hit1905 q → hit2297 q → False :=
  fun h1481 h1711 h1877 h1905 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1711 h1711))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_1711_1865_2057 (_rows : Prices q) : hit1481 q → hit1711 q → hit1865 q → hit2057 q → False :=
  fun h1481 h1711 h1865 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1865 h1865))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1711_1864_2057 (_rows : Prices q) : hit1481 q → hit1711 q → hit1864 q → hit2057 q → False :=
  fun h1481 h1711 h1864 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1711 h1711))) (Strict.weak (up1864 h1864))) (Strict.weak (up2057 h2057))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1711_1793_1905_2295 (_rows : Prices q) : hit1481 q → hit1711 q → hit1793 q → hit1905 q → hit2295 q → False :=
  fun h1481 h1711 h1793 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1711 h1711))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1481_1710_1905_2138 (_rows : Prices q) : hit1481 q → hit1710 q → hit1905 q → hit2138 q → False :=
  fun h1481 h1710 h1905 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1710 h1710))) (Strict.weak (up1905 h1905))) (Strict.weak (up2138 h2138))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1707_2290 (_rows : Prices q) : hit1481 q → hit1707 q → hit2290 q → False :=
  fun h1481 h1707 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1705_2290 (_rows : Prices q) : hit1481 q → hit1705 q → hit2290 q → False :=
  fun h1481 h1705 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1705 h1705))) (Strict.weak (up2290 h2290))) (rowBound135 _rows)) rfl

theorem ban1481_1704_2260_2290 (_rows : Prices q) : hit1481 q → hit1704 q → hit2260 q → hit2290 q → False :=
  fun h1481 h1704 h2260 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1704 h1704))) (Strict.weak (up2260 h2260))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) rfl

theorem ban1481_1704_2009_2290 (_rows : Prices q) : hit1481 q → hit1704 q → hit2009 q → hit2290 q → False :=
  fun h1481 h1704 h2009 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up2009 h2009))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1481_1704_1905_2250 (_rows : Prices q) : hit1481 q → hit1704 q → hit1905 q → hit2250 q → False :=
  fun h1481 h1704 h1905 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2250 h2250))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1481_1704_1865_1905 (_rows : Prices q) : hit1481 q → hit1704 q → hit1865 q → hit1905 q → False :=
  fun h1481 h1704 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1704_1849_1905 (_rows : Prices q) : hit1481 q → hit1704 q → hit1849 q → hit1905 q → False :=
  fun h1481 h1704 h1849 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1704 h1704))) (Strict.weak (up1849 h1849))) (Strict.weak (up1905 h1905))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1687_1714_2290 (_rows : Prices q) : hit1481 q → hit1687 q → hit1714 q → hit2290 q → False :=
  fun h1481 h1687 h1714 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1687 h1687))) (Strict.weak (up1714 h1714))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1653_1805_2299 (_rows : Prices q) : hit1481 q → hit1653 q → hit1805 q → hit2299 q → False :=
  fun h1481 h1653 h1805 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1653 h1653))) (Strict.weak (up1805 h1805))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1481_1651_1805_2057 (_rows : Prices q) : hit1481 q → hit1651 q → hit1805 q → hit2057 q → False :=
  fun h1481 h1651 h1805 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1651 h1651))) (Strict.weak (up1805 h1805))) (Strict.weak (up2057 h2057))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1623_1704_2290 (_rows : Prices q) : hit1481 q → hit1623 q → hit1704 q → hit2290 q → False :=
  fun h1481 h1623 h1704 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1623 h1623))) (Strict.weak (up1704 h1704))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_1552_2017 (_rows : Prices q) : hit1481 q → hit1552 q → hit2017 q → False :=
  fun h1481 h1552 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1552 h1552))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_1552_1714 (_rows : Prices q) : hit1481 q → hit1552 q → hit1714 q → False :=
  fun h1481 h1552 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1552 h1552))) (Strict.weak (up1714 h1714))) (rowBound126 _rows)) rfl

theorem ban1481_1552_1704 (_rows : Prices q) : hit1481 q → hit1552 q → hit1704 q → False :=
  fun h1481 h1552 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1552 h1552))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1481_1543_1726_1809 (_rows : Prices q) : hit1481 q → hit1543 q → hit1726 q → hit1809 q → False :=
  fun h1481 h1543 h1726 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1543 h1543))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1481_1543_1704 (_rows : Prices q) : hit1481 q → hit1543 q → hit1704 q → False :=
  fun h1481 h1543 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1543 h1543))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound126 _rows)) rfl

theorem ban1480_1732 (_rows : Prices q) : hit1480 q → hit1732 q → False :=
  fun h1480 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1732 h1732))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1480_1730 (_rows : Prices q) : hit1480 q → hit1730 q → False :=
  fun h1480 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1730 h1730))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1480_1727_2131 (_rows : Prices q) : hit1480 q → hit1727 q → hit2131 q → False :=
  fun h1480 h1727 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up2131 h2131))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1480_1726 (_rows : Prices q) : hit1480 q → hit1726 q → False :=
  fun h1480 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1726 h1726))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1480_n1466 (_rows : Prices q) : hit1480 q → ¬ hit1466 q → False :=
  fun h1480 h1466 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1466 h1466)) (rowBound127 _rows)) rfl

theorem ban1480_n1481 (_rows : Prices q) : hit1480 q → ¬ hit1481 q → False :=
  fun h1480 h1481 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1481 h1481)) (rowBound153 _rows)) rfl

theorem ban1480_n1513 (_rows : Prices q) : hit1480 q → ¬ hit1513 q → False :=
  fun h1480 h1513 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1513 h1513)) (rowBound128 _rows)) rfl

theorem ban1480_n1531 (_rows : Prices q) : hit1480 q → ¬ hit1531 q → False :=
  fun h1480 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1531 h1531)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1480_n1543 (_rows : Prices q) : hit1480 q → ¬ hit1543 q → False :=
  fun h1480 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1543 h1543)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1480_n2248 (_rows : Prices q) : hit1480 q → ¬ hit2248 q → False :=
  fun h1480 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down2248 h2248)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1478_n1465 (_rows : Prices q) : hit1478 q → ¬ hit1465 q → False :=
  fun h1478 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1465 h1465)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1478_n1469 (_rows : Prices q) : hit1478 q → ¬ hit1469 q → False :=
  fun h1478 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1469 h1469)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1478_n1472 (_rows : Prices q) : hit1478 q → ¬ hit1472 q → False :=
  fun h1478 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1472 h1472)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1478_n1475 (_rows : Prices q) : hit1478 q → ¬ hit1475 q → False :=
  fun h1478 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1475 h1475)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1478_n1476 (_rows : Prices q) : hit1478 q → ¬ hit1476 q → False :=
  fun h1478 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1476 h1476)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1478_n1481 (_rows : Prices q) : hit1478 q → ¬ hit1481 q → False :=
  fun h1478 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1481 h1481)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1478_n1505 (_rows : Prices q) : hit1478 q → ¬ hit1505 q → False :=
  fun h1478 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1505 h1505)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1478_n1508 (_rows : Prices q) : hit1478 q → ¬ hit1508 q → False :=
  fun h1478 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1508 h1508)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1478_n1531 (_rows : Prices q) : hit1478 q → ¬ hit1531 q → False :=
  fun h1478 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1531 h1531)) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1478_n1797 (_rows : Prices q) : hit1478 q → ¬ hit1797 q → False :=
  fun h1478 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1797 h1797)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1478_n1821 (_rows : Prices q) : hit1478 q → ¬ hit1821 q → False :=
  fun h1478 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1821 h1821)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1478_n1845 (_rows : Prices q) : hit1478 q → ¬ hit1845 q → False :=
  fun h1478 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1845 h1845)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1478_n2248 (_rows : Prices q) : hit1478 q → ¬ hit2248 q → False :=
  fun h1478 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2248 h2248)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1478_n2265 (_rows : Prices q) : hit1478 q → ¬ hit2265 q → False :=
  fun h1478 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2265 h2265)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1478_n2285 (_rows : Prices q) : hit1478 q → ¬ hit2285 q → False :=
  fun h1478 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2285 h2285)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1478_n2288 (_rows : Prices q) : hit1478 q → ¬ hit2288 q → False :=
  fun h1478 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2288 h2288)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1477_2281_2299 (_rows : Prices q) : hit1477 q → hit2281 q → hit2299 q → False :=
  fun h1477 h2281 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2281 h2281))) (Strict.weak (up2299 h2299))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1477_2051 (_rows : Prices q) : hit1477 q → hit2051 q → False :=
  fun h1477 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2051 h2051))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1477_1898_2299 (_rows : Prices q) : hit1477 q → hit1898 q → hit2299 q → False :=
  fun h1477 h1898 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1898 h1898))) (Strict.weak (up2299 h2299))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1477_1898_2297 (_rows : Prices q) : hit1477 q → hit1898 q → hit2297 q → False :=
  fun h1477 h1898 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1898 h1898))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1477_1774_1933 (_rows : Prices q) : hit1477 q → hit1774 q → hit1933 q → False :=
  fun h1477 h1774 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1774 h1774))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1477_1774_1834_2302 (_rows : Prices q) : hit1477 q → hit1774 q → hit1834 q → hit2302 q → False :=
  fun h1477 h1774 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1774 h1774))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban1477_1730_2009 (_rows : Prices q) : hit1477 q → hit1730 q → hit2009 q → False :=
  fun h1477 h1730 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1477_1654_2297 (_rows : Prices q) : hit1477 q → hit1654 q → hit2297 q → False :=
  fun h1477 h1654 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1654 h1654))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1477_1653_2297 (_rows : Prices q) : hit1477 q → hit1653 q → hit2297 q → False :=
  fun h1477 h1653 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1653 h1653))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1477_1652 (_rows : Prices q) : hit1477 q → hit1652 q → False :=
  fun h1477 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1652 h1652))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1477_1617_1834_2302 (_rows : Prices q) : hit1477 q → hit1617 q → hit1834 q → hit2302 q → False :=
  fun h1477 h1617 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1617 h1617))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1477_1615_2281 (_rows : Prices q) : hit1477 q → hit1615 q → hit2281 q → False :=
  fun h1477 h1615 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1615 h1615))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1477_1614_2281 (_rows : Prices q) : hit1477 q → hit1614 q → hit2281 q → False :=
  fun h1477 h1614 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1614 h1614))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1477_1613_2281 (_rows : Prices q) : hit1477 q → hit1613 q → hit2281 q → False :=
  fun h1477 h1613 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1613 h1613))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1477_1611_2281 (_rows : Prices q) : hit1477 q → hit1611 q → hit2281 q → False :=
  fun h1477 h1611 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1477_1610_1759 (_rows : Prices q) : hit1477 q → hit1610 q → hit1759 q → False :=
  fun h1477 h1610 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1610 h1610))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1477_1601_1769 (_rows : Prices q) : hit1477 q → hit1601 q → hit1769 q → False :=
  fun h1477 h1601 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1601 h1601))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1476_2309 (_rows : Prices q) : hit1476 q → hit2309 q → False :=
  fun h1476 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1476_2017_2295 (_rows : Prices q) : hit1476 q → hit2017 q → hit2295 q → False :=
  fun h1476 h2017 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2017 h2017))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1476_1774_2131 (_rows : Prices q) : hit1476 q → hit1774 q → hit2131 q → False :=
  fun h1476 h1774 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1774 h1774))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1476_1603_2281 (_rows : Prices q) : hit1476 q → hit1603 q → hit2281 q → False :=
  fun h1476 h1603 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1603 h1603))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1476_1594_2281 (_rows : Prices q) : hit1476 q → hit1594 q → hit2281 q → False :=
  fun h1476 h1594 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1594 h1594))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1476_1501_1711_2297 (_rows : Prices q) : hit1476 q → hit1501 q → hit1711 q → hit2297 q → False :=
  fun h1476 h1501 h1711 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1501 h1501))) (Strict.weak (up1711 h1711))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1475_2131_2297 (_rows : Prices q) : hit1475 q → hit2131 q → hit2297 q → False :=
  fun h1475 h2131 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2131 h2131))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1475_2057_2295 (_rows : Prices q) : hit1475 q → hit2057 q → hit2295 q → False :=
  fun h1475 h2057 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2057 h2057))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1475_1773_2297 (_rows : Prices q) : hit1475 q → hit1773 q → hit2297 q → False :=
  fun h1475 h1773 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1773 h1773))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban1475_1711_2057 (_rows : Prices q) : hit1475 q → hit1711 q → hit2057 q → False :=
  fun h1475 h1711 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1711 h1711))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_1710_1905 (_rows : Prices q) : hit1475 q → hit1710 q → hit1905 q → False :=
  fun h1475 h1710 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1710 h1710))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_1704_2290 (_rows : Prices q) : hit1475 q → hit1704 q → hit2290 q → False :=
  fun h1475 h1704 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1704 h1704))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1475_1704_1905 (_rows : Prices q) : hit1475 q → hit1704 q → hit1905 q → False :=
  fun h1475 h1704 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_1654_1714_2131 (_rows : Prices q) : hit1475 q → hit1654 q → hit1714 q → hit2131 q → False :=
  fun h1475 h1654 h1714 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1654 h1654))) (Strict.weak (up1714 h1714))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_1653_1714_1905 (_rows : Prices q) : hit1475 q → hit1653 q → hit1714 q → hit1905 q → False :=
  fun h1475 h1653 h1714 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1475_1652_2101 (_rows : Prices q) : hit1475 q → hit1652 q → hit2101 q → False :=
  fun h1475 h1652 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1652 h1652))) (Strict.weak (up2101 h2101))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1475_1652_1745_1905 (_rows : Prices q) : hit1475 q → hit1652 q → hit1745 q → hit1905 q → False :=
  fun h1475 h1652 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1475_1651_1714_1905 (_rows : Prices q) : hit1475 q → hit1651 q → hit1714 q → hit1905 q → False :=
  fun h1475 h1651 h1714 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1475_1620_1793_2295 (_rows : Prices q) : hit1475 q → hit1620 q → hit1793 q → hit2295 q → False :=
  fun h1475 h1620 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1620 h1620))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1475_n1476 (_rows : Prices q) : hit1475 q → ¬ hit1476 q → False :=
  fun h1475 h1476 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1476 h1476)) (rowBound154 _rows)) rfl

theorem ban1475_n1481 (_rows : Prices q) : hit1475 q → ¬ hit1481 q → False :=
  fun h1475 h1481 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1481 h1481)) (rowBound149 _rows)) rfl

theorem ban1475_n1821 (_rows : Prices q) : hit1475 q → ¬ hit1821 q → False :=
  fun h1475 h1821 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1821 h1821)) (rowBound125 _rows)) rfl

theorem ban1474_n1464 (_rows : Prices q) : hit1474 q → ¬ hit1464 q → False :=
  fun h1474 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1464 h1464)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1474_n1469 (_rows : Prices q) : hit1474 q → ¬ hit1469 q → False :=
  fun h1474 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1469 h1469)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1474_n1470 (_rows : Prices q) : hit1474 q → ¬ hit1470 q → False :=
  fun h1474 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1470 h1470)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1474_n1471 (_rows : Prices q) : hit1474 q → ¬ hit1471 q → False :=
  fun h1474 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1471 h1471)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1474_n1475 (_rows : Prices q) : hit1474 q → ¬ hit1475 q → False :=
  fun h1474 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1475 h1475)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1474_n1476 (_rows : Prices q) : hit1474 q → ¬ hit1476 q → False :=
  fun h1474 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1476 h1476)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1474_n1477 (_rows : Prices q) : hit1474 q → ¬ hit1477 q → False :=
  fun h1474 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1477 h1477)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1474_n1481 (_rows : Prices q) : hit1474 q → ¬ hit1481 q → False :=
  fun h1474 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1481 h1481)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1474_n1519 (_rows : Prices q) : hit1474 q → ¬ hit1519 q → False :=
  fun h1474 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1519 h1519)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1474_n1531 (_rows : Prices q) : hit1474 q → ¬ hit1531 q → False :=
  fun h1474 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1531 h1531)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1474_n1801 (_rows : Prices q) : hit1474 q → ¬ hit1801 q → False :=
  fun h1474 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1801 h1801)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1474_n1806 (_rows : Prices q) : hit1474 q → ¬ hit1806 q → False :=
  fun h1474 h1806 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1806 h1806)) (rowBound125 _rows)) rfl

theorem ban1474_n1807 (_rows : Prices q) : hit1474 q → ¬ hit1807 q → False :=
  fun h1474 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1807 h1807)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1474_n1814 (_rows : Prices q) : hit1474 q → ¬ hit1814 q → False :=
  fun h1474 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1814 h1814)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1474_n1821 (_rows : Prices q) : hit1474 q → ¬ hit1821 q → False :=
  fun h1474 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1821 h1821)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1474_n1856 (_rows : Prices q) : hit1474 q → ¬ hit1856 q → False :=
  fun h1474 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1856 h1856)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1474_n1902 (_rows : Prices q) : hit1474 q → ¬ hit1902 q → False :=
  fun h1474 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1902 h1902)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1474_n2248 (_rows : Prices q) : hit1474 q → ¬ hit2248 q → False :=
  fun h1474 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down2248 h2248)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1474_n2284 (_rows : Prices q) : hit1474 q → ¬ hit2284 q → False :=
  fun h1474 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down2284 h2284)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1474_n2287 (_rows : Prices q) : hit1474 q → ¬ hit2287 q → False :=
  fun h1474 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down2287 h2287)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1473_2281_2307 (_rows : Prices q) : hit1473 q → hit2281 q → hit2307 q → False :=
  fun h1473 h2281 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2281 h2281))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1473_2281_2302 (_rows : Prices q) : hit1473 q → hit2281 q → hit2302 q → False :=
  fun h1473 h2281 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2281 h2281))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1473_1714_1809_2297 (_rows : Prices q) : hit1473 q → hit1714 q → hit1809 q → hit2297 q → False :=
  fun h1473 h1714 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1714 h1714))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1473_1654_2302 (_rows : Prices q) : hit1473 q → hit1654 q → hit2302 q → False :=
  fun h1473 h1654 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1654 h1654))) (Strict.weak (up2302 h2302))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1473_1653 (_rows : Prices q) : hit1473 q → hit1653 q → False :=
  fun h1473 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1473_1652_2302 (_rows : Prices q) : hit1473 q → hit1652 q → hit2302 q → False :=
  fun h1473 h1652 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1652 h1652))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1473_1615_2281 (_rows : Prices q) : hit1473 q → hit1615 q → hit2281 q → False :=
  fun h1473 h1615 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1615 h1615))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1473_1614_2281 (_rows : Prices q) : hit1473 q → hit1614 q → hit2281 q → False :=
  fun h1473 h1614 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1614 h1614))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1613_1898 (_rows : Prices q) : hit1473 q → hit1613 q → hit1898 q → False :=
  fun h1473 h1613 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1613 h1613))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1611_2281 (_rows : Prices q) : hit1473 q → hit1611 q → hit2281 q → False :=
  fun h1473 h1611 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1611 h1611))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1610_1713_2281 (_rows : Prices q) : hit1473 q → hit1610 q → hit1713 q → hit2281 q → False :=
  fun h1473 h1610 h1713 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1610 h1610))) (Strict.weak (up1713 h1713))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1472_2304 (_rows : Prices q) : hit1472 q → hit2304 q → False :=
  fun h1472 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2304 h2304))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1472_2131_2307 (_rows : Prices q) : hit1472 q → hit2131 q → hit2307 q → False :=
  fun h1472 h2131 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2131 h2131))) (Strict.weak (up2307 h2307))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1472_1714_1905_2078 (_rows : Prices q) : hit1472 q → hit1714 q → hit1905 q → hit2078 q → False :=
  fun h1472 h1714 h1905 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up2078 h2078))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1472_1714_1834_2302 (_rows : Prices q) : hit1472 q → hit1714 q → hit1834 q → hit2302 q → False :=
  fun h1472 h1714 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1714 h1714))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban1472_1711_1905 (_rows : Prices q) : hit1472 q → hit1711 q → hit1905 q → False :=
  fun h1472 h1711 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1472_1704_2290 (_rows : Prices q) : hit1472 q → hit1704 q → hit2290 q → False :=
  fun h1472 h1704 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1704 h1704))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1472_1653_1745_1905 (_rows : Prices q) : hit1472 q → hit1653 q → hit1745 q → hit1905 q → False :=
  fun h1472 h1653 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1472_1653_1714_1905 (_rows : Prices q) : hit1472 q → hit1653 q → hit1714 q → hit1905 q → False :=
  fun h1472 h1653 h1714 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1472_1652_1745_1905 (_rows : Prices q) : hit1472 q → hit1652 q → hit1745 q → hit1905 q → False :=
  fun h1472 h1652 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1472_n1481 (_rows : Prices q) : hit1472 q → ¬ hit1481 q → False :=
  fun h1472 h1481 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1481 h1481)) (rowBound147 _rows)) rfl

theorem ban1472_n1845 (_rows : Prices q) : hit1472 q → ¬ hit1845 q → False :=
  fun h1472 h1845 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1845 h1845)) (rowBound125 _rows)) rfl

theorem ban1471_1769_2290 (_rows : Prices q) : hit1471 q → hit1769 q → hit2290 q → False :=
  fun h1471 h1769 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1769 h1769))) (Strict.weak (up2290 h2290))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1471_1726 (_rows : Prices q) : hit1471 q → hit1726 q → False :=
  fun h1471 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1726 h1726))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1471_1704_2290 (_rows : Prices q) : hit1471 q → hit1704 q → hit2290 q → False :=
  fun h1471 h1704 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1704 h1704))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1471_1653_2297 (_rows : Prices q) : hit1471 q → hit1653 q → hit2297 q → False :=
  fun h1471 h1653 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1653 h1653))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1471_1617_2307 (_rows : Prices q) : hit1471 q → hit1617 q → hit2307 q → False :=
  fun h1471 h1617 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1617 h1617))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1471_1587_2281 (_rows : Prices q) : hit1471 q → hit1587 q → hit2281 q → False :=
  fun h1471 h1587 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1587 h1587))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1470_2057_2304 (_rows : Prices q) : hit1470 q → hit2057 q → hit2304 q → False :=
  fun h1470 h2057 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2057 h2057))) (Strict.weak (up2304 h2304))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1470_1776_2057 (_rows : Prices q) : hit1470 q → hit1776 q → hit2057 q → False :=
  fun h1470 h1776 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1776 h1776))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1470_1730_1940 (_rows : Prices q) : hit1470 q → hit1730 q → hit1940 q → False :=
  fun h1470 h1730 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1730 h1730))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1470_1714_1952_2290 (_rows : Prices q) : hit1470 q → hit1714 q → hit1952 q → hit2290 q → False :=
  fun h1470 h1714 h1952 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1714 h1714))) (Strict.weak (up1952 h1952))) (Strict.weak (up2290 h2290))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1470_1709_1882_1941 (_rows : Prices q) : hit1470 q → hit1709 q → hit1882 q → hit1941 q → False :=
  fun h1470 h1709 h1882 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1709 h1709))) (Strict.weak (up1882 h1882))) (Strict.weak (up1941 h1941))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1470_1653_1714_1905 (_rows : Prices q) : hit1470 q → hit1653 q → hit1714 q → hit1905 q → False :=
  fun h1470 h1653 h1714 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1470_n1471 (_rows : Prices q) : hit1470 q → ¬ hit1471 q → False :=
  fun h1470 h1471 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1471 h1471)) (rowBound154 _rows)) rfl

theorem ban1470_n1481 (_rows : Prices q) : hit1470 q → ¬ hit1481 q → False :=
  fun h1470 h1481 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1481 h1481)) (rowBound146 _rows)) rfl

theorem ban1470_n1856 (_rows : Prices q) : hit1470 q → ¬ hit1856 q → False :=
  fun h1470 h1856 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1856 h1856)) (rowBound125 _rows)) rfl

theorem ban1469_1809_1880_2297 (_rows : Prices q) : hit1469 q → hit1809 q → hit1880 q → hit2297 q → False :=
  fun h1469 h1809 h1880 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1880 h1880))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1469_1774_2101_2302 (_rows : Prices q) : hit1469 q → hit1774 q → hit2101 q → hit2302 q → False :=
  fun h1469 h1774 h2101 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1774 h1774))) (Strict.weak (up2101 h2101))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1469_1730 (_rows : Prices q) : hit1469 q → hit1730 q → False :=
  fun h1469 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1730 h1730))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1469_1716_1905 (_rows : Prices q) : hit1469 q → hit1716 q → hit1905 q → False :=
  fun h1469 h1716 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1469_1714_1793_2295 (_rows : Prices q) : hit1469 q → hit1714 q → hit1793 q → hit2295 q → False :=
  fun h1469 h1714 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1714 h1714))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1469_1620_2302 (_rows : Prices q) : hit1469 q → hit1620 q → hit2302 q → False :=
  fun h1469 h1620 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1620 h1620))) (Strict.weak (up2302 h2302))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1469_1617_2290 (_rows : Prices q) : hit1469 q → hit1617 q → hit2290 q → False :=
  fun h1469 h1617 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1617 h1617))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1469_n1481 (_rows : Prices q) : hit1469 q → ¬ hit1481 q → False :=
  fun h1469 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1481 h1481)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1469_n2248 (_rows : Prices q) : hit1469 q → ¬ hit2248 q → False :=
  fun h1469 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down2248 h2248)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1468_n1469 (_rows : Prices q) : hit1468 q → ¬ hit1469 q → False :=
  fun h1468 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1469 h1469)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1468_n1470 (_rows : Prices q) : hit1468 q → ¬ hit1470 q → False :=
  fun h1468 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1470 h1470)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1468_n1471 (_rows : Prices q) : hit1468 q → ¬ hit1471 q → False :=
  fun h1468 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1471 h1471)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1468_n1472 (_rows : Prices q) : hit1468 q → ¬ hit1472 q → False :=
  fun h1468 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1472 h1472)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1468_n1481 (_rows : Prices q) : hit1468 q → ¬ hit1481 q → False :=
  fun h1468 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1481 h1481)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1468_n1504 (_rows : Prices q) : hit1468 q → ¬ hit1504 q → False :=
  fun h1468 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1504 h1504)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1468_n1506 (_rows : Prices q) : hit1468 q → ¬ hit1506 q → False :=
  fun h1468 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1506 h1506)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1468_n1508 (_rows : Prices q) : hit1468 q → ¬ hit1508 q → False :=
  fun h1468 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1508 h1508)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1517 (_rows : Prices q) : hit1468 q → ¬ hit1517 q → False :=
  fun h1468 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1517 h1517)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1468_n1519 (_rows : Prices q) : hit1468 q → ¬ hit1519 q → False :=
  fun h1468 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1519 h1519)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1468_n1531 (_rows : Prices q) : hit1468 q → ¬ hit1531 q → False :=
  fun h1468 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1531 h1531)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1829 (_rows : Prices q) : hit1468 q → ¬ hit1829 q → False :=
  fun h1468 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1829 h1829)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1468_n1832 (_rows : Prices q) : hit1468 q → ¬ hit1832 q → False :=
  fun h1468 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1832 h1832)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1468_n1838 (_rows : Prices q) : hit1468 q → ¬ hit1838 q → False :=
  fun h1468 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1838 h1838)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1468_n1845 (_rows : Prices q) : hit1468 q → ¬ hit1845 q → False :=
  fun h1468 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1845 h1845)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1468_n1856 (_rows : Prices q) : hit1468 q → ¬ hit1856 q → False :=
  fun h1468 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1856 h1856)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1468_n2248 (_rows : Prices q) : hit1468 q → ¬ hit2248 q → False :=
  fun h1468 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down2248 h2248)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1467_n1464 (_rows : Prices q) : hit1467 q → ¬ hit1464 q → False :=
  fun h1467 h1464 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1464 h1464)) (rowBound130 _rows)) rfl

theorem ban1467_n1465 (_rows : Prices q) : hit1467 q → ¬ hit1465 q → False :=
  fun h1467 h1465 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1465 h1465)) (rowBound131 _rows)) rfl

theorem ban1467_n1466 (_rows : Prices q) : hit1467 q → ¬ hit1466 q → False :=
  fun h1467 h1466 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1466 h1466)) (rowBound135 _rows)) rfl

theorem ban1466_2204_2281 (_rows : Prices q) : hit1466 q → hit2204 q → hit2281 q → False :=
  fun h1466 h2204 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up2204 h2204))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_2169_2281 (_rows : Prices q) : hit1466 q → hit2169 q → hit2281 q → False :=
  fun h1466 h2169 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up2169 h2169))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_2091_2307 (_rows : Prices q) : hit1466 q → hit2091 q → hit2307 q → False :=
  fun h1466 h2091 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2091 h2091))) (Strict.weak (up2307 h2307))) (rowBound141 _rows)) rfl

theorem ban1466_1898_2207 (_rows : Prices q) : hit1466 q → hit1898 q → hit2207 q → False :=
  fun h1466 h1898 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2207 h2207))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1756_2281 (_rows : Prices q) : hit1466 q → hit1756 q → hit2281 q → False :=
  fun h1466 h1756 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1756 h1756))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1755_2281 (_rows : Prices q) : hit1466 q → hit1755 q → hit2281 q → False :=
  fun h1466 h1755 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1755 h1755))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1755_1780 (_rows : Prices q) : hit1466 q → hit1755 q → hit1780 q → False :=
  fun h1466 h1755 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1755 h1755))) (Strict.weak (up1780 h1780))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1466_1744_2281 (_rows : Prices q) : hit1466 q → hit1744 q → hit2281 q → False :=
  fun h1466 h1744 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1744 h1744))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1738_1898 (_rows : Prices q) : hit1466 q → hit1738 q → hit1898 q → False :=
  fun h1466 h1738 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1738 h1738))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1737_1898 (_rows : Prices q) : hit1466 q → hit1737 q → hit1898 q → False :=
  fun h1466 h1737 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1737 h1737))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1736_2281 (_rows : Prices q) : hit1466 q → hit1736 q → hit2281 q → False :=
  fun h1466 h1736 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1736 h1736))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1726_1898 (_rows : Prices q) : hit1466 q → hit1726 q → hit1898 q → False :=
  fun h1466 h1726 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1726 h1726))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1726_1809 (_rows : Prices q) : hit1466 q → hit1726 q → hit1809 q → False :=
  fun h1466 h1726 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1809 h1809))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1466_1724_2281 (_rows : Prices q) : hit1466 q → hit1724 q → hit2281 q → False :=
  fun h1466 h1724 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1724 h1724))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1466_1724_2051 (_rows : Prices q) : hit1466 q → hit1724 q → hit2051 q → False :=
  fun h1466 h1724 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2051 h2051))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1466_1722_2281 (_rows : Prices q) : hit1466 q → hit1722 q → hit2281 q → False :=
  fun h1466 h1722 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1722 h1722))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1722_1898 (_rows : Prices q) : hit1466 q → hit1722 q → hit1898 q → False :=
  fun h1466 h1722 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1722 h1722))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1716_2250_2290 (_rows : Prices q) : hit1466 q → hit1716 q → hit2250 q → hit2290 q → False :=
  fun h1466 h1716 h2250 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1466_1716_1793_2295 (_rows : Prices q) : hit1466 q → hit1716 q → hit1793 q → hit2295 q → False :=
  fun h1466 h1716 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1716 h1716))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1466_1715_1905 (_rows : Prices q) : hit1466 q → hit1715 q → hit1905 q → False :=
  fun h1466 h1715 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1714_1940_2295 (_rows : Prices q) : hit1466 q → hit1714 q → hit1940 q → hit2295 q → False :=
  fun h1466 h1714 h1940 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1940 h1940))) (Strict.weak (up2295 h2295))) rfl

theorem ban1466_1714_1809_2136 (_rows : Prices q) : hit1466 q → hit1714 q → hit1809 q → hit2136 q → False :=
  fun h1466 h1714 h1809 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1714 h1714))) (Strict.weak (up1809 h1809))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1466_1714_1793_2295 (_rows : Prices q) : hit1466 q → hit1714 q → hit1793 q → hit2295 q → False :=
  fun h1466 h1714 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1714 h1714))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) rfl

theorem ban1466_1711_2299 (_rows : Prices q) : hit1466 q → hit1711 q → hit2299 q → False :=
  fun h1466 h1711 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1711 h1711))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1466_1711_2297 (_rows : Prices q) : hit1466 q → hit1711 q → hit2297 q → False :=
  fun h1466 h1711 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1711 h1711))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) rfl

theorem ban1466_1709_2302 (_rows : Prices q) : hit1466 q → hit1709 q → hit2302 q → False :=
  fun h1466 h1709 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1709 h1709))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) rfl

theorem ban1466_1707_1905 (_rows : Prices q) : hit1466 q → hit1707 q → hit1905 q → False :=
  fun h1466 h1707 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1705_2290 (_rows : Prices q) : hit1466 q → hit1705 q → hit2290 q → False :=
  fun h1466 h1705 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1466_1705_2281 (_rows : Prices q) : hit1466 q → hit1705 q → hit2281 q → False :=
  fun h1466 h1705 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1705 h1705))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1704 (_rows : Prices q) : hit1466 q → hit1704 q → False :=
  fun h1466 h1704 => Strict.close (Strict.combine (up1466 h1466) (Strict.weak (up1704 h1704))) rfl

theorem ban1466_1651_1727 (_rows : Prices q) : hit1466 q → hit1651 q → hit1727 q → False :=
  fun h1466 h1651 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1651 h1651))) (Strict.weak (up1727 h1727))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1466_1648_2281 (_rows : Prices q) : hit1466 q → hit1648 q → hit2281 q → False :=
  fun h1466 h1648 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1648 h1648))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1646_1898 (_rows : Prices q) : hit1466 q → hit1646 q → hit1898 q → False :=
  fun h1466 h1646 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1646 h1646))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1643_2281 (_rows : Prices q) : hit1466 q → hit1643 q → hit2281 q → False :=
  fun h1466 h1643 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1643 h1643))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1628_1753_2281 (_rows : Prices q) : hit1466 q → hit1628 q → hit1753 q → hit2281 q → False :=
  fun h1466 h1628 h1753 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1628 h1628))) (Strict.weak (up1753 h1753))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1466_1623_2309 (_rows : Prices q) : hit1466 q → hit1623 q → hit2309 q → False :=
  fun h1466 h1623 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1623 h1623))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1466_1552_1714 (_rows : Prices q) : hit1466 q → hit1552 q → hit1714 q → False :=
  fun h1466 h1552 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound126 _rows)) rfl

theorem ban1465_1809_2017_2297 (_rows : Prices q) : hit1465 q → hit1809 q → hit2017 q → hit2297 q → False :=
  fun h1465 h1809 h2017 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1465_1773_2309 (_rows : Prices q) : hit1465 q → hit1773 q → hit2309 q → False :=
  fun h1465 h1773 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1773 h1773))) (Strict.weak (up2309 h2309))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1465_1761 (_rows : Prices q) : hit1465 q → hit1761 q → False :=
  fun h1465 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1465_1713_2295 (_rows : Prices q) : hit1465 q → hit1713 q → hit2295 q → False :=
  fun h1465 h1713 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1713 h1713))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1465_1707_1905 (_rows : Prices q) : hit1465 q → hit1707 q → hit1905 q → False :=
  fun h1465 h1707 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1465_1657 (_rows : Prices q) : hit1465 q → hit1657 q → False :=
  fun h1465 h1657 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1657 h1657))) (rowBound128 _rows)) rfl

theorem ban1464_1774_2281 (_rows : Prices q) : hit1464 q → hit1774 q → hit2281 q → False :=
  fun h1464 h1774 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1774 h1774))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1464_1769_2290 (_rows : Prices q) : hit1464 q → hit1769 q → hit2290 q → False :=
  fun h1464 h1769 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1464_1713_2297 (_rows : Prices q) : hit1464 q → hit1713 q → hit2297 q → False :=
  fun h1464 h1713 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1713 h1713))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1464_1600_1714_1940 (_rows : Prices q) : hit1464 q → hit1600 q → hit1714 q → hit1940 q → False :=
  fun h1464 h1600 h1714 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1463_1730_1905_1952 (_rows : Prices q) : hit1463 q → hit1730 q → hit1905 q → hit1952 q → False :=
  fun h1463 h1730 h1905 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1463_1713_2057 (_rows : Prices q) : hit1463 q → hit1713 q → hit2057 q → False :=
  fun h1463 h1713 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1463_1654_1730 (_rows : Prices q) : hit1463 q → hit1654 q → hit1730 q → False :=
  fun h1463 h1654 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1654 h1654))) (Strict.weak (up1730 h1730))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1463_1617 (_rows : Prices q) : hit1463 q → hit1617 q → False :=
  fun h1463 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1463_n1481 (_rows : Prices q) : hit1463 q → ¬ hit1481 q → False :=
  fun h1463 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1481 h1481)) (down1481 h1481)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1462_1769 (_rows : Prices q) : hit1462 q → hit1769 q → False :=
  fun h1462 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1769 h1769))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_1727_1780 (_rows : Prices q) : hit1462 q → hit1727 q → hit1780 q → False :=
  fun h1462 h1727 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1727 h1727))) (Strict.weak (up1780 h1780))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1462_n1463 (_rows : Prices q) : hit1462 q → ¬ hit1463 q → False :=
  fun h1462 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1463 h1463)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1462_n1464 (_rows : Prices q) : hit1462 q → ¬ hit1464 q → False :=
  fun h1462 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1464 h1464)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1462_n1465 (_rows : Prices q) : hit1462 q → ¬ hit1465 q → False :=
  fun h1462 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1465 h1465)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1462_n1466 (_rows : Prices q) : hit1462 q → ¬ hit1466 q → False :=
  fun h1462 h1466 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1466 h1466)) (rowBound134 _rows)) rfl

theorem ban1462_n1481 (_rows : Prices q) : hit1462 q → ¬ hit1481 q → False :=
  fun h1462 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1481 h1481)) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1462_n1504 (_rows : Prices q) : hit1462 q → ¬ hit1504 q → False :=
  fun h1462 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1504 h1504)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_n1505 (_rows : Prices q) : hit1462 q → ¬ hit1505 q → False :=
  fun h1462 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1505 h1505)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_n1506 (_rows : Prices q) : hit1462 q → ¬ hit1506 q → False :=
  fun h1462 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1506 h1506)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_n1531 (_rows : Prices q) : hit1462 q → ¬ hit1531 q → False :=
  fun h1462 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1531 h1531)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_n1543 (_rows : Prices q) : hit1462 q → ¬ hit1543 q → False :=
  fun h1462 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1543 h1543)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_n2248 (_rows : Prices q) : hit1462 q → ¬ hit2248 q → False :=
  fun h1462 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2248 h2248)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1461_2278 (_rows : Prices q) : hit1461 q → hit2278 q → False :=
  fun h1461 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2278 h2278))) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1461_2270 (_rows : Prices q) : hit1461 q → hit2270 q → False :=
  fun h1461 h2270 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2270 h2270))) (rowBound157 _rows)) rfl

theorem ban1460_n1459 (_rows : Prices q) : hit1460 q → ¬ hit1459 q → False :=
  fun h1460 h1459 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1459 h1459)) (rowBound135 _rows)) rfl

theorem ban1460_n2101 (_rows : Prices q) : hit1460 q → ¬ hit2101 q → False :=
  fun h1460 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down2101 h2101)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1459_2278 (_rows : Prices q) : hit1459 q → hit2278 q → False :=
  fun h1459 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2278 h2278))) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1459_2270 (_rows : Prices q) : hit1459 q → hit2270 q → False :=
  fun h1459 h2270 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2270 h2270))) (rowBound153 _rows)) rfl

theorem ban1459_2159 (_rows : Prices q) : hit1459 q → hit2159 q → False :=
  fun h1459 h2159 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2159 h2159))) (rowBound133 _rows)) rfl

theorem ban1459_1725_1941 (_rows : Prices q) : hit1459 q → hit1725 q → hit1941 q → False :=
  fun h1459 h1725 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1725 h1725))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1458_n1453 (_rows : Prices q) : hit1458 q → ¬ hit1453 q → False :=
  fun h1458 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1453 h1453)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1458_n1454 (_rows : Prices q) : hit1458 q → ¬ hit1454 q → False :=
  fun h1458 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1454 h1454)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1458_n1456 (_rows : Prices q) : hit1458 q → ¬ hit1456 q → False :=
  fun h1458 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1456 h1456)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1457_n1394 (_rows : Prices q) : hit1457 q → ¬ hit1394 q → False :=
  fun h1457 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1394 h1394)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1457_n1452 (_rows : Prices q) : hit1457 q → ¬ hit1452 q → False :=
  fun h1457 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1452 h1452)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1457_n1459 (_rows : Prices q) : hit1457 q → ¬ hit1459 q → False :=
  fun h1457 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1459 h1459)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1456_2278 (_rows : Prices q) : hit1456 q → hit2278 q → False :=
  fun h1456 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1497_2270 (_rows : Prices q) : hit1456 q → hit1497 q → hit2270 q → False :=
  fun h1456 h1497 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1497 h1497))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1455_n1452 (_rows : Prices q) : hit1455 q → ¬ hit1452 q → False :=
  fun h1455 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1452 h1452)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1455_n1456 (_rows : Prices q) : hit1455 q → ¬ hit1456 q → False :=
  fun h1455 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1456 h1456)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1455_n1481 (_rows : Prices q) : hit1455 q → ¬ hit1481 q → False :=
  fun h1455 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1481 h1481)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1454_2278 (_rows : Prices q) : hit1454 q → hit2278 q → False :=
  fun h1454 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1945 (_rows : Prices q) : hit1454 q → hit1945 q → False :=
  fun h1454 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1939 (_rows : Prices q) : hit1454 q → hit1939 q → False :=
  fun h1454 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1939 h1939))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1454_1867_2307 (_rows : Prices q) : hit1454 q → hit1867 q → hit2307 q → False :=
  fun h1454 h1867 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1454_1819_1834_2302 (_rows : Prices q) : hit1454 q → hit1819 q → hit1834 q → hit2302 q → False :=
  fun h1454 h1819 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1819 h1819))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1793_1805_2295 (_rows : Prices q) : hit1454 q → hit1793 q → hit1805 q → hit2295 q → False :=
  fun h1454 h1793 h1805 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1805 h1805))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1454_1501_2159 (_rows : Prices q) : hit1454 q → hit1501 q → hit2159 q → False :=
  fun h1454 h1501 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1501 h1501))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1453_2270 (_rows : Prices q) : hit1453 q → hit2270 q → False :=
  fun h1453 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1453_1745_1793_2295 (_rows : Prices q) : hit1453 q → hit1745 q → hit1793 q → hit2295 q → False :=
  fun h1453 h1745 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1745 h1745))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1453_1741_1941 (_rows : Prices q) : hit1453 q → hit1741 q → hit1941 q → False :=
  fun h1453 h1741 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1453_1716_1941_2290 (_rows : Prices q) : hit1453 q → hit1716 q → hit1941 q → hit2290 q → False :=
  fun h1453 h1716 h1941 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1453_1715_1941 (_rows : Prices q) : hit1453 q → hit1715 q → hit1941 q → False :=
  fun h1453 h1715 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1715 h1715))) (Strict.weak (up1941 h1941))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1453_1704_1941_2212 (_rows : Prices q) : hit1453 q → hit1704 q → hit1941 q → hit2212 q → False :=
  fun h1453 h1704 h1941 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1704 h1704))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2212 h2212))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1453_1704_1793_1806 (_rows : Prices q) : hit1453 q → hit1704 q → hit1793 q → hit1806 q → False :=
  fun h1453 h1704 h1793 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1704 h1704))) (Strict.weak (up1793 h1793))) (Strict.weak (up1806 h1806))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1453_1654_1714_2055 (_rows : Prices q) : hit1453 q → hit1654 q → hit1714 q → hit2055 q → False :=
  fun h1453 h1654 h1714 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1714 h1714))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1453_1652_1745_2285 (_rows : Prices q) : hit1453 q → hit1652 q → hit1745 q → hit2285 q → False :=
  fun h1453 h1652 h1745 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1453_1469_2307 (_rows : Prices q) : hit1453 q → hit1469 q → hit2307 q → False :=
  fun h1453 h1469 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1469 h1469))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1453_1469_1704_1793 (_rows : Prices q) : hit1453 q → hit1469 q → hit1704 q → hit1793 q → False :=
  fun h1453 h1469 h1704 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1469 h1469))) (Strict.weak (up1704 h1704))) (Strict.weak (up1793 h1793))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1452_2278 (_rows : Prices q) : hit1452 q → hit2278 q → False :=
  fun h1452 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1452_2270 (_rows : Prices q) : hit1452 q → hit2270 q → False :=
  fun h1452 h2270 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2270 h2270))) (rowBound146 _rows)) rfl

theorem ban1452_2043_2302 (_rows : Prices q) : hit1452 q → hit2043 q → hit2302 q → False :=
  fun h1452 h2043 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2043 h2043))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1452_1776_2053 (_rows : Prices q) : hit1452 q → hit1776 q → hit2053 q → False :=
  fun h1452 h1776 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1776 h1776))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1452_1745_1793_2295 (_rows : Prices q) : hit1452 q → hit1745 q → hit1793 q → hit2295 q → False :=
  fun h1452 h1745 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1745 h1745))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban1452_1714_1941 (_rows : Prices q) : hit1452 q → hit1714 q → hit1941 q → False :=
  fun h1452 h1714 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1714 h1714))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1452_1704_1905_1965 (_rows : Prices q) : hit1452 q → hit1704 q → hit1905 q → hit1965 q → False :=
  fun h1452 h1704 h1905 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1452_1609_1713 (_rows : Prices q) : hit1452 q → hit1609 q → hit1713 q → False :=
  fun h1452 h1609 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1609 h1609))) (Strict.weak (up1713 h1713))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1451_n1452 (_rows : Prices q) : hit1451 q → ¬ hit1452 q → False :=
  fun h1451 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1452 h1452)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1451_n1454 (_rows : Prices q) : hit1451 q → ¬ hit1454 q → False :=
  fun h1451 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1454 h1454)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1451_n1481 (_rows : Prices q) : hit1451 q → ¬ hit1481 q → False :=
  fun h1451 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1481 h1481)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1450_2278 (_rows : Prices q) : hit1450 q → hit2278 q → False :=
  fun h1450 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1450_2270 (_rows : Prices q) : hit1450 q → hit2270 q → False :=
  fun h1450 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2270 h2270))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1450_1759 (_rows : Prices q) : hit1450 q → hit1759 q → False :=
  fun h1450 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1759 h1759))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1449_2266 (_rows : Prices q) : hit1449 q → hit2266 q → False :=
  fun h1449 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2266 h2266))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1449_2157 (_rows : Prices q) : hit1449 q → hit2157 q → False :=
  fun h1449 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up2157 h2157))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_2266 (_rows : Prices q) : hit1448 q → hit2266 q → False :=
  fun h1448 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1448_2226 (_rows : Prices q) : hit1448 q → hit2226 q → False :=
  fun h1448 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up2226 h2226))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_2193 (_rows : Prices q) : hit1448 q → hit2193 q → False :=
  fun h1448 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2193 h2193))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_2188 (_rows : Prices q) : hit1448 q → hit2188 q → False :=
  fun h1448 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2188 h2188))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_2181 (_rows : Prices q) : hit1448 q → hit2181 q → False :=
  fun h1448 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up2181 h2181))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_2179_2295 (_rows : Prices q) : hit1448 q → hit2179 q → hit2295 q → False :=
  fun h1448 h2179 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2179 h2179))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_2157 (_rows : Prices q) : hit1448 q → hit2157 q → False :=
  fun h1448 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up2157 h2157))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_2155_2295 (_rows : Prices q) : hit1448 q → hit2155 q → hit2295 q → False :=
  fun h1448 h2155 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2155 h2155))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_2114_2265 (_rows : Prices q) : hit1448 q → hit2114 q → hit2265 q → False :=
  fun h1448 h2114 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up2114 h2114))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_2040_2177 (_rows : Prices q) : hit1448 q → hit2040 q → hit2177 q → False :=
  fun h1448 h2040 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2177 h2177))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_2040_2129 (_rows : Prices q) : hit1448 q → hit2040 q → hit2129 q → False :=
  fun h1448 h2040 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2040 h2040))) (Strict.weak (up2129 h2129))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_2038_2265 (_rows : Prices q) : hit1448 q → hit2038 q → hit2265 q → False :=
  fun h1448 h2038 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2038 h2038))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_2033_2264 (_rows : Prices q) : hit1448 q → hit2033 q → hit2264 q → False :=
  fun h1448 h2033 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2264 h2264))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_2014_2089 (_rows : Prices q) : hit1448 q → hit2014 q → hit2089 q → False :=
  fun h1448 h2014 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2014 h2014))) (Strict.weak (up2089 h2089))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1448_1999_2038 (_rows : Prices q) : hit1448 q → hit1999 q → hit2038 q → False :=
  fun h1448 h1999 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_1933_2033 (_rows : Prices q) : hit1448 q → hit1933 q → hit2033 q → False :=
  fun h1448 h1933 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1933 h1933))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_1888 (_rows : Prices q) : hit1448 q → hit1888 q → False :=
  fun h1448 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1888 h1888))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1886 (_rows : Prices q) : hit1448 q → hit1886 q → False :=
  fun h1448 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1886 h1886))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1879 (_rows : Prices q) : hit1448 q → hit1879 q → False :=
  fun h1448 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1879 h1879))) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1866_1882_2069 (_rows : Prices q) : hit1448 q → hit1866 q → hit1882 q → hit2069 q → False :=
  fun h1448 h1866 h1882 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1866 h1866))) (Strict.weak (up1882 h1882))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1854_1882 (_rows : Prices q) : hit1448 q → hit1854 q → hit1882 q → False :=
  fun h1448 h1854 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1854 h1854))) (Strict.weak (up1882 h1882))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1843_1882 (_rows : Prices q) : hit1448 q → hit1843 q → hit1882 q → False :=
  fun h1448 h1843 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1843 h1843))) (Strict.weak (up1882 h1882))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1811_2297 (_rows : Prices q) : hit1448 q → hit1811 q → hit2297 q → False :=
  fun h1448 h1811 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1811 h1811))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1811_2057 (_rows : Prices q) : hit1448 q → hit1811 q → hit2057 q → False :=
  fun h1448 h1811 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1811 h1811))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1811_2055 (_rows : Prices q) : hit1448 q → hit1811 q → hit2055 q → False :=
  fun h1448 h1811 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1811 h1811))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1811_2043 (_rows : Prices q) : hit1448 q → hit1811 q → hit2043 q → False :=
  fun h1448 h1811 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1811 h1811))) (Strict.weak (up2043 h2043))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_1745_1993 (_rows : Prices q) : hit1448 q → hit1745 q → hit1993 q → False :=
  fun h1448 h1745 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1745_1877_1905 (_rows : Prices q) : hit1448 q → hit1745 q → hit1877 q → hit1905 q → False :=
  fun h1448 h1745 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1745 h1745))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1741_1801 (_rows : Prices q) : hit1448 q → hit1741 q → hit1801 q → False :=
  fun h1448 h1741 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1801 h1801))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1730_1856 (_rows : Prices q) : hit1448 q → hit1730 q → hit1856 q → False :=
  fun h1448 h1730 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1730 h1730))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1725_1870 (_rows : Prices q) : hit1448 q → hit1725 q → hit1870 q → False :=
  fun h1448 h1725 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1725_1832 (_rows : Prices q) : hit1448 q → hit1725 q → hit1832 q → False :=
  fun h1448 h1725 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1725 h1725))) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1725_1801_1905 (_rows : Prices q) : hit1448 q → hit1725 q → hit1801 q → hit1905 q → False :=
  fun h1448 h1725 h1801 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1801 h1801))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1716_2288 (_rows : Prices q) : hit1448 q → hit1716 q → hit2288 q → False :=
  fun h1448 h1716 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2288 h2288))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1711_1905_1929 (_rows : Prices q) : hit1448 q → hit1711 q → hit1905 q → hit1929 q → False :=
  fun h1448 h1711 h1905 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1929 h1929))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_1711_1806_1905 (_rows : Prices q) : hit1448 q → hit1711 q → hit1806 q → hit1905 q → False :=
  fun h1448 h1711 h1806 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1711 h1711))) (Strict.weak (up1806 h1806))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1709_2173 (_rows : Prices q) : hit1448 q → hit1709 q → hit2173 q → False :=
  fun h1448 h1709 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1709 h1709))) (Strict.weak (up2173 h2173))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1587_1628 (_rows : Prices q) : hit1448 q → hit1587 q → hit1628 q → False :=
  fun h1448 h1587 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1587 h1587))) (Strict.weak (up1628 h1628))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1587_1617_2265 (_rows : Prices q) : hit1448 q → hit1587 q → hit1617 q → hit2265 q → False :=
  fun h1448 h1587 h1617 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1617 h1617))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1581 (_rows : Prices q) : hit1448 q → hit1581 q → False :=
  fun h1448 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1581 h1581))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1571_1682 (_rows : Prices q) : hit1448 q → hit1571 q → hit1682 q → False :=
  fun h1448 h1571 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1571 h1571))) (Strict.weak (up1682 h1682))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1571_1656 (_rows : Prices q) : hit1448 q → hit1571 q → hit1656 q → False :=
  fun h1448 h1571 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1571 h1571))) (Strict.weak (up1656 h1656))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1570 (_rows : Prices q) : hit1448 q → hit1570 q → False :=
  fun h1448 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1570 h1570))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1542_1711_1905 (_rows : Prices q) : hit1448 q → hit1542 q → hit1711 q → hit1905 q → False :=
  fun h1448 h1542 h1711 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1542 h1542))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1448_1538_1741 (_rows : Prices q) : hit1448 q → hit1538 q → hit1741 q → False :=
  fun h1448 h1538 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1538 h1538))) (Strict.weak (up1741 h1741))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1515_1714_2265_2290 (_rows : Prices q) : hit1448 q → hit1515 q → hit1714 q → hit2265 q → hit2290 q → False :=
  fun h1448 h1515 h1714 h2265 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1515 h1515))) (Strict.weak (up1714 h1714))) (Strict.weak (up2265 h2265))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_1485 (_rows : Prices q) : hit1448 q → hit1485 q → False :=
  fun h1448 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1485 h1485))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1480_1725 (_rows : Prices q) : hit1448 q → hit1480 q → hit1725 q → False :=
  fun h1448 h1480 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1480 h1480))) (Strict.weak (up1725 h1725))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1476_1704 (_rows : Prices q) : hit1448 q → hit1476 q → hit1704 q → False :=
  fun h1448 h1476 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1476 h1476))) (Strict.weak (up1704 h1704))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1473_2281 (_rows : Prices q) : hit1448 q → hit1473 q → hit2281 q → False :=
  fun h1448 h1473 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1473 h1473))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1471_2307 (_rows : Prices q) : hit1448 q → hit1471 q → hit2307 q → False :=
  fun h1448 h1471 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1471 h1471))) (Strict.weak (up2307 h2307))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1471_2281 (_rows : Prices q) : hit1448 q → hit1471 q → hit2281 q → False :=
  fun h1448 h1471 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1471 h1471))) (Strict.weak (up2281 h2281))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1466_1732 (_rows : Prices q) : hit1448 q → hit1466 q → hit1732 q → False :=
  fun h1448 h1466 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1466 h1466))) (Strict.weak (up1732 h1732))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1448_1466_1716 (_rows : Prices q) : hit1448 q → hit1466 q → hit1716 q → False :=
  fun h1448 h1466 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1466 h1466))) (Strict.weak (up1716 h1716))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1448_1464_1704 (_rows : Prices q) : hit1448 q → hit1464 q → hit1704 q → False :=
  fun h1448 h1464 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1464 h1464))) (Strict.weak (up1704 h1704))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_1463_1714 (_rows : Prices q) : hit1448 q → hit1463 q → hit1714 q → False :=
  fun h1448 h1463 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1463 h1463))) (Strict.weak (up1714 h1714))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1448_n1607 (_rows : Prices q) : hit1448 q → ¬ hit1607 q → False :=
  fun h1448 h1607 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1607 h1607)) (rowBound127 _rows)) rfl

theorem ban1447_n1441 (_rows : Prices q) : hit1447 q → ¬ hit1441 q → False :=
  fun h1447 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1441 h1441)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1444_2208_2265 (_rows : Prices q) : hit1444 q → hit2208 q → hit2265 q → False :=
  fun h1444 h2208 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2208 h2208))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_2157 (_rows : Prices q) : hit1444 q → hit2157 q → False :=
  fun h1444 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_2116_2155 (_rows : Prices q) : hit1444 q → hit2116 q → hit2155 q → False :=
  fun h1444 h2116 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up2116 h2116))) (Strict.weak (up2155 h2155))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_2110_2265 (_rows : Prices q) : hit1444 q → hit2110 q → hit2265 q → False :=
  fun h1444 h2110 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up2110 h2110))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1444_2104_2155 (_rows : Prices q) : hit1444 q → hit2104 q → hit2155 q → False :=
  fun h1444 h2104 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2104 h2104))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_2092_2287 (_rows : Prices q) : hit1444 q → hit2092 q → hit2287 q → False :=
  fun h1444 h2092 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2092 h2092))) (Strict.weak (up2287 h2287))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1444_2092_2155 (_rows : Prices q) : hit1444 q → hit2092 q → hit2155 q → False :=
  fun h1444 h2092 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up2092 h2092))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1444_2057_2253 (_rows : Prices q) : hit1444 q → hit2057 q → hit2253 q → False :=
  fun h1444 h2057 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2057 h2057))) (Strict.weak (up2253 h2253))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1444_2040_2177 (_rows : Prices q) : hit1444 q → hit2040 q → hit2177 q → False :=
  fun h1444 h2040 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up2040 h2040))) (Strict.weak (up2177 h2177))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1444_2033_2287 (_rows : Prices q) : hit1444 q → hit2033 q → hit2287 q → False :=
  fun h1444 h2033 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2033 h2033))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1444_2032_2155 (_rows : Prices q) : hit1444 q → hit2032 q → hit2155 q → False :=
  fun h1444 h2032 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up2032 h2032))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_2000_2100 (_rows : Prices q) : hit1444 q → hit2000 q → hit2100 q → False :=
  fun h1444 h2000 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1943_2212 (_rows : Prices q) : hit1444 q → hit1943 q → hit2212 q → False :=
  fun h1444 h1943 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1943 h1943))) (Strict.weak (up2212 h2212))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1941_2208 (_rows : Prices q) : hit1444 q → hit1941 q → hit2208 q → False :=
  fun h1444 h1941 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1941 h1941))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1933_2033 (_rows : Prices q) : hit1444 q → hit1933 q → hit2033 q → False :=
  fun h1444 h1933 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1444_1925 (_rows : Prices q) : hit1444 q → hit1925 q → False :=
  fun h1444 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1925 h1925))) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1444_1898_2010_2100 (_rows : Prices q) : hit1444 q → hit1898 q → hit2010 q → hit2100 q → False :=
  fun h1444 h1898 h2010 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1898 h1898))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2100 h2100))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1838_2053_2104 (_rows : Prices q) : hit1444 q → hit1838 q → hit2053 q → hit2104 q → False :=
  fun h1444 h1838 h2053 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2104 h2104))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1444_1805_2285 (_rows : Prices q) : hit1444 q → hit1805 q → hit2285 q → False :=
  fun h1444 h1805 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1805 h1805))) (Strict.weak (up2285 h2285))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1745_2084_2288 (_rows : Prices q) : hit1444 q → hit1745 q → hit2084 q → hit2288 q → False :=
  fun h1444 h1745 h2084 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1745 h1745))) (Strict.weak (up2084 h2084))) (Strict.weak (up2288 h2288))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1745_1865_1905 (_rows : Prices q) : hit1444 q → hit1745 q → hit1865 q → hit1905 q → False :=
  fun h1444 h1745 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1745 h1745))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1741_1864 (_rows : Prices q) : hit1444 q → hit1741 q → hit1864 q → False :=
  fun h1444 h1741 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1741 h1741))) (Strict.weak (up1864 h1864))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1730_1867_2290 (_rows : Prices q) : hit1444 q → hit1730 q → hit1867 q → hit2290 q → False :=
  fun h1444 h1730 h1867 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1730 h1730))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1727_1806 (_rows : Prices q) : hit1444 q → hit1727 q → hit1806 q → False :=
  fun h1444 h1727 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1727 h1727))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1444_1714_2125_2265 (_rows : Prices q) : hit1444 q → hit1714 q → hit2125 q → hit2265 q → False :=
  fun h1444 h1714 h2125 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1714 h1714))) (Strict.weak (up2125 h2125))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1444_1714_1938 (_rows : Prices q) : hit1444 q → hit1714 q → hit1938 q → False :=
  fun h1444 h1714 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1714 h1714))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1673_1905 (_rows : Prices q) : hit1444 q → hit1673 q → hit1905 q → False :=
  fun h1444 h1673 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1673 h1673))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1657_2055 (_rows : Prices q) : hit1444 q → hit1657 q → hit2055 q → False :=
  fun h1444 h1657 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1657 h1657))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1444_1620_2178 (_rows : Prices q) : hit1444 q → hit1620 q → hit2178 q → False :=
  fun h1444 h1620 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1620 h1620))) (Strict.weak (up2178 h2178))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1620_2172 (_rows : Prices q) : hit1444 q → hit1620 q → hit2172 q → False :=
  fun h1444 h1620 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1620 h1620))) (Strict.weak (up2172 h2172))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1595_1866 (_rows : Prices q) : hit1444 q → hit1595 q → hit1866 q → False :=
  fun h1444 h1595 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1595 h1595))) (Strict.weak (up1866 h1866))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1576_1866 (_rows : Prices q) : hit1444 q → hit1576 q → hit1866 q → False :=
  fun h1444 h1576 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1576 h1576))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1571_1714_2083 (_rows : Prices q) : hit1444 q → hit1571 q → hit1714 q → hit2083 q → False :=
  fun h1444 h1571 h1714 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1571 h1571))) (Strict.weak (up1714 h1714))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1542_1741 (_rows : Prices q) : hit1444 q → hit1542 q → hit1741 q → False :=
  fun h1444 h1542 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1542 h1542))) (Strict.weak (up1741 h1741))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1444_1518_1745_1905_2057 (_rows : Prices q) : hit1444 q → hit1518 q → hit1745 q → hit1905 q → hit2057 q → False :=
  fun h1444 h1518 h1745 h1905 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up2057 h2057))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1444_1497_2116_2159 (_rows : Prices q) : hit1444 q → hit1497 q → hit2116 q → hit2159 q → False :=
  fun h1444 h1497 h2116 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1497 h1497))) (Strict.weak (up2116 h2116))) (Strict.weak (up2159 h2159))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1471_2281 (_rows : Prices q) : hit1444 q → hit1471 q → hit2281 q → False :=
  fun h1444 h1471 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1471 h1471))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1466_1710 (_rows : Prices q) : hit1444 q → hit1466 q → hit1710 q → False :=
  fun h1444 h1466 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1466 h1466))) (Strict.weak (up1710 h1710))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1452_2159 (_rows : Prices q) : hit1444 q → hit1452 q → hit2159 q → False :=
  fun h1444 h1452 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1452 h1452))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_n1776 (_rows : Prices q) : hit1444 q → ¬ hit1776 q → False :=
  fun h1444 h1776 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1776 h1776)) (rowBound124 _rows)) rfl

theorem ban1442_2264 (_rows : Prices q) : hit1442 q → hit2264 q → False :=
  fun h1442 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2264 h2264))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1442_2212_2281_2290 (_rows : Prices q) : hit1442 q → hit2212 q → hit2281 q → hit2290 q → False :=
  fun h1442 h2212 h2281 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2212 h2212))) (Strict.weak (up2281 h2281))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1442_2165 (_rows : Prices q) : hit1442 q → hit2165 q → False :=
  fun h1442 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up2165 h2165))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_2157 (_rows : Prices q) : hit1442 q → hit2157 q → False :=
  fun h1442 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_2131_2220 (_rows : Prices q) : hit1442 q → hit2131 q → hit2220 q → False :=
  fun h1442 h2131 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2131 h2131))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1442_2108_2265 (_rows : Prices q) : hit1442 q → hit2108 q → hit2265 q → False :=
  fun h1442 h2108 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up2108 h2108))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_2104_2155 (_rows : Prices q) : hit1442 q → hit2104 q → hit2155 q → False :=
  fun h1442 h2104 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up2104 h2104))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_2101_2178 (_rows : Prices q) : hit1442 q → hit2101 q → hit2178 q → False :=
  fun h1442 h2101 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up2101 h2101))) (Strict.weak (up2178 h2178))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1442_2091_2265 (_rows : Prices q) : hit1442 q → hit2091 q → hit2265 q → False :=
  fun h1442 h2091 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up2091 h2091))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1442_2088 (_rows : Prices q) : hit1442 q → hit2088 q → False :=
  fun h1442 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2088 h2088))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1442_2073_2220 (_rows : Prices q) : hit1442 q → hit2073 q → hit2220 q → False :=
  fun h1442 h2073 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up2073 h2073))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1999_2114 (_rows : Prices q) : hit1442 q → hit1999 q → hit2114 q → False :=
  fun h1442 h1999 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1999 h1999))) (Strict.weak (up2114 h2114))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1442_1993_2069 (_rows : Prices q) : hit1442 q → hit1993 q → hit2069 q → False :=
  fun h1442 h1993 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1993 h1993))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1442_1959_2038 (_rows : Prices q) : hit1442 q → hit1959 q → hit2038 q → False :=
  fun h1442 h1959 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1959 h1959))) (Strict.weak (up2038 h2038))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1442_1955_2212 (_rows : Prices q) : hit1442 q → hit1955 q → hit2212 q → False :=
  fun h1442 h1955 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1944 (_rows : Prices q) : hit1442 q → hit1944 q → False :=
  fun h1442 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1944 h1944))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1442_1933_2208 (_rows : Prices q) : hit1442 q → hit1933 q → hit2208 q → False :=
  fun h1442 h1933 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1925 (_rows : Prices q) : hit1442 q → hit1925 q → False :=
  fun h1442 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1925 h1925))) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1442_1905_2017_2173 (_rows : Prices q) : hit1442 q → hit1905 q → hit2017 q → hit2173 q → False :=
  fun h1442 h1905 h2017 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1905 h1905))) (Strict.weak (up2017 h2017))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1442_1905_2015 (_rows : Prices q) : hit1442 q → hit1905 q → hit2015 q → False :=
  fun h1442 h1905 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1905 h1905))) (Strict.weak (up2015 h2015))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1442_1903_2281 (_rows : Prices q) : hit1442 q → hit1903 q → hit2281 q → False :=
  fun h1442 h1903 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1903 h1903))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1879 (_rows : Prices q) : hit1442 q → hit1879 q → False :=
  fun h1442 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1879 h1879))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1860_2220 (_rows : Prices q) : hit1442 q → hit1860 q → hit2220 q → False :=
  fun h1442 h1860 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1860 h1860))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1814_2159_2327 (_rows : Prices q) : hit1442 q → hit1814 q → hit2159 q → hit2327 q → False :=
  fun h1442 h1814 h2159 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2159 h2159))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1809_2208 (_rows : Prices q) : hit1442 q → hit1809 q → hit2208 q → False :=
  fun h1442 h1809 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1809 h1809))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1805_1905_2265 (_rows : Prices q) : hit1442 q → hit1805 q → hit1905 q → hit2265 q → False :=
  fun h1442 h1805 h1905 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1805 h1805))) (Strict.weak (up1905 h1905))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1805_1905_2155 (_rows : Prices q) : hit1442 q → hit1805 q → hit1905 q → hit2155 q → False :=
  fun h1442 h1805 h1905 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1805_1877_1905 (_rows : Prices q) : hit1442 q → hit1805 q → hit1877 q → hit1905 q → False :=
  fun h1442 h1805 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1805 h1805))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1805_1809_2297 (_rows : Prices q) : hit1442 q → hit1805 q → hit1809 q → hit2297 q → False :=
  fun h1442 h1805 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1805 h1805))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1442_1745_1864_2057 (_rows : Prices q) : hit1442 q → hit1745 q → hit1864 q → hit2057 q → False :=
  fun h1442 h1745 h1864 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1745 h1745))) (Strict.weak (up1864 h1864))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1745_1860_1905 (_rows : Prices q) : hit1442 q → hit1745 q → hit1860 q → hit1905 q → False :=
  fun h1442 h1745 h1860 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1745 h1745))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1744_1905_2265 (_rows : Prices q) : hit1442 q → hit1744 q → hit1905 q → hit2265 q → False :=
  fun h1442 h1744 h1905 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1716_2075 (_rows : Prices q) : hit1442 q → hit1716 q → hit2075 q → False :=
  fun h1442 h1716 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1716 h1716))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1716_1864_2022 (_rows : Prices q) : hit1442 q → hit1716 q → hit1864 q → hit2022 q → False :=
  fun h1442 h1716 h1864 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1716 h1716))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1714_2155_2290 (_rows : Prices q) : hit1442 q → hit1714 q → hit2155 q → hit2290 q → False :=
  fun h1442 h1714 h2155 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1714 h1714))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1442_1714_1962 (_rows : Prices q) : hit1442 q → hit1714 q → hit1962 q → False :=
  fun h1442 h1714 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1714 h1714))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1713_2155_2290 (_rows : Prices q) : hit1442 q → hit1713 q → hit2155 q → hit2290 q → False :=
  fun h1442 h1713 h2155 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1713 h1713))) (Strict.weak (up2155 h2155))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1442_1657_2055 (_rows : Prices q) : hit1442 q → hit1657 q → hit2055 q → False :=
  fun h1442 h1657 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1657 h1657))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1442_1653_1727_1905_2265 (_rows : Prices q) : hit1442 q → hit1653 q → hit1727 q → hit1905 q → hit2265 q → False :=
  fun h1442 h1653 h1727 h1905 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1653 h1653))) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1652_1745_1905_2265 (_rows : Prices q) : hit1442 q → hit1652 q → hit1745 q → hit1905 q → hit2265 q → False :=
  fun h1442 h1652 h1745 h1905 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1571_1616_2155 (_rows : Prices q) : hit1442 q → hit1571 q → hit1616 q → hit2155 q → False :=
  fun h1442 h1571 h1616 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1571 h1571))) (Strict.weak (up1616 h1616))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1567_1623 (_rows : Prices q) : hit1442 q → hit1567 q → hit1623 q → False :=
  fun h1442 h1567 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1567 h1567))) (Strict.weak (up1623 h1623))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1543_1805 (_rows : Prices q) : hit1442 q → hit1543 q → hit1805 q → False :=
  fun h1442 h1543 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1543 h1543))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1543_1745_1905_2295 (_rows : Prices q) : hit1442 q → hit1543 q → hit1745 q → hit1905 q → hit2295 q → False :=
  fun h1442 h1543 h1745 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1543 h1543))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1442_1505_1716_1955 (_rows : Prices q) : hit1442 q → hit1505 q → hit1716 q → hit1955 q → False :=
  fun h1442 h1505 h1716 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1505 h1505))) (Strict.weak (up1716 h1716))) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1469_1714 (_rows : Prices q) : hit1442 q → hit1469 q → hit1714 q → False :=
  fun h1442 h1469 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1714 h1714))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1456_1714_1864_2212_2302 (_rows : Prices q) : hit1442 q → hit1456 q → hit1714 q → hit1864 q → hit2212 q → hit2302 q → False :=
  fun h1442 h1456 h1714 h1864 h2212 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2212 h2212))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1442_1456_1495_2159 (_rows : Prices q) : hit1442 q → hit1456 q → hit1495 q → hit2159 q → False :=
  fun h1442 h1456 h1495 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1495 h1495))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1454_1481_1714_1955_2265 (_rows : Prices q) : hit1442 q → hit1454 q → hit1481 q → hit1714 q → hit1955 q → hit2265 q → False :=
  fun h1442 h1454 h1481 h1714 h1955 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1454 h1454))) (Strict.weak (up1481 h1481))) (Strict.weak (up1714 h1714))) (Strict.weak (up1955 h1955))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1453_1730_2265 (_rows : Prices q) : hit1442 q → hit1453 q → hit1730 q → hit2265 q → False :=
  fun h1442 h1453 h1730 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1453 h1453))) (Strict.weak (up1730 h1730))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1441_2226 (_rows : Prices q) : hit1441 q → hit2226 q → False :=
  fun h1441 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2226 h2226))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1441_2157 (_rows : Prices q) : hit1441 q → hit2157 q → False :=
  fun h1441 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1441_2033_2177 (_rows : Prices q) : hit1441 q → hit2033 q → hit2177 q → False :=
  fun h1441 h2033 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up2033 h2033))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1441_1967_2215 (_rows : Prices q) : hit1441 q → hit1967 q → hit2215 q → False :=
  fun h1441 h1967 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1967 h1967))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1441_1965_2215 (_rows : Prices q) : hit1441 q → hit1965 q → hit2215 q → False :=
  fun h1441 h1965 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1965 h1965))) (Strict.weak (up2215 h2215))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1441_1941_2033 (_rows : Prices q) : hit1441 q → hit1941 q → hit2033 q → False :=
  fun h1441 h1941 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1941 h1941))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1441_1933_2220 (_rows : Prices q) : hit1441 q → hit1933 q → hit2220 q → False :=
  fun h1441 h1933 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1441_1925 (_rows : Prices q) : hit1441 q → hit1925 q → False :=
  fun h1441 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1925 h1925))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1441_1905_2122_2208 (_rows : Prices q) : hit1441 q → hit1905 q → hit2122 q → hit2208 q → False :=
  fun h1441 h1905 h2122 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1905 h1905))) (Strict.weak (up2122 h2122))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1441_1898_2161 (_rows : Prices q) : hit1441 q → hit1898 q → hit2161 q → False :=
  fun h1441 h1898 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1898 h1898))) (Strict.weak (up2161 h2161))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1441_1741_1905_1944 (_rows : Prices q) : hit1441 q → hit1741 q → hit1905 q → hit1944 q → False :=
  fun h1441 h1741 h1905 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1441_1727_1866_2057 (_rows : Prices q) : hit1441 q → hit1727 q → hit1866 q → hit2057 q → False :=
  fun h1441 h1727 h1866 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1727 h1727))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1441_1725_1905_1943 (_rows : Prices q) : hit1441 q → hit1725 q → hit1905 q → hit1943 q → False :=
  fun h1441 h1725 h1905 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1943 h1943))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1441_1714_2176 (_rows : Prices q) : hit1441 q → hit1714 q → hit2176 q → False :=
  fun h1441 h1714 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1714 h1714))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1441_1710_1867_1905 (_rows : Prices q) : hit1441 q → hit1710 q → hit1867 q → hit1905 q → False :=
  fun h1441 h1710 h1867 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1710 h1710))) (Strict.weak (up1867 h1867))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1441_1617_2172 (_rows : Prices q) : hit1441 q → hit1617 q → hit2172 q → False :=
  fun h1441 h1617 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1617 h1617))) (Strict.weak (up2172 h2172))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1441_1614_2220 (_rows : Prices q) : hit1441 q → hit1614 q → hit2220 q → False :=
  fun h1441 h1614 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1614 h1614))) (Strict.weak (up2220 h2220))) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1441_1576_1825_1933 (_rows : Prices q) : hit1441 q → hit1576 q → hit1825 q → hit1933 q → False :=
  fun h1441 h1576 h1825 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1576 h1576))) (Strict.weak (up1825 h1825))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1441_1570_1941 (_rows : Prices q) : hit1441 q → hit1570 q → hit1941 q → False :=
  fun h1441 h1570 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1441_1483_1714_1864_1905 (_rows : Prices q) : hit1441 q → hit1483 q → hit1714 q → hit1864 q → hit1905 q → False :=
  fun h1441 h1483 h1714 h1864 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1483 h1483))) (Strict.weak (up1714 h1714))) (Strict.weak (up1864 h1864))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1441_1483_1704_1867_1905 (_rows : Prices q) : hit1441 q → hit1483 q → hit1704 q → hit1867 q → hit1905 q → False :=
  fun h1441 h1483 h1704 h1867 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1483 h1483))) (Strict.weak (up1704 h1704))) (Strict.weak (up1867 h1867))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1441_1465_1898 (_rows : Prices q) : hit1441 q → hit1465 q → hit1898 q → False :=
  fun h1441 h1465 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1465 h1465))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1438_n1406 (_rows : Prices q) : hit1438 q → ¬ hit1406 q → False :=
  fun h1438 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1406 h1406)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1438_n1770 (_rows : Prices q) : hit1438 q → ¬ hit1770 q → False :=
  fun h1438 h1770 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1770 h1770)) (rowBound124 _rows)) rfl

theorem ban1437_2254 (_rows : Prices q) : hit1437 q → hit2254 q → False :=
  fun h1437 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up2254 h2254))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1437_2253 (_rows : Prices q) : hit1437 q → hit2253 q → False :=
  fun h1437 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up2253 h2253))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1437_2252 (_rows : Prices q) : hit1437 q → hit2252 q → False :=
  fun h1437 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up2252 h2252))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_2157 (_rows : Prices q) : hit1437 q → hit2157 q → False :=
  fun h1437 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1437_2155 (_rows : Prices q) : hit1437 q → hit2155 q → False :=
  fun h1437 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1437_1898_2173 (_rows : Prices q) : hit1437 q → hit1898 q → hit2173 q → False :=
  fun h1437 h1898 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1437_1882_2250 (_rows : Prices q) : hit1437 q → hit1882 q → hit2250 q → False :=
  fun h1437 h1882 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1882 h1882))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_1466_2281 (_rows : Prices q) : hit1437 q → hit1466 q → hit2281 q → False :=
  fun h1437 h1466 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1466 h1466))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_n1394 (_rows : Prices q) : hit1437 q → ¬ hit1394 q → False :=
  fun h1437 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1394 h1394)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1437_n1576 (_rows : Prices q) : hit1437 q → ¬ hit1576 q → False :=
  fun h1437 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1576 h1576)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1437_n1592 (_rows : Prices q) : hit1437 q → ¬ hit1592 q → False :=
  fun h1437 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1592 h1592)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1437_n1594 (_rows : Prices q) : hit1437 q → ¬ hit1594 q → False :=
  fun h1437 h1594 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1594 h1594)) (rowBound127 _rows)) rfl

theorem ban1437_n1714 (_rows : Prices q) : hit1437 q → ¬ hit1714 q → False :=
  fun h1437 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1714 h1714)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_n1716 (_rows : Prices q) : hit1437 q → ¬ hit1716 q → False :=
  fun h1437 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1716 h1716)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_n1725 (_rows : Prices q) : hit1437 q → ¬ hit1725 q → False :=
  fun h1437 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1725 h1725)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_n1730 (_rows : Prices q) : hit1437 q → ¬ hit1730 q → False :=
  fun h1437 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1730 h1730)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_n1732 (_rows : Prices q) : hit1437 q → ¬ hit1732 q → False :=
  fun h1437 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1732 h1732)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_n1741 (_rows : Prices q) : hit1437 q → ¬ hit1741 q → False :=
  fun h1437 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1741 h1741)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_n1745 (_rows : Prices q) : hit1437 q → ¬ hit1745 q → False :=
  fun h1437 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1745 h1745)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_n1753 (_rows : Prices q) : hit1437 q → ¬ hit1753 q → False :=
  fun h1437 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1753 h1753)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1437_n1755 (_rows : Prices q) : hit1437 q → ¬ hit1755 q → False :=
  fun h1437 h1755 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1755 h1755)) (rowBound124 _rows)) rfl

theorem ban1437_n2038 (_rows : Prices q) : hit1437 q → ¬ hit2038 q → False :=
  fun h1437 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down2038 h2038)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1437_n2321 (_rows : Prices q) : hit1437 q → ¬ hit2321 q → False :=
  fun h1437 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2321 h2321)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1437_n2327 (_rows : Prices q) : hit1437 q → ¬ hit2327 q → False :=
  fun h1437 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2327 h2327)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1437_n2332 (_rows : Prices q) : hit1437 q → ¬ hit2332 q → False :=
  fun h1437 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2332 h2332)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_2254 (_rows : Prices q) : hit1436 q → hit2254 q → False :=
  fun h1436 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2254 h2254))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1436_2253 (_rows : Prices q) : hit1436 q → hit2253 q → False :=
  fun h1436 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up2253 h2253))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1436_2252 (_rows : Prices q) : hit1436 q → hit2252 q → False :=
  fun h1436 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up2252 h2252))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1436_2176 (_rows : Prices q) : hit1436 q → hit2176 q → False :=
  fun h1436 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up2176 h2176))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1436_2165 (_rows : Prices q) : hit1436 q → hit2165 q → False :=
  fun h1436 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up2165 h2165))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1436_2157 (_rows : Prices q) : hit1436 q → hit2157 q → False :=
  fun h1436 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1436_2155 (_rows : Prices q) : hit1436 q → hit2155 q → False :=
  fun h1436 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1436_2081 (_rows : Prices q) : hit1436 q → hit2081 q → False :=
  fun h1436 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1436_1905_2250 (_rows : Prices q) : hit1436 q → hit1905 q → hit2250 q → False :=
  fun h1436 h1905 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1436_1905_2159 (_rows : Prices q) : hit1436 q → hit1905 q → hit2159 q → False :=
  fun h1436 h1905 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1436_1882_2190 (_rows : Prices q) : hit1436 q → hit1882 q → hit2190 q → False :=
  fun h1436 h1882 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1882 h1882))) (Strict.weak (up2190 h2190))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1436_1880_2175 (_rows : Prices q) : hit1436 q → hit1880 q → hit2175 q → False :=
  fun h1436 h1880 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1880 h1880))) (Strict.weak (up2175 h2175))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1436_1620_2173 (_rows : Prices q) : hit1436 q → hit1620 q → hit2173 q → False :=
  fun h1436 h1620 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1620 h1620))) (Strict.weak (up2173 h2173))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1436_n1394 (_rows : Prices q) : hit1436 q → ¬ hit1394 q → False :=
  fun h1436 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1394 h1394)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1436_n1587 (_rows : Prices q) : hit1436 q → ¬ hit1587 q → False :=
  fun h1436 h1587 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1587 h1587)) (rowBound127 _rows)) rfl

theorem ban1436_n1603 (_rows : Prices q) : hit1436 q → ¬ hit1603 q → False :=
  fun h1436 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1603 h1603)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1436_n1714 (_rows : Prices q) : hit1436 q → ¬ hit1714 q → False :=
  fun h1436 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1714 h1714)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1436_n1730 (_rows : Prices q) : hit1436 q → ¬ hit1730 q → False :=
  fun h1436 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1730 h1730)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1436_n1744 (_rows : Prices q) : hit1436 q → ¬ hit1744 q → False :=
  fun h1436 h1744 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1744 h1744)) (rowBound124 _rows)) rfl

theorem ban1436_n1753 (_rows : Prices q) : hit1436 q → ¬ hit1753 q → False :=
  fun h1436 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1753 h1753)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1436_n1776 (_rows : Prices q) : hit1436 q → ¬ hit1776 q → False :=
  fun h1436 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1776 h1776)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1435_2253 (_rows : Prices q) : hit1435 q → hit2253 q → False :=
  fun h1435 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2253 h2253))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1435_2252 (_rows : Prices q) : hit1435 q → hit2252 q → False :=
  fun h1435 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up2252 h2252))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1435_2176 (_rows : Prices q) : hit1435 q → hit2176 q → False :=
  fun h1435 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up2176 h2176))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1435_2162 (_rows : Prices q) : hit1435 q → hit2162 q → False :=
  fun h1435 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up2162 h2162))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1435_1905_2190 (_rows : Prices q) : hit1435 q → hit1905 q → hit2190 q → False :=
  fun h1435 h1905 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2190 h2190))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1435_1898_2198 (_rows : Prices q) : hit1435 q → hit1898 q → hit2198 q → False :=
  fun h1435 h1898 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2198 h2198))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1435_1898_2173 (_rows : Prices q) : hit1435 q → hit1898 q → hit2173 q → False :=
  fun h1435 h1898 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1435_1898_2159 (_rows : Prices q) : hit1435 q → hit1898 q → hit2159 q → False :=
  fun h1435 h1898 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1435_1466_1898 (_rows : Prices q) : hit1435 q → hit1466 q → hit1898 q → False :=
  fun h1435 h1466 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1466 h1466))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1435_n1394 (_rows : Prices q) : hit1435 q → ¬ hit1394 q → False :=
  fun h1435 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1394 h1394)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1435_n1442 (_rows : Prices q) : hit1435 q → ¬ hit1442 q → False :=
  fun h1435 h1442 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1442 h1442)) (rowBound135 _rows)) rfl

theorem ban1435_n1582 (_rows : Prices q) : hit1435 q → ¬ hit1582 q → False :=
  fun h1435 h1582 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1582 h1582)) (rowBound127 _rows)) rfl

theorem ban1435_n1601 (_rows : Prices q) : hit1435 q → ¬ hit1601 q → False :=
  fun h1435 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1601 h1601)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1435_n1714 (_rows : Prices q) : hit1435 q → ¬ hit1714 q → False :=
  fun h1435 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1714 h1714)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1435_n1730 (_rows : Prices q) : hit1435 q → ¬ hit1730 q → False :=
  fun h1435 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1730 h1730)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1435_n1738 (_rows : Prices q) : hit1435 q → ¬ hit1738 q → False :=
  fun h1435 h1738 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1738 h1738)) (rowBound124 _rows)) rfl

theorem ban1435_n1753 (_rows : Prices q) : hit1435 q → ¬ hit1753 q → False :=
  fun h1435 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1753 h1753)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1435_n1774 (_rows : Prices q) : hit1435 q → ¬ hit1774 q → False :=
  fun h1435 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1774 h1774)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1435_n2017 (_rows : Prices q) : hit1435 q → ¬ hit2017 q → False :=
  fun h1435 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2017 h2017)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1435_n2022 (_rows : Prices q) : hit1435 q → ¬ hit2022 q → False :=
  fun h1435 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2022 h2022)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1435_n2032 (_rows : Prices q) : hit1435 q → ¬ hit2032 q → False :=
  fun h1435 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2032 h2032)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1435_n2038 (_rows : Prices q) : hit1435 q → ¬ hit2038 q → False :=
  fun h1435 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2038 h2038)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1434_2253 (_rows : Prices q) : hit1434 q → hit2253 q → False :=
  fun h1434 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2253 h2253))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1434_2176 (_rows : Prices q) : hit1434 q → hit2176 q → False :=
  fun h1434 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up2176 h2176))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1434_2165 (_rows : Prices q) : hit1434 q → hit2165 q → False :=
  fun h1434 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up2165 h2165))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1434_2081 (_rows : Prices q) : hit1434 q → hit2081 q → False :=
  fun h1434 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1434_1880_2175 (_rows : Prices q) : hit1434 q → hit1880 q → hit2175 q → False :=
  fun h1434 h1880 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1880 h1880))) (Strict.weak (up2175 h2175))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1434_1471_2281 (_rows : Prices q) : hit1434 q → hit1471 q → hit2281 q → False :=
  fun h1434 h1471 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1471 h1471))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1434_n1379 (_rows : Prices q) : hit1434 q → ¬ hit1379 q → False :=
  fun h1434 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1379 h1379)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_n1392 (_rows : Prices q) : hit1434 q → ¬ hit1392 q → False :=
  fun h1434 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1392 h1392)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1434_n1394 (_rows : Prices q) : hit1434 q → ¬ hit1394 q → False :=
  fun h1434 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1394 h1394)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1434_n1441 (_rows : Prices q) : hit1434 q → ¬ hit1441 q → False :=
  fun h1434 h1441 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1441 h1441)) (rowBound135 _rows)) rfl

theorem ban1434_n1580 (_rows : Prices q) : hit1434 q → ¬ hit1580 q → False :=
  fun h1434 h1580 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1580 h1580)) (rowBound127 _rows)) rfl

theorem ban1434_n1600 (_rows : Prices q) : hit1434 q → ¬ hit1600 q → False :=
  fun h1434 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1600 h1600)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1434_n1714 (_rows : Prices q) : hit1434 q → ¬ hit1714 q → False :=
  fun h1434 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1714 h1714)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1434_n1730 (_rows : Prices q) : hit1434 q → ¬ hit1730 q → False :=
  fun h1434 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1730 h1730)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1434_n1736 (_rows : Prices q) : hit1434 q → ¬ hit1736 q → False :=
  fun h1434 h1736 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1736 h1736)) (rowBound124 _rows)) rfl

theorem ban1434_n1753 (_rows : Prices q) : hit1434 q → ¬ hit1753 q → False :=
  fun h1434 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1753 h1753)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1434_n1773 (_rows : Prices q) : hit1434 q → ¬ hit1773 q → False :=
  fun h1434 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1773 h1773)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1434_n2110 (_rows : Prices q) : hit1434 q → ¬ hit2110 q → False :=
  fun h1434 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2110 h2110)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1434_n2114 (_rows : Prices q) : hit1434 q → ¬ hit2114 q → False :=
  fun h1434 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2114 h2114)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1432_n1567 (_rows : Prices q) : hit1432 q → ¬ hit1567 q → False :=
  fun h1432 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1567 h1567)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1432_n1574 (_rows : Prices q) : hit1432 q → ¬ hit1574 q → False :=
  fun h1432 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1574 h1574)) (down1574 h1574)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1432_n1575 (_rows : Prices q) : hit1432 q → ¬ hit1575 q → False :=
  fun h1432 h1575 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1575 h1575)) (rowBound127 _rows)) rfl

theorem ban1432_n1714 (_rows : Prices q) : hit1432 q → ¬ hit1714 q → False :=
  fun h1432 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1714 h1714)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1432_n1722 (_rows : Prices q) : hit1432 q → ¬ hit1722 q → False :=
  fun h1432 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1722 h1722)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1432_n1753 (_rows : Prices q) : hit1432 q → ¬ hit1753 q → False :=
  fun h1432 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1753 h1753)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1432_n2304 (_rows : Prices q) : hit1432 q → ¬ hit2304 q → False :=
  fun h1432 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2304 h2304)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1432_n2309 (_rows : Prices q) : hit1432 q → ¬ hit2309 q → False :=
  fun h1432 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2309 h2309)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1431_n1408 (_rows : Prices q) : hit1431 q → ¬ hit1408 q → False :=
  fun h1431 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1408 h1408)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_n1432 (_rows : Prices q) : hit1431 q → ¬ hit1432 q → False :=
  fun h1431 h1432 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1432 h1432)) (rowBound154 _rows)) rfl

theorem ban1431_n1574 (_rows : Prices q) : hit1431 q → ¬ hit1574 q → False :=
  fun h1431 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (down1574 h1574)) (down1574 h1574)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1431_n1575 (_rows : Prices q) : hit1431 q → ¬ hit1575 q → False :=
  fun h1431 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1575 h1575)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban1431_n2106 (_rows : Prices q) : hit1431 q → ¬ hit2106 q → False :=
  fun h1431 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2106 h2106)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1431_n2304 (_rows : Prices q) : hit1431 q → ¬ hit2304 q → False :=
  fun h1431 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2304 h2304)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1431_n2309 (_rows : Prices q) : hit1431 q → ¬ hit2309 q → False :=
  fun h1431 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2309 h2309)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_n2157 (_rows : Prices q) : hit1423 q → ¬ hit2157 q → False :=
  fun h1423 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down2157 h2157)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_2321 (_rows : Prices q) : hit1422 q → hit2321 q → False :=
  fun h1422 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_2116 (_rows : Prices q) : hit1422 q → hit2116 q → False :=
  fun h1422 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2116 h2116))) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1422_2110 (_rows : Prices q) : hit1422 q → hit2110 q → False :=
  fun h1422 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2110 h2110))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_2101 (_rows : Prices q) : hit1422 q → hit2101 q → False :=
  fun h1422 h2101 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2101 h2101))) (rowBound124 _rows)) rfl

theorem ban1422_2092 (_rows : Prices q) : hit1422 q → hit2092 q → False :=
  fun h1422 h2092 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2092 h2092))) (rowBound127 _rows)) rfl

theorem ban1422_2086 (_rows : Prices q) : hit1422 q → hit2086 q → False :=
  fun h1422 h2086 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2086 h2086))) (rowBound133 _rows)) rfl

theorem ban1422_2069_2098 (_rows : Prices q) : hit1422 q → hit2069 q → hit2098 q → False :=
  fun h1422 h2069 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2069 h2069))) (Strict.weak (up2098 h2098))) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_2062_2088 (_rows : Prices q) : hit1422 q → hit2062 q → hit2088 q → False :=
  fun h1422 h2062 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up2062 h2062))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_2057_2100 (_rows : Prices q) : hit1422 q → hit2057 q → hit2100 q → False :=
  fun h1422 h2057 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2057 h2057))) (Strict.weak (up2100 h2100))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_2057_2096 (_rows : Prices q) : hit1422 q → hit2057 q → hit2096 q → False :=
  fun h1422 h2057 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2057 h2057))) (Strict.weak (up2096 h2096))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_2057_2088 (_rows : Prices q) : hit1422 q → hit2057 q → hit2088 q → False :=
  fun h1422 h2057 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2057 h2057))) (Strict.weak (up2088 h2088))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_2022_2125 (_rows : Prices q) : hit1422 q → hit2022 q → hit2125 q → False :=
  fun h1422 h2022 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2022 h2022))) (Strict.weak (up2125 h2125))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1905_2017 (_rows : Prices q) : hit1422 q → hit1905 q → hit2017 q → False :=
  fun h1422 h1905 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1905 h1905))) (Strict.weak (up2017 h2017))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1882_2304 (_rows : Prices q) : hit1422 q → hit1882 q → hit2304 q → False :=
  fun h1422 h1882 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1882 h1882))) (Strict.weak (up2304 h2304))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1882_2299 (_rows : Prices q) : hit1422 q → hit1882 q → hit2299 q → False :=
  fun h1422 h1882 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1882 h1882))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1882_2295 (_rows : Prices q) : hit1422 q → hit1882 q → hit2295 q → False :=
  fun h1422 h1882 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1882 h1882))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1882_2281 (_rows : Prices q) : hit1422 q → hit1882 q → hit2281 q → False :=
  fun h1422 h1882 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1882 h1882))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1882_1983 (_rows : Prices q) : hit1422 q → hit1882 q → hit1983 q → False :=
  fun h1422 h1882 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1882 h1882))) (Strict.weak (up1983 h1983))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1422_1880_2290 (_rows : Prices q) : hit1422 q → hit1880 q → hit2290 q → False :=
  fun h1422 h1880 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1880 h1880))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Other.F34223TK
