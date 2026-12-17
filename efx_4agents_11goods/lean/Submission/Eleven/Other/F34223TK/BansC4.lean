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

theorem ban1717_n1575 (_rows : Prices q) : hit1717 q → ¬ hit1575 q → False :=
  fun h1717 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1575 h1575)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1717_n1705 (_rows : Prices q) : hit1717 q → ¬ hit1705 q → False :=
  fun h1717 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1705 h1705)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1717_n1719 (_rows : Prices q) : hit1717 q → ¬ hit1719 q → False :=
  fun h1717 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1719 h1719)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1717_n2299 (_rows : Prices q) : hit1717 q → ¬ hit2299 q → False :=
  fun h1717 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down2299 h2299)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1717_n2309 (_rows : Prices q) : hit1717 q → ¬ hit2309 q → False :=
  fun h1717 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down2309 h2309)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1716_2252_2290 (_rows : Prices q) : hit1716 q → hit2252 q → hit2290 q → False :=
  fun h1716 h2252 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1716_2136_2178 (_rows : Prices q) : hit1716 q → hit2136 q → hit2178 q → False :=
  fun h1716 h2136 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1716_2131_2173 (_rows : Prices q) : hit1716 q → hit2131 q → hit2173 q → False :=
  fun h1716 h2131 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2131 h2131))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1716_2084_2173_2290 (_rows : Prices q) : hit1716 q → hit2084 q → hit2173 q → hit2290 q → False :=
  fun h1716 h2084 h2173 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2084 h2084))) (Strict.weak (up2173 h2173))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1716_2081_2290_2299 (_rows : Prices q) : hit1716 q → hit2081 q → hit2290 q → hit2299 q → False :=
  fun h1716 h2081 h2290 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1716_2075_2285_2290 (_rows : Prices q) : hit1716 q → hit2075 q → hit2285 q → hit2290 q → False :=
  fun h1716 h2075 h2285 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2285 h2285))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1716_2057_2081 (_rows : Prices q) : hit1716 q → hit2057 q → hit2081 q → False :=
  fun h1716 h2057 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2057 h2057))) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1716_2009_2290 (_rows : Prices q) : hit1716 q → hit2009 q → hit2290 q → False :=
  fun h1716 h2009 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2009 h2009))) (Strict.weak (up2290 h2290))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1716_1957_2057_2295 (_rows : Prices q) : hit1716 q → hit1957 q → hit2057 q → hit2295 q → False :=
  fun h1716 h1957 h2057 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1716_1905_1967_2060 (_rows : Prices q) : hit1716 q → hit1905 q → hit1967 q → hit2060 q → False :=
  fun h1716 h1905 h1967 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1716_1905_1941_2295 (_rows : Prices q) : hit1716 q → hit1905 q → hit1941 q → hit2295 q → False :=
  fun h1716 h1905 h1941 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1716_1876_2290 (_rows : Prices q) : hit1716 q → hit1876 q → hit2290 q → False :=
  fun h1716 h1876 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1716_1809_2022_2297 (_rows : Prices q) : hit1716 q → hit1809 q → hit2022 q → hit2297 q → False :=
  fun h1716 h1809 h2022 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1715_2256_2290 (_rows : Prices q) : hit1715 q → hit2256 q → hit2290 q → False :=
  fun h1715 h2256 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2256 h2256))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_2252_2290 (_rows : Prices q) : hit1715 q → hit2252 q → hit2290 q → False :=
  fun h1715 h2252 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_2248_2290 (_rows : Prices q) : hit1715 q → hit2248 q → hit2290 q → False :=
  fun h1715 h2248 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2248 h2248))) (Strict.weak (up2290 h2290))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_2219_2290 (_rows : Prices q) : hit1715 q → hit2219 q → hit2290 q → False :=
  fun h1715 h2219 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2219 h2219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_2173_2290 (_rows : Prices q) : hit1715 q → hit2173 q → hit2290 q → False :=
  fun h1715 h2173 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_1971_2290 (_rows : Prices q) : hit1715 q → hit1971 q → hit2290 q → False :=
  fun h1715 h1971 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_1905_2285 (_rows : Prices q) : hit1715 q → hit1905 q → hit2285 q → False :=
  fun h1715 h1905 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1905 h1905))) (Strict.weak (up2285 h2285))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_1905_2260 (_rows : Prices q) : hit1715 q → hit1905 q → hit2260 q → False :=
  fun h1715 h1905 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_1905_2248 (_rows : Prices q) : hit1715 q → hit1905 q → hit2248 q → False :=
  fun h1715 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_1905_2081 (_rows : Prices q) : hit1715 q → hit1905 q → hit2081 q → False :=
  fun h1715 h1905 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_1905_1999 (_rows : Prices q) : hit1715 q → hit1905 q → hit1999 q → False :=
  fun h1715 h1905 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1715_n1705 (_rows : Prices q) : hit1715 q → ¬ hit1705 q → False :=
  fun h1715 h1705 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1705 h1705)) (rowBound128 _rows)) rfl

theorem ban1715_n1710 (_rows : Prices q) : hit1715 q → ¬ hit1710 q → False :=
  fun h1715 h1710 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1710 h1710)) (rowBound129 _rows)) rfl

theorem ban1715_n1714 (_rows : Prices q) : hit1715 q → ¬ hit1714 q → False :=
  fun h1715 h1714 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1714 h1714)) (rowBound133 _rows)) rfl

theorem ban1715_n1716 (_rows : Prices q) : hit1715 q → ¬ hit1716 q → False :=
  fun h1715 h1716 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1716 h1716)) (rowBound132 _rows)) rfl

theorem ban1714_2252_2290 (_rows : Prices q) : hit1714 q → hit2252 q → hit2290 q → False :=
  fun h1714 h2252 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1714_2223_2259_2290 (_rows : Prices q) : hit1714 q → hit2223 q → hit2259 q → hit2290 q → False :=
  fun h1714 h2223 h2259 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1714_2176_2302 (_rows : Prices q) : hit1714 q → hit2176 q → hit2302 q → False :=
  fun h1714 h2176 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1714_2136_2178 (_rows : Prices q) : hit1714 q → hit2136 q → hit2178 q → False :=
  fun h1714 h2136 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1714_2055_2081 (_rows : Prices q) : hit1714 q → hit2055 q → hit2081 q → False :=
  fun h1714 h2055 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2055 h2055))) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) rfl

theorem ban1714_2009_2208_2290 (_rows : Prices q) : hit1714 q → hit2009 q → hit2208 q → hit2290 q → False :=
  fun h1714 h2009 h2208 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2208 h2208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1714_1970_2220_2290 (_rows : Prices q) : hit1714 q → hit1970 q → hit2220 q → hit2290 q → False :=
  fun h1714 h1970 h2220 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2220 h2220))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1714_1905_2252 (_rows : Prices q) : hit1714 q → hit1905 q → hit2252 q → False :=
  fun h1714 h1905 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1714_1905_2208_2259 (_rows : Prices q) : hit1714 q → hit1905 q → hit2208 q → hit2259 q → False :=
  fun h1714 h1905 h2208 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1714_1793_1856_2295 (_rows : Prices q) : hit1714 q → hit1793 q → hit1856 q → hit2295 q → False :=
  fun h1714 h1793 h1856 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1856 h1856))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1714_1793_1845_2295 (_rows : Prices q) : hit1714 q → hit1793 q → hit1845 q → hit2295 q → False :=
  fun h1714 h1793 h1845 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1713_2253_2290 (_rows : Prices q) : hit1713 q → hit2253 q → hit2290 q → False :=
  fun h1713 h2253 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2253 h2253))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1713_2232_2290 (_rows : Prices q) : hit1713 q → hit2232 q → hit2290 q → False :=
  fun h1713 h2232 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1713_2075 (_rows : Prices q) : hit1713 q → hit2075 q → False :=
  fun h1713 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2075 h2075))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1713_1905_2208_2259 (_rows : Prices q) : hit1713 q → hit1905 q → hit2208 q → hit2259 q → False :=
  fun h1713 h1905 h2208 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (Strict.weak (up2259 h2259))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1713_1905_2190 (_rows : Prices q) : hit1713 q → hit1905 q → hit2190 q → False :=
  fun h1713 h1905 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1713_n1704 (_rows : Prices q) : hit1713 q → ¬ hit1704 q → False :=
  fun h1713 h1704 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1704 h1704)) (rowBound128 _rows)) rfl

theorem ban1713_n1709 (_rows : Prices q) : hit1713 q → ¬ hit1709 q → False :=
  fun h1713 h1709 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1709 h1709)) (rowBound129 _rows)) rfl

theorem ban1713_n1711 (_rows : Prices q) : hit1713 q → ¬ hit1711 q → False :=
  fun h1713 h1711 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1711 h1711)) (rowBound130 _rows)) rfl

theorem ban1713_n1714 (_rows : Prices q) : hit1713 q → ¬ hit1714 q → False :=
  fun h1713 h1714 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1714 h1714)) (rowBound153 _rows)) rfl

theorem ban1711_2285_2287 (_rows : Prices q) : hit1711 q → hit2285 q → hit2287 q → False :=
  fun h1711 h2285 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2287 h2287))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1711_2131_2173 (_rows : Prices q) : hit1711 q → hit2131 q → hit2173 q → False :=
  fun h1711 h2131 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2131 h2131))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1711_2003 (_rows : Prices q) : hit1711 q → hit2003 q → False :=
  fun h1711 h2003 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2003 h2003))) (rowBound139 _rows)) rfl

theorem ban1711_1933_2055 (_rows : Prices q) : hit1711 q → hit1933 q → hit2055 q → False :=
  fun h1711 h1933 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1933 h1933))) (Strict.weak (up2055 h2055))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1711_1905_2053 (_rows : Prices q) : hit1711 q → hit1905 q → hit2053 q → False :=
  fun h1711 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1711_1814_2285_2290 (_rows : Prices q) : hit1711 q → hit1814 q → hit2285 q → hit2290 q → False :=
  fun h1711 h1814 h2285 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1814 h1814))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1710_1905_2250 (_rows : Prices q) : hit1710 q → hit1905 q → hit2250 q → False :=
  fun h1710 h1905 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1710_1905_2081 (_rows : Prices q) : hit1710 q → hit1905 q → hit2081 q → False :=
  fun h1710 h1905 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1710_1905_2053 (_rows : Prices q) : hit1710 q → hit1905 q → hit2053 q → False :=
  fun h1710 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1710_1905_1984_2248 (_rows : Prices q) : hit1710 q → hit1905 q → hit1984 q → hit2248 q → False :=
  fun h1710 h1905 h1984 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1984 h1984))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1710_1905_1983_2248 (_rows : Prices q) : hit1710 q → hit1905 q → hit1983 q → hit2248 q → False :=
  fun h1710 h1905 h1983 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1983 h1983))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1710_1905_1965 (_rows : Prices q) : hit1710 q → hit1905 q → hit1965 q → False :=
  fun h1710 h1905 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1965 h1965))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1710_1905_1952 (_rows : Prices q) : hit1710 q → hit1905 q → hit1952 q → False :=
  fun h1710 h1905 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1710_1834_1905_2302 (_rows : Prices q) : hit1710 q → hit1834 q → hit1905 q → hit2302 q → False :=
  fun h1710 h1834 h1905 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1710_1825_2290 (_rows : Prices q) : hit1710 q → hit1825 q → hit2290 q → False :=
  fun h1710 h1825 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1709_2179_2290 (_rows : Prices q) : hit1709 q → hit2179 q → hit2290 q → False :=
  fun h1709 h2179 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2179 h2179))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1709_2172_2290 (_rows : Prices q) : hit1709 q → hit2172 q → hit2290 q → False :=
  fun h1709 h2172 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2172 h2172))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1709_1962 (_rows : Prices q) : hit1709 q → hit1962 q → False :=
  fun h1709 h1962 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1962 h1962))) (rowBound139 _rows)) rfl

theorem ban1709_1905_2285 (_rows : Prices q) : hit1709 q → hit1905 q → hit2285 q → False :=
  fun h1709 h1905 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1905 h1905))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1709_1905_2159 (_rows : Prices q) : hit1709 q → hit1905 q → hit2159 q → False :=
  fun h1709 h1905 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1708_n1710 (_rows : Prices q) : hit1708 q → ¬ hit1710 q → False :=
  fun h1708 h1710 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1710 h1710)) (rowBound154 _rows)) rfl

theorem ban1707_2250_2290 (_rows : Prices q) : hit1707 q → hit2250 q → hit2290 q → False :=
  fun h1707 h2250 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up2250 h2250))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1706_n1707 (_rows : Prices q) : hit1706 q → ¬ hit1707 q → False :=
  fun h1706 h1707 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1707 h1707)) (rowBound130 _rows)) rfl

theorem ban1706_n1708 (_rows : Prices q) : hit1706 q → ¬ hit1708 q → False :=
  fun h1706 h1708 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1708 h1708)) (rowBound132 _rows)) rfl

theorem ban1706_n1709 (_rows : Prices q) : hit1706 q → ¬ hit1709 q → False :=
  fun h1706 h1709 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1709 h1709)) (rowBound133 _rows)) rfl

theorem ban1706_n1710 (_rows : Prices q) : hit1706 q → ¬ hit1710 q → False :=
  fun h1706 h1710 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1710 h1710)) (rowBound153 _rows)) rfl

theorem ban1705_2248_2290 (_rows : Prices q) : hit1705 q → hit2248 q → hit2290 q → False :=
  fun h1705 h2248 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2248 h2248))) (Strict.weak (up2290 h2290))) (rowBound138 _rows)) rfl

theorem ban1705_1999_2290 (_rows : Prices q) : hit1705 q → hit1999 q → hit2290 q → False :=
  fun h1705 h1999 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1705_1905_1955 (_rows : Prices q) : hit1705 q → hit1905 q → hit1955 q → False :=
  fun h1705 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1705_1877_2290 (_rows : Prices q) : hit1705 q → hit1877 q → hit2290 q → False :=
  fun h1705 h1877 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1705_1876_1882 (_rows : Prices q) : hit1705 q → hit1876 q → hit1882 q → False :=
  fun h1705 h1876 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1705_1864_2290 (_rows : Prices q) : hit1705 q → hit1864 q → hit2290 q → False :=
  fun h1705 h1864 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1705_1793_2290_2295 (_rows : Prices q) : hit1705 q → hit1793 q → hit2290 q → hit2295 q → False :=
  fun h1705 h1793 h2290 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1705_n1714 (_rows : Prices q) : hit1705 q → ¬ hit1714 q → False :=
  fun h1705 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1714 h1714)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1704_2254_2290 (_rows : Prices q) : hit1704 q → hit2254 q → hit2290 q → False :=
  fun h1704 h2254 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1704_2232_2290 (_rows : Prices q) : hit1704 q → hit2232 q → hit2290 q → False :=
  fun h1704 h2232 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1704_2210_2290 (_rows : Prices q) : hit1704 q → hit2210 q → hit2290 q → False :=
  fun h1704 h2210 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1704_2207_2290 (_rows : Prices q) : hit1704 q → hit2207 q → hit2290 q → False :=
  fun h1704 h2207 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1704_2206_2290 (_rows : Prices q) : hit1704 q → hit2206 q → hit2290 q → False :=
  fun h1704 h2206 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1704_2204_2290 (_rows : Prices q) : hit1704 q → hit2204 q → hit2290 q → False :=
  fun h1704 h2204 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1704_2138_2176 (_rows : Prices q) : hit1704 q → hit2138 q → hit2176 q → False :=
  fun h1704 h2138 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1704_1905_2208_2259 (_rows : Prices q) : hit1704 q → hit1905 q → hit2208 q → hit2259 q → False :=
  fun h1704 h1905 h2208 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (Strict.weak (up2259 h2259))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1704_1905_2198 (_rows : Prices q) : hit1704 q → hit1905 q → hit2198 q → False :=
  fun h1704 h1905 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1704_1905_2193 (_rows : Prices q) : hit1704 q → hit1905 q → hit2193 q → False :=
  fun h1704 h1905 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1704_1905_2173 (_rows : Prices q) : hit1704 q → hit1905 q → hit2173 q → False :=
  fun h1704 h1905 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1704_1905_2155_2295 (_rows : Prices q) : hit1704 q → hit1905 q → hit2155 q → hit2295 q → False :=
  fun h1704 h1905 h2155 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1704_1882_2055_2078 (_rows : Prices q) : hit1704 q → hit1882 q → hit2055 q → hit2078 q → False :=
  fun h1704 h1882 h2055 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1882 h1882))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1704_1882_1948 (_rows : Prices q) : hit1704 q → hit1882 q → hit1948 q → False :=
  fun h1704 h1882 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1882 h1882))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1704_1872_1905 (_rows : Prices q) : hit1704 q → hit1872 q → hit1905 q → False :=
  fun h1704 h1872 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1872 h1872))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1704_1849_2285_2290 (_rows : Prices q) : hit1704 q → hit1849 q → hit2285 q → hit2290 q → False :=
  fun h1704 h1849 h2285 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1849 h1849))) (Strict.weak (up2285 h2285))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1704_1811_1905_1941 (_rows : Prices q) : hit1704 q → hit1811 q → hit1905 q → hit1941 q → False :=
  fun h1704 h1811 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1811 h1811))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1704_1809_2285 (_rows : Prices q) : hit1704 q → hit1809 q → hit2285 q → False :=
  fun h1704 h1809 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1809 h1809))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1704_1809_2053 (_rows : Prices q) : hit1704 q → hit1809 q → hit2053 q → False :=
  fun h1704 h1809 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1809 h1809))) (Strict.weak (up2053 h2053))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1704_1780_1814_2285_2295 (_rows : Prices q) : hit1704 q → hit1780 q → hit1814 q → hit2285 q → hit2295 q → False :=
  fun h1704 h1780 h1814 h2285 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1780 h1780))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2295 h2295))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1703_n1705 (_rows : Prices q) : hit1703 q → ¬ hit1705 q → False :=
  fun h1703 h1705 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1705 h1705)) (rowBound154 _rows)) rfl

theorem ban1703_n1714 (_rows : Prices q) : hit1703 q → ¬ hit1714 q → False :=
  fun h1703 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1714 h1714)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1702_n1711 (_rows : Prices q) : hit1702 q → ¬ hit1711 q → False :=
  fun h1702 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1711 h1711)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1701_n1702 (_rows : Prices q) : hit1701 q → ¬ hit1702 q → False :=
  fun h1701 h1702 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1702 h1702)) (rowBound130 _rows)) rfl

theorem ban1701_n1703 (_rows : Prices q) : hit1701 q → ¬ hit1703 q → False :=
  fun h1701 h1703 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1703 h1703)) (rowBound132 _rows)) rfl

theorem ban1701_n1704 (_rows : Prices q) : hit1701 q → ¬ hit1704 q → False :=
  fun h1701 h1704 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1704 h1704)) (rowBound133 _rows)) rfl

theorem ban1701_n1705 (_rows : Prices q) : hit1701 q → ¬ hit1705 q → False :=
  fun h1701 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1705 h1705)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1701_n1709 (_rows : Prices q) : hit1701 q → ¬ hit1709 q → False :=
  fun h1701 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1709 h1709)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1701_n1711 (_rows : Prices q) : hit1701 q → ¬ hit1711 q → False :=
  fun h1701 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1711 h1711)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1701_n1713 (_rows : Prices q) : hit1701 q → ¬ hit1713 q → False :=
  fun h1701 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1713 h1713)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1701_n1714 (_rows : Prices q) : hit1701 q → ¬ hit1714 q → False :=
  fun h1701 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1714 h1714)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1700_n1643 (_rows : Prices q) : hit1700 q → ¬ hit1643 q → False :=
  fun h1700 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1643 h1643)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1700_n1703 (_rows : Prices q) : hit1700 q → ¬ hit1703 q → False :=
  fun h1700 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1703 h1703)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1700_n1704 (_rows : Prices q) : hit1700 q → ¬ hit1704 q → False :=
  fun h1700 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1704 h1704)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1700_n1705 (_rows : Prices q) : hit1700 q → ¬ hit1705 q → False :=
  fun h1700 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1705 h1705)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1700_n1706 (_rows : Prices q) : hit1700 q → ¬ hit1706 q → False :=
  fun h1700 h1706 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1706 h1706)) (rowBound129 _rows)) rfl

theorem ban1700_n1707 (_rows : Prices q) : hit1700 q → ¬ hit1707 q → False :=
  fun h1700 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1707 h1707)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1700_n1709 (_rows : Prices q) : hit1700 q → ¬ hit1709 q → False :=
  fun h1700 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1709 h1709)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1700_n1710 (_rows : Prices q) : hit1700 q → ¬ hit1710 q → False :=
  fun h1700 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1710 h1710)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1700_n1711 (_rows : Prices q) : hit1700 q → ¬ hit1711 q → False :=
  fun h1700 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1711 h1711)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1700_n1712 (_rows : Prices q) : hit1700 q → ¬ hit1712 q → False :=
  fun h1700 h1712 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1712 h1712)) (rowBound131 _rows)) rfl

theorem ban1700_n1713 (_rows : Prices q) : hit1700 q → ¬ hit1713 q → False :=
  fun h1700 h1713 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1713 h1713)) (rowBound133 _rows)) rfl

theorem ban1700_n1714 (_rows : Prices q) : hit1700 q → ¬ hit1714 q → False :=
  fun h1700 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1714 h1714)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1700_n1715 (_rows : Prices q) : hit1700 q → ¬ hit1715 q → False :=
  fun h1700 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1715 h1715)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1700_n1716 (_rows : Prices q) : hit1700 q → ¬ hit1716 q → False :=
  fun h1700 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1716 h1716)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1700_n1769 (_rows : Prices q) : hit1700 q → ¬ hit1769 q → False :=
  fun h1700 h1769 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1769 h1769)) (rowBound135 _rows)) rfl

theorem ban1700_n1880 (_rows : Prices q) : hit1700 q → ¬ hit1880 q → False :=
  fun h1700 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1880 h1880)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1699_1882 (_rows : Prices q) : hit1699 q → hit1882 q → False :=
  fun h1699 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1882 h1882))) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1699_n1682 (_rows : Prices q) : hit1699 q → ¬ hit1682 q → False :=
  fun h1699 h1682 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1682 h1682)) (rowBound157 _rows)) rfl

theorem ban1699_n1687 (_rows : Prices q) : hit1699 q → ¬ hit1687 q → False :=
  fun h1699 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (down1687 h1687)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1699_n2260 (_rows : Prices q) : hit1699 q → ¬ hit2260 q → False :=
  fun h1699 h2260 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down2260 h2260)) (rowBound127 _rows)) rfl

theorem ban1698_n1682 (_rows : Prices q) : hit1698 q → ¬ hit1682 q → False :=
  fun h1698 h1682 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1682 h1682)) (rowBound153 _rows)) rfl

theorem ban1698_n1687 (_rows : Prices q) : hit1698 q → ¬ hit1687 q → False :=
  fun h1698 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (down1687 h1687)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1698_n1689 (_rows : Prices q) : hit1698 q → ¬ hit1689 q → False :=
  fun h1698 h1689 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1689 h1689)) (rowBound128 _rows)) rfl

theorem ban1696_n1422 (_rows : Prices q) : hit1696 q → ¬ hit1422 q → False :=
  fun h1696 h1422 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1422 h1422)) (rowBound136 _rows)) rfl

theorem ban1696_n1638 (_rows : Prices q) : hit1696 q → ¬ hit1638 q → False :=
  fun h1696 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1638 h1638)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1696_n1673 (_rows : Prices q) : hit1696 q → ¬ hit1673 q → False :=
  fun h1696 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1673 h1673)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1696_n1682 (_rows : Prices q) : hit1696 q → ¬ hit1682 q → False :=
  fun h1696 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1682 h1682)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1696_n1687 (_rows : Prices q) : hit1696 q → ¬ hit1687 q → False :=
  fun h1696 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1687 h1687)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1696_n1772 (_rows : Prices q) : hit1696 q → ¬ hit1772 q → False :=
  fun h1696 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1772 h1772)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1696_n1825 (_rows : Prices q) : hit1696 q → ¬ hit1825 q → False :=
  fun h1696 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1825 h1825)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1696_n1936 (_rows : Prices q) : hit1696 q → ¬ hit1936 q → False :=
  fun h1696 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1936 h1936)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1696_n1999 (_rows : Prices q) : hit1696 q → ¬ hit1999 q → False :=
  fun h1696 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1999 h1999)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1696_n2245 (_rows : Prices q) : hit1696 q → ¬ hit2245 q → False :=
  fun h1696 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2245 h2245)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1696_n2270 (_rows : Prices q) : hit1696 q → ¬ hit2270 q → False :=
  fun h1696 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2270 h2270)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1696_n2278 (_rows : Prices q) : hit1696 q → ¬ hit2278 q → False :=
  fun h1696 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2278 h2278)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1695_n1639 (_rows : Prices q) : hit1695 q → ¬ hit1639 q → False :=
  fun h1695 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1639 h1639)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1695_n1682 (_rows : Prices q) : hit1695 q → ¬ hit1682 q → False :=
  fun h1695 h1682 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1682 h1682)) (rowBound149 _rows)) rfl

theorem ban1695_n1687 (_rows : Prices q) : hit1695 q → ¬ hit1687 q → False :=
  fun h1695 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (down1687 h1687)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1695_n1960 (_rows : Prices q) : hit1695 q → ¬ hit1960 q → False :=
  fun h1695 h1960 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1960 h1960)) (rowBound125 _rows)) rfl

theorem ban1694_n1419 (_rows : Prices q) : hit1694 q → ¬ hit1419 q → False :=
  fun h1694 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1419 h1419)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1694_n1638 (_rows : Prices q) : hit1694 q → ¬ hit1638 q → False :=
  fun h1694 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1638 h1638)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1694_n1682 (_rows : Prices q) : hit1694 q → ¬ hit1682 q → False :=
  fun h1694 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1682 h1682)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1694_n1687 (_rows : Prices q) : hit1694 q → ¬ hit1687 q → False :=
  fun h1694 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (down1687 h1687)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1694_n1772 (_rows : Prices q) : hit1694 q → ¬ hit1772 q → False :=
  fun h1694 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1772 h1772)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1694_n1814 (_rows : Prices q) : hit1694 q → ¬ hit1814 q → False :=
  fun h1694 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1814 h1814)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1694_n1943 (_rows : Prices q) : hit1694 q → ¬ hit1943 q → False :=
  fun h1694 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1943 h1943)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1694_n2245 (_rows : Prices q) : hit1694 q → ¬ hit2245 q → False :=
  fun h1694 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2245 h2245)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1694_n2269 (_rows : Prices q) : hit1694 q → ¬ hit2269 q → False :=
  fun h1694 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2269 h2269)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1693_n1639 (_rows : Prices q) : hit1693 q → ¬ hit1639 q → False :=
  fun h1693 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1639 h1639)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1693_n1682 (_rows : Prices q) : hit1693 q → ¬ hit1682 q → False :=
  fun h1693 h1682 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1682 h1682)) (rowBound147 _rows)) rfl

theorem ban1693_n1687 (_rows : Prices q) : hit1693 q → ¬ hit1687 q → False :=
  fun h1693 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1687 h1687)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban1693_n2001 (_rows : Prices q) : hit1693 q → ¬ hit2001 q → False :=
  fun h1693 h2001 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down2001 h2001)) (rowBound125 _rows)) rfl

theorem ban1693_n2254 (_rows : Prices q) : hit1693 q → ¬ hit2254 q → False :=
  fun h1693 h2254 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down2254 h2254)) (rowBound127 _rows)) rfl

theorem ban1692_n1639 (_rows : Prices q) : hit1692 q → ¬ hit1639 q → False :=
  fun h1692 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1639 h1639)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1692_n1682 (_rows : Prices q) : hit1692 q → ¬ hit1682 q → False :=
  fun h1692 h1682 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1682 h1682)) (rowBound146 _rows)) rfl

theorem ban1692_n1687 (_rows : Prices q) : hit1692 q → ¬ hit1687 q → False :=
  fun h1692 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1687 h1687)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1692_n2073 (_rows : Prices q) : hit1692 q → ¬ hit2073 q → False :=
  fun h1692 h2073 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down2073 h2073)) (rowBound125 _rows)) rfl

theorem ban1691_n1638 (_rows : Prices q) : hit1691 q → ¬ hit1638 q → False :=
  fun h1691 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1638 h1638)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1691_n1639 (_rows : Prices q) : hit1691 q → ¬ hit1639 q → False :=
  fun h1691 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1639 h1639)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1691_n1682 (_rows : Prices q) : hit1691 q → ¬ hit1682 q → False :=
  fun h1691 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1682 h1682)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1691_n1687 (_rows : Prices q) : hit1691 q → ¬ hit1687 q → False :=
  fun h1691 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (down1687 h1687)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1691_n1772 (_rows : Prices q) : hit1691 q → ¬ hit1772 q → False :=
  fun h1691 h1772 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1772 h1772)) (rowBound133 _rows)) rfl

theorem ban1691_n2245 (_rows : Prices q) : hit1691 q → ¬ hit2245 q → False :=
  fun h1691 h2245 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down2245 h2245)) (rowBound125 _rows)) rfl

theorem ban1691_n2252 (_rows : Prices q) : hit1691 q → ¬ hit2252 q → False :=
  fun h1691 h2252 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down2252 h2252)) (rowBound127 _rows)) rfl

theorem ban1690_n1638 (_rows : Prices q) : hit1690 q → ¬ hit1638 q → False :=
  fun h1690 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1638 h1638)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1690_n1639 (_rows : Prices q) : hit1690 q → ¬ hit1639 q → False :=
  fun h1690 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1639 h1639)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1690_n1656 (_rows : Prices q) : hit1690 q → ¬ hit1656 q → False :=
  fun h1690 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down1656 h1656)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1690_n1670 (_rows : Prices q) : hit1690 q → ¬ hit1670 q → False :=
  fun h1690 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down1670 h1670)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1690_n1682 (_rows : Prices q) : hit1690 q → ¬ hit1682 q → False :=
  fun h1690 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1682 h1682)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1690_n1687 (_rows : Prices q) : hit1690 q → ¬ hit1687 q → False :=
  fun h1690 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down1687 h1687)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1690_n1772 (_rows : Prices q) : hit1690 q → ¬ hit1772 q → False :=
  fun h1690 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1772 h1772)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1690_n1838 (_rows : Prices q) : hit1690 q → ¬ hit1838 q → False :=
  fun h1690 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1838 h1838)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1690_n1992 (_rows : Prices q) : hit1690 q → ¬ hit1992 q → False :=
  fun h1690 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1992 h1992)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1690_n1999 (_rows : Prices q) : hit1690 q → ¬ hit1999 q → False :=
  fun h1690 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1999 h1999)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1690_n2245 (_rows : Prices q) : hit1690 q → ¬ hit2245 q → False :=
  fun h1690 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2245 h2245)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1690_n2252 (_rows : Prices q) : hit1690 q → ¬ hit2252 q → False :=
  fun h1690 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2252 h2252)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1689_1905 (_rows : Prices q) : hit1689 q → hit1905 q → False :=
  fun h1689 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1689_1898_2097 (_rows : Prices q) : hit1689 q → hit1898 q → hit2097 q → False :=
  fun h1689 h1898 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1898 h1898))) (Strict.weak (up2097 h2097))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1689_1882 (_rows : Prices q) : hit1689 q → hit1882 q → False :=
  fun h1689 h1882 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1882 h1882))) (rowBound153 _rows)) rfl

theorem ban1689_n1780 (_rows : Prices q) : hit1689 q → ¬ hit1780 q → False :=
  fun h1689 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1780 h1780)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1689_n2250 (_rows : Prices q) : hit1689 q → ¬ hit2250 q → False :=
  fun h1689 h2250 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down2250 h2250)) (rowBound127 _rows)) rfl

theorem ban1687_2220_2290 (_rows : Prices q) : hit1687 q → hit2220 q → hit2290 q → False :=
  fun h1687 h2220 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2220 h2220))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1687_2208_2290 (_rows : Prices q) : hit1687 q → hit2208 q → hit2290 q → False :=
  fun h1687 h2208 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up2208 h2208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1686_n1682 (_rows : Prices q) : hit1686 q → ¬ hit1682 q → False :=
  fun h1686 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1682 h1682)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1686_n1687 (_rows : Prices q) : hit1686 q → ¬ hit1687 q → False :=
  fun h1686 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1687 h1687)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1686_n1769 (_rows : Prices q) : hit1686 q → ¬ hit1769 q → False :=
  fun h1686 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1769 h1769)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1685_n1638 (_rows : Prices q) : hit1685 q → ¬ hit1638 q → False :=
  fun h1685 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1638 h1638)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1685_n1639 (_rows : Prices q) : hit1685 q → ¬ hit1639 q → False :=
  fun h1685 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1639 h1639)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1685_n1670 (_rows : Prices q) : hit1685 q → ¬ hit1670 q → False :=
  fun h1685 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1670 h1670)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1685_n1682 (_rows : Prices q) : hit1685 q → ¬ hit1682 q → False :=
  fun h1685 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1682 h1682)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1685_n1687 (_rows : Prices q) : hit1685 q → ¬ hit1687 q → False :=
  fun h1685 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1687 h1687)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1685_n1769 (_rows : Prices q) : hit1685 q → ¬ hit1769 q → False :=
  fun h1685 h1769 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1769 h1769)) (rowBound133 _rows)) rfl

theorem ban1684_2290 (_rows : Prices q) : hit1684 q → hit2290 q → False :=
  fun h1684 h2290 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) rfl

theorem ban1683_n2157 (_rows : Prices q) : hit1683 q → ¬ hit2157 q → False :=
  fun h1683 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down2157 h2157)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1682_2290 (_rows : Prices q) : hit1682 q → hit2290 q → False :=
  fun h1682 h2290 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2290 h2290))) (rowBound153 _rows)) rfl

theorem ban1682_2101 (_rows : Prices q) : hit1682 q → hit2101 q → False :=
  fun h1682 h2101 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2101 h2101))) (rowBound131 _rows)) rfl

theorem ban1682_1882 (_rows : Prices q) : hit1682 q → hit1882 q → False :=
  fun h1682 h1882 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1882 h1882))) (rowBound128 _rows)) rfl

theorem ban1682_n1687 (_rows : Prices q) : hit1682 q → ¬ hit1687 q → False :=
  fun h1682 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down1687 h1687)) (rowBound126 _rows)) rfl

theorem ban1680_n1639 (_rows : Prices q) : hit1680 q → ¬ hit1639 q → False :=
  fun h1680 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1639 h1639)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1680_n1673 (_rows : Prices q) : hit1680 q → ¬ hit1673 q → False :=
  fun h1680 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1673 h1673)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1680_n1797 (_rows : Prices q) : hit1680 q → ¬ hit1797 q → False :=
  fun h1680 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1797 h1797)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1680_n2265 (_rows : Prices q) : hit1680 q → ¬ hit2265 q → False :=
  fun h1680 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2265 h2265)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1680_n2279 (_rows : Prices q) : hit1680 q → ¬ hit2279 q → False :=
  fun h1680 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2279 h2279)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1679_n1639 (_rows : Prices q) : hit1679 q → ¬ hit1639 q → False :=
  fun h1679 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1639 h1639)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1679_n1814 (_rows : Prices q) : hit1679 q → ¬ hit1814 q → False :=
  fun h1679 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1814 h1814)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1679_n2269 (_rows : Prices q) : hit1679 q → ¬ hit2269 q → False :=
  fun h1679 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2269 h2269)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1678_n1672 (_rows : Prices q) : hit1678 q → ¬ hit1672 q → False :=
  fun h1678 h1672 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1672 h1672)) (rowBound124 _rows)) rfl

theorem ban1678_n1677 (_rows : Prices q) : hit1678 q → ¬ hit1677 q → False :=
  fun h1678 h1677 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1677 h1677)) (rowBound131 _rows)) rfl

theorem ban1678_n2275 (_rows : Prices q) : hit1678 q → ¬ hit2275 q → False :=
  fun h1678 h2275 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down2275 h2275)) (rowBound126 _rows)) rfl

theorem ban1677_2290 (_rows : Prices q) : hit1677 q → hit2290 q → False :=
  fun h1677 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1676_n1639 (_rows : Prices q) : hit1676 q → ¬ hit1639 q → False :=
  fun h1676 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1639 h1639)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_n1670 (_rows : Prices q) : hit1676 q → ¬ hit1670 q → False :=
  fun h1676 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1670 h1670)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1676_n1838 (_rows : Prices q) : hit1676 q → ¬ hit1838 q → False :=
  fun h1676 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1838 h1838)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1676_n2275 (_rows : Prices q) : hit1676 q → ¬ hit2275 q → False :=
  fun h1676 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2275 h2275)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1674_2290 (_rows : Prices q) : hit1674 q → hit2290 q → False :=
  fun h1674 h2290 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2290 h2290))) (rowBound139 _rows)) rfl

theorem ban1671_2290 (_rows : Prices q) : hit1671 q → hit2290 q → False :=
  fun h1671 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1670_1905 (_rows : Prices q) : hit1670 q → hit1905 q → False :=
  fun h1670 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound131 _rows)) rfl

theorem ban1669_n1639 (_rows : Prices q) : hit1669 q → ¬ hit1639 q → False :=
  fun h1669 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1639 h1639)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1669_n1670 (_rows : Prices q) : hit1669 q → ¬ hit1670 q → False :=
  fun h1669 h1670 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1670 h1670)) (rowBound129 _rows)) rfl

theorem ban1668_2288 (_rows : Prices q) : hit1668 q → hit2288 q → False :=
  fun h1668 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2288 h2288))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1668_2178_2297 (_rows : Prices q) : hit1668 q → hit2178 q → hit2297 q → False :=
  fun h1668 h2178 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2178 h2178))) (Strict.weak (up2297 h2297))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1668_2173 (_rows : Prices q) : hit1668 q → hit2173 q → False :=
  fun h1668 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2173 h2173))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1668_2057_2155 (_rows : Prices q) : hit1668 q → hit2057 q → hit2155 q → False :=
  fun h1668 h2057 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2057 h2057))) (Strict.weak (up2155 h2155))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1668_2055 (_rows : Prices q) : hit1668 q → hit2055 q → False :=
  fun h1668 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2055 h2055))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1667_2288 (_rows : Prices q) : hit1667 q → hit2288 q → False :=
  fun h1667 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2288 h2288))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1667_2173 (_rows : Prices q) : hit1667 q → hit2173 q → False :=
  fun h1667 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1667_2155_2290 (_rows : Prices q) : hit1667 q → hit2155 q → hit2290 q → False :=
  fun h1667 h2155 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2155 h2155))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1667_2055 (_rows : Prices q) : hit1667 q → hit2055 q → False :=
  fun h1667 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1667_1905_2155 (_rows : Prices q) : hit1667 q → hit1905 q → hit2155 q → False :=
  fun h1667 h1905 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1905 h1905))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1667_1745_1905_2285 (_rows : Prices q) : hit1667 q → hit1745 q → hit1905 q → hit2285 q → False :=
  fun h1667 h1745 h1905 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1666_n1663 (_rows : Prices q) : hit1666 q → ¬ hit1663 q → False :=
  fun h1666 h1663 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1663 h1663)) (rowBound130 _rows)) rfl

theorem ban1666_n1667 (_rows : Prices q) : hit1666 q → ¬ hit1667 q → False :=
  fun h1666 h1667 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1667 h1667)) (rowBound132 _rows)) rfl

theorem ban1665_n1657 (_rows : Prices q) : hit1665 q → ¬ hit1657 q → False :=
  fun h1665 h1657 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1657 h1657)) (rowBound124 _rows)) rfl

theorem ban1665_n1660 (_rows : Prices q) : hit1665 q → ¬ hit1660 q → False :=
  fun h1665 h1660 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1660 h1660)) (rowBound129 _rows)) rfl

theorem ban1665_n1773 (_rows : Prices q) : hit1665 q → ¬ hit1773 q → False :=
  fun h1665 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1773 h1773)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1665_n1774 (_rows : Prices q) : hit1665 q → ¬ hit1774 q → False :=
  fun h1665 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1774 h1774)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1663_2212_2290 (_rows : Prices q) : hit1663 q → hit2212 q → hit2290 q → False :=
  fun h1663 h2212 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2212 h2212))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1663_2057_2173 (_rows : Prices q) : hit1663 q → hit2057 q → hit2173 q → False :=
  fun h1663 h2057 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2057 h2057))) (Strict.weak (up2173 h2173))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1663_2055 (_rows : Prices q) : hit1663 q → hit2055 q → False :=
  fun h1663 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1663_2021 (_rows : Prices q) : hit1663 q → hit2021 q → False :=
  fun h1663 h2021 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2021 h2021))) (rowBound153 _rows)) rfl

theorem ban1663_1905_2212 (_rows : Prices q) : hit1663 q → hit1905 q → hit2212 q → False :=
  fun h1663 h1905 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2212 h2212))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1663_1882_2155_2297 (_rows : Prices q) : hit1663 q → hit1882 q → hit2155 q → hit2297 q → False :=
  fun h1663 h1882 h2155 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1882 h1882))) (Strict.weak (up2155 h2155))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1663_1745_1905_1941 (_rows : Prices q) : hit1663 q → hit1745 q → hit1905 q → hit1941 q → False :=
  fun h1663 h1745 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1662_n1663 (_rows : Prices q) : hit1662 q → ¬ hit1663 q → False :=
  fun h1662 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1663 h1663)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1661_n1682 (_rows : Prices q) : hit1661 q → ¬ hit1682 q → False :=
  fun h1661 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1682 h1682)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1661_n1687 (_rows : Prices q) : hit1661 q → ¬ hit1687 q → False :=
  fun h1661 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1687 h1687)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1660_2288 (_rows : Prices q) : hit1660 q → hit2288 q → False :=
  fun h1660 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1660_2155_2302 (_rows : Prices q) : hit1660 q → hit2155 q → hit2302 q → False :=
  fun h1660 h2155 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2155 h2155))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1660_n1773 (_rows : Prices q) : hit1660 q → ¬ hit1773 q → False :=
  fun h1660 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1773 h1773)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1660_n1774 (_rows : Prices q) : hit1660 q → ¬ hit1774 q → False :=
  fun h1660 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1774 h1774)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1659_n1660 (_rows : Prices q) : hit1659 q → ¬ hit1660 q → False :=
  fun h1659 h1660 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1660 h1660)) (rowBound133 _rows)) rfl

theorem ban1659_n1682 (_rows : Prices q) : hit1659 q → ¬ hit1682 q → False :=
  fun h1659 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1682 h1682)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1659_n1687 (_rows : Prices q) : hit1659 q → ¬ hit1687 q → False :=
  fun h1659 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (down1687 h1687)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1658_n1379 (_rows : Prices q) : hit1658 q → ¬ hit1379 q → False :=
  fun h1658 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1379 h1379)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1658_n1392 (_rows : Prices q) : hit1658 q → ¬ hit1392 q → False :=
  fun h1658 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1392 h1392)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1658_n1394 (_rows : Prices q) : hit1658 q → ¬ hit1394 q → False :=
  fun h1658 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1394 h1394)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1658_n1657 (_rows : Prices q) : hit1658 q → ¬ hit1657 q → False :=
  fun h1658 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1657 h1657)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1658_n1660 (_rows : Prices q) : hit1658 q → ¬ hit1660 q → False :=
  fun h1658 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1660 h1660)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1658_n1773 (_rows : Prices q) : hit1658 q → ¬ hit1773 q → False :=
  fun h1658 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1773 h1773)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1658_n1774 (_rows : Prices q) : hit1658 q → ¬ hit1774 q → False :=
  fun h1658 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1774 h1774)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1657_2173 (_rows : Prices q) : hit1657 q → hit2173 q → False :=
  fun h1657 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2173 h2173))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1657_2055_2084 (_rows : Prices q) : hit1657 q → hit2055 q → hit2084 q → False :=
  fun h1657 h2055 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2084 h2084))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1656_2285 (_rows : Prices q) : hit1656 q → hit2285 q → False :=
  fun h1656 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1656_2055 (_rows : Prices q) : hit1656 q → hit2055 q → False :=
  fun h1656 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1656_1984_2173 (_rows : Prices q) : hit1656 q → hit1984 q → hit2173 q → False :=
  fun h1656 h1984 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1984 h1984))) (Strict.weak (up2173 h2173))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1655_n1656 (_rows : Prices q) : hit1655 q → ¬ hit1656 q → False :=
  fun h1655 h1656 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1656 h1656)) (rowBound129 _rows)) rfl

theorem ban1655_n1657 (_rows : Prices q) : hit1655 q → ¬ hit1657 q → False :=
  fun h1655 h1657 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1657 h1657)) (rowBound133 _rows)) rfl

theorem ban1655_n1769 (_rows : Prices q) : hit1655 q → ¬ hit1769 q → False :=
  fun h1655 h1769 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1769 h1769)) (rowBound131 _rows)) rfl

theorem ban1654_2285_2327 (_rows : Prices q) : hit1654 q → hit2285 q → hit2327 q → False :=
  fun h1654 h2285 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2285 h2285))) (Strict.weak (up2327 h2327))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1654_2220_2290 (_rows : Prices q) : hit1654 q → hit2220 q → hit2290 q → False :=
  fun h1654 h2220 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2220 h2220))) (Strict.weak (up2290 h2290))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1654_2215_2290 (_rows : Prices q) : hit1654 q → hit2215 q → hit2290 q → False :=
  fun h1654 h2215 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2215 h2215))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1654_2173_2321 (_rows : Prices q) : hit1654 q → hit2173 q → hit2321 q → False :=
  fun h1654 h2173 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2173 h2173))) (Strict.weak (up2321 h2321))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1654_2148_2285 (_rows : Prices q) : hit1654 q → hit2148 q → hit2285 q → False :=
  fun h1654 h2148 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2285 h2285))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1654_2129_2321 (_rows : Prices q) : hit1654 q → hit2129 q → hit2321 q → False :=
  fun h1654 h2129 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2129 h2129))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1654_2114_2285 (_rows : Prices q) : hit1654 q → hit2114 q → hit2285 q → False :=
  fun h1654 h2114 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1654_2097 (_rows : Prices q) : hit1654 q → hit2097 q → False :=
  fun h1654 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2097 h2097))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1654_2096_2146 (_rows : Prices q) : hit1654 q → hit2096 q → hit2146 q → False :=
  fun h1654 h2096 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2096 h2096))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1654_2057_2208 (_rows : Prices q) : hit1654 q → hit2057 q → hit2208 q → False :=
  fun h1654 h2057 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2208 h2208))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1654_2020_2096 (_rows : Prices q) : hit1654 q → hit2020 q → hit2096 q → False :=
  fun h1654 h2020 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2020 h2020))) (Strict.weak (up2096 h2096))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1654_1929_2327 (_rows : Prices q) : hit1654 q → hit1929 q → hit2327 q → False :=
  fun h1654 h1929 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1929 h1929))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1654_1905_2220 (_rows : Prices q) : hit1654 q → hit1905 q → hit2220 q → False :=
  fun h1654 h1905 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1905 h1905))) (Strict.weak (up2220 h2220))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1654_1905_2035 (_rows : Prices q) : hit1654 q → hit1905 q → hit2035 q → False :=
  fun h1654 h1905 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1905 h1905))) (Strict.weak (up2035 h2035))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1654_1905_2033 (_rows : Prices q) : hit1654 q → hit1905 q → hit2033 q → False :=
  fun h1654 h1905 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1905 h1905))) (Strict.weak (up2033 h2033))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1654_1882_2212 (_rows : Prices q) : hit1654 q → hit1882 q → hit2212 q → False :=
  fun h1654 h1882 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2212 h2212))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1654_1882_2208 (_rows : Prices q) : hit1654 q → hit1882 q → hit2208 q → False :=
  fun h1654 h1882 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1654_1807_2020_2295 (_rows : Prices q) : hit1654 q → hit1807 q → hit2020 q → hit2295 q → False :=
  fun h1654 h1807 h2020 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1807 h1807))) (Strict.weak (up2020 h2020))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1654_1745_1905 (_rows : Prices q) : hit1654 q → hit1745 q → hit1905 q → False :=
  fun h1654 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1654_1741_1905 (_rows : Prices q) : hit1654 q → hit1741 q → hit1905 q → False :=
  fun h1654 h1741 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1654_1732 (_rows : Prices q) : hit1654 q → hit1732 q → False :=
  fun h1654 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1732 h1732))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1654_1730_1882_1949 (_rows : Prices q) : hit1654 q → hit1730 q → hit1882 q → hit1949 q → False :=
  fun h1654 h1730 h1882 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1730 h1730))) (Strict.weak (up1882 h1882))) (Strict.weak (up1949 h1949))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1654_1730_1882_1929 (_rows : Prices q) : hit1654 q → hit1730 q → hit1882 q → hit1929 q → False :=
  fun h1654 h1730 h1882 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1654_1727_1905 (_rows : Prices q) : hit1654 q → hit1727 q → hit1905 q → False :=
  fun h1654 h1727 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1654_1725_2290 (_rows : Prices q) : hit1654 q → hit1725 q → hit2290 q → False :=
  fun h1654 h1725 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1654_n1780 (_rows : Prices q) : hit1654 q → ¬ hit1780 q → False :=
  fun h1654 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1780 h1780)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_2285_2327 (_rows : Prices q) : hit1653 q → hit2285 q → hit2327 q → False :=
  fun h1653 h2285 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1653_2220_2290 (_rows : Prices q) : hit1653 q → hit2220 q → hit2290 q → False :=
  fun h1653 h2220 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2220 h2220))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_2208_2290 (_rows : Prices q) : hit1653 q → hit2208 q → hit2290 q → False :=
  fun h1653 h2208 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2208 h2208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_2148_2285 (_rows : Prices q) : hit1653 q → hit2148 q → hit2285 q → False :=
  fun h1653 h2148 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2285 h2285))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1653_2129_2321 (_rows : Prices q) : hit1653 q → hit2129 q → hit2321 q → False :=
  fun h1653 h2129 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2129 h2129))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_2104 (_rows : Prices q) : hit1653 q → hit2104 q → False :=
  fun h1653 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2104 h2104))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1653_2097 (_rows : Prices q) : hit1653 q → hit2097 q → False :=
  fun h1653 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2097 h2097))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1653_2075_2297 (_rows : Prices q) : hit1653 q → hit2075 q → hit2297 q → False :=
  fun h1653 h2075 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2075 h2075))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1653_2068_2173 (_rows : Prices q) : hit1653 q → hit2068 q → hit2173 q → False :=
  fun h1653 h2068 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1653_2033_2096 (_rows : Prices q) : hit1653 q → hit2033 q → hit2096 q → False :=
  fun h1653 h2033 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2033 h2033))) (Strict.weak (up2096 h2096))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1653_2003_2295 (_rows : Prices q) : hit1653 q → hit2003 q → hit2295 q → False :=
  fun h1653 h2003 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2003 h2003))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1653_1995 (_rows : Prices q) : hit1653 q → hit1995 q → False :=
  fun h1653 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1653_1929 (_rows : Prices q) : hit1653 q → hit1929 q → False :=
  fun h1653 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1929 h1929))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1653_1905_2220 (_rows : Prices q) : hit1653 q → hit1905 q → hit2220 q → False :=
  fun h1653 h1905 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2220 h2220))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1905_2212 (_rows : Prices q) : hit1653 q → hit1905 q → hit2212 q → False :=
  fun h1653 h1905 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2212 h2212))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1905_2208 (_rows : Prices q) : hit1653 q → hit1905 q → hit2208 q → False :=
  fun h1653 h1905 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1838_2285_2295 (_rows : Prices q) : hit1653 q → hit1838 q → hit2285 q → hit2295 q → False :=
  fun h1653 h1838 h2285 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1838 h1838))) (Strict.weak (up2285 h2285))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1653_1838_2284_2297 (_rows : Prices q) : hit1653 q → hit1838 q → hit2284 q → hit2297 q → False :=
  fun h1653 h1838 h2284 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1838 h1838))) (Strict.weak (up2284 h2284))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1653_1838_1949_2297 (_rows : Prices q) : hit1653 q → hit1838 q → hit1949 q → hit2297 q → False :=
  fun h1653 h1838 h1949 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1838 h1838))) (Strict.weak (up1949 h1949))) (Strict.weak (up2297 h2297))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1653_1811_2297 (_rows : Prices q) : hit1653 q → hit1811 q → hit2297 q → False :=
  fun h1653 h1811 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1811 h1811))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1653_1811_2055 (_rows : Prices q) : hit1653 q → hit1811 q → hit2055 q → False :=
  fun h1653 h1811 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1811 h1811))) (Strict.weak (up2055 h2055))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_2287_2290 (_rows : Prices q) : hit1653 q → hit1745 q → hit2287 q → hit2290 q → False :=
  fun h1653 h1745 h2287 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up2287 h2287))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_2253_2290 (_rows : Prices q) : hit1653 q → hit1745 q → hit2253 q → hit2290 q → False :=
  fun h1653 h1745 h2253 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2253 h2253))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_2101_2285 (_rows : Prices q) : hit1653 q → hit1745 q → hit2101 q → hit2285 q → False :=
  fun h1653 h1745 h2101 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_1905_2179 (_rows : Prices q) : hit1653 q → hit1745 q → hit1905 q → hit2179 q → False :=
  fun h1653 h1745 h1905 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2179 h2179))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_1905_2177 (_rows : Prices q) : hit1653 q → hit1745 q → hit1905 q → hit2177 q → False :=
  fun h1653 h1745 h1905 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2177 h2177))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_1905_1962 (_rows : Prices q) : hit1653 q → hit1745 q → hit1905 q → hit1962 q → False :=
  fun h1653 h1745 h1905 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1962 h1962))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_1905_1955 (_rows : Prices q) : hit1653 q → hit1745 q → hit1905 q → hit1955 q → False :=
  fun h1653 h1745 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_1905_1941 (_rows : Prices q) : hit1653 q → hit1745 q → hit1905 q → hit1941 q → False :=
  fun h1653 h1745 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_1864_2057 (_rows : Prices q) : hit1653 q → hit1745 q → hit1864 q → hit2057 q → False :=
  fun h1653 h1745 h1864 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1745 h1745))) (Strict.weak (up1864 h1864))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_1860_1905 (_rows : Prices q) : hit1653 q → hit1745 q → hit1860 q → hit1905 q → False :=
  fun h1653 h1745 h1860 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1745 h1745))) (Strict.weak (up1860 h1860))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_1849_1905 (_rows : Prices q) : hit1653 q → hit1745 q → hit1849 q → hit1905 q → False :=
  fun h1653 h1745 h1849 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1745 h1745))) (Strict.weak (up1849 h1849))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1745_1793_2131 (_rows : Prices q) : hit1653 q → hit1745 q → hit1793 q → hit2131 q → False :=
  fun h1653 h1745 h1793 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1745 h1745))) (Strict.weak (up1793 h1793))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1741_1877_1905 (_rows : Prices q) : hit1653 q → hit1741 q → hit1877 q → hit1905 q → False :=
  fun h1653 h1741 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1741 h1741))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1653_1730_1905_1949 (_rows : Prices q) : hit1653 q → hit1730 q → hit1905 q → hit1949 q → False :=
  fun h1653 h1730 h1905 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up1949 h1949))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1653_1727_1877_1905 (_rows : Prices q) : hit1653 q → hit1727 q → hit1877 q → hit1905 q → False :=
  fun h1653 h1727 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1727 h1727))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1727_1870_1905 (_rows : Prices q) : hit1653 q → hit1727 q → hit1870 q → hit1905 q → False :=
  fun h1653 h1727 h1870 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1727 h1727))) (Strict.weak (up1870 h1870))) (Strict.weak (up1905 h1905))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1727_1864_1905 (_rows : Prices q) : hit1653 q → hit1727 q → hit1864 q → hit1905 q → False :=
  fun h1653 h1727 h1864 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1727 h1727))) (Strict.weak (up1864 h1864))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1725_2287_2290 (_rows : Prices q) : hit1653 q → hit1725 q → hit2287 q → hit2290 q → False :=
  fun h1653 h1725 h2287 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1725 h1725))) (Strict.weak (up2287 h2287))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1725_2129_2131 (_rows : Prices q) : hit1653 q → hit1725 q → hit2129 q → hit2131 q → False :=
  fun h1653 h1725 h2129 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1725 h1725))) (Strict.weak (up2129 h2129))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1725_2125_2290 (_rows : Prices q) : hit1653 q → hit1725 q → hit2125 q → hit2290 q → False :=
  fun h1653 h1725 h2125 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1725 h1725))) (Strict.weak (up2125 h2125))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1653_1725_1955_2131 (_rows : Prices q) : hit1653 q → hit1725 q → hit1955 q → hit2131 q → False :=
  fun h1653 h1725 h1955 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1955 h1955))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1653_1725_1950_2290 (_rows : Prices q) : hit1653 q → hit1725 q → hit1950 q → hit2290 q → False :=
  fun h1653 h1725 h1950 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1725 h1725))) (Strict.weak (up1950 h1950))) (Strict.weak (up2290 h2290))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1653_1725_1877_2290 (_rows : Prices q) : hit1653 q → hit1725 q → hit1877 q → hit2290 q → False :=
  fun h1653 h1725 h1877 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1725 h1725))) (Strict.weak (up1877 h1877))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_1725_1870_2290 (_rows : Prices q) : hit1653 q → hit1725 q → hit1870 q → hit2290 q → False :=
  fun h1653 h1725 h1870 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1653_1725_1834_1905 (_rows : Prices q) : hit1653 q → hit1725 q → hit1834 q → hit1905 q → False :=
  fun h1653 h1725 h1834 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1653_n1776 (_rows : Prices q) : hit1653 q → ¬ hit1776 q → False :=
  fun h1653 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1776 h1776)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_2284 (_rows : Prices q) : hit1652 q → hit2284 q → False :=
  fun h1652 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2284 h2284))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1652_2220_2290 (_rows : Prices q) : hit1652 q → hit2220 q → hit2290 q → False :=
  fun h1652 h2220 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2220 h2220))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_2212_2290 (_rows : Prices q) : hit1652 q → hit2212 q → hit2290 q → False :=
  fun h1652 h2212 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2212 h2212))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_2173_2321 (_rows : Prices q) : hit1652 q → hit2173 q → hit2321 q → False :=
  fun h1652 h2173 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2173 h2173))) (Strict.weak (up2321 h2321))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1652_2100 (_rows : Prices q) : hit1652 q → hit2100 q → False :=
  fun h1652 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2100 h2100))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_2097 (_rows : Prices q) : hit1652 q → hit2097 q → False :=
  fun h1652 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2097 h2097))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1652_2096 (_rows : Prices q) : hit1652 q → hit2096 q → False :=
  fun h1652 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2096 h2096))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1652_2057_2208 (_rows : Prices q) : hit1652 q → hit2057 q → hit2208 q → False :=
  fun h1652 h2057 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_2055_2321 (_rows : Prices q) : hit1652 q → hit2055 q → hit2321 q → False :=
  fun h1652 h2055 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2055 h2055))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_2053_2327 (_rows : Prices q) : hit1652 q → hit2053 q → hit2327 q → False :=
  fun h1652 h2053 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2053 h2053))) (Strict.weak (up2327 h2327))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1652_1962_2295 (_rows : Prices q) : hit1652 q → hit1962 q → hit2295 q → False :=
  fun h1652 h1962 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1962 h1962))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1652_1949 (_rows : Prices q) : hit1652 q → hit1949 q → False :=
  fun h1652 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1949 h1949))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1652_1929 (_rows : Prices q) : hit1652 q → hit1929 q → False :=
  fun h1652 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1929 h1929))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1652_1905_2220 (_rows : Prices q) : hit1652 q → hit1905 q → hit2220 q → False :=
  fun h1652 h1905 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2220 h2220))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1905_2212 (_rows : Prices q) : hit1652 q → hit1905 q → hit2212 q → False :=
  fun h1652 h1905 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2212 h2212))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1905_2208 (_rows : Prices q) : hit1652 q → hit1905 q → hit2208 q → False :=
  fun h1652 h1905 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1905_2104 (_rows : Prices q) : hit1652 q → hit1905 q → hit2104 q → False :=
  fun h1652 h1905 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1905 h1905))) (Strict.weak (up2104 h2104))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1811_1905 (_rows : Prices q) : hit1652 q → hit1811 q → hit1905 q → False :=
  fun h1652 h1811 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1811 h1811))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1750_1905_2248 (_rows : Prices q) : hit1652 q → hit1750 q → hit1905 q → hit2248 q → False :=
  fun h1652 h1750 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1745_2260_2290 (_rows : Prices q) : hit1652 q → hit1745 q → hit2260 q → hit2290 q → False :=
  fun h1652 h1745 h2260 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1745 h1745))) (Strict.weak (up2260 h2260))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1745_2055_2057 (_rows : Prices q) : hit1652 q → hit1745 q → hit2055 q → hit2057 q → False :=
  fun h1652 h1745 h2055 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (Strict.weak (up2055 h2055))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1745_2010_2057 (_rows : Prices q) : hit1652 q → hit1745 q → hit2010 q → hit2057 q → False :=
  fun h1652 h1745 h2010 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1745 h1745))) (Strict.weak (up2010 h2010))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1745_1905_1957 (_rows : Prices q) : hit1652 q → hit1745 q → hit1905 q → hit1957 q → False :=
  fun h1652 h1745 h1905 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1745_1905_1941 (_rows : Prices q) : hit1652 q → hit1745 q → hit1905 q → hit1941 q → False :=
  fun h1652 h1745 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1745_1905_1936 (_rows : Prices q) : hit1652 q → hit1745 q → hit1905 q → hit1936 q → False :=
  fun h1652 h1745 h1905 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1936 h1936))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1745_1882_2053_2299 (_rows : Prices q) : hit1652 q → hit1745 q → hit1882 q → hit2053 q → hit2299 q → False :=
  fun h1652 h1745 h1882 h2053 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1652_1745_1877_1905 (_rows : Prices q) : hit1652 q → hit1745 q → hit1877 q → hit1905 q → False :=
  fun h1652 h1745 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1745 h1745))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1745_1870_1905 (_rows : Prices q) : hit1652 q → hit1745 q → hit1870 q → hit1905 q → False :=
  fun h1652 h1745 h1870 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1745 h1745))) (Strict.weak (up1870 h1870))) (Strict.weak (up1905 h1905))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1745_1867_1905 (_rows : Prices q) : hit1652 q → hit1745 q → hit1867 q → hit1905 q → False :=
  fun h1652 h1745 h1867 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1745 h1745))) (Strict.weak (up1867 h1867))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1741_1905_2248 (_rows : Prices q) : hit1652 q → hit1741 q → hit1905 q → hit2248 q → False :=
  fun h1652 h1741 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1741_1809_1905 (_rows : Prices q) : hit1652 q → hit1741 q → hit1809 q → hit1905 q → False :=
  fun h1652 h1741 h1809 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1741 h1741))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1730_1905_2285 (_rows : Prices q) : hit1652 q → hit1730 q → hit1905 q → hit2285 q → False :=
  fun h1652 h1730 h1905 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1730 h1730))) (Strict.weak (up1905 h1905))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1652_1727_1905_2248 (_rows : Prices q) : hit1652 q → hit1727 q → hit1905 q → hit2248 q → False :=
  fun h1652 h1727 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1727_1877_1905 (_rows : Prices q) : hit1652 q → hit1727 q → hit1877 q → hit1905 q → False :=
  fun h1652 h1727 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1727 h1727))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1727_1870_1905 (_rows : Prices q) : hit1652 q → hit1727 q → hit1870 q → hit1905 q → False :=
  fun h1652 h1727 h1870 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1727 h1727))) (Strict.weak (up1870 h1870))) (Strict.weak (up1905 h1905))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1725_1905_2248 (_rows : Prices q) : hit1652 q → hit1725 q → hit1905 q → hit2248 q → False :=
  fun h1652 h1725 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1725_1905_2055 (_rows : Prices q) : hit1652 q → hit1725 q → hit1905 q → hit2055 q → False :=
  fun h1652 h1725 h1905 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2055 h2055))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1725_1834_1905 (_rows : Prices q) : hit1652 q → hit1725 q → hit1834 q → hit1905 q → False :=
  fun h1652 h1725 h1834 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1725 h1725))) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_1725_1809_2290 (_rows : Prices q) : hit1652 q → hit1725 q → hit1809 q → hit2290 q → False :=
  fun h1652 h1725 h1809 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1725 h1725))) (Strict.weak (up1809 h1809))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1652_n1774 (_rows : Prices q) : hit1652 q → ¬ hit1774 q → False :=
  fun h1652 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1774 h1774)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_2285 (_rows : Prices q) : hit1651 q → hit2285 q → False :=
  fun h1651 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2285 h2285))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1651_2220_2290 (_rows : Prices q) : hit1651 q → hit2220 q → hit2290 q → False :=
  fun h1651 h2220 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up2220 h2220))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_2212_2290 (_rows : Prices q) : hit1651 q → hit2212 q → hit2290 q → False :=
  fun h1651 h2212 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up2212 h2212))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_2208_2290 (_rows : Prices q) : hit1651 q → hit2208 q → hit2290 q → False :=
  fun h1651 h2208 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up2208 h2208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_2146_2172 (_rows : Prices q) : hit1651 q → hit2146 q → hit2172 q → False :=
  fun h1651 h2146 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2172 h2172))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1651_2129_2321 (_rows : Prices q) : hit1651 q → hit2129 q → hit2321 q → False :=
  fun h1651 h2129 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2129 h2129))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_2097 (_rows : Prices q) : hit1651 q → hit2097 q → False :=
  fun h1651 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2097 h2097))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1651_2096_2321 (_rows : Prices q) : hit1651 q → hit2096 q → hit2321 q → False :=
  fun h1651 h2096 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2096 h2096))) (Strict.weak (up2321 h2321))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1651_2027 (_rows : Prices q) : hit1651 q → hit2027 q → False :=
  fun h1651 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2027 h2027))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1651_2003_2302 (_rows : Prices q) : hit1651 q → hit2003 q → hit2302 q → False :=
  fun h1651 h2003 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2003 h2003))) (Strict.weak (up2302 h2302))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1651_1929 (_rows : Prices q) : hit1651 q → hit1929 q → False :=
  fun h1651 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1929 h1929))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1651_1905_2212 (_rows : Prices q) : hit1651 q → hit1905 q → hit2212 q → False :=
  fun h1651 h1905 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2212 h2212))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1905_2108 (_rows : Prices q) : hit1651 q → hit1905 q → hit2108 q → False :=
  fun h1651 h1905 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1905 h1905))) (Strict.weak (up2108 h2108))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1905_2025 (_rows : Prices q) : hit1651 q → hit1905 q → hit2025 q → False :=
  fun h1651 h1905 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1905 h1905))) (Strict.weak (up2025 h2025))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1745_2131_2260 (_rows : Prices q) : hit1651 q → hit1745 q → hit2131 q → hit2260 q → False :=
  fun h1651 h1745 h2131 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1745 h1745))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1745_1905_2248 (_rows : Prices q) : hit1651 q → hit1745 q → hit1905 q → hit2248 q → False :=
  fun h1651 h1745 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1745_1877_1905 (_rows : Prices q) : hit1651 q → hit1745 q → hit1877 q → hit1905 q → False :=
  fun h1651 h1745 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1745 h1745))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1745_1872_2131 (_rows : Prices q) : hit1651 q → hit1745 q → hit1872 q → hit2131 q → False :=
  fun h1651 h1745 h1872 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1872 h1872))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1745_1870_2290 (_rows : Prices q) : hit1651 q → hit1745 q → hit1870 q → hit2290 q → False :=
  fun h1651 h1745 h1870 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1745 h1745))) (Strict.weak (up1870 h1870))) (Strict.weak (up2290 h2290))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1741_2129_2290 (_rows : Prices q) : hit1651 q → hit1741 q → hit2129 q → hit2290 q → False :=
  fun h1651 h1741 h2129 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1741 h1741))) (Strict.weak (up2129 h2129))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1730_1882_1949 (_rows : Prices q) : hit1651 q → hit1730 q → hit1882 q → hit1949 q → False :=
  fun h1651 h1730 h1882 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1651_1727_1905_1941 (_rows : Prices q) : hit1651 q → hit1727 q → hit1905 q → hit1941 q → False :=
  fun h1651 h1727 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1725_2129_2131 (_rows : Prices q) : hit1651 q → hit1725 q → hit2129 q → hit2131 q → False :=
  fun h1651 h1725 h2129 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1725 h1725))) (Strict.weak (up2129 h2129))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1725_1905_2248 (_rows : Prices q) : hit1651 q → hit1725 q → hit1905 q → hit2248 q → False :=
  fun h1651 h1725 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1725_1877_2131 (_rows : Prices q) : hit1651 q → hit1725 q → hit1877 q → hit2131 q → False :=
  fun h1651 h1725 h1877 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1725 h1725))) (Strict.weak (up1877 h1877))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_1714_1872_1905 (_rows : Prices q) : hit1651 q → hit1714 q → hit1872 q → hit1905 q → False :=
  fun h1651 h1714 h1872 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1714 h1714))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1651_n1773 (_rows : Prices q) : hit1651 q → ¬ hit1773 q → False :=
  fun h1651 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1773 h1773)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1650_n1638 (_rows : Prices q) : hit1650 q → ¬ hit1638 q → False :=
  fun h1650 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1638 h1638)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1650_n1639 (_rows : Prices q) : hit1650 q → ¬ hit1639 q → False :=
  fun h1650 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1639 h1639)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1650_n1682 (_rows : Prices q) : hit1650 q → ¬ hit1682 q → False :=
  fun h1650 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1682 h1682)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1650_n1687 (_rows : Prices q) : hit1650 q → ¬ hit1687 q → False :=
  fun h1650 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down1687 h1687)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1650_n1772 (_rows : Prices q) : hit1650 q → ¬ hit1772 q → False :=
  fun h1650 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1772 h1772)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1649_2097 (_rows : Prices q) : hit1649 q → hit2097 q → False :=
  fun h1649 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2097 h2097))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1649_2057_2212 (_rows : Prices q) : hit1649 q → hit2057 q → hit2212 q → False :=
  fun h1649 h2057 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2212 h2212))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1649_n1623 (_rows : Prices q) : hit1649 q → ¬ hit1623 q → False :=
  fun h1649 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1623 h1623)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1649_n1769 (_rows : Prices q) : hit1649 q → ¬ hit1769 q → False :=
  fun h1649 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1769 h1769)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1648_1809_2297 (_rows : Prices q) : hit1648 q → hit1809 q → hit2297 q → False :=
  fun h1648 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1648_n1620 (_rows : Prices q) : hit1648 q → ¬ hit1620 q → False :=
  fun h1648 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1620 h1620)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1648_n1714 (_rows : Prices q) : hit1648 q → ¬ hit1714 q → False :=
  fun h1648 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1714 h1714)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1648_n1716 (_rows : Prices q) : hit1648 q → ¬ hit1716 q → False :=
  fun h1648 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1716 h1716)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1648_n1725 (_rows : Prices q) : hit1648 q → ¬ hit1725 q → False :=
  fun h1648 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1725 h1725)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1648_n1727 (_rows : Prices q) : hit1648 q → ¬ hit1727 q → False :=
  fun h1648 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1727 h1727)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1648_n1732 (_rows : Prices q) : hit1648 q → ¬ hit1732 q → False :=
  fun h1648 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1732 h1732)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1648_n1741 (_rows : Prices q) : hit1648 q → ¬ hit1741 q → False :=
  fun h1648 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1741 h1741)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1648_n1745 (_rows : Prices q) : hit1648 q → ¬ hit1745 q → False :=
  fun h1648 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1745 h1745)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1648_n1755 (_rows : Prices q) : hit1648 q → ¬ hit1755 q → False :=
  fun h1648 h1755 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1755 h1755)) (rowBound128 _rows)) rfl

theorem ban1648_n1880 (_rows : Prices q) : hit1648 q → ¬ hit1880 q → False :=
  fun h1648 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1880 h1880)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1647_2285_2295 (_rows : Prices q) : hit1647 q → hit2285 q → hit2295 q → False :=
  fun h1647 h2285 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1647_n1714 (_rows : Prices q) : hit1647 q → ¬ hit1714 q → False :=
  fun h1647 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1714 h1714)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1647_n1744 (_rows : Prices q) : hit1647 q → ¬ hit1744 q → False :=
  fun h1647 h1744 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1744 h1744)) (rowBound128 _rows)) rfl

theorem ban1647_n1880 (_rows : Prices q) : hit1647 q → ¬ hit1880 q → False :=
  fun h1647 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1880 h1880)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1646_2096 (_rows : Prices q) : hit1646 q → hit2096 q → False :=
  fun h1646 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2096 h2096))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1646_n1714 (_rows : Prices q) : hit1646 q → ¬ hit1714 q → False :=
  fun h1646 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1714 h1714)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1646_n1738 (_rows : Prices q) : hit1646 q → ¬ hit1738 q → False :=
  fun h1646 h1738 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1738 h1738)) (rowBound128 _rows)) rfl

theorem ban1646_n1774 (_rows : Prices q) : hit1646 q → ¬ hit1774 q → False :=
  fun h1646 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1774 h1774)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1646_n1880 (_rows : Prices q) : hit1646 q → ¬ hit1880 q → False :=
  fun h1646 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1880 h1880)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1645_n1714 (_rows : Prices q) : hit1645 q → ¬ hit1714 q → False :=
  fun h1645 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (down1714 h1714)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1645_n1736 (_rows : Prices q) : hit1645 q → ¬ hit1736 q → False :=
  fun h1645 h1736 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1736 h1736)) (rowBound128 _rows)) rfl

theorem ban1645_n1773 (_rows : Prices q) : hit1645 q → ¬ hit1773 q → False :=
  fun h1645 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1773 h1773)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1645_n1880 (_rows : Prices q) : hit1645 q → ¬ hit1880 q → False :=
  fun h1645 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1880 h1880)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1645_n2092 (_rows : Prices q) : hit1645 q → ¬ hit2092 q → False :=
  fun h1645 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2092 h2092)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1644_n1623 (_rows : Prices q) : hit1644 q → ¬ hit1623 q → False :=
  fun h1644 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1623 h1623)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1644_n1627 (_rows : Prices q) : hit1644 q → ¬ hit1627 q → False :=
  fun h1644 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1627 h1627)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1644_n1670 (_rows : Prices q) : hit1644 q → ¬ hit1670 q → False :=
  fun h1644 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1670 h1670)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1644_n2157 (_rows : Prices q) : hit1644 q → ¬ hit2157 q → False :=
  fun h1644 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down2157 h2157)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1644_n2169 (_rows : Prices q) : hit1644 q → ¬ hit2169 q → False :=
  fun h1644 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down2169 h2169)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1643_n1705 (_rows : Prices q) : hit1643 q → ¬ hit1705 q → False :=
  fun h1643 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1705 h1705)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1643_n1710 (_rows : Prices q) : hit1643 q → ¬ hit1710 q → False :=
  fun h1643 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1710 h1710)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1643_n1714 (_rows : Prices q) : hit1643 q → ¬ hit1714 q → False :=
  fun h1643 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1714 h1714)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1643_n1715 (_rows : Prices q) : hit1643 q → ¬ hit1715 q → False :=
  fun h1643 h1715 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1715 h1715)) (rowBound128 _rows)) rfl

theorem ban1643_n1716 (_rows : Prices q) : hit1643 q → ¬ hit1716 q → False :=
  fun h1643 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1716 h1716)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1643_n1880 (_rows : Prices q) : hit1643 q → ¬ hit1880 q → False :=
  fun h1643 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1880 h1880)) (down1880 h1880)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1642_n1643 (_rows : Prices q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound154 _rows)) rfl

theorem ban1642_n1705 (_rows : Prices q) : hit1642 q → ¬ hit1705 q → False :=
  fun h1642 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1705 h1705)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1642_n1714 (_rows : Prices q) : hit1642 q → ¬ hit1714 q → False :=
  fun h1642 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1714 h1714)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1642_n1880 (_rows : Prices q) : hit1642 q → ¬ hit1880 q → False :=
  fun h1642 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1880 h1880)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban1641_2309 (_rows : Prices q) : hit1641 q → hit2309 q → False :=
  fun h1641 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2309 h2309))) (rowBound157 _rows)) (rowBound127 _rows)) rfl

theorem ban1641_n1639 (_rows : Prices q) : hit1641 q → ¬ hit1639 q → False :=
  fun h1641 h1639 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1639 h1639)) (rowBound157 _rows)) rfl

theorem ban1640_n1623 (_rows : Prices q) : hit1640 q → ¬ hit1623 q → False :=
  fun h1640 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1623 h1623)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1640_n1639 (_rows : Prices q) : hit1640 q → ¬ hit1639 q → False :=
  fun h1640 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1639 h1639)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1640_n1670 (_rows : Prices q) : hit1640 q → ¬ hit1670 q → False :=
  fun h1640 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1670 h1670)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1640_n1682 (_rows : Prices q) : hit1640 q → ¬ hit1682 q → False :=
  fun h1640 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1682 h1682)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1640_n2157 (_rows : Prices q) : hit1640 q → ¬ hit2157 q → False :=
  fun h1640 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down2157 h2157)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1640_n2169 (_rows : Prices q) : hit1640 q → ¬ hit2169 q → False :=
  fun h1640 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down2169 h2169)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1639_2309 (_rows : Prices q) : hit1639 q → hit2309 q → False :=
  fun h1639 h2309 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2309 h2309))) (rowBound127 _rows)) rfl

theorem ban1639_2290 (_rows : Prices q) : hit1639 q → hit2290 q → False :=
  fun h1639 h2290 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2290 h2290))) (rowBound128 _rows)) rfl

theorem ban1639_2131 (_rows : Prices q) : hit1639 q → hit2131 q → False :=
  fun h1639 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2131 h2131))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1639_1793_1882_2295 (_rows : Prices q) : hit1639 q → hit1793 q → hit1882 q → hit2295 q → False :=
  fun h1639 h1793 h1882 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1882 h1882))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1639_1761 (_rows : Prices q) : hit1639 q → hit1761 q → False :=
  fun h1639 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1761 h1761))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1638_2097_2281 (_rows : Prices q) : hit1638 q → hit2097 q → hit2281 q → False :=
  fun h1638 h2097 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2097 h2097))) (Strict.weak (up2281 h2281))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1638_n1639 (_rows : Prices q) : hit1638 q → ¬ hit1639 q → False :=
  fun h1638 h1639 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1639 h1639)) (rowBound153 _rows)) rfl

theorem ban1638_n1682 (_rows : Prices q) : hit1638 q → ¬ hit1682 q → False :=
  fun h1638 h1682 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1682 h1682)) (rowBound128 _rows)) rfl

theorem ban1638_n1687 (_rows : Prices q) : hit1638 q → ¬ hit1687 q → False :=
  fun h1638 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1687 h1687)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1636_n1627 (_rows : Prices q) : hit1636 q → ¬ hit1627 q → False :=
  fun h1636 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1627 h1627)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1636_n1628 (_rows : Prices q) : hit1636 q → ¬ hit1628 q → False :=
  fun h1636 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1628 h1628)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1636_n1639 (_rows : Prices q) : hit1636 q → ¬ hit1639 q → False :=
  fun h1636 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1639 h1639)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1636_n1673 (_rows : Prices q) : hit1636 q → ¬ hit1673 q → False :=
  fun h1636 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1673 h1673)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1636_n2265 (_rows : Prices q) : hit1636 q → ¬ hit2265 q → False :=
  fun h1636 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2265 h2265)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1636_n2270 (_rows : Prices q) : hit1636 q → ¬ hit2270 q → False :=
  fun h1636 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2270 h2270)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1636_n2278 (_rows : Prices q) : hit1636 q → ¬ hit2278 q → False :=
  fun h1636 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2278 h2278)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1635_2131_2297 (_rows : Prices q) : hit1635 q → hit2131 q → hit2297 q → False :=
  fun h1635 h2131 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2131 h2131))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1635_2057_2295 (_rows : Prices q) : hit1635 q → hit2057 q → hit2295 q → False :=
  fun h1635 h2057 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2057 h2057))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1635_1785_1905 (_rows : Prices q) : hit1635 q → hit1785 q → hit1905 q → False :=
  fun h1635 h1785 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1785 h1785))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1635_1769_2290 (_rows : Prices q) : hit1635 q → hit1769 q → hit2290 q → False :=
  fun h1635 h1769 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1769 h1769))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1635_1654_2290 (_rows : Prices q) : hit1635 q → hit1654 q → hit2290 q → False :=
  fun h1635 h1654 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1654 h1654))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1635_1653_2290 (_rows : Prices q) : hit1635 q → hit1653 q → hit2290 q → False :=
  fun h1635 h1653 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1653 h1653))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1635_1652_1905 (_rows : Prices q) : hit1635 q → hit1652 q → hit1905 q → False :=
  fun h1635 h1652 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1652 h1652))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1635_1651_2290 (_rows : Prices q) : hit1635 q → hit1651 q → hit2290 q → False :=
  fun h1635 h1651 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1651 h1651))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1634_n1627 (_rows : Prices q) : hit1634 q → ¬ hit1627 q → False :=
  fun h1634 h1627 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1627 h1627)) (rowBound129 _rows)) rfl

theorem ban1634_n1628 (_rows : Prices q) : hit1634 q → ¬ hit1628 q → False :=
  fun h1634 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1628 h1628)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1634_n1639 (_rows : Prices q) : hit1634 q → ¬ hit1639 q → False :=
  fun h1634 h1639 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1639 h1639)) (rowBound149 _rows)) rfl

theorem ban1633_n1627 (_rows : Prices q) : hit1633 q → ¬ hit1627 q → False :=
  fun h1633 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1627 h1627)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1633_n1628 (_rows : Prices q) : hit1633 q → ¬ hit1628 q → False :=
  fun h1633 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1628 h1628)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1633_n1634 (_rows : Prices q) : hit1633 q → ¬ hit1634 q → False :=
  fun h1633 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1634 h1634)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1633_n1639 (_rows : Prices q) : hit1633 q → ¬ hit1639 q → False :=
  fun h1633 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1639 h1639)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1633_n1801 (_rows : Prices q) : hit1633 q → ¬ hit1801 q → False :=
  fun h1633 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1801 h1801)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1633_n2269 (_rows : Prices q) : hit1633 q → ¬ hit2269 q → False :=
  fun h1633 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2269 h2269)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1632_2290_2304 (_rows : Prices q) : hit1632 q → hit2290 q → hit2304 q → False :=
  fun h1632 h2290 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2290 h2290))) (Strict.weak (up2304 h2304))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1632_1905_1933 (_rows : Prices q) : hit1632 q → hit1905 q → hit1933 q → False :=
  fun h1632 h1905 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_1793_2131 (_rows : Prices q) : hit1632 q → hit1793 q → hit2131 q → False :=
  fun h1632 h1793 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1793 h1793))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_1780_2290 (_rows : Prices q) : hit1632 q → hit1780 q → hit2290 q → False :=
  fun h1632 h1780 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1780 h1780))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_1773_1905_2287 (_rows : Prices q) : hit1632 q → hit1773 q → hit1905 q → hit2287 q → False :=
  fun h1632 h1773 h1905 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2287 h2287))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_1769_2290 (_rows : Prices q) : hit1632 q → hit1769 q → hit2290 q → False :=
  fun h1632 h1769 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1769 h1769))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_1653_1905 (_rows : Prices q) : hit1632 q → hit1653 q → hit1905 q → False :=
  fun h1632 h1653 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1653 h1653))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_1652_2290 (_rows : Prices q) : hit1632 q → hit1652 q → hit2290 q → False :=
  fun h1632 h1652 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1652 h1652))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_1651_1905 (_rows : Prices q) : hit1632 q → hit1651 q → hit1905 q → False :=
  fun h1632 h1651 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1651 h1651))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1631_n1627 (_rows : Prices q) : hit1631 q → ¬ hit1627 q → False :=
  fun h1631 h1627 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1627 h1627)) (rowBound130 _rows)) rfl

theorem ban1631_n1628 (_rows : Prices q) : hit1631 q → ¬ hit1628 q → False :=
  fun h1631 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1628 h1628)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1631_n1639 (_rows : Prices q) : hit1631 q → ¬ hit1639 q → False :=
  fun h1631 h1639 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1639 h1639)) (rowBound147 _rows)) rfl

theorem ban1631_n1843 (_rows : Prices q) : hit1631 q → ¬ hit1843 q → False :=
  fun h1631 h1843 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1843 h1843)) (rowBound125 _rows)) rfl

theorem ban1630_2290_2307 (_rows : Prices q) : hit1630 q → hit2290 q → hit2307 q → False :=
  fun h1630 h2290 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2290 h2290))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1630_1941_2290 (_rows : Prices q) : hit1630 q → hit1941 q → hit2290 q → False :=
  fun h1630 h1941 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1941 h1941))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1630_1796_2290 (_rows : Prices q) : hit1630 q → hit1796 q → hit2290 q → False :=
  fun h1630 h1796 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1796 h1796))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1630_1793_2131 (_rows : Prices q) : hit1630 q → hit1793 q → hit2131 q → False :=
  fun h1630 h1793 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1793 h1793))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1630_1793_1882_2295 (_rows : Prices q) : hit1630 q → hit1793 q → hit1882 q → hit2295 q → False :=
  fun h1630 h1793 h1882 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1882 h1882))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1630_1780_1905 (_rows : Prices q) : hit1630 q → hit1780 q → hit1905 q → False :=
  fun h1630 h1780 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1780 h1780))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1630_1774_1825_1905 (_rows : Prices q) : hit1630 q → hit1774 q → hit1825 q → hit1905 q → False :=
  fun h1630 h1774 h1825 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1774 h1774))) (Strict.weak (up1825 h1825))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1630_1654_2290 (_rows : Prices q) : hit1630 q → hit1654 q → hit2290 q → False :=
  fun h1630 h1654 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1654 h1654))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1630_1653_2290 (_rows : Prices q) : hit1630 q → hit1653 q → hit2290 q → False :=
  fun h1630 h1653 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1653 h1653))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1630_1652_1905 (_rows : Prices q) : hit1630 q → hit1652 q → hit1905 q → False :=
  fun h1630 h1652 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1652 h1652))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1630_1651_1905 (_rows : Prices q) : hit1630 q → hit1651 q → hit1905 q → False :=
  fun h1630 h1651 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1651 h1651))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1629_n1627 (_rows : Prices q) : hit1629 q → ¬ hit1627 q → False :=
  fun h1629 h1627 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1627 h1627)) (rowBound131 _rows)) rfl

theorem ban1629_n1628 (_rows : Prices q) : hit1629 q → ¬ hit1628 q → False :=
  fun h1629 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1628 h1628)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1629_n1639 (_rows : Prices q) : hit1629 q → ¬ hit1639 q → False :=
  fun h1629 h1639 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1639 h1639)) (rowBound146 _rows)) rfl

theorem ban1629_n1854 (_rows : Prices q) : hit1629 q → ¬ hit1854 q → False :=
  fun h1629 h1854 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1854 h1854)) (rowBound125 _rows)) rfl

theorem ban1628_2309 (_rows : Prices q) : hit1628 q → hit2309 q → False :=
  fun h1628 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1628_1781_2290 (_rows : Prices q) : hit1628 q → hit1781 q → hit2290 q → False :=
  fun h1628 h1781 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1781 h1781))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1628_1780_2290 (_rows : Prices q) : hit1628 q → hit1780 q → hit2290 q → False :=
  fun h1628 h1780 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1780 h1780))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1628_1774_2290 (_rows : Prices q) : hit1628 q → hit1774 q → hit2290 q → False :=
  fun h1628 h1774 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1774 h1774))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1628_1769_2290 (_rows : Prices q) : hit1628 q → hit1769 q → hit2290 q → False :=
  fun h1628 h1769 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1769 h1769))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1628_1759_1905 (_rows : Prices q) : hit1628 q → hit1759 q → hit1905 q → False :=
  fun h1628 h1759 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1759 h1759))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1628_1753_2290 (_rows : Prices q) : hit1628 q → hit1753 q → hit2290 q → False :=
  fun h1628 h1753 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1753 h1753))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1627_2290 (_rows : Prices q) : hit1627 q → hit2290 q → False :=
  fun h1627 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1627_n1628 (_rows : Prices q) : hit1627 q → ¬ hit1628 q → False :=
  fun h1627 h1628 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1628 h1628)) (rowBound154 _rows)) rfl

theorem ban1626_n1627 (_rows : Prices q) : hit1626 q → ¬ hit1627 q → False :=
  fun h1626 h1627 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1627 h1627)) (rowBound132 _rows)) rfl

theorem ban1626_n1628 (_rows : Prices q) : hit1626 q → ¬ hit1628 q → False :=
  fun h1626 h1628 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1628 h1628)) (rowBound153 _rows)) rfl

theorem ban1626_n1639 (_rows : Prices q) : hit1626 q → ¬ hit1639 q → False :=
  fun h1626 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1639 h1639)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1625_n1627 (_rows : Prices q) : hit1625 q → ¬ hit1627 q → False :=
  fun h1625 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1627 h1627)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1625_n1628 (_rows : Prices q) : hit1625 q → ¬ hit1628 q → False :=
  fun h1625 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1628 h1628)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1625_n1639 (_rows : Prices q) : hit1625 q → ¬ hit1639 q → False :=
  fun h1625 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1639 h1639)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1625_n1670 (_rows : Prices q) : hit1625 q → ¬ hit1670 q → False :=
  fun h1625 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1670 h1670)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1625_n1829 (_rows : Prices q) : hit1625 q → ¬ hit1829 q → False :=
  fun h1625 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1829 h1829)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1625_n1838 (_rows : Prices q) : hit1625 q → ¬ hit1838 q → False :=
  fun h1625 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1838 h1838)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1625_n2275 (_rows : Prices q) : hit1625 q → ¬ hit2275 q → False :=
  fun h1625 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2275 h2275)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1624_n1623 (_rows : Prices q) : hit1624 q → ¬ hit1623 q → False :=
  fun h1624 h1623 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1623 h1623)) (rowBound135 _rows)) rfl

theorem ban1623_1959_2208_2290_2297 (_rows : Prices q) : hit1623 q → hit1959 q → hit2208 q → hit2290 q → hit2297 q → False :=
  fun h1623 h1959 h2208 h2290 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1959 h1959))) (Strict.weak (up2208 h2208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1622_n1639 (_rows : Prices q) : hit1622 q → ¬ hit1639 q → False :=
  fun h1622 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1639 h1639)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1622_n1670 (_rows : Prices q) : hit1622 q → ¬ hit1670 q → False :=
  fun h1622 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1670 h1670)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1622_n1687 (_rows : Prices q) : hit1622 q → ¬ hit1687 q → False :=
  fun h1622 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1687 h1687)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1621_n1620 (_rows : Prices q) : hit1621 q → ¬ hit1620 q → False :=
  fun h1621 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1620 h1620)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1620_2285 (_rows : Prices q) : hit1620 q → hit2285 q → False :=
  fun h1620 h2285 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2285 h2285))) (rowBound130 _rows)) rfl

theorem ban1620_2284 (_rows : Prices q) : hit1620 q → hit2284 q → False :=
  fun h1620 h2284 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2284 h2284))) (rowBound131 _rows)) rfl

theorem ban1620_2256_2290 (_rows : Prices q) : hit1620 q → hit2256 q → hit2290 q → False :=
  fun h1620 h2256 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2256 h2256))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1620_2219_2290 (_rows : Prices q) : hit1620 q → hit2219 q → hit2290 q → False :=
  fun h1620 h2219 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2219 h2219))) (Strict.weak (up2290 h2290))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1620_2178_2290_2307 (_rows : Prices q) : hit1620 q → hit2178 q → hit2290 q → hit2307 q → False :=
  fun h1620 h2178 h2290 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2290 h2290))) (Strict.weak (up2307 h2307))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1620_2125 (_rows : Prices q) : hit1620 q → hit2125 q → False :=
  fun h1620 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2125 h2125))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1620_2075_2302 (_rows : Prices q) : hit1620 q → hit2075 q → hit2302 q → False :=
  fun h1620 h2075 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2075 h2075))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1620_2003_2302 (_rows : Prices q) : hit1620 q → hit2003 q → hit2302 q → False :=
  fun h1620 h2003 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2003 h2003))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1620_1965_2220_2290 (_rows : Prices q) : hit1620 q → hit1965 q → hit2220 q → hit2290 q → False :=
  fun h1620 h1965 h2220 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1965 h1965))) (Strict.weak (up2220 h2220))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1620_1962_2302 (_rows : Prices q) : hit1620 q → hit1962 q → hit2302 q → False :=
  fun h1620 h1962 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1962 h1962))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1620_1962_2295 (_rows : Prices q) : hit1620 q → hit1962 q → hit2295 q → False :=
  fun h1620 h1962 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1962 h1962))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1620_1949_2265_2297 (_rows : Prices q) : hit1620 q → hit1949 q → hit2265 q → hit2297 q → False :=
  fun h1620 h1949 h2265 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1949 h1949))) (Strict.weak (up2265 h2265))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1620_1905_2223_2259 (_rows : Prices q) : hit1620 q → hit1905 q → hit2223 q → hit2259 q → False :=
  fun h1620 h1905 h2223 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2223 h2223))) (Strict.weak (up2259 h2259))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1620_1809_2055_2297 (_rows : Prices q) : hit1620 q → hit1809 q → hit2055 q → hit2297 q → False :=
  fun h1620 h1809 h2055 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2055 h2055))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1620_1793_2096_2302 (_rows : Prices q) : hit1620 q → hit1793 q → hit2096 q → hit2302 q → False :=
  fun h1620 h1793 h2096 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1793 h1793))) (Strict.weak (up2096 h2096))) (Strict.weak (up2302 h2302))) (rowBound129 _rows)) rfl

theorem ban1620_1773_1905_2172 (_rows : Prices q) : hit1620 q → hit1773 q → hit1905 q → hit2172 q → False :=
  fun h1620 h1773 h1905 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up2172 h2172))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1619_n1620 (_rows : Prices q) : hit1619 q → ¬ hit1620 q → False :=
  fun h1619 h1620 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1620 h1620)) (rowBound154 _rows)) rfl

theorem ban1618_n1620 (_rows : Prices q) : hit1618 q → ¬ hit1620 q → False :=
  fun h1618 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1620 h1620)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1617_2284 (_rows : Prices q) : hit1617 q → hit2284 q → False :=
  fun h1617 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1617_1905_2198 (_rows : Prices q) : hit1617 q → hit1905 q → hit2198 q → False :=
  fun h1617 h1905 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1617_n1620 (_rows : Prices q) : hit1617 q → ¬ hit1620 q → False :=
  fun h1617 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1620 h1620)) (down1620 h1620)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1616_n1620 (_rows : Prices q) : hit1616 q → ¬ hit1620 q → False :=
  fun h1616 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1620 h1620)) (down1620 h1620)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1615_2220_2281 (_rows : Prices q) : hit1615 q → hit2220 q → hit2281 q → False :=
  fun h1615 h2220 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2220 h2220))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1615_2212_2281 (_rows : Prices q) : hit1615 q → hit2212 q → hit2281 q → False :=
  fun h1615 h2212 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2212 h2212))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1615_2208_2281 (_rows : Prices q) : hit1615 q → hit2208 q → hit2281 q → False :=
  fun h1615 h2208 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2208 h2208))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1615_2091 (_rows : Prices q) : hit1615 q → hit2091 q → False :=
  fun h1615 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2091 h2091))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1615_2090 (_rows : Prices q) : hit1615 q → hit2090 q → False :=
  fun h1615 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2090 h2090))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1615_1898_2208 (_rows : Prices q) : hit1615 q → hit1898 q → hit2208 q → False :=
  fun h1615 h1898 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1615_1898_2108 (_rows : Prices q) : hit1615 q → hit1898 q → hit2108 q → False :=
  fun h1615 h1898 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1898 h1898))) (Strict.weak (up2108 h2108))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1615_1885_2297 (_rows : Prices q) : hit1615 q → hit1885 q → hit2297 q → False :=
  fun h1615 h1885 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1885 h1885))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1615_1811_2051 (_rows : Prices q) : hit1615 q → hit1811 q → hit2051 q → False :=
  fun h1615 h1811 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1811 h1811))) (Strict.weak (up2051 h2051))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1615_1805_2297 (_rows : Prices q) : hit1615 q → hit1805 q → hit2297 q → False :=
  fun h1615 h1805 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1805 h1805))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1615_1716_1877_1905 (_rows : Prices q) : hit1615 q → hit1716 q → hit1877 q → hit1905 q → False :=
  fun h1615 h1716 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1716 h1716))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1615_1716_1864_1905 (_rows : Prices q) : hit1615 q → hit1716 q → hit1864 q → hit1905 q → False :=
  fun h1615 h1716 h1864 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1864 h1864))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1615_1713_2129 (_rows : Prices q) : hit1615 q → hit1713 q → hit2129 q → False :=
  fun h1615 h1713 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1713 h1713))) (Strict.weak (up2129 h2129))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1615_1709_1905_2208 (_rows : Prices q) : hit1615 q → hit1709 q → hit1905 q → hit2208 q → False :=
  fun h1615 h1709 h1905 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1709 h1709))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1615_1708 (_rows : Prices q) : hit1615 q → hit1708 q → False :=
  fun h1615 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1708 h1708))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1615_1704_1905_2223 (_rows : Prices q) : hit1615 q → hit1704 q → hit1905 q → hit2223 q → False :=
  fun h1615 h1704 h1905 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up2223 h2223))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1615_1704_1905_2208 (_rows : Prices q) : hit1615 q → hit1704 q → hit1905 q → hit2208 q → False :=
  fun h1615 h1704 h1905 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1614_2220_2281 (_rows : Prices q) : hit1614 q → hit2220 q → hit2281 q → False :=
  fun h1614 h2220 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2220 h2220))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1614_2212_2281 (_rows : Prices q) : hit1614 q → hit2212 q → hit2281 q → False :=
  fun h1614 h2212 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2212 h2212))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1614_2208_2281 (_rows : Prices q) : hit1614 q → hit2208 q → hit2281 q → False :=
  fun h1614 h2208 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2208 h2208))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1614_2091 (_rows : Prices q) : hit1614 q → hit2091 q → False :=
  fun h1614 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2091 h2091))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1614_1898_2108 (_rows : Prices q) : hit1614 q → hit1898 q → hit2108 q → False :=
  fun h1614 h1898 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1898 h1898))) (Strict.weak (up2108 h2108))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1614_1811_1898 (_rows : Prices q) : hit1614 q → hit1811 q → hit1898 q → False :=
  fun h1614 h1811 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1811 h1811))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1614_1805 (_rows : Prices q) : hit1614 q → hit1805 q → False :=
  fun h1614 h1805 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1805 h1805))) (rowBound128 _rows)) rfl

theorem ban1614_1745_1860 (_rows : Prices q) : hit1614 q → hit1745 q → hit1860 q → False :=
  fun h1614 h1745 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1745 h1745))) (Strict.weak (up1860 h1860))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1614_1716_1955 (_rows : Prices q) : hit1614 q → hit1716 q → hit1955 q → False :=
  fun h1614 h1716 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1614_1716_1944 (_rows : Prices q) : hit1614 q → hit1716 q → hit1944 q → False :=
  fun h1614 h1716 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1944 h1944))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1614_1716_1865_1905 (_rows : Prices q) : hit1614 q → hit1716 q → hit1865 q → hit1905 q → False :=
  fun h1614 h1716 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Other.F34223TK
