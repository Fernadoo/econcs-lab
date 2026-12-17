import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2027_n1696 (_rows : Prices q) : hit2027 q → ¬ hit1696 q → False :=
  fun h2027 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1696 h1696)) (down1696 h1696)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2027_n2028 (_rows : Prices q) : hit2027 q → ¬ hit2028 q → False :=
  fun h2027 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2028 h2028)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2027_n2040 (_rows : Prices q) : hit2027 q → ¬ hit2040 q → False :=
  fun h2027 h2040 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2040 h2040)) (rowBound142 _rows)) rfl

theorem ban2027_n2239 (_rows : Prices q) : hit2027 q → ¬ hit2239 q → False :=
  fun h2027 h2239 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2239 h2239)) (rowBound114 _rows)) rfl

theorem ban2027_n2272 (_rows : Prices q) : hit2027 q → ¬ hit2272 q → False :=
  fun h2027 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2027_n2281 (_rows : Prices q) : hit2027 q → ¬ hit2281 q → False :=
  fun h2027 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2281 h2281)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2025_n1972 (_rows : Prices q) : hit2025 q → ¬ hit1972 q → False :=
  fun h2025 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1972 h1972)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2025_n1998 (_rows : Prices q) : hit2025 q → ¬ hit1998 q → False :=
  fun h2025 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1998 h1998)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2025_n2091 (_rows : Prices q) : hit2025 q → ¬ hit2091 q → False :=
  fun h2025 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2091 h2091)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2025_n2476 (_rows : Prices q) : hit2025 q → ¬ hit2476 q → False :=
  fun h2025 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2476 h2476)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2025_n2765 (_rows : Prices q) : hit2025 q → ¬ hit2765 q → False :=
  fun h2025 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2765 h2765)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2023_2059 (_rows : Prices q) : hit2023 q → hit2059 q → False :=
  fun h2023 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2059 h2059))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n2036 (_rows : Prices q) : hit2023 q → ¬ hit2036 q → False :=
  fun h2023 h2036 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2036 h2036)) (rowBound121 _rows)) rfl

theorem ban2023_n2047 (_rows : Prices q) : hit2023 q → ¬ hit2047 q → False :=
  fun h2023 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2047 h2047)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2023_n2201 (_rows : Prices q) : hit2023 q → ¬ hit2201 q → False :=
  fun h2023 h2201 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2201 h2201)) (rowBound114 _rows)) rfl

theorem ban2023_n2246 (_rows : Prices q) : hit2023 q → ¬ hit2246 q → False :=
  fun h2023 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2246 h2246)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2023_n2288 (_rows : Prices q) : hit2023 q → ¬ hit2288 q → False :=
  fun h2023 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2288 h2288)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2022_n2019 (_rows : Prices q) : hit2022 q → ¬ hit2019 q → False :=
  fun h2022 h2019 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2019 h2019)) (rowBound142 _rows)) rfl

theorem ban2022_n2028 (_rows : Prices q) : hit2022 q → ¬ hit2028 q → False :=
  fun h2022 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2028 h2028)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2022_n2032 (_rows : Prices q) : hit2022 q → ¬ hit2032 q → False :=
  fun h2022 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2032 h2032)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_n2043 (_rows : Prices q) : hit2022 q → ¬ hit2043 q → False :=
  fun h2022 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2043 h2043)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_n2155 (_rows : Prices q) : hit2022 q → ¬ hit2155 q → False :=
  fun h2022 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2155 h2155)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2022_n2186 (_rows : Prices q) : hit2022 q → ¬ hit2186 q → False :=
  fun h2022 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (down2186 h2186)) (down2186 h2186)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2022_n2191 (_rows : Prices q) : hit2022 q → ¬ hit2191 q → False :=
  fun h2022 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2191 h2191)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2022_n2192 (_rows : Prices q) : hit2022 q → ¬ hit2192 q → False :=
  fun h2022 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2192 h2192)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2022_n2196 (_rows : Prices q) : hit2022 q → ¬ hit2196 q → False :=
  fun h2022 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2196 h2196)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2022_n2242 (_rows : Prices q) : hit2022 q → ¬ hit2242 q → False :=
  fun h2022 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2242 h2242)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2022_n2284 (_rows : Prices q) : hit2022 q → ¬ hit2284 q → False :=
  fun h2022 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2284 h2284)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2020_n1696 (_rows : Prices q) : hit2020 q → ¬ hit1696 q → False :=
  fun h2020 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1696 h1696)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2020_n1744 (_rows : Prices q) : hit2020 q → ¬ hit1744 q → False :=
  fun h2020 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down1744 h1744)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_n2008 (_rows : Prices q) : hit2020 q → ¬ hit2008 q → False :=
  fun h2020 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2008 h2008)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2020_n2033 (_rows : Prices q) : hit2020 q → ¬ hit2033 q → False :=
  fun h2020 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2033 h2033)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2020_n2182 (_rows : Prices q) : hit2020 q → ¬ hit2182 q → False :=
  fun h2020 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down2182 h2182)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_n2190 (_rows : Prices q) : hit2020 q → ¬ hit2190 q → False :=
  fun h2020 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2190 h2190)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2020_n2243 (_rows : Prices q) : hit2020 q → ¬ hit2243 q → False :=
  fun h2020 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2243 h2243)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2020_n2272 (_rows : Prices q) : hit2020 q → ¬ hit2272 q → False :=
  fun h2020 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2019_2699_2716 (_rows : Prices q) : hit2019 q → hit2699 q → hit2716 q → False :=
  fun h2019 h2699 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2699 h2699))) (Strict.weak (up2716 h2716))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2059 (_rows : Prices q) : hit2019 q → hit2059 q → False :=
  fun h2019 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2059 h2059))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_n2028 (_rows : Prices q) : hit2019 q → ¬ hit2028 q → False :=
  fun h2019 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2028 h2028)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2019_n2032 (_rows : Prices q) : hit2019 q → ¬ hit2032 q → False :=
  fun h2019 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2032 h2032)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_n2043 (_rows : Prices q) : hit2019 q → ¬ hit2043 q → False :=
  fun h2019 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2043 h2043)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_n2155 (_rows : Prices q) : hit2019 q → ¬ hit2155 q → False :=
  fun h2019 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2155 h2155)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2019_n2191 (_rows : Prices q) : hit2019 q → ¬ hit2191 q → False :=
  fun h2019 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2191 h2191)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2019_n2192 (_rows : Prices q) : hit2019 q → ¬ hit2192 q → False :=
  fun h2019 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2192 h2192)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2019_n2196 (_rows : Prices q) : hit2019 q → ¬ hit2196 q → False :=
  fun h2019 h2196 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2196 h2196)) (rowBound114 _rows)) rfl

theorem ban2019_n2242 (_rows : Prices q) : hit2019 q → ¬ hit2242 q → False :=
  fun h2019 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2242 h2242)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2019_n2284 (_rows : Prices q) : hit2019 q → ¬ hit2284 q → False :=
  fun h2019 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2284 h2284)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2017_n1696 (_rows : Prices q) : hit2017 q → ¬ hit1696 q → False :=
  fun h2017 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1696 h1696)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2017_n1744 (_rows : Prices q) : hit2017 q → ¬ hit1744 q → False :=
  fun h2017 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (down1744 h1744)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2017_n1854 (_rows : Prices q) : hit2017 q → ¬ hit1854 q → False :=
  fun h2017 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1854 h1854)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2017_n2008 (_rows : Prices q) : hit2017 q → ¬ hit2008 q → False :=
  fun h2017 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2008 h2008)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2017_n2032 (_rows : Prices q) : hit2017 q → ¬ hit2032 q → False :=
  fun h2017 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2032 h2032)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2017_n2033 (_rows : Prices q) : hit2017 q → ¬ hit2033 q → False :=
  fun h2017 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2033 h2033)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2017_n2155 (_rows : Prices q) : hit2017 q → ¬ hit2155 q → False :=
  fun h2017 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2155 h2155)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2017_n2190 (_rows : Prices q) : hit2017 q → ¬ hit2190 q → False :=
  fun h2017 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2190 h2190)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2017_n2224 (_rows : Prices q) : hit2017 q → ¬ hit2224 q → False :=
  fun h2017 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2224 h2224)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2017_n2243 (_rows : Prices q) : hit2017 q → ¬ hit2243 q → False :=
  fun h2017 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2243 h2243)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2017_n2272 (_rows : Prices q) : hit2017 q → ¬ hit2272 q → False :=
  fun h2017 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2016_2059 (_rows : Prices q) : hit2016 q → hit2059 q → False :=
  fun h2016 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2059 h2059))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2016_n1696 (_rows : Prices q) : hit2016 q → ¬ hit1696 q → False :=
  fun h2016 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1696 h1696)) (down1696 h1696)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2016_n2028 (_rows : Prices q) : hit2016 q → ¬ hit2028 q → False :=
  fun h2016 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2028 h2028)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2016_n2174 (_rows : Prices q) : hit2016 q → ¬ hit2174 q → False :=
  fun h2016 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2174 h2174)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2016_n2182 (_rows : Prices q) : hit2016 q → ¬ hit2182 q → False :=
  fun h2016 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (down2182 h2182)) (down2182 h2182)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2016_n2190 (_rows : Prices q) : hit2016 q → ¬ hit2190 q → False :=
  fun h2016 h2190 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2190 h2190)) (rowBound114 _rows)) rfl

theorem ban2016_n2272 (_rows : Prices q) : hit2016 q → ¬ hit2272 q → False :=
  fun h2016 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2016_n2281 (_rows : Prices q) : hit2016 q → ¬ hit2281 q → False :=
  fun h2016 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2281 h2281)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2014_n1757 (_rows : Prices q) : hit2014 q → ¬ hit1757 q → False :=
  fun h2014 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (down1757 h1757)) (down1757 h1757)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2014_n1998 (_rows : Prices q) : hit2014 q → ¬ hit1998 q → False :=
  fun h2014 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1998 h1998)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2014_n2091 (_rows : Prices q) : hit2014 q → ¬ hit2091 q → False :=
  fun h2014 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2091 h2091)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2014_n2476 (_rows : Prices q) : hit2014 q → ¬ hit2476 q → False :=
  fun h2014 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2476 h2476)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban2012_2413_2530_2538_2691_2761 (_rows : Prices q) : hit2012 q → hit2413 q → hit2530 q → hit2538 q → hit2691 q → hit2761 q → False :=
  fun h2012 h2413 h2530 h2538 h2691 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2530 h2530))) (Strict.weak (up2538 h2538))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2012_2404_2592 (_rows : Prices q) : hit2012 q → hit2404 q → hit2592 q → False :=
  fun h2012 h2404 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2404 h2404))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2012_2155_2315_2682 (_rows : Prices q) : hit2012 q → hit2155 q → hit2315 q → hit2682 q → False :=
  fun h2012 h2155 h2315 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2155 h2155))) (Strict.weak (up2315 h2315))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) rfl

theorem ban2012_n2008 (_rows : Prices q) : hit2012 q → ¬ hit2008 q → False :=
  fun h2012 h2008 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2008 h2008)) (rowBound140 _rows)) rfl

theorem ban2011_n1698 (_rows : Prices q) : hit2011 q → ¬ hit1698 q → False :=
  fun h2011 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1698 h1698)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2011_n1744 (_rows : Prices q) : hit2011 q → ¬ hit1744 q → False :=
  fun h2011 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (down1744 h1744)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_n1802 (_rows : Prices q) : hit2011 q → ¬ hit1802 q → False :=
  fun h2011 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down1802 h1802)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_n1828 (_rows : Prices q) : hit2011 q → ¬ hit1828 q → False :=
  fun h2011 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_n1988 (_rows : Prices q) : hit2011 q → ¬ hit1988 q → False :=
  fun h2011 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (down1988 h1988)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2011_n1989 (_rows : Prices q) : hit2011 q → ¬ hit1989 q → False :=
  fun h2011 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1989 h1989)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2011_n2008 (_rows : Prices q) : hit2011 q → ¬ hit2008 q → False :=
  fun h2011 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (down2008 h2008)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2011_n2033 (_rows : Prices q) : hit2011 q → ¬ hit2033 q → False :=
  fun h2011 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2033 h2033)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2011_n2158 (_rows : Prices q) : hit2011 q → ¬ hit2158 q → False :=
  fun h2011 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2158 h2158)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2011_n2173 (_rows : Prices q) : hit2011 q → ¬ hit2173 q → False :=
  fun h2011 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2173 h2173)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2011_n2189 (_rows : Prices q) : hit2011 q → ¬ hit2189 q → False :=
  fun h2011 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2189 h2189)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2011_n2190 (_rows : Prices q) : hit2011 q → ¬ hit2190 q → False :=
  fun h2011 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2190 h2190)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2011_n2243 (_rows : Prices q) : hit2011 q → ¬ hit2243 q → False :=
  fun h2011 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2243 h2243)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2011_n2272 (_rows : Prices q) : hit2011 q → ¬ hit2272 q → False :=
  fun h2011 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2011_n2285 (_rows : Prices q) : hit2011 q → ¬ hit2285 q → False :=
  fun h2011 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2011_n2463 (_rows : Prices q) : hit2011 q → ¬ hit2463 q → False :=
  fun h2011 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2463 h2463)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_n2727 (_rows : Prices q) : hit2011 q → ¬ hit2727 q → False :=
  fun h2011 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2727 h2727)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2011_n2730 (_rows : Prices q) : hit2011 q → ¬ hit2730 q → False :=
  fun h2011 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2730 h2730)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_n1744 (_rows : Prices q) : hit2010 q → ¬ hit1744 q → False :=
  fun h2010 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (down1744 h1744)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_n1802 (_rows : Prices q) : hit2010 q → ¬ hit1802 q → False :=
  fun h2010 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1802 h1802)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_n1988 (_rows : Prices q) : hit2010 q → ¬ hit1988 q → False :=
  fun h2010 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1988 h1988)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n1989 (_rows : Prices q) : hit2010 q → ¬ hit1989 q → False :=
  fun h2010 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1989 h1989)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_n1990 (_rows : Prices q) : hit2010 q → ¬ hit1990 q → False :=
  fun h2010 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1990 h1990)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2010_n2008 (_rows : Prices q) : hit2010 q → ¬ hit2008 q → False :=
  fun h2010 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down2008 h2008)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2010_n2044 (_rows : Prices q) : hit2010 q → ¬ hit2044 q → False :=
  fun h2010 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2044 h2044)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2010_n2192 (_rows : Prices q) : hit2010 q → ¬ hit2192 q → False :=
  fun h2010 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down2192 h2192)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n2272 (_rows : Prices q) : hit2010 q → ¬ hit2272 q → False :=
  fun h2010 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down2272 h2272)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n2285 (_rows : Prices q) : hit2010 q → ¬ hit2285 q → False :=
  fun h2010 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2285 h2285)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2009_2353_2555 (_rows : Prices q) : hit2009 q → hit2353 q → hit2555 q → False :=
  fun h2009 h2353 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (Strict.weak (up2555 h2555))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2009_n1990 (_rows : Prices q) : hit2009 q → ¬ hit1990 q → False :=
  fun h2009 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1990 h1990)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2009_n1999 (_rows : Prices q) : hit2009 q → ¬ hit1999 q → False :=
  fun h2009 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1999 h1999)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2009_n2007 (_rows : Prices q) : hit2009 q → ¬ hit2007 q → False :=
  fun h2009 h2007 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2007 h2007)) (rowBound142 _rows)) rfl

theorem ban2009_n2008 (_rows : Prices q) : hit2009 q → ¬ hit2008 q → False :=
  fun h2009 h2008 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2008 h2008)) (rowBound141 _rows)) rfl

theorem ban2008_2742 (_rows : Prices q) : hit2008 q → hit2742 q → False :=
  fun h2008 h2742 => Strict.close (Strict.combine (up2008 h2008) (Strict.weak (up2742 h2742))) rfl

theorem ban2008_2420_2740 (_rows : Prices q) : hit2008 q → hit2420 q → hit2740 q → False :=
  fun h2008 h2420 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2420 h2420))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2008_2413_2592_2691_2761 (_rows : Prices q) : hit2008 q → hit2413 q → hit2592 q → hit2691 q → hit2761 q → False :=
  fun h2008 h2413 h2592 h2691 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2761 h2761))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2008_2404_2740 (_rows : Prices q) : hit2008 q → hit2404 q → hit2740 q → False :=
  fun h2008 h2404 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2404 h2404))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2008_2397_2640_2761 (_rows : Prices q) : hit2008 q → hit2397 q → hit2640 q → hit2761 q → False :=
  fun h2008 h2397 h2640 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2397 h2397))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2761 h2761))) (rowBound121 _rows)) rfl

theorem ban2008_2360_2602_2764 (_rows : Prices q) : hit2008 q → hit2360 q → hit2602 q → hit2764 q → False :=
  fun h2008 h2360 h2602 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2360 h2360))) (Strict.weak (up2602 h2602))) (Strict.weak (up2764 h2764))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2008_2360_2448_2769 (_rows : Prices q) : hit2008 q → hit2360 q → hit2448 q → hit2769 q → False :=
  fun h2008 h2360 h2448 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2360 h2360))) (Strict.weak (up2448 h2448))) (Strict.weak (up2769 h2769))) rfl

theorem ban2008_2318_2360_2737 (_rows : Prices q) : hit2008 q → hit2318 q → hit2360 q → hit2737 q → False :=
  fun h2008 h2318 h2360 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2318 h2318))) (Strict.weak (up2360 h2360))) (Strict.weak (up2737 h2737))) (rowBound115 _rows)) rfl

theorem ban2008_2284_2413_2592_2699 (_rows : Prices q) : hit2008 q → hit2284 q → hit2413 q → hit2592 q → hit2699 q → False :=
  fun h2008 h2284 h2413 h2592 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) rfl

theorem ban2008_2284_2413_2533 (_rows : Prices q) : hit2008 q → hit2284 q → hit2413 q → hit2533 q → False :=
  fun h2008 h2284 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) rfl

theorem ban2008_2275_2397_2533 (_rows : Prices q) : hit2008 q → hit2275 q → hit2397 q → hit2533 q → False :=
  fun h2008 h2275 h2397 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2275 h2275))) (Strict.weak (up2397 h2397))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) rfl

theorem ban2008_2246_2413_2508_2555 (_rows : Prices q) : hit2008 q → hit2246 q → hit2413 q → hit2508 q → hit2555 q → False :=
  fun h2008 h2246 h2413 h2508 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2008_2246_2360_2580 (_rows : Prices q) : hit2008 q → hit2246 q → hit2360 q → hit2580 q → False :=
  fun h2008 h2246 h2360 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2580 h2580))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2008_2242_2658 (_rows : Prices q) : hit2008 q → hit2242 q → hit2658 q → False :=
  fun h2008 h2242 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2242 h2242))) (Strict.weak (up2658 h2658))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_2238_2487 (_rows : Prices q) : hit2008 q → hit2238 q → hit2487 q → False :=
  fun h2008 h2238 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2238 h2238))) (Strict.weak (up2487 h2487))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban2008_2184_2469_2528 (_rows : Prices q) : hit2008 q → hit2184 q → hit2469 q → hit2528 q → False :=
  fun h2008 h2184 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2183_2681 (_rows : Prices q) : hit2008 q → hit2183 q → hit2681 q → False :=
  fun h2008 h2183 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2183 h2183))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2008_2182_2378_2740 (_rows : Prices q) : hit2008 q → hit2182 q → hit2378 q → hit2740 q → False :=
  fun h2008 h2182 h2378 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2182 h2182))) (Strict.weak (up2378 h2378))) (Strict.weak (up2740 h2740))) rfl

theorem ban2008_2168_2397_2681 (_rows : Prices q) : hit2008 q → hit2168 q → hit2397 q → hit2681 q → False :=
  fun h2008 h2168 h2397 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2168 h2168))) (Strict.weak (up2397 h2397))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound114 _rows)) rfl

theorem ban2008_2077_2413_2592 (_rows : Prices q) : hit2008 q → hit2077 q → hit2413 q → hit2592 q → False :=
  fun h2008 h2077 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2077 h2077))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2007_2771 (_rows : Prices q) : hit2007 q → hit2771 q → False :=
  fun h2007 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2771 h2771))) (rowBound143 _rows)) (rowBound106 _rows)) rfl

theorem ban2007_2742 (_rows : Prices q) : hit2007 q → hit2742 q → False :=
  fun h2007 h2742 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) rfl

theorem ban2007_2413_2559 (_rows : Prices q) : hit2007 q → hit2413 q → hit2559 q → False :=
  fun h2007 h2413 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2413 h2413))) (Strict.weak (up2559 h2559))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2007_2413_2539_2761 (_rows : Prices q) : hit2007 q → hit2413 q → hit2539 q → hit2761 q → False :=
  fun h2007 h2413 h2539 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2413 h2413))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2761 h2761))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2007_2353_2459 (_rows : Prices q) : hit2007 q → hit2353 q → hit2459 q → False :=
  fun h2007 h2353 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2353 h2353))) (Strict.weak (up2459 h2459))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2007_2246_2413_2538_2740 (_rows : Prices q) : hit2007 q → hit2246 q → hit2413 q → hit2538 q → hit2740 q → False :=
  fun h2007 h2246 h2413 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2007_2108_2592 (_rows : Prices q) : hit2007 q → hit2108 q → hit2592 q → False :=
  fun h2007 h2108 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2108 h2108))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2007_2032_2592 (_rows : Prices q) : hit2007 q → hit2032 q → hit2592 q → False :=
  fun h2007 h2032 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2032 h2032))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2007_n1990 (_rows : Prices q) : hit2007 q → ¬ hit1990 q → False :=
  fun h2007 h1990 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down1990 h1990)) (rowBound112 _rows)) rfl

theorem ban2007_n1999 (_rows : Prices q) : hit2007 q → ¬ hit1999 q → False :=
  fun h2007 h1999 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down1999 h1999)) (rowBound113 _rows)) rfl

theorem ban2007_n2008 (_rows : Prices q) : hit2007 q → ¬ hit2008 q → False :=
  fun h2007 h2008 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2008 h2008)) (rowBound143 _rows)) rfl

theorem ban2006_n1721 (_rows : Prices q) : hit2006 q → ¬ hit1721 q → False :=
  fun h2006 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1721 h1721)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2006_n1989 (_rows : Prices q) : hit2006 q → ¬ hit1989 q → False :=
  fun h2006 h1989 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1989 h1989)) (rowBound112 _rows)) rfl

theorem ban2006_n1990 (_rows : Prices q) : hit2006 q → ¬ hit1990 q → False :=
  fun h2006 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1990 h1990)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban2006_n2008 (_rows : Prices q) : hit2006 q → ¬ hit2008 q → False :=
  fun h2006 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2008 h2008)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2006_n2028 (_rows : Prices q) : hit2006 q → ¬ hit2028 q → False :=
  fun h2006 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2028 h2028)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2006_n2044 (_rows : Prices q) : hit2006 q → ¬ hit2044 q → False :=
  fun h2006 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2044 h2044)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2006_n2272 (_rows : Prices q) : hit2006 q → ¬ hit2272 q → False :=
  fun h2006 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2272 h2272)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2006_n2285 (_rows : Prices q) : hit2006 q → ¬ hit2285 q → False :=
  fun h2006 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2285 h2285)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2005_2669 (_rows : Prices q) : hit2005 q → hit2669 q → False :=
  fun h2005 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2669 h2669))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban2005_2536 (_rows : Prices q) : hit2005 q → hit2536 q → False :=
  fun h2005 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2536 h2536))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2005_n1988 (_rows : Prices q) : hit2005 q → ¬ hit1988 q → False :=
  fun h2005 h1988 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down1988 h1988)) (rowBound112 _rows)) rfl

theorem ban2005_n1997 (_rows : Prices q) : hit2005 q → ¬ hit1997 q → False :=
  fun h2005 h1997 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down1997 h1997)) (rowBound113 _rows)) rfl

theorem ban2005_n2004 (_rows : Prices q) : hit2005 q → ¬ hit2004 q → False :=
  fun h2005 h2004 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2004 h2004)) (rowBound115 _rows)) rfl

theorem ban2005_n2008 (_rows : Prices q) : hit2005 q → ¬ hit2008 q → False :=
  fun h2005 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2008 h2008)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2005_n2028 (_rows : Prices q) : hit2005 q → ¬ hit2028 q → False :=
  fun h2005 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2028 h2028)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2004_2742 (_rows : Prices q) : hit2004 q → hit2742 q → False :=
  fun h2004 h2742 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) rfl

theorem ban2004_2487 (_rows : Prices q) : hit2004 q → hit2487 q → False :=
  fun h2004 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2487 h2487))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2004_2365_2740 (_rows : Prices q) : hit2004 q → hit2365 q → hit2740 q → False :=
  fun h2004 h2365 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2365 h2365))) (Strict.weak (up2740 h2740))) (rowBound114 _rows)) rfl

theorem ban2004_2360_2448 (_rows : Prices q) : hit2004 q → hit2360 q → hit2448 q → False :=
  fun h2004 h2360 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2360 h2360))) (Strict.weak (up2448 h2448))) (rowBound114 _rows)) rfl

theorem ban2004_2353 (_rows : Prices q) : hit2004 q → hit2353 q → False :=
  fun h2004 h2353 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2353 h2353))) (rowBound113 _rows)) rfl

theorem ban2004_2351_2499_2533 (_rows : Prices q) : hit2004 q → hit2351 q → hit2499 q → hit2533 q → False :=
  fun h2004 h2351 h2499 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2351 h2351))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2004_2186_2682 (_rows : Prices q) : hit2004 q → hit2186 q → hit2682 q → False :=
  fun h2004 h2186 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2186 h2186))) (Strict.weak (up2682 h2682))) (rowBound108 _rows)) rfl

theorem ban2004_2091_2484_2592 (_rows : Prices q) : hit2004 q → hit2091 q → hit2484 q → hit2592 q → False :=
  fun h2004 h2091 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2091 h2091))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2004_n2008 (_rows : Prices q) : hit2004 q → ¬ hit2008 q → False :=
  fun h2004 h2008 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2008 h2008)) (rowBound131 _rows)) rfl

theorem ban2002_n1999 (_rows : Prices q) : hit2002 q → ¬ hit1999 q → False :=
  fun h2002 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1999 h1999)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2001_n1799 (_rows : Prices q) : hit2001 q → ¬ hit1799 q → False :=
  fun h2001 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1799 h1799)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2001_n1998 (_rows : Prices q) : hit2001 q → ¬ hit1998 q → False :=
  fun h2001 h1998 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down1998 h1998)) (rowBound121 _rows)) rfl

theorem ban2001_n2008 (_rows : Prices q) : hit2001 q → ¬ hit2008 q → False :=
  fun h2001 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2008 h2008)) (down2008 h2008)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2000_n1999 (_rows : Prices q) : hit2000 q → ¬ hit1999 q → False :=
  fun h2000 h1999 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1999 h1999)) (rowBound142 _rows)) rfl

theorem ban1999_2716_2742 (_rows : Prices q) : hit1999 q → hit2716 q → hit2742 q → False :=
  fun h1999 h2716 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2716 h2716))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1999_2713_2742 (_rows : Prices q) : hit1999 q → hit2713 q → hit2742 q → False :=
  fun h1999 h2713 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2713 h2713))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1999_2529_2730_2742 (_rows : Prices q) : hit1999 q → hit2529 q → hit2730 q → hit2742 q → False :=
  fun h1999 h2529 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2529 h2529))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2413_2622 (_rows : Prices q) : hit1999 q → hit2413 q → hit2622 q → False :=
  fun h1999 h2413 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1999_2413_2601_2742 (_rows : Prices q) : hit1999 q → hit2413 q → hit2601 q → hit2742 q → False :=
  fun h1999 h2413 h2601 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2413 h2413))) (Strict.weak (up2601 h2601))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1999_2413_2592_2775 (_rows : Prices q) : hit1999 q → hit2413 q → hit2592 q → hit2775 q → False :=
  fun h1999 h2413 h2592 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2775 h2775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1999_2413_2535_2691_2752 (_rows : Prices q) : hit1999 q → hit2413 q → hit2535 q → hit2691 q → hit2752 q → False :=
  fun h1999 h2413 h2535 h2691 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (Strict.weak (up2691 h2691))) (Strict.weak (up2752 h2752))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1999_2410_2742 (_rows : Prices q) : hit1999 q → hit2410 q → hit2742 q → False :=
  fun h1999 h2410 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2410 h2410))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) rfl

theorem ban1999_2398 (_rows : Prices q) : hit1999 q → hit2398 q → False :=
  fun h1999 h2398 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2398 h2398))) (rowBound114 _rows)) rfl

theorem ban1999_2397_2771 (_rows : Prices q) : hit1999 q → hit2397 q → hit2771 q → False :=
  fun h1999 h2397 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2397 h2397))) (Strict.weak (up2771 h2771))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_2396_2742 (_rows : Prices q) : hit1999 q → hit2396 q → hit2742 q → False :=
  fun h1999 h2396 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2396 h2396))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1999_2353_2459 (_rows : Prices q) : hit1999 q → hit2353 q → hit2459 q → False :=
  fun h1999 h2353 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2353 h2353))) (Strict.weak (up2459 h2459))) (rowBound114 _rows)) rfl

theorem ban1999_2342_2592_2742 (_rows : Prices q) : hit1999 q → hit2342 q → hit2592 q → hit2742 q → False :=
  fun h1999 h2342 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2342 h2342))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2340_2742 (_rows : Prices q) : hit1999 q → hit2340 q → hit2742 q → False :=
  fun h1999 h2340 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2340 h2340))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1999_2246_2413_2592_2742 (_rows : Prices q) : hit1999 q → hit2246 q → hit2413 q → hit2592 q → hit2742 q → False :=
  fun h1999 h2246 h2413 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1999_2246_2413_2537 (_rows : Prices q) : hit1999 q → hit2246 q → hit2413 q → hit2537 q → False :=
  fun h1999 h2246 h2413 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2537 h2537))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1999_2246_2413_2530_2742 (_rows : Prices q) : hit1999 q → hit2246 q → hit2413 q → hit2530 q → hit2742 q → False :=
  fun h1999 h2246 h2413 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1999_2242_2413_2592 (_rows : Prices q) : hit1999 q → hit2242 q → hit2413 q → hit2592 q → False :=
  fun h1999 h2242 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1999_2155_2413_2533_2682 (_rows : Prices q) : hit1999 q → hit2155 q → hit2413 q → hit2533 q → hit2682 q → False :=
  fun h1999 h2155 h2413 h2533 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1999_2036_2413_2530_2742 (_rows : Prices q) : hit1999 q → hit2036 q → hit2413 q → hit2530 q → hit2742 q → False :=
  fun h1999 h2036 h2413 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1998_2742 (_rows : Prices q) : hit1998 q → hit2742 q → False :=
  fun h1998 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1998_2537 (_rows : Prices q) : hit1998 q → hit2537 q → False :=
  fun h1998 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2537 h2537))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1998_2413_2592 (_rows : Prices q) : hit1998 q → hit2413 q → hit2592 q → False :=
  fun h1998 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1998_2413_2574 (_rows : Prices q) : hit1998 q → hit2413 q → hit2574 q → False :=
  fun h1998 h2413 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2574 h2574))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1998_2404 (_rows : Prices q) : hit1998 q → hit2404 q → False :=
  fun h1998 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2404 h2404))) (rowBound141 _rows)) (rowBound106 _rows)) rfl

theorem ban1998_n1999 (_rows : Prices q) : hit1998 q → ¬ hit1999 q → False :=
  fun h1998 h1999 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1999 h1999)) (rowBound141 _rows)) rfl

theorem ban1998_n2008 (_rows : Prices q) : hit1998 q → ¬ hit2008 q → False :=
  fun h1998 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2008 h2008)) (down2008 h2008)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1997_2640 (_rows : Prices q) : hit1997 q → hit2640 q → False :=
  fun h1997 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1997_2592_2690 (_rows : Prices q) : hit1997 q → hit2592 q → hit2690 q → False :=
  fun h1997 h2592 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2690 h2690))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1997_2572_2742 (_rows : Prices q) : hit1997 q → hit2572 q → hit2742 q → False :=
  fun h1997 h2572 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2572 h2572))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1997_2530_2742 (_rows : Prices q) : hit1997 q → hit2530 q → hit2742 q → False :=
  fun h1997 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1997_2527_2740 (_rows : Prices q) : hit1997 q → hit2527 q → hit2740 q → False :=
  fun h1997 h2527 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1997_2413_2771 (_rows : Prices q) : hit1997 q → hit2413 q → hit2771 q → False :=
  fun h1997 h2413 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2413 h2413))) (Strict.weak (up2771 h2771))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1997_2413_2601_2742 (_rows : Prices q) : hit1997 q → hit2413 q → hit2601 q → hit2742 q → False :=
  fun h1997 h2413 h2601 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2413 h2413))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1997_2413_2592_2669 (_rows : Prices q) : hit1997 q → hit2413 q → hit2592 q → hit2669 q → False :=
  fun h1997 h2413 h2592 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1997_2394_2742 (_rows : Prices q) : hit1997 q → hit2394 q → hit2742 q → False :=
  fun h1997 h2394 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2394 h2394))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1997_2394_2413_2592_2760 (_rows : Prices q) : hit1997 q → hit2394 q → hit2413 q → hit2592 q → hit2760 q → False :=
  fun h1997 h2394 h2413 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2394 h2394))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1997_2387 (_rows : Prices q) : hit1997 q → hit2387 q → False :=
  fun h1997 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2387 h2387))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1997_2377_2742 (_rows : Prices q) : hit1997 q → hit2377 q → hit2742 q → False :=
  fun h1997 h2377 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2377 h2377))) (Strict.weak (up2742 h2742))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1997_2365_2742 (_rows : Prices q) : hit1997 q → hit2365 q → hit2742 q → False :=
  fun h1997 h2365 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2365 h2365))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) rfl

theorem ban1997_2360_2730_2740 (_rows : Prices q) : hit1997 q → hit2360 q → hit2730 q → hit2740 q → False :=
  fun h1997 h2360 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1997_2360_2592_2742 (_rows : Prices q) : hit1997 q → hit2360 q → hit2592 q → hit2742 q → False :=
  fun h1997 h2360 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2360 h2360))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1997_2360_2583 (_rows : Prices q) : hit1997 q → hit2360 q → hit2583 q → False :=
  fun h1997 h2360 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1997_2360_2535_2742 (_rows : Prices q) : hit1997 q → hit2360 q → hit2535 q → hit2742 q → False :=
  fun h1997 h2360 h2535 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1997_2360_2436_2463_2742 (_rows : Prices q) : hit1997 q → hit2360 q → hit2436 q → hit2463 q → hit2742 q → False :=
  fun h1997 h2360 h2436 h2463 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1997_2353 (_rows : Prices q) : hit1997 q → hit2353 q → False :=
  fun h1997 h2353 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2353 h2353))) (rowBound115 _rows)) rfl

theorem ban1997_2348_2386_2740 (_rows : Prices q) : hit1997 q → hit2348 q → hit2386 q → hit2740 q → False :=
  fun h1997 h2348 h2386 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1997_2342_2360_2440_2742 (_rows : Prices q) : hit1997 q → hit2342 q → hit2360 q → hit2440 q → hit2742 q → False :=
  fun h1997 h2342 h2360 h2440 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2342 h2342))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1997_2338_2360 (_rows : Prices q) : hit1997 q → hit2338 q → hit2360 q → False :=
  fun h1997 h2338 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2338 h2338))) (Strict.weak (up2360 h2360))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2336_2742 (_rows : Prices q) : hit1997 q → hit2336 q → hit2742 q → False :=
  fun h1997 h2336 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2336 h2336))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1997_2333_2398 (_rows : Prices q) : hit1997 q → hit2333 q → hit2398 q → False :=
  fun h1997 h2333 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2333 h2333))) (Strict.weak (up2398 h2398))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2328 (_rows : Prices q) : hit1997 q → hit2328 q → False :=
  fun h1997 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2328 h2328))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1997_2327_2742 (_rows : Prices q) : hit1997 q → hit2327 q → hit2742 q → False :=
  fun h1997 h2327 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2327 h2327))) (Strict.weak (up2742 h2742))) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban1997_2304_2360_2742 (_rows : Prices q) : hit1997 q → hit2304 q → hit2360 q → hit2742 q → False :=
  fun h1997 h2304 h2360 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2304 h2304))) (Strict.weak (up2360 h2360))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1997_2275_2413_2533 (_rows : Prices q) : hit1997 q → hit2275 q → hit2413 q → hit2533 q → False :=
  fun h1997 h2275 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1997_2242_2413_2592 (_rows : Prices q) : hit1997 q → hit2242 q → hit2413 q → hit2592 q → False :=
  fun h1997 h2242 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2186_2682 (_rows : Prices q) : hit1997 q → hit2186 q → hit2682 q → False :=
  fun h1997 h2186 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1997_2155_2378 (_rows : Prices q) : hit1997 q → hit2155 q → hit2378 q → False :=
  fun h1997 h2155 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2155 h2155))) (Strict.weak (up2378 h2378))) (rowBound107 _rows)) rfl

theorem ban1997_2108_2413_2592 (_rows : Prices q) : hit1997 q → hit2108 q → hit2413 q → hit2592 q → False :=
  fun h1997 h2108 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2108 h2108))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1996_n1972 (_rows : Prices q) : hit1996 q → ¬ hit1972 q → False :=
  fun h1996 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1972 h1972)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1996_n2004 (_rows : Prices q) : hit1996 q → ¬ hit2004 q → False :=
  fun h1996 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2004 h2004)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1996_n2764 (_rows : Prices q) : hit1996 q → ¬ hit2764 q → False :=
  fun h1996 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2764 h2764)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1995_n1735 (_rows : Prices q) : hit1995 q → ¬ hit1735 q → False :=
  fun h1995 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (down1735 h1735)) (down1735 h1735)) (down1735 h1735)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1995_n1972 (_rows : Prices q) : hit1995 q → ¬ hit1972 q → False :=
  fun h1995 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1972 h1972)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1995_n1988 (_rows : Prices q) : hit1995 q → ¬ hit1988 q → False :=
  fun h1995 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1988 h1988)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1995_n1998 (_rows : Prices q) : hit1995 q → ¬ hit1998 q → False :=
  fun h1995 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (down1998 h1998)) (down1998 h1998)) (down1998 h1998)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1995_n2476 (_rows : Prices q) : hit1995 q → ¬ hit2476 q → False :=
  fun h1995 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2476 h2476)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1995_n2765 (_rows : Prices q) : hit1995 q → ¬ hit2765 q → False :=
  fun h1995 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2765 h2765)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1994_n1865 (_rows : Prices q) : hit1994 q → ¬ hit1865 q → False :=
  fun h1994 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1865 h1865)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1994_n1989 (_rows : Prices q) : hit1994 q → ¬ hit1989 q → False :=
  fun h1994 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1989 h1989)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1994_n2008 (_rows : Prices q) : hit1994 q → ¬ hit2008 q → False :=
  fun h1994 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down2008 h2008)) (down2008 h2008)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1993_n1990 (_rows : Prices q) : hit1993 q → ¬ hit1990 q → False :=
  fun h1993 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1990 h1990)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1992_n1865 (_rows : Prices q) : hit1992 q → ¬ hit1865 q → False :=
  fun h1992 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1865 h1865)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1992_n1989 (_rows : Prices q) : hit1992 q → ¬ hit1989 q → False :=
  fun h1992 h1989 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1989 h1989)) (rowBound121 _rows)) rfl

theorem ban1992_n1990 (_rows : Prices q) : hit1992 q → ¬ hit1990 q → False :=
  fun h1992 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1990 h1990)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1992_n2008 (_rows : Prices q) : hit1992 q → ¬ hit2008 q → False :=
  fun h1992 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2008 h2008)) (down2008 h2008)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1991_n1990 (_rows : Prices q) : hit1991 q → ¬ hit1990 q → False :=
  fun h1991 h1990 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1990 h1990)) (rowBound142 _rows)) rfl

theorem ban1990_2771 (_rows : Prices q) : hit1990 q → hit2771 q → False :=
  fun h1990 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2771 h2771))) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem ban1990_2727_2742 (_rows : Prices q) : hit1990 q → hit2727 q → hit2742 q → False :=
  fun h1990 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2718_2742 (_rows : Prices q) : hit1990 q → hit2718 q → hit2742 q → False :=
  fun h1990 h2718 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2718 h2718))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2715_2742 (_rows : Prices q) : hit1990 q → hit2715 q → hit2742 q → False :=
  fun h1990 h2715 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2715 h2715))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2715_2740 (_rows : Prices q) : hit1990 q → hit2715 q → hit2740 q → False :=
  fun h1990 h2715 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2715 h2715))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1990_2712_2742 (_rows : Prices q) : hit1990 q → hit2712 q → hit2742 q → False :=
  fun h1990 h2712 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2712 h2712))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2592_2742_2760 (_rows : Prices q) : hit1990 q → hit2592 q → hit2742 q → hit2760 q → False :=
  fun h1990 h2592 h2742 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1990_2592_2730_2742 (_rows : Prices q) : hit1990 q → hit2592 q → hit2730 q → hit2742 q → False :=
  fun h1990 h2592 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2535_2730_2742 (_rows : Prices q) : hit1990 q → hit2535 q → hit2730 q → hit2742 q → False :=
  fun h1990 h2535 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2535 h2535))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2523_2730_2742 (_rows : Prices q) : hit1990 q → hit2523 q → hit2730 q → hit2742 q → False :=
  fun h1990 h2523 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2523 h2523))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2496_2581 (_rows : Prices q) : hit1990 q → hit2496 q → hit2581 q → False :=
  fun h1990 h2496 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2496 h2496))) (Strict.weak (up2581 h2581))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1990_2493_2574 (_rows : Prices q) : hit1990 q → hit2493 q → hit2574 q → False :=
  fun h1990 h2493 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2493 h2493))) (Strict.weak (up2574 h2574))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1990_2487_2592_2769 (_rows : Prices q) : hit1990 q → hit2487 q → hit2592 q → hit2769 q → False :=
  fun h1990 h2487 h2592 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1990_2436_2730_2742 (_rows : Prices q) : hit1990 q → hit2436 q → hit2730 q → hit2742 q → False :=
  fun h1990 h2436 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_2404 (_rows : Prices q) : hit1990 q → hit2404 q → False :=
  fun h1990 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2404 h2404))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1990_2365_2727_2740 (_rows : Prices q) : hit1990 q → hit2365 q → hit2727 q → hit2740 q → False :=
  fun h1990 h2365 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2365 h2365))) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1990_2360_2730_2740 (_rows : Prices q) : hit1990 q → hit2360 q → hit2730 q → hit2740 q → False :=
  fun h1990 h2360 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2360 h2360))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1990_2325_2742 (_rows : Prices q) : hit1990 q → hit2325 q → hit2742 q → False :=
  fun h1990 h2325 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2325 h2325))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) rfl

theorem ban1990_2318_2353 (_rows : Prices q) : hit1990 q → hit2318 q → hit2353 q → False :=
  fun h1990 h2318 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2318 h2318))) (Strict.weak (up2353 h2353))) (rowBound115 _rows)) rfl

theorem ban1990_2316_2742 (_rows : Prices q) : hit1990 q → hit2316 q → hit2742 q → False :=
  fun h1990 h2316 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2316 h2316))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2314_2742 (_rows : Prices q) : hit1990 q → hit2314 q → hit2742 q → False :=
  fun h1990 h2314 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2314 h2314))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1989_2742 (_rows : Prices q) : hit1989 q → hit2742 q → False :=
  fun h1989 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2592_2740 (_rows : Prices q) : hit1989 q → hit2592 q → hit2740 q → False :=
  fun h1989 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1989_2571 (_rows : Prices q) : hit1989 q → hit2571 q → False :=
  fun h1989 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2571 h2571))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_2539_2740 (_rows : Prices q) : hit1989 q → hit2539 q → hit2740 q → False :=
  fun h1989 h2539 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2539 h2539))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1989_2537 (_rows : Prices q) : hit1989 q → hit2537 q → False :=
  fun h1989 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2537 h2537))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1989_2316 (_rows : Prices q) : hit1989 q → hit2316 q → False :=
  fun h1989 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2316 h2316))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1989_2088_2360 (_rows : Prices q) : hit1989 q → hit2088 q → hit2360 q → False :=
  fun h1989 h2088 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1989_n1990 (_rows : Prices q) : hit1989 q → ¬ hit1990 q → False :=
  fun h1989 h1990 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1990 h1990)) (rowBound141 _rows)) rfl

theorem ban1989_n2008 (_rows : Prices q) : hit1989 q → ¬ hit2008 q → False :=
  fun h1989 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2008 h2008)) (down2008 h2008)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2771 (_rows : Prices q) : hit1988 q → hit2771 q → False :=
  fun h1988 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2771 h2771))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1988_2691_2742 (_rows : Prices q) : hit1988 q → hit2691 q → hit2742 q → False :=
  fun h1988 h2691 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2691 h2691))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2640 (_rows : Prices q) : hit1988 q → hit2640 q → False :=
  fun h1988 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1988_2592_2742_2760 (_rows : Prices q) : hit1988 q → hit2592 q → hit2742 q → hit2760 q → False :=
  fun h1988 h2592 h2742 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1988_2592_2730_2742 (_rows : Prices q) : hit1988 q → hit2592 q → hit2730 q → hit2742 q → False :=
  fun h1988 h2592 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2592_2682_2742 (_rows : Prices q) : hit1988 q → hit2592 q → hit2682 q → hit2742 q → False :=
  fun h1988 h2592 h2682 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2682 h2682))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1988_2538_2742 (_rows : Prices q) : hit1988 q → hit2538 q → hit2742 q → False :=
  fun h1988 h2538 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2538 h2538))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2538_2740 (_rows : Prices q) : hit1988 q → hit2538 q → hit2740 q → False :=
  fun h1988 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1988_2534_2682 (_rows : Prices q) : hit1988 q → hit2534 q → hit2682 q → False :=
  fun h1988 h2534 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1988_2436_2583_2742 (_rows : Prices q) : hit1988 q → hit2436 q → hit2583 q → hit2742 q → False :=
  fun h1988 h2436 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2436 h2436))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1988_2394_2713_2742 (_rows : Prices q) : hit1988 q → hit2394 q → hit2713 q → hit2742 q → False :=
  fun h1988 h2394 h2713 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2394 h2394))) (Strict.weak (up2713 h2713))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2333_2742 (_rows : Prices q) : hit1988 q → hit2333 q → hit2742 q → False :=
  fun h1988 h2333 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2333 h2333))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2303_2742 (_rows : Prices q) : hit1988 q → hit2303 q → hit2742 q → False :=
  fun h1988 h2303 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2303 h2303))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1987_n1924 (_rows : Prices q) : hit1987 q → ¬ hit1924 q → False :=
  fun h1987 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1924 h1924)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1987_n2004 (_rows : Prices q) : hit1987 q → ¬ hit2004 q → False :=
  fun h1987 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2004 h2004)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_n2008 (_rows : Prices q) : hit1987 q → ¬ hit2008 q → False :=
  fun h1987 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2008 h2008)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_n2122 (_rows : Prices q) : hit1982 q → ¬ hit2122 q → False :=
  fun h1982 h2122 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down2122 h2122)) (rowBound114 _rows)) rfl

theorem ban1977_2246_2521 (_rows : Prices q) : hit1977 q → hit2246 q → hit2521 q → False :=
  fun h1977 h2246 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2246 h2246))) (Strict.weak (up2521 h2521))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1977_2246_2413_2436 (_rows : Prices q) : hit1977 q → hit2246 q → hit2413 q → hit2436 q → False :=
  fun h1977 h2246 h2413 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1977_2246_2360 (_rows : Prices q) : hit1977 q → hit2246 q → hit2360 q → False :=
  fun h1977 h2246 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1977_2242_2413_2508 (_rows : Prices q) : hit1977 q → hit2242 q → hit2413 q → hit2508 q → False :=
  fun h1977 h2242 h2413 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1977_2242_2360 (_rows : Prices q) : hit1977 q → hit2242 q → hit2360 q → False :=
  fun h1977 h2242 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2242 h2242))) (Strict.weak (up2360 h2360))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2181 (_rows : Prices q) : hit1977 q → hit2181 q → False :=
  fun h1977 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2181 h2181))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2108_2301 (_rows : Prices q) : hit1977 q → hit2108 q → hit2301 q → False :=
  fun h1977 h2108 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2108 h2108))) (Strict.weak (up2301 h2301))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2047_2483 (_rows : Prices q) : hit1977 q → hit2047 q → hit2483 q → False :=
  fun h1977 h2047 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2047 h2047))) (Strict.weak (up2483 h2483))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1977_n1692 (_rows : Prices q) : hit1977 q → ¬ hit1692 q → False :=
  fun h1977 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1692 h1692)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1977_n2565 (_rows : Prices q) : hit1977 q → ¬ hit2565 q → False :=
  fun h1977 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2565 h2565)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_n2574 (_rows : Prices q) : hit1977 q → ¬ hit2574 q → False :=
  fun h1977 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2574 h2574)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_n2583 (_rows : Prices q) : hit1977 q → ¬ hit2583 q → False :=
  fun h1977 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2583 h2583)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_n2094 (_rows : Prices q) : hit1975 q → ¬ hit2094 q → False :=
  fun h1975 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2094 h2094)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1974_n1757 (_rows : Prices q) : hit1974 q → ¬ hit1757 q → False :=
  fun h1974 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (down1757 h1757)) (down1757 h1757)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1974_n2056 (_rows : Prices q) : hit1974 q → ¬ hit2056 q → False :=
  fun h1974 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2056 h2056)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1974_n2091 (_rows : Prices q) : hit1974 q → ¬ hit2091 q → False :=
  fun h1974 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2091 h2091)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1973_n2094 (_rows : Prices q) : hit1973 q → ¬ hit2094 q → False :=
  fun h1973 h2094 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2094 h2094)) (rowBound114 _rows)) rfl

theorem ban1972_2413 (_rows : Prices q) : hit1972 q → hit2413 q → False :=
  fun h1972 h2413 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2413 h2413))) (rowBound114 _rows)) rfl

theorem ban1972_2076_2397 (_rows : Prices q) : hit1972 q → hit2076 q → hit2397 q → False :=
  fun h1972 h2076 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2076 h2076))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound142 _rows)) rfl

theorem ban1971_2413_2713 (_rows : Prices q) : hit1971 q → hit2413 q → hit2713 q → False :=
  fun h1971 h2413 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2413 h2413))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1971_2360_2730 (_rows : Prices q) : hit1971 q → hit2360 q → hit2730 q → False :=
  fun h1971 h2360 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2360 h2360))) (Strict.weak (up2730 h2730))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1971_2246_2413_2592_2783 (_rows : Prices q) : hit1971 q → hit2246 q → hit2413 q → hit2592 q → hit2783 q → False :=
  fun h1971 h2246 h2413 h2592 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1970_n1969 (_rows : Prices q) : hit1970 q → ¬ hit1969 q → False :=
  fun h1970 h1969 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1969 h1969)) (rowBound142 _rows)) rfl

theorem ban1970_n2075 (_rows : Prices q) : hit1970 q → ¬ hit2075 q → False :=
  fun h1970 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2075 h2075)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1970_n2086 (_rows : Prices q) : hit1970 q → ¬ hit2086 q → False :=
  fun h1970 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2086 h2086)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1970_n2445 (_rows : Prices q) : hit1970 q → ¬ hit2445 q → False :=
  fun h1970 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2445 h2445)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1970_n2699 (_rows : Prices q) : hit1970 q → ¬ hit2699 q → False :=
  fun h1970 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2699 h2699)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1969_2246_2365 (_rows : Prices q) : hit1969 q → hit2246 q → hit2365 q → False :=
  fun h1969 h2246 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1969_2246_2360 (_rows : Prices q) : hit1969 q → hit2246 q → hit2360 q → False :=
  fun h1969 h2246 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1969_2242_2413 (_rows : Prices q) : hit1969 q → hit2242 q → hit2413 q → False :=
  fun h1969 h2242 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1969_2094_2413 (_rows : Prices q) : hit1969 q → hit2094 q → hit2413 q → False :=
  fun h1969 h2094 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2094 h2094))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1969_n2086 (_rows : Prices q) : hit1969 q → ¬ hit2086 q → False :=
  fun h1969 h2086 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2086 h2086)) (rowBound114 _rows)) rfl

theorem ban1967_n1935 (_rows : Prices q) : hit1967 q → ¬ hit1935 q → False :=
  fun h1967 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1935 h1935)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1967_n1965 (_rows : Prices q) : hit1967 q → ¬ hit1965 q → False :=
  fun h1967 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1965 h1965)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1967_n1990 (_rows : Prices q) : hit1967 q → ¬ hit1990 q → False :=
  fun h1967 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1990 h1990)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_n2056 (_rows : Prices q) : hit1967 q → ¬ hit2056 q → False :=
  fun h1967 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2056 h2056)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1967_n2067 (_rows : Prices q) : hit1967 q → ¬ hit2067 q → False :=
  fun h1967 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2067 h2067)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1967_n2069 (_rows : Prices q) : hit1967 q → ¬ hit2069 q → False :=
  fun h1967 h2069 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down2069 h2069)) (rowBound114 _rows)) rfl

theorem ban1967_n2156 (_rows : Prices q) : hit1967 q → ¬ hit2156 q → False :=
  fun h1967 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2156 h2156)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1967_n2163 (_rows : Prices q) : hit1967 q → ¬ hit2163 q → False :=
  fun h1967 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2163 h2163)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1967_n2444 (_rows : Prices q) : hit1967 q → ¬ hit2444 q → False :=
  fun h1967 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2444 h2444)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_n2526 (_rows : Prices q) : hit1967 q → ¬ hit2526 q → False :=
  fun h1967 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (down2526 h2526)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_n2530 (_rows : Prices q) : hit1967 q → ¬ hit2530 q → False :=
  fun h1967 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (down2530 h2530)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1966_n1965 (_rows : Prices q) : hit1966 q → ¬ hit1965 q → False :=
  fun h1966 h1965 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1965 h1965)) (rowBound142 _rows)) rfl

theorem ban1966_n1990 (_rows : Prices q) : hit1966 q → ¬ hit1990 q → False :=
  fun h1966 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1990 h1990)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n2067 (_rows : Prices q) : hit1966 q → ¬ hit2067 q → False :=
  fun h1966 h2067 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down2067 h2067)) (rowBound114 _rows)) rfl

theorem ban1965_2770 (_rows : Prices q) : hit1965 q → hit2770 q → False :=
  fun h1965 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2770 h2770))) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem ban1965_2730_2740 (_rows : Prices q) : hit1965 q → hit2730 q → hit2740 q → False :=
  fun h1965 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1965_2420 (_rows : Prices q) : hit1965 q → hit2420 q → False :=
  fun h1965 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1965_2272_2533 (_rows : Prices q) : hit1965 q → hit2272 q → hit2533 q → False :=
  fun h1965 h2272 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2272 h2272))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1965_2181_2413_2526 (_rows : Prices q) : hit1965 q → hit2181 q → hit2413 q → hit2526 q → False :=
  fun h1965 h2181 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1965_2181_2378 (_rows : Prices q) : hit1965 q → hit2181 q → hit2378 q → False :=
  fun h1965 h2181 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2378 h2378))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1965_n1990 (_rows : Prices q) : hit1965 q → ¬ hit1990 q → False :=
  fun h1965 h1990 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1990 h1990)) (rowBound118 _rows)) rfl

theorem ban1964_n2066 (_rows : Prices q) : hit1964 q → ¬ hit2066 q → False :=
  fun h1964 h2066 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2066 h2066)) (rowBound114 _rows)) rfl

theorem ban1964_n2272 (_rows : Prices q) : hit1964 q → ¬ hit2272 q → False :=
  fun h1964 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down2272 h2272)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1961_2727_2740 (_rows : Prices q) : hit1961 q → hit2727 q → hit2740 q → False :=
  fun h1961 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1961_2715_2740 (_rows : Prices q) : hit1961 q → hit2715 q → hit2740 q → False :=
  fun h1961 h2715 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2715 h2715))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1961_2713_2740 (_rows : Prices q) : hit1961 q → hit2713 q → hit2740 q → False :=
  fun h1961 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1961_2712_2740 (_rows : Prices q) : hit1961 q → hit2712 q → hit2740 q → False :=
  fun h1961 h2712 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2712 h2712))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1961_2653 (_rows : Prices q) : hit1961 q → hit2653 q → False :=
  fun h1961 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2653 h2653))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1961_2639 (_rows : Prices q) : hit1961 q → hit2639 q → False :=
  fun h1961 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2639 h2639))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1961_2592_2730_2740 (_rows : Prices q) : hit1961 q → hit2592 q → hit2730 q → hit2740 q → False :=
  fun h1961 h2592 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_2583_2730_2740 (_rows : Prices q) : hit1961 q → hit2583 q → hit2730 q → hit2740 q → False :=
  fun h1961 h2583 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2583 h2583))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_2539_2730_2740 (_rows : Prices q) : hit1961 q → hit2539 q → hit2730 q → hit2740 q → False :=
  fun h1961 h2539 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2539 h2539))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1961_2535_2730_2740 (_rows : Prices q) : hit1961 q → hit2535 q → hit2730 q → hit2740 q → False :=
  fun h1961 h2535 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2535 h2535))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_2534_2730 (_rows : Prices q) : hit1961 q → hit2534 q → hit2730 q → False :=
  fun h1961 h2534 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2534 h2534))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_2469_2592_2760 (_rows : Prices q) : hit1961 q → hit2469 q → hit2592 q → hit2760 q → False :=
  fun h1961 h2469 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_2469_2535_2760 (_rows : Prices q) : hit1961 q → hit2469 q → hit2535 q → hit2760 q → False :=
  fun h1961 h2469 h2535 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_2469_2525_2760 (_rows : Prices q) : hit1961 q → hit2469 q → hit2525 q → hit2760 q → False :=
  fun h1961 h2469 h2525 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_2436_2592_2769 (_rows : Prices q) : hit1961 q → hit2436 q → hit2592 q → hit2769 q → False :=
  fun h1961 h2436 h2592 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1961_2413_2436_2526_2769 (_rows : Prices q) : hit1961 q → hit2413 q → hit2436 q → hit2526 q → hit2769 q → False :=
  fun h1961 h2413 h2436 h2526 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2526 h2526))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1961_2318_2592_2682 (_rows : Prices q) : hit1961 q → hit2318 q → hit2592 q → hit2682 q → False :=
  fun h1961 h2318 h2592 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1961_2275_2469_2533 (_rows : Prices q) : hit1961 q → hit2275 q → hit2469 q → hit2533 q → False :=
  fun h1961 h2275 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2275 h2275))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1961_2257_2534 (_rows : Prices q) : hit1961 q → hit2257 q → hit2534 q → False :=
  fun h1961 h2257 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2257 h2257))) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1961_2135_2469_2535 (_rows : Prices q) : hit1961 q → hit2135 q → hit2469 q → hit2535 q → False :=
  fun h1961 h2135 h2469 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2135 h2135))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1961_2094_2257_2539 (_rows : Prices q) : hit1961 q → hit2094 q → hit2257 q → hit2539 q → False :=
  fun h1961 h2094 h2257 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2094 h2094))) (Strict.weak (up2257 h2257))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1961_2091_2592 (_rows : Prices q) : hit1961 q → hit2091 q → hit2592 q → False :=
  fun h1961 h2091 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2091 h2091))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1961_2040_2469_2533 (_rows : Prices q) : hit1961 q → hit2040 q → hit2469 q → hit2533 q → False :=
  fun h1961 h2040 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2040 h2040))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_2036_2537_2717 (_rows : Prices q) : hit1961 q → hit2036 q → hit2537 q → hit2717 q → False :=
  fun h1961 h2036 h2537 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2537 h2537))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1961_2036_2078_2539 (_rows : Prices q) : hit1961 q → hit2036 q → hit2078 q → hit2539 q → False :=
  fun h1961 h2036 h2078 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2036 h2036))) (Strict.weak (up2078 h2078))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1961_1999_2530_2742 (_rows : Prices q) : hit1961 q → hit1999 q → hit2530 q → hit2742 q → False :=
  fun h1961 h1999 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) rfl

theorem ban1961_1999_2413_2533_2740 (_rows : Prices q) : hit1961 q → hit1999 q → hit2413 q → hit2533 q → hit2740 q → False :=
  fun h1961 h1999 h2413 h2533 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up1999 h1999))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1961_n2246 (_rows : Prices q) : hit1961 q → ¬ hit2246 q → False :=
  fun h1961 h2246 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down2246 h2246)) (rowBound113 _rows)) rfl

theorem ban1961_n2288 (_rows : Prices q) : hit1961 q → ¬ hit2288 q → False :=
  fun h1961 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2288 h2288)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1960_n1957 (_rows : Prices q) : hit1960 q → ¬ hit1957 q → False :=
  fun h1960 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1957 h1957)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1960_n2191 (_rows : Prices q) : hit1960 q → ¬ hit2191 q → False :=
  fun h1960 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down2191 h2191)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1960_n2242 (_rows : Prices q) : hit1960 q → ¬ hit2242 q → False :=
  fun h1960 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2242 h2242)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1960_n2284 (_rows : Prices q) : hit1960 q → ¬ hit2284 q → False :=
  fun h1960 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2284 h2284)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1960_n2426 (_rows : Prices q) : hit1960 q → ¬ hit2426 q → False :=
  fun h1960 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2426 h2426)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1960_n2775 (_rows : Prices q) : hit1960 q → ¬ hit2775 q → False :=
  fun h1960 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2775 h2775)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1958_2539 (_rows : Prices q) : hit1958 q → hit2539 q → False :=
  fun h1958 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2539 h2539))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1958_2534 (_rows : Prices q) : hit1958 q → hit2534 q → False :=
  fun h1958 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1958_2476_2526 (_rows : Prices q) : hit1958 q → hit2476 q → hit2526 q → False :=
  fun h1958 h2476 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2476 h2476))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2469_2533 (_rows : Prices q) : hit1958 q → hit2469 q → hit2533 q → False :=
  fun h1958 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1958_n1696 (_rows : Prices q) : hit1958 q → ¬ hit1696 q → False :=
  fun h1958 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1696 h1696)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1958_n1928 (_rows : Prices q) : hit1958 q → ¬ hit1928 q → False :=
  fun h1958 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1928 h1928)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1958_n2243 (_rows : Prices q) : hit1958 q → ¬ hit2243 q → False :=
  fun h1958 h2243 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down2243 h2243)) (rowBound113 _rows)) rfl

theorem ban1958_n2272 (_rows : Prices q) : hit1958 q → ¬ hit2272 q → False :=
  fun h1958 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1957_2728 (_rows : Prices q) : hit1957 q → hit2728 q → False :=
  fun h1957 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1957_2653 (_rows : Prices q) : hit1957 q → hit2653 q → False :=
  fun h1957 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2653 h2653))) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1957_2592_2765 (_rows : Prices q) : hit1957 q → hit2592 q → hit2765 q → False :=
  fun h1957 h2592 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2765 h2765))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1957_2539 (_rows : Prices q) : hit1957 q → hit2539 q → False :=
  fun h1957 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1957_2538 (_rows : Prices q) : hit1957 q → hit2538 q → False :=
  fun h1957 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2538 h2538))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1957_2535 (_rows : Prices q) : hit1957 q → hit2535 q → False :=
  fun h1957 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2534_2730 (_rows : Prices q) : hit1957 q → hit2534 q → hit2730 q → False :=
  fun h1957 h2534 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2534 h2534))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1957_2469_2533 (_rows : Prices q) : hit1957 q → hit2469 q → hit2533 q → False :=
  fun h1957 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1957_2008_2533 (_rows : Prices q) : hit1957 q → hit2008 q → hit2533 q → False :=
  fun h1957 h2008 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2008 h2008))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1957_2007_2592 (_rows : Prices q) : hit1957 q → hit2007 q → hit2592 q → False :=
  fun h1957 h2007 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2007 h2007))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1957_n2242 (_rows : Prices q) : hit1957 q → ¬ hit2242 q → False :=
  fun h1957 h2242 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down2242 h2242)) (rowBound113 _rows)) rfl

theorem ban1957_n2284 (_rows : Prices q) : hit1957 q → ¬ hit2284 q → False :=
  fun h1957 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2284 h2284)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1956_n1927 (_rows : Prices q) : hit1956 q → ¬ hit1927 q → False :=
  fun h1956 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1927 h1927)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1956_n1957 (_rows : Prices q) : hit1956 q → ¬ hit1957 q → False :=
  fun h1956 h1957 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1957 h1957)) (rowBound119 _rows)) rfl

theorem ban1956_n2028 (_rows : Prices q) : hit1956 q → ¬ hit2028 q → False :=
  fun h1956 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2028 h2028)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1956_n2228 (_rows : Prices q) : hit1956 q → ¬ hit2228 q → False :=
  fun h1956 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2228 h2228)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1956_n2233 (_rows : Prices q) : hit1956 q → ¬ hit2233 q → False :=
  fun h1956 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2233 h2233)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1956_n2236 (_rows : Prices q) : hit1956 q → ¬ hit2236 q → False :=
  fun h1956 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2236 h2236)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1956_n2241 (_rows : Prices q) : hit1956 q → ¬ hit2241 q → False :=
  fun h1956 h2241 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down2241 h2241)) (rowBound113 _rows)) rfl

theorem ban1956_n2243 (_rows : Prices q) : hit1956 q → ¬ hit2243 q → False :=
  fun h1956 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2243 h2243)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1956_n2272 (_rows : Prices q) : hit1956 q → ¬ hit2272 q → False :=
  fun h1956 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (down2272 h2272)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1956_n2284 (_rows : Prices q) : hit1956 q → ¬ hit2284 q → False :=
  fun h1956 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2284 h2284)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1956_n2285 (_rows : Prices q) : hit1956 q → ¬ hit2285 q → False :=
  fun h1956 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2285 h2285)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1955_n1698 (_rows : Prices q) : hit1955 q → ¬ hit1698 q → False :=
  fun h1955 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1698 h1698)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1955_n1729 (_rows : Prices q) : hit1955 q → ¬ hit1729 q → False :=
  fun h1955 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down1729 h1729)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_n1828 (_rows : Prices q) : hit1955 q → ¬ hit1828 q → False :=
  fun h1955 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_n1928 (_rows : Prices q) : hit1955 q → ¬ hit1928 q → False :=
  fun h1955 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1928 h1928)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1955_n1939 (_rows : Prices q) : hit1955 q → ¬ hit1939 q → False :=
  fun h1955 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down1939 h1939)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1955_n1941 (_rows : Prices q) : hit1955 q → ¬ hit1941 q → False :=
  fun h1955 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down1941 h1941)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1955_n1957 (_rows : Prices q) : hit1955 q → ¬ hit1957 q → False :=
  fun h1955 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down1957 h1957)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1955_n1958 (_rows : Prices q) : hit1955 q → ¬ hit1958 q → False :=
  fun h1955 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1958 h1958)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1955_n2173 (_rows : Prices q) : hit1955 q → ¬ hit2173 q → False :=
  fun h1955 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2173 h2173)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1955_n2181 (_rows : Prices q) : hit1955 q → ¬ hit2181 q → False :=
  fun h1955 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2181 h2181)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1955_n2189 (_rows : Prices q) : hit1955 q → ¬ hit2189 q → False :=
  fun h1955 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2189 h2189)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1955_n2190 (_rows : Prices q) : hit1955 q → ¬ hit2190 q → False :=
  fun h1955 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2190 h2190)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1955_n2238 (_rows : Prices q) : hit1955 q → ¬ hit2238 q → False :=
  fun h1955 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2238 h2238)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1955_n2243 (_rows : Prices q) : hit1955 q → ¬ hit2243 q → False :=
  fun h1955 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2243 h2243)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1955_n2272 (_rows : Prices q) : hit1955 q → ¬ hit2272 q → False :=
  fun h1955 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1955_n2426 (_rows : Prices q) : hit1955 q → ¬ hit2426 q → False :=
  fun h1955 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2426 h2426)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1954_2713_2740 (_rows : Prices q) : hit1954 q → hit2713 q → hit2740 q → False :=
  fun h1954 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1954_2565 (_rows : Prices q) : hit1954 q → hit2565 q → False :=
  fun h1954 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2535 (_rows : Prices q) : hit1954 q → hit2535 q → False :=
  fun h1954 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1954_2534 (_rows : Prices q) : hit1954 q → hit2534 q → False :=
  fun h1954 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1954_2486 (_rows : Prices q) : hit1954 q → hit2486 q → False :=
  fun h1954 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2486 h2486))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban1954_2436_2526 (_rows : Prices q) : hit1954 q → hit2436 q → hit2526 q → False :=
  fun h1954 h2436 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2436 h2436))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_2054_2526 (_rows : Prices q) : hit1954 q → hit2054 q → hit2526 q → False :=
  fun h1954 h2054 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2054 h2054))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_2036_2469_2533 (_rows : Prices q) : hit1954 q → hit2036 q → hit2469 q → hit2533 q → False :=
  fun h1954 h2036 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2036 h2036))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1954_n1696 (_rows : Prices q) : hit1954 q → ¬ hit1696 q → False :=
  fun h1954 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1696 h1696)) (down1696 h1696)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1954_n2239 (_rows : Prices q) : hit1954 q → ¬ hit2239 q → False :=
  fun h1954 h2239 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down2239 h2239)) (rowBound113 _rows)) rfl

theorem ban1954_n2272 (_rows : Prices q) : hit1954 q → ¬ hit2272 q → False :=
  fun h1954 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1954_n2281 (_rows : Prices q) : hit1954 q → ¬ hit2281 q → False :=
  fun h1954 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2281 h2281)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1952_n2104 (_rows : Prices q) : hit1952 q → ¬ hit2104 q → False :=
  fun h1952 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2104 h2104)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1952_n2106 (_rows : Prices q) : hit1952 q → ¬ hit2106 q → False :=
  fun h1952 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2106 h2106)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1952_n2239 (_rows : Prices q) : hit1952 q → ¬ hit2239 q → False :=
  fun h1952 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2239 h2239)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1952_n2268 (_rows : Prices q) : hit1952 q → ¬ hit2268 q → False :=
  fun h1952 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2268 h2268)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1952_n2272 (_rows : Prices q) : hit1952 q → ¬ hit2272 q → False :=
  fun h1952 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1952_n2360 (_rows : Prices q) : hit1952 q → ¬ hit2360 q → False :=
  fun h1952 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2360 h2360)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_n2770 (_rows : Prices q) : hit1952 q → ¬ hit2770 q → False :=
  fun h1952 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2770 h2770)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1950_2592_2766 (_rows : Prices q) : hit1950 q → hit2592 q → hit2766 q → False :=
  fun h1950 h2592 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2766 h2766))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1950_2538_2730_2740 (_rows : Prices q) : hit1950 q → hit2538 q → hit2730 q → hit2740 q → False :=
  fun h1950 h2538 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1950_2314 (_rows : Prices q) : hit1950 q → hit2314 q → False :=
  fun h1950 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2314 h2314))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1950_n1961 (_rows : Prices q) : hit1950 q → ¬ hit1961 q → False :=
  fun h1950 h1961 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1961 h1961)) (rowBound121 _rows)) rfl

theorem ban1950_n2201 (_rows : Prices q) : hit1950 q → ¬ hit2201 q → False :=
  fun h1950 h2201 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2201 h2201)) (rowBound113 _rows)) rfl

theorem ban1950_n2246 (_rows : Prices q) : hit1950 q → ¬ hit2246 q → False :=
  fun h1950 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2246 h2246)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1950_n2288 (_rows : Prices q) : hit1950 q → ¬ hit2288 q → False :=
  fun h1950 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2288 h2288)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1949_n1945 (_rows : Prices q) : hit1949 q → ¬ hit1945 q → False :=
  fun h1949 h1945 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1945 h1945)) (rowBound142 _rows)) rfl

theorem ban1949_n1957 (_rows : Prices q) : hit1949 q → ¬ hit1957 q → False :=
  fun h1949 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1957 h1957)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1949_n2196 (_rows : Prices q) : hit1949 q → ¬ hit2196 q → False :=
  fun h1949 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2196 h2196)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1949_n2242 (_rows : Prices q) : hit1949 q → ¬ hit2242 q → False :=
  fun h1949 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2242 h2242)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1949_n2284 (_rows : Prices q) : hit1949 q → ¬ hit2284 q → False :=
  fun h1949 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2284 h2284)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1949_n2426 (_rows : Prices q) : hit1949 q → ¬ hit2426 q → False :=
  fun h1949 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2426 h2426)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1947_2522 (_rows : Prices q) : hit1947 q → hit2522 q → False :=
  fun h1947 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2522 h2522))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_2469_2658 (_rows : Prices q) : hit1947 q → hit2469 q → hit2658 q → False :=
  fun h1947 h2469 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2658 h2658))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_2066 (_rows : Prices q) : hit1947 q → hit2066 q → False :=
  fun h1947 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1947_n2163 (_rows : Prices q) : hit1947 q → ¬ hit2163 q → False :=
  fun h1947 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2163 h2163)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1947_n2183 (_rows : Prices q) : hit1947 q → ¬ hit2183 q → False :=
  fun h1947 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2183 h2183)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_n2186 (_rows : Prices q) : hit1947 q → ¬ hit2186 q → False :=
  fun h1947 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2186 h2186)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_n2198 (_rows : Prices q) : hit1947 q → ¬ hit2198 q → False :=
  fun h1947 h2198 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down2198 h2198)) (rowBound113 _rows)) rfl

theorem ban1946_n1828 (_rows : Prices q) : hit1946 q → ¬ hit1828 q → False :=
  fun h1946 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1946_n1928 (_rows : Prices q) : hit1946 q → ¬ hit1928 q → False :=
  fun h1946 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1928 h1928)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1946_n1939 (_rows : Prices q) : hit1946 q → ¬ hit1939 q → False :=
  fun h1946 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1939 h1939)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1946_n1958 (_rows : Prices q) : hit1946 q → ¬ hit1958 q → False :=
  fun h1946 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1958 h1958)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1946_n2158 (_rows : Prices q) : hit1946 q → ¬ hit2158 q → False :=
  fun h1946 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down2158 h2158)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1946_n2190 (_rows : Prices q) : hit1946 q → ¬ hit2190 q → False :=
  fun h1946 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down2190 h2190)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1946_n2272 (_rows : Prices q) : hit1946 q → ¬ hit2272 q → False :=
  fun h1946 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1945_2592_2765 (_rows : Prices q) : hit1945 q → hit2592 q → hit2765 q → False :=
  fun h1945 h2592 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2765 h2765))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1945_2306 (_rows : Prices q) : hit1945 q → hit2306 q → False :=
  fun h1945 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2306 h2306))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1945_n1957 (_rows : Prices q) : hit1945 q → ¬ hit1957 q → False :=
  fun h1945 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1957 h1957)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1945_n2196 (_rows : Prices q) : hit1945 q → ¬ hit2196 q → False :=
  fun h1945 h2196 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2196 h2196)) (rowBound113 _rows)) rfl

theorem ban1945_n2242 (_rows : Prices q) : hit1945 q → ¬ hit2242 q → False :=
  fun h1945 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2242 h2242)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1945_n2284 (_rows : Prices q) : hit1945 q → ¬ hit2284 q → False :=
  fun h1945 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2284 h2284)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1943_n1729 (_rows : Prices q) : hit1943 q → ¬ hit1729 q → False :=
  fun h1943 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (down1729 h1729)) (down1729 h1729)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_n1928 (_rows : Prices q) : hit1943 q → ¬ hit1928 q → False :=
  fun h1943 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1928 h1928)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1943_n1957 (_rows : Prices q) : hit1943 q → ¬ hit1957 q → False :=
  fun h1943 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down1957 h1957)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_n1958 (_rows : Prices q) : hit1943 q → ¬ hit1958 q → False :=
  fun h1943 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1958 h1958)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1943_n2190 (_rows : Prices q) : hit1943 q → ¬ hit2190 q → False :=
  fun h1943 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down2190 h2190)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1943_n2224 (_rows : Prices q) : hit1943 q → ¬ hit2224 q → False :=
  fun h1943 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2224 h2224)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1943_n2272 (_rows : Prices q) : hit1943 q → ¬ hit2272 q → False :=
  fun h1943 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1943_n2275 (_rows : Prices q) : hit1943 q → ¬ hit2275 q → False :=
  fun h1943 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2275 h2275)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1942_n1939 (_rows : Prices q) : hit1942 q → ¬ hit1939 q → False :=
  fun h1942 h1939 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1939 h1939)) (rowBound114 _rows)) rfl

theorem ban1942_n1954 (_rows : Prices q) : hit1942 q → ¬ hit1954 q → False :=
  fun h1942 h1954 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1954 h1954)) (rowBound121 _rows)) rfl

theorem ban1942_n2239 (_rows : Prices q) : hit1942 q → ¬ hit2239 q → False :=
  fun h1942 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2239 h2239)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1942_n2272 (_rows : Prices q) : hit1942 q → ¬ hit2272 q → False :=
  fun h1942 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1941_2601 (_rows : Prices q) : hit1941 q → hit2601 q → False :=
  fun h1941 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2601 h2601))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1941_2436_2592 (_rows : Prices q) : hit1941 q → hit2436 q → hit2592 q → False :=
  fun h1941 h2436 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1941_2436_2533 (_rows : Prices q) : hit1941 q → hit2436 q → hit2533 q → False :=
  fun h1941 h2436 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2436 h2436))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1941_2076_2469 (_rows : Prices q) : hit1941 q → hit2076 q → hit2469 q → False :=
  fun h1941 h2076 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2076 h2076))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban1941_2066 (_rows : Prices q) : hit1941 q → hit2066 q → False :=
  fun h1941 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1941_2054 (_rows : Prices q) : hit1941 q → hit2054 q → False :=
  fun h1941 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2054 h2054))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1941_n2183 (_rows : Prices q) : hit1941 q → ¬ hit2183 q → False :=
  fun h1941 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (down2183 h2183)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1941_n2189 (_rows : Prices q) : hit1941 q → ¬ hit2189 q → False :=
  fun h1941 h2189 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down2189 h2189)) (rowBound113 _rows)) rfl

theorem ban1939_2469_2592 (_rows : Prices q) : hit1939 q → hit2469 q → hit2592 q → False :=
  fun h1939 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1939_2469_2583 (_rows : Prices q) : hit1939 q → hit2469 q → hit2583 q → False :=
  fun h1939 h2469 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2469 h2469))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1939_2469_2537 (_rows : Prices q) : hit1939 q → hit2469 q → hit2537 q → False :=
  fun h1939 h2469 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2469 h2469))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1939_2440_2682 (_rows : Prices q) : hit1939 q → hit2440 q → hit2682 q → False :=
  fun h1939 h2440 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2682 h2682))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1939_2386_2469 (_rows : Prices q) : hit1939 q → hit2386 q → hit2469 q → False :=
  fun h1939 h2386 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1939_2054_2469 (_rows : Prices q) : hit1939 q → hit2054 q → hit2469 q → False :=
  fun h1939 h2054 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2054 h2054))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1939_n2167 (_rows : Prices q) : hit1939 q → ¬ hit2167 q → False :=
  fun h1939 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2167 h2167)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1939_n2168 (_rows : Prices q) : hit1939 q → ¬ hit2168 q → False :=
  fun h1939 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2168 h2168)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1939_n2181 (_rows : Prices q) : hit1939 q → ¬ hit2181 q → False :=
  fun h1939 h2181 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down2181 h2181)) (rowBound113 _rows)) rfl

theorem ban1939_n2182 (_rows : Prices q) : hit1939 q → ¬ hit2182 q → False :=
  fun h1939 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2182 h2182)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1938_n1894 (_rows : Prices q) : hit1938 q → ¬ hit1894 q → False :=
  fun h1938 h1894 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1894 h1894)) (rowBound131 _rows)) rfl

theorem ban1938_n1941 (_rows : Prices q) : hit1938 q → ¬ hit1941 q → False :=
  fun h1938 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1941 h1941)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1938_n2061 (_rows : Prices q) : hit1938 q → ¬ hit2061 q → False :=
  fun h1938 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2061 h2061)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1938_n2104 (_rows : Prices q) : hit1938 q → ¬ hit2104 q → False :=
  fun h1938 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2104 h2104)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1938_n2106 (_rows : Prices q) : hit1938 q → ¬ hit2106 q → False :=
  fun h1938 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2106 h2106)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1937_n2104 (_rows : Prices q) : hit1937 q → ¬ hit2104 q → False :=
  fun h1937 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2104 h2104)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1937_n2179 (_rows : Prices q) : hit1937 q → ¬ hit2179 q → False :=
  fun h1937 h2179 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down2179 h2179)) (rowBound113 _rows)) rfl

theorem ban1937_n2268 (_rows : Prices q) : hit1937 q → ¬ hit2268 q → False :=
  fun h1937 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2268 h2268)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1937_n2272 (_rows : Prices q) : hit1937 q → ¬ hit2272 q → False :=
  fun h1937 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1937_n2360 (_rows : Prices q) : hit1937 q → ¬ hit2360 q → False :=
  fun h1937 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2360 h2360)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1936_n1934 (_rows : Prices q) : hit1936 q → ¬ hit1934 q → False :=
  fun h1936 h1934 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1934 h1934)) (rowBound142 _rows)) rfl

theorem ban1936_n2155 (_rows : Prices q) : hit1936 q → ¬ hit2155 q → False :=
  fun h1936 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2155 h2155)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_n2161 (_rows : Prices q) : hit1936 q → ¬ hit2161 q → False :=
  fun h1936 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2161 h2161)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_n2163 (_rows : Prices q) : hit1936 q → ¬ hit2163 q → False :=
  fun h1936 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (down2163 h2163)) (down2163 h2163)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_n2752 (_rows : Prices q) : hit1936 q → ¬ hit2752 q → False :=
  fun h1936 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2752 h2752)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1935_2718_2740 (_rows : Prices q) : hit1935 q → hit2718 q → hit2740 q → False :=
  fun h1935 h2718 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2718 h2718))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1935_2682 (_rows : Prices q) : hit1935 q → hit2682 q → False :=
  fun h1935 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1935_2436_2769 (_rows : Prices q) : hit1935 q → hit2436 q → hit2769 q → False :=
  fun h1935 h2436 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2436 h2436))) (Strict.weak (up2769 h2769))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1935_2054 (_rows : Prices q) : hit1935 q → hit2054 q → False :=
  fun h1935 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1935_n2156 (_rows : Prices q) : hit1935 q → ¬ hit2156 q → False :=
  fun h1935 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2156 h2156)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1935_n2163 (_rows : Prices q) : hit1935 q → ¬ hit2163 q → False :=
  fun h1935 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2163 h2163)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1935_n2183 (_rows : Prices q) : hit1935 q → ¬ hit2183 q → False :=
  fun h1935 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2183 h2183)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1934_2469_2532 (_rows : Prices q) : hit1934 q → hit2469 q → hit2532 q → False :=
  fun h1934 h2469 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1934_2054_2318_2413 (_rows : Prices q) : hit1934 q → hit2054 q → hit2318 q → hit2413 q → False :=
  fun h1934 h2054 h2318 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2318 h2318))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1934_n2155 (_rows : Prices q) : hit1934 q → ¬ hit2155 q → False :=
  fun h1934 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2155 h2155)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1934_n2161 (_rows : Prices q) : hit1934 q → ¬ hit2161 q → False :=
  fun h1934 h2161 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down2161 h2161)) (rowBound113 _rows)) rfl

theorem ban1934_n2163 (_rows : Prices q) : hit1934 q → ¬ hit2163 q → False :=
  fun h1934 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2163 h2163)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1932_2740 (_rows : Prices q) : hit1932 q → hit2740 q → False :=
  fun h1932 h2740 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) rfl

theorem ban1932_2459_2508 (_rows : Prices q) : hit1932 q → hit2459 q → hit2508 q → False :=
  fun h1932 h2459 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2459 h2459))) (Strict.weak (up2508 h2508))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1932_2284_2469_2533 (_rows : Prices q) : hit1932 q → hit2284 q → hit2469 q → hit2533 q → False :=
  fun h1932 h2284 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2284 h2284))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) rfl

theorem ban1932_2246_2469_2508_2592_2769 (_rows : Prices q) : hit1932 q → hit2246 q → hit2469 q → hit2508 q → hit2592 q → hit2769 q → False :=
  fun h1932 h2246 h2469 h2508 h2592 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1932_2074_2469 (_rows : Prices q) : hit1932 q → hit2074 q → hit2469 q → False :=
  fun h1932 h2074 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2074 h2074))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1932_n1928 (_rows : Prices q) : hit1932 q → ¬ hit1928 q → False :=
  fun h1932 h1928 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1928 h1928)) (rowBound140 _rows)) rfl

theorem ban1931_n1698 (_rows : Prices q) : hit1931 q → ¬ hit1698 q → False :=
  fun h1931 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1698 h1698)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1931_n1789 (_rows : Prices q) : hit1931 q → ¬ hit1789 q → False :=
  fun h1931 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1789 h1789)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_n1828 (_rows : Prices q) : hit1931 q → ¬ hit1828 q → False :=
  fun h1931 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_n1924 (_rows : Prices q) : hit1931 q → ¬ hit1924 q → False :=
  fun h1931 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (down1924 h1924)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1931_n1925 (_rows : Prices q) : hit1931 q → ¬ hit1925 q → False :=
  fun h1931 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (down1925 h1925)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1931_n1928 (_rows : Prices q) : hit1931 q → ¬ hit1928 q → False :=
  fun h1931 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (down1928 h1928)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1931_n1941 (_rows : Prices q) : hit1931 q → ¬ hit1941 q → False :=
  fun h1931 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1941 h1941)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1931_n1958 (_rows : Prices q) : hit1931 q → ¬ hit1958 q → False :=
  fun h1931 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1958 h1958)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1931_n2158 (_rows : Prices q) : hit1931 q → ¬ hit2158 q → False :=
  fun h1931 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down2158 h2158)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1931_n2173 (_rows : Prices q) : hit1931 q → ¬ hit2173 q → False :=
  fun h1931 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down2173 h2173)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1931_n2182 (_rows : Prices q) : hit1931 q → ¬ hit2182 q → False :=
  fun h1931 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (down2182 h2182)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_n2189 (_rows : Prices q) : hit1931 q → ¬ hit2189 q → False :=
  fun h1931 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down2189 h2189)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1931_n2190 (_rows : Prices q) : hit1931 q → ¬ hit2190 q → False :=
  fun h1931 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down2190 h2190)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1931_n2243 (_rows : Prices q) : hit1931 q → ¬ hit2243 q → False :=
  fun h1931 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2243 h2243)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1931_n2272 (_rows : Prices q) : hit1931 q → ¬ hit2272 q → False :=
  fun h1931 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1931_n2285 (_rows : Prices q) : hit1931 q → ¬ hit2285 q → False :=
  fun h1931 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1931_n2397 (_rows : Prices q) : hit1931 q → ¬ hit2397 q → False :=
  fun h1931 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2397 h2397)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_n2730 (_rows : Prices q) : hit1931 q → ¬ hit2730 q → False :=
  fun h1931 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down2730 h2730)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1930_n1696 (_rows : Prices q) : hit1930 q → ¬ hit1696 q → False :=
  fun h1930 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1696 h1696)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1930_n1789 (_rows : Prices q) : hit1930 q → ¬ hit1789 q → False :=
  fun h1930 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1789 h1789)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1930_n1799 (_rows : Prices q) : hit1930 q → ¬ hit1799 q → False :=
  fun h1930 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (down1799 h1799)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1930_n1851 (_rows : Prices q) : hit1930 q → ¬ hit1851 q → False :=
  fun h1930 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (down1851 h1851)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1930_n1917 (_rows : Prices q) : hit1930 q → ¬ hit1917 q → False :=
  fun h1930 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1917 h1917)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1930_n1924 (_rows : Prices q) : hit1930 q → ¬ hit1924 q → False :=
  fun h1930 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1924 h1924)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1930_n1925 (_rows : Prices q) : hit1930 q → ¬ hit1925 q → False :=
  fun h1930 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1925 h1925)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1930_n1928 (_rows : Prices q) : hit1930 q → ¬ hit1928 q → False :=
  fun h1930 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1928 h1928)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1930_n2182 (_rows : Prices q) : hit1930 q → ¬ hit2182 q → False :=
  fun h1930 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down2182 h2182)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1930_n2192 (_rows : Prices q) : hit1930 q → ¬ hit2192 q → False :=
  fun h1930 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down2192 h2192)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1930_n2272 (_rows : Prices q) : hit1930 q → ¬ hit2272 q → False :=
  fun h1930 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down2272 h2272)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1930_n2285 (_rows : Prices q) : hit1930 q → ¬ hit2285 q → False :=
  fun h1930 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2285 h2285)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2445_2742 (_rows : Prices q) : hit1929 q → hit2445 q → hit2742 q → False :=
  fun h1929 h2445 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2445 h2445))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1929_n1918 (_rows : Prices q) : hit1929 q → ¬ hit1918 q → False :=
  fun h1929 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1918 h1918)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1929_n1927 (_rows : Prices q) : hit1929 q → ¬ hit1927 q → False :=
  fun h1929 h1927 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1927 h1927)) (rowBound142 _rows)) rfl

theorem ban1929_n1928 (_rows : Prices q) : hit1929 q → ¬ hit1928 q → False :=
  fun h1929 h1928 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1928 h1928)) (rowBound141 _rows)) rfl

theorem ban1928_2740 (_rows : Prices q) : hit1928 q → hit2740 q → False :=
  fun h1928 h2740 => Strict.close (Strict.combine (up1928 h1928) (Strict.weak (up2740 h2740))) rfl

theorem ban1928_2469_2762 (_rows : Prices q) : hit1928 q → hit2469 q → hit2762 q → False :=
  fun h1928 h2469 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2469 h2469))) (Strict.weak (up2762 h2762))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1928_2469_2592_2691_2761 (_rows : Prices q) : hit1928 q → hit2469 q → hit2592 q → hit2691 q → hit2761 q → False :=
  fun h1928 h2469 h2592 h2691 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2761 h2761))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1928_2360_2448_2764 (_rows : Prices q) : hit1928 q → hit2360 q → hit2448 q → hit2764 q → False :=
  fun h1928 h2360 h2448 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2360 h2360))) (Strict.weak (up2448 h2448))) (Strict.weak (up2764 h2764))) rfl

theorem ban1928_2318_2529 (_rows : Prices q) : hit1928 q → hit2318 q → hit2529 q → False :=
  fun h1928 h2318 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2318 h2318))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2318_2484 (_rows : Prices q) : hit1928 q → hit2318 q → hit2484 q → False :=
  fun h1928 h2318 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2318 h2318))) (Strict.weak (up2484 h2484))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1928_2312_2762 (_rows : Prices q) : hit1928 q → hit2312 q → hit2762 q → False :=
  fun h1928 h2312 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2312 h2312))) (Strict.weak (up2762 h2762))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1928_2303_2752 (_rows : Prices q) : hit1928 q → hit2303 q → hit2752 q → False :=
  fun h1928 h2303 h2752 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2303 h2303))) (Strict.weak (up2752 h2752))) rfl

theorem ban1928_2302_2749 (_rows : Prices q) : hit1928 q → hit2302 q → hit2749 q → False :=
  fun h1928 h2302 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2302 h2302))) (Strict.weak (up2749 h2749))) (rowBound114 _rows)) rfl

theorem ban1928_2246_2469_2508_2555_2742 (_rows : Prices q) : hit1928 q → hit2246 q → hit2469 q → hit2508 q → hit2555 q → hit2742 q → False :=
  fun h1928 h2246 h2469 h2508 h2555 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2508 h2508))) (Strict.weak (up2555 h2555))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1928_2246_2436_2537_2769 (_rows : Prices q) : hit1928 q → hit2246 q → hit2436 q → hit2537 q → hit2769 q → False :=
  fun h1928 h2246 h2436 h2537 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2246 h2246))) (Strict.weak (up2436 h2436))) (Strict.weak (up2537 h2537))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1928_2242_2639 (_rows : Prices q) : hit1928 q → hit2242 q → hit2639 q → False :=
  fun h1928 h2242 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2242 h2242))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1928_2242_2469_2555 (_rows : Prices q) : hit1928 q → hit2242 q → hit2469 q → hit2555 q → False :=
  fun h1928 h2242 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2242 h2242))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1928_2238_2486 (_rows : Prices q) : hit1928 q → hit2238 q → hit2486 q → False :=
  fun h1928 h2238 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2238 h2238))) (Strict.weak (up2486 h2486))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1928_2238_2436_2592 (_rows : Prices q) : hit1928 q → hit2238 q → hit2436 q → hit2592 q → False :=
  fun h1928 h2238 h2436 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2238 h2238))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1928_2232_2592 (_rows : Prices q) : hit1928 q → hit2232 q → hit2592 q → False :=
  fun h1928 h2232 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2232 h2232))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1928_2186_2469_2601 (_rows : Prices q) : hit1928 q → hit2186 q → hit2469 q → hit2601 q → False :=
  fun h1928 h2186 h2469 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2186 h2186))) (Strict.weak (up2469 h2469))) (Strict.weak (up2601 h2601))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2094_2639 (_rows : Prices q) : hit1928 q → hit2094 q → hit2639 q → False :=
  fun h1928 h2094 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2094 h2094))) (Strict.weak (up2639 h2639))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1928_2088_2469_2487 (_rows : Prices q) : hit1928 q → hit2088 q → hit2469 q → hit2487 q → False :=
  fun h1928 h2088 h2469 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2088 h2088))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2487 h2487))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1928_2078_2413_2448 (_rows : Prices q) : hit1928 q → hit2078 q → hit2413 q → hit2448 q → False :=
  fun h1928 h2078 h2413 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2078 h2078))) (Strict.weak (up2413 h2413))) (Strict.weak (up2448 h2448))) rfl

theorem ban1928_2077_2469_2592 (_rows : Prices q) : hit1928 q → hit2077 q → hit2469 q → hit2592 q → False :=
  fun h1928 h2077 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2077 h2077))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1928_1999_2449_2742 (_rows : Prices q) : hit1928 q → hit1999 q → hit2449 q → hit2742 q → False :=
  fun h1928 h1999 h2449 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2449 h2449))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1928_1999_2342_2742 (_rows : Prices q) : hit1928 q → hit1999 q → hit2342 q → hit2742 q → False :=
  fun h1928 h1999 h2342 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2342 h2342))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1928_1997_2534_2742 (_rows : Prices q) : hit1928 q → hit1997 q → hit2534 q → hit2742 q → False :=
  fun h1928 h1997 h2534 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1928_1997_2440_2742 (_rows : Prices q) : hit1928 q → hit1997 q → hit2440 q → hit2742 q → False :=
  fun h1928 h1997 h2440 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1997 h1997))) (Strict.weak (up2440 h2440))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) rfl

theorem ban1927_2740 (_rows : Prices q) : hit1927 q → hit2740 q → False :=
  fun h1927 h2740 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) rfl

theorem ban1927_2449_2742 (_rows : Prices q) : hit1927 q → hit2449 q → hit2742 q → False :=
  fun h1927 h2449 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2449 h2449))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1927_2448 (_rows : Prices q) : hit1927 q → hit2448 q → False :=
  fun h1927 h2448 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2448 h2448))) (rowBound114 _rows)) rfl

theorem ban1927_2445_2742 (_rows : Prices q) : hit1927 q → hit2445 q → hit2742 q → False :=
  fun h1927 h2445 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2445 h2445))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1927_n1928 (_rows : Prices q) : hit1927 q → ¬ hit1928 q → False :=
  fun h1927 h1928 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1928 h1928)) (rowBound143 _rows)) rfl

theorem ban1926_2766 (_rows : Prices q) : hit1926 q → hit2766 q → False :=
  fun h1926 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1926_n1721 (_rows : Prices q) : hit1926 q → ¬ hit1721 q → False :=
  fun h1926 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1721 h1721)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1926_n1917 (_rows : Prices q) : hit1926 q → ¬ hit1917 q → False :=
  fun h1926 h1917 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1917 h1917)) (rowBound114 _rows)) rfl

theorem ban1926_n1927 (_rows : Prices q) : hit1926 q → ¬ hit1927 q → False :=
  fun h1926 h1927 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1927 h1927)) (rowBound141 _rows)) rfl

theorem ban1926_n1928 (_rows : Prices q) : hit1926 q → ¬ hit1928 q → False :=
  fun h1926 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1928 h1928)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1926_n2272 (_rows : Prices q) : hit1926 q → ¬ hit2272 q → False :=
  fun h1926 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down2272 h2272)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1926_n2285 (_rows : Prices q) : hit1926 q → ¬ hit2285 q → False :=
  fun h1926 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2285 h2285)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1925_2766 (_rows : Prices q) : hit1925 q → hit2766 q → False :=
  fun h1925 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2766 h2766))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1925_2740 (_rows : Prices q) : hit1925 q → hit2740 q → False :=
  fun h1925 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1925_2669 (_rows : Prices q) : hit1925 q → hit2669 q → False :=
  fun h1925 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2669 h2669))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1925_2592_2691 (_rows : Prices q) : hit1925 q → hit2592 q → hit2691 q → False :=
  fun h1925 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1925_2582 (_rows : Prices q) : hit1925 q → hit2582 q → False :=
  fun h1925 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2582 h2582))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1925_2539 (_rows : Prices q) : hit1925 q → hit2539 q → False :=
  fun h1925 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Other.F42321TK
