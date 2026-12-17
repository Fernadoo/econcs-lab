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

theorem ban2131_2159 (_rows : Prices q) : hit2131 q → hit2159 q → False :=
  fun h2131 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2131_n1453 (_rows : Prices q) : hit2131 q → ¬ hit1453 q → False :=
  fun h2131 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1453 h1453)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2131_n1454 (_rows : Prices q) : hit2131 q → ¬ hit1454 q → False :=
  fun h2131 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1454 h1454)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2131_n1456 (_rows : Prices q) : hit2131 q → ¬ hit1456 q → False :=
  fun h2131 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1456 h1456)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2131_n2101 (_rows : Prices q) : hit2131 q → ¬ hit2101 q → False :=
  fun h2131 h2101 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2101 h2101)) (rowBound153 _rows)) rfl

theorem ban2131_n2290 (_rows : Prices q) : hit2131 q → ¬ hit2290 q → False :=
  fun h2131 h2290 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2290 h2290)) (rowBound131 _rows)) rfl

theorem ban2129_n1452 (_rows : Prices q) : hit2129 q → ¬ hit1452 q → False :=
  fun h2129 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1452 h1452)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2129_n1456 (_rows : Prices q) : hit2129 q → ¬ hit1456 q → False :=
  fun h2129 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1456 h1456)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2129_n2088 (_rows : Prices q) : hit2129 q → ¬ hit2088 q → False :=
  fun h2129 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2088 h2088)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban2129_n2096 (_rows : Prices q) : hit2129 q → ¬ hit2096 q → False :=
  fun h2129 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2096 h2096)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban2129_n2098 (_rows : Prices q) : hit2129 q → ¬ hit2098 q → False :=
  fun h2129 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2098 h2098)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban2129_n2099 (_rows : Prices q) : hit2129 q → ¬ hit2099 q → False :=
  fun h2129 h2099 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2099 h2099)) (rowBound154 _rows)) rfl

theorem ban2129_n2100 (_rows : Prices q) : hit2129 q → ¬ hit2100 q → False :=
  fun h2129 h2100 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2100 h2100)) (rowBound153 _rows)) rfl

theorem ban2128_n2095 (_rows : Prices q) : hit2128 q → ¬ hit2095 q → False :=
  fun h2128 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2095 h2095)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban2128_n2098 (_rows : Prices q) : hit2128 q → ¬ hit2098 q → False :=
  fun h2128 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2098 h2098)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban2127_n1452 (_rows : Prices q) : hit2127 q → ¬ hit1452 q → False :=
  fun h2127 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1452 h1452)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2127_n1453 (_rows : Prices q) : hit2127 q → ¬ hit1453 q → False :=
  fun h2127 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1453 h1453)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2127_n1481 (_rows : Prices q) : hit2127 q → ¬ hit1481 q → False :=
  fun h2127 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1481 h1481)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2126_n2087 (_rows : Prices q) : hit2126 q → ¬ hit2087 q → False :=
  fun h2126 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2087 h2087)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban2125_n1453 (_rows : Prices q) : hit2125 q → ¬ hit1453 q → False :=
  fun h2125 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1453 h1453)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2125_n1456 (_rows : Prices q) : hit2125 q → ¬ hit1456 q → False :=
  fun h2125 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1456 h1456)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2125_n2096 (_rows : Prices q) : hit2125 q → ¬ hit2096 q → False :=
  fun h2125 h2096 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2096 h2096)) (rowBound153 _rows)) rfl

theorem ban2125_n2284 (_rows : Prices q) : hit2125 q → ¬ hit2284 q → False :=
  fun h2125 h2284 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2284 h2284)) (rowBound131 _rows)) rfl

theorem ban2122_2226 (_rows : Prices q) : hit2122 q → hit2226 q → False :=
  fun h2122 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2226 h2226))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2122_n1617 (_rows : Prices q) : hit2122 q → ¬ hit1617 q → False :=
  fun h2122 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down1617 h1617)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2122_n1620 (_rows : Prices q) : hit2122 q → ¬ hit1620 q → False :=
  fun h2122 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down1620 h1620)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2122_n2092 (_rows : Prices q) : hit2122 q → ¬ hit2092 q → False :=
  fun h2122 h2092 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2092 h2092)) (rowBound153 _rows)) rfl

theorem ban2122_n2281 (_rows : Prices q) : hit2122 q → ¬ hit2281 q → False :=
  fun h2122 h2281 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2281 h2281)) (rowBound131 _rows)) rfl

theorem ban2120_n1616 (_rows : Prices q) : hit2120 q → ¬ hit1616 q → False :=
  fun h2120 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1616 h1616)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_n1620 (_rows : Prices q) : hit2120 q → ¬ hit1620 q → False :=
  fun h2120 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1620 h1620)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_n1639 (_rows : Prices q) : hit2120 q → ¬ hit1639 q → False :=
  fun h2120 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1639 h1639)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2120_n1670 (_rows : Prices q) : hit2120 q → ¬ hit1670 q → False :=
  fun h2120 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1670 h1670)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2120_n1671 (_rows : Prices q) : hit2120 q → ¬ hit1671 q → False :=
  fun h2120 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1671 h1671)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2120_n1838 (_rows : Prices q) : hit2120 q → ¬ hit1838 q → False :=
  fun h2120 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1838 h1838)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2120_n2090 (_rows : Prices q) : hit2120 q → ¬ hit2090 q → False :=
  fun h2120 h2090 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2090 h2090)) (rowBound153 _rows)) rfl

theorem ban2120_n2273 (_rows : Prices q) : hit2120 q → ¬ hit2273 q → False :=
  fun h2120 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2273 h2273)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2120_n2275 (_rows : Prices q) : hit2120 q → ¬ hit2275 q → False :=
  fun h2120 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2275 h2275)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2114_2259 (_rows : Prices q) : hit2114 q → hit2259 q → False :=
  fun h2114 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2259 h2259))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2114_2252 (_rows : Prices q) : hit2114 q → hit2252 q → False :=
  fun h2114 h2252 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2252 h2252))) (rowBound146 _rows)) rfl

theorem ban2114_2179 (_rows : Prices q) : hit2114 q → hit2179 q → False :=
  fun h2114 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2179 h2179))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2114_2167 (_rows : Prices q) : hit2114 q → hit2167 q → False :=
  fun h2114 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2167 h2167))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2113_n2092 (_rows : Prices q) : hit2113 q → ¬ hit2092 q → False :=
  fun h2113 h2092 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2092 h2092)) (rowBound124 _rows)) rfl

theorem ban2113_n2101 (_rows : Prices q) : hit2113 q → ¬ hit2101 q → False :=
  fun h2113 h2101 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2101 h2101)) (rowBound127 _rows)) rfl

theorem ban2113_n2110 (_rows : Prices q) : hit2113 q → ¬ hit2110 q → False :=
  fun h2113 h2110 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2110 h2110)) (rowBound129 _rows)) rfl

theorem ban2113_n2114 (_rows : Prices q) : hit2113 q → ¬ hit2114 q → False :=
  fun h2113 h2114 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2114 h2114)) (rowBound132 _rows)) rfl

theorem ban2111_n2157 (_rows : Prices q) : hit2111 q → ¬ hit2157 q → False :=
  fun h2111 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2157 h2157)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2110_2256 (_rows : Prices q) : hit2110 q → hit2256 q → False :=
  fun h2110 h2256 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2256 h2256))) (rowBound146 _rows)) rfl

theorem ban2109_n2033 (_rows : Prices q) : hit2109 q → ¬ hit2033 q → False :=
  fun h2109 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2033 h2033)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2109_n2104 (_rows : Prices q) : hit2109 q → ¬ hit2104 q → False :=
  fun h2109 h2104 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2104 h2104)) (rowBound128 _rows)) rfl

theorem ban2109_n2108 (_rows : Prices q) : hit2109 q → ¬ hit2108 q → False :=
  fun h2109 h2108 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2108 h2108)) (rowBound130 _rows)) rfl

theorem ban2107_n2157 (_rows : Prices q) : hit2107 q → ¬ hit2157 q → False :=
  fun h2107 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2157 h2157)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2106_2173_2281 (_rows : Prices q) : hit2106 q → hit2173 q → hit2281 q → False :=
  fun h2106 h2173 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2105_n2087 (_rows : Prices q) : hit2105 q → ¬ hit2087 q → False :=
  fun h2105 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2087 h2087)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2105_n2089 (_rows : Prices q) : hit2105 q → ¬ hit2089 q → False :=
  fun h2105 h2089 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2089 h2089)) (rowBound124 _rows)) rfl

theorem ban2103_n2087 (_rows : Prices q) : hit2103 q → ¬ hit2087 q → False :=
  fun h2103 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2087 h2087)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2102_n1432 (_rows : Prices q) : hit2102 q → ¬ hit1432 q → False :=
  fun h2102 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1432 h1432)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2101_2173_2281 (_rows : Prices q) : hit2101 q → hit2173 q → hit2281 q → False :=
  fun h2101 h2173 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2101_2159 (_rows : Prices q) : hit2101 q → hit2159 q → False :=
  fun h2101 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2099_n2088 (_rows : Prices q) : hit2099 q → ¬ hit2088 q → False :=
  fun h2099 h2088 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2088 h2088)) (rowBound124 _rows)) rfl

theorem ban2099_n2096 (_rows : Prices q) : hit2099 q → ¬ hit2096 q → False :=
  fun h2099 h2096 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2096 h2096)) (rowBound128 _rows)) rfl

theorem ban2099_n2098 (_rows : Prices q) : hit2099 q → ¬ hit2098 q → False :=
  fun h2099 h2098 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2098 h2098)) (rowBound129 _rows)) rfl

theorem ban2099_n2100 (_rows : Prices q) : hit2099 q → ¬ hit2100 q → False :=
  fun h2099 h2100 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2100 h2100)) (rowBound132 _rows)) rfl

theorem ban2094_n1567 (_rows : Prices q) : hit2094 q → ¬ hit1567 q → False :=
  fun h2094 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down1567 h1567)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2094_n2087 (_rows : Prices q) : hit2094 q → ¬ hit2087 q → False :=
  fun h2094 h2087 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2087 h2087)) (rowBound124 _rows)) rfl

theorem ban2094_n2101 (_rows : Prices q) : hit2094 q → ¬ hit2101 q → False :=
  fun h2094 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2101 h2101)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban2093_n1450 (_rows : Prices q) : hit2093 q → ¬ hit1450 q → False :=
  fun h2093 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down1450 h1450)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2093_n1567 (_rows : Prices q) : hit2093 q → ¬ hit1567 q → False :=
  fun h2093 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down1567 h1567)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2093_n1571 (_rows : Prices q) : hit2093 q → ¬ hit1571 q → False :=
  fun h2093 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down1571 h1571)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2093_n2086 (_rows : Prices q) : hit2093 q → ¬ hit2086 q → False :=
  fun h2093 h2086 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2086 h2086)) (rowBound124 _rows)) rfl

theorem ban2093_n2087 (_rows : Prices q) : hit2093 q → ¬ hit2087 q → False :=
  fun h2093 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2087 h2087)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_n2095 (_rows : Prices q) : hit2093 q → ¬ hit2095 q → False :=
  fun h2093 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2095 h2095)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2092_2173 (_rows : Prices q) : hit2092 q → hit2173 q → False :=
  fun h2092 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2173 h2173))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2086_n2087 (_rows : Prices q) : hit2086 q → ¬ hit2087 q → False :=
  fun h2086 h2087 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2087 h2087)) (rowBound128 _rows)) rfl

theorem ban2085_n1705 (_rows : Prices q) : hit2085 q → ¬ hit1705 q → False :=
  fun h2085 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1705 h1705)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2085_n2086 (_rows : Prices q) : hit2085 q → ¬ hit2086 q → False :=
  fun h2085 h2086 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2086 h2086)) (rowBound127 _rows)) rfl

theorem ban2085_n2087 (_rows : Prices q) : hit2085 q → ¬ hit2087 q → False :=
  fun h2085 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2087 h2087)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2085_n2089 (_rows : Prices q) : hit2085 q → ¬ hit2089 q → False :=
  fun h2085 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2089 h2089)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2085_n2092 (_rows : Prices q) : hit2085 q → ¬ hit2092 q → False :=
  fun h2085 h2092 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2092 h2092)) (rowBound133 _rows)) rfl

theorem ban2084_n2260 (_rows : Prices q) : hit2084 q → ¬ hit2260 q → False :=
  fun h2084 h2260 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2260 h2260)) (rowBound131 _rows)) rfl

theorem ban2083_2155_2281_2290 (_rows : Prices q) : hit2083 q → hit2155 q → hit2281 q → hit2290 q → False :=
  fun h2083 h2155 h2281 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2083_n2078 (_rows : Prices q) : hit2083 q → ¬ hit2078 q → False :=
  fun h2083 h2078 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2078 h2078)) (rowBound128 _rows)) rfl

theorem ban2083_n2081 (_rows : Prices q) : hit2083 q → ¬ hit2081 q → False :=
  fun h2083 h2081 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2081 h2081)) (rowBound130 _rows)) rfl

theorem ban2083_n2248 (_rows : Prices q) : hit2083 q → ¬ hit2248 q → False :=
  fun h2083 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2248 h2248)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2083_n2250 (_rows : Prices q) : hit2083 q → ¬ hit2250 q → False :=
  fun h2083 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2250 h2250)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2083_n2259 (_rows : Prices q) : hit2083 q → ¬ hit2259 q → False :=
  fun h2083 h2259 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2259 h2259)) (rowBound131 _rows)) rfl

theorem ban2081_2212_2307 (_rows : Prices q) : hit2081 q → hit2212 q → hit2307 q → False :=
  fun h2081 h2212 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2081_2092_2285 (_rows : Prices q) : hit2081 q → hit2092 q → hit2285 q → False :=
  fun h2081 h2092 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2080_n1419 (_rows : Prices q) : hit2080 q → ¬ hit1419 q → False :=
  fun h2080 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1419 h1419)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2080_n1809 (_rows : Prices q) : hit2080 q → ¬ hit1809 q → False :=
  fun h2080 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down1809 h1809)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n1813 (_rows : Prices q) : hit2080 q → ¬ hit1813 q → False :=
  fun h2080 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1813 h1813)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n1814 (_rows : Prices q) : hit2080 q → ¬ hit1814 q → False :=
  fun h2080 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1814 h1814)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n1825 (_rows : Prices q) : hit2080 q → ¬ hit1825 q → False :=
  fun h2080 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1825 h1825)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n1860 (_rows : Prices q) : hit2080 q → ¬ hit1860 q → False :=
  fun h2080 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1860 h1860)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n1942 (_rows : Prices q) : hit2080 q → ¬ hit1942 q → False :=
  fun h2080 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1942 h1942)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n1943 (_rows : Prices q) : hit2080 q → ¬ hit1943 q → False :=
  fun h2080 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1943 h1943)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n1944 (_rows : Prices q) : hit2080 q → ¬ hit1944 q → False :=
  fun h2080 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1944 h1944)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n1955 (_rows : Prices q) : hit2080 q → ¬ hit1955 q → False :=
  fun h2080 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down1955 h1955)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n1967 (_rows : Prices q) : hit2080 q → ¬ hit1967 q → False :=
  fun h2080 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down1967 h1967)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n2072 (_rows : Prices q) : hit2080 q → ¬ hit2072 q → False :=
  fun h2080 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2072 h2072)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n2081 (_rows : Prices q) : hit2080 q → ¬ hit2081 q → False :=
  fun h2080 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2081 h2081)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n2088 (_rows : Prices q) : hit2080 q → ¬ hit2088 q → False :=
  fun h2080 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2088 h2088)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban2080_n2252 (_rows : Prices q) : hit2080 q → ¬ hit2252 q → False :=
  fun h2080 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2252 h2252)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2080_n2253 (_rows : Prices q) : hit2080 q → ¬ hit2253 q → False :=
  fun h2080 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2253 h2253)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2080_n2256 (_rows : Prices q) : hit2080 q → ¬ hit2256 q → False :=
  fun h2080 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2256 h2256)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2080_n2264 (_rows : Prices q) : hit2080 q → ¬ hit2264 q → False :=
  fun h2080 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2264 h2264)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2079_n1834 (_rows : Prices q) : hit2079 q → ¬ hit1834 q → False :=
  fun h2079 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (down1834 h1834)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_n1837 (_rows : Prices q) : hit2079 q → ¬ hit1837 q → False :=
  fun h2079 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1837 h1837)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_n1838 (_rows : Prices q) : hit2079 q → ¬ hit1838 q → False :=
  fun h2079 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1838 h1838)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_n1849 (_rows : Prices q) : hit2079 q → ¬ hit1849 q → False :=
  fun h2079 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1849 h1849)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_n1860 (_rows : Prices q) : hit2079 q → ¬ hit1860 q → False :=
  fun h2079 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1860 h1860)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_n1992 (_rows : Prices q) : hit2079 q → ¬ hit1992 q → False :=
  fun h2079 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1992 h1992)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_n1993 (_rows : Prices q) : hit2079 q → ¬ hit1993 q → False :=
  fun h2079 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1993 h1993)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_n1999 (_rows : Prices q) : hit2079 q → ¬ hit1999 q → False :=
  fun h2079 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1999 h1999)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_n2072 (_rows : Prices q) : hit2079 q → ¬ hit2072 q → False :=
  fun h2079 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2072 h2072)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_n2252 (_rows : Prices q) : hit2079 q → ¬ hit2252 q → False :=
  fun h2079 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2252 h2252)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2079_n2253 (_rows : Prices q) : hit2079 q → ¬ hit2253 q → False :=
  fun h2079 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2253 h2253)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2079_n2254 (_rows : Prices q) : hit2079 q → ¬ hit2254 q → False :=
  fun h2079 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2254 h2254)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2078_n2250 (_rows : Prices q) : hit2078 q → ¬ hit2250 q → False :=
  fun h2078 h2250 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2250 h2250)) (rowBound131 _rows)) rfl

theorem ban2077_n1419 (_rows : Prices q) : hit2077 q → ¬ hit1419 q → False :=
  fun h2077 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down1419 h1419)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2077_n1943 (_rows : Prices q) : hit2077 q → ¬ hit1943 q → False :=
  fun h2077 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down1943 h1943)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2077_n1955 (_rows : Prices q) : hit2077 q → ¬ hit1955 q → False :=
  fun h2077 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (down1955 h1955)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2077_n1967 (_rows : Prices q) : hit2077 q → ¬ hit1967 q → False :=
  fun h2077 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (down1967 h1967)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2077_n2081 (_rows : Prices q) : hit2077 q → ¬ hit2081 q → False :=
  fun h2077 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (down2081 h2081)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2075_2307 (_rows : Prices q) : hit2075 q → hit2307 q → False :=
  fun h2075 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2075_n1481 (_rows : Prices q) : hit2075 q → ¬ hit1481 q → False :=
  fun h2075 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1481 h1481)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2075_n2248 (_rows : Prices q) : hit2075 q → ¬ hit2248 q → False :=
  fun h2075 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2248 h2248)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2074_n1466 (_rows : Prices q) : hit2074 q → ¬ hit1466 q → False :=
  fun h2074 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1466 h1466)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2074_n1480 (_rows : Prices q) : hit2074 q → ¬ hit1480 q → False :=
  fun h2074 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1480 h1480)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2074_n1481 (_rows : Prices q) : hit2074 q → ¬ hit1481 q → False :=
  fun h2074 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1481 h1481)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2074_n1531 (_rows : Prices q) : hit2074 q → ¬ hit1531 q → False :=
  fun h2074 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1531 h1531)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2074_n1543 (_rows : Prices q) : hit2074 q → ¬ hit1543 q → False :=
  fun h2074 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down1543 h1543)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2074_n1860 (_rows : Prices q) : hit2074 q → ¬ hit1860 q → False :=
  fun h2074 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1860 h1860)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2074_n2072 (_rows : Prices q) : hit2074 q → ¬ hit2072 q → False :=
  fun h2074 h2072 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2072 h2072)) (rowBound124 _rows)) rfl

theorem ban2074_n2075 (_rows : Prices q) : hit2074 q → ¬ hit2075 q → False :=
  fun h2074 h2075 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2075 h2075)) (rowBound132 _rows)) rfl

theorem ban2074_n2247 (_rows : Prices q) : hit2074 q → ¬ hit2247 q → False :=
  fun h2074 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2247 h2247)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2074_n2248 (_rows : Prices q) : hit2074 q → ¬ hit2248 q → False :=
  fun h2074 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2248 h2248)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2073_2307 (_rows : Prices q) : hit2073 q → hit2307 q → False :=
  fun h2073 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban2073_2290 (_rows : Prices q) : hit2073 q → hit2290 q → False :=
  fun h2073 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2073_n1639 (_rows : Prices q) : hit2073 q → ¬ hit1639 q → False :=
  fun h2073 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1639 h1639)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2072_2332 (_rows : Prices q) : hit2072 q → hit2332 q → False :=
  fun h2072 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2332 h2332))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2072_2307 (_rows : Prices q) : hit2072 q → hit2307 q → False :=
  fun h2072 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2307 h2307))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban2072_2302_2321 (_rows : Prices q) : hit2072 q → hit2302 q → hit2321 q → False :=
  fun h2072 h2302 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2302 h2302))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2072_n1860 (_rows : Prices q) : hit2072 q → ¬ hit1860 q → False :=
  fun h2072 h1860 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down1860 h1860)) (rowBound138 _rows)) rfl

theorem ban2071_n1638 (_rows : Prices q) : hit2071 q → ¬ hit1638 q → False :=
  fun h2071 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1638 h1638)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2071_n1639 (_rows : Prices q) : hit2071 q → ¬ hit1639 q → False :=
  fun h2071 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1639 h1639)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2071_n1682 (_rows : Prices q) : hit2071 q → ¬ hit1682 q → False :=
  fun h2071 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1682 h1682)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2071_n1687 (_rows : Prices q) : hit2071 q → ¬ hit1687 q → False :=
  fun h2071 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down1687 h1687)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2071_n1860 (_rows : Prices q) : hit2071 q → ¬ hit1860 q → False :=
  fun h2071 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1860 h1860)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban2071_n2072 (_rows : Prices q) : hit2071 q → ¬ hit2072 q → False :=
  fun h2071 h2072 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2072 h2072)) (rowBound127 _rows)) rfl

theorem ban2071_n2245 (_rows : Prices q) : hit2071 q → ¬ hit2245 q → False :=
  fun h2071 h2245 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2245 h2245)) (rowBound131 _rows)) rfl

theorem ban2070_2223 (_rows : Prices q) : hit2070 q → hit2223 q → False :=
  fun h2070 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2223 h2223))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2070_n2017 (_rows : Prices q) : hit2070 q → ¬ hit2017 q → False :=
  fun h2070 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2017 h2017)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban2070_n2022 (_rows : Prices q) : hit2070 q → ¬ hit2022 q → False :=
  fun h2070 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2022 h2022)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban2070_n2032 (_rows : Prices q) : hit2070 q → ¬ hit2032 q → False :=
  fun h2070 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2032 h2032)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban2070_n2038 (_rows : Prices q) : hit2070 q → ¬ hit2038 q → False :=
  fun h2070 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down2038 h2038)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2070_n2068 (_rows : Prices q) : hit2070 q → ¬ hit2068 q → False :=
  fun h2070 h2068 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2068 h2068)) (rowBound129 _rows)) rfl

theorem ban2070_n2069 (_rows : Prices q) : hit2070 q → ¬ hit2069 q → False :=
  fun h2070 h2069 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2069 h2069)) (rowBound131 _rows)) rfl

theorem ban2070_n2114 (_rows : Prices q) : hit2070 q → ¬ hit2114 q → False :=
  fun h2070 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down2114 h2114)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2070_n2321 (_rows : Prices q) : hit2070 q → ¬ hit2321 q → False :=
  fun h2070 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2321 h2321)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2070_n2327 (_rows : Prices q) : hit2070 q → ¬ hit2327 q → False :=
  fun h2070 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2327 h2327)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2070_n2332 (_rows : Prices q) : hit2070 q → ¬ hit2332 q → False :=
  fun h2070 h2332 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2332 h2332)) (rowBound130 _rows)) rfl

theorem ban2069_2084 (_rows : Prices q) : hit2069 q → hit2084 q → False :=
  fun h2069 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2084 h2084))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban2069_2081 (_rows : Prices q) : hit2069 q → hit2081 q → False :=
  fun h2069 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2081 h2081))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2069_2075 (_rows : Prices q) : hit2069 q → hit2075 q → False :=
  fun h2069 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban2069_2073 (_rows : Prices q) : hit2069 q → hit2073 q → False :=
  fun h2069 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2073 h2073))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2068_2287 (_rows : Prices q) : hit2068 q → hit2287 q → False :=
  fun h2068 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2068_n2032 (_rows : Prices q) : hit2068 q → ¬ hit2032 q → False :=
  fun h2068 h2032 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2032 h2032)) (rowBound154 _rows)) rfl

theorem ban2068_n2321 (_rows : Prices q) : hit2068 q → ¬ hit2321 q → False :=
  fun h2068 h2321 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2321 h2321)) (rowBound130 _rows)) rfl

theorem ban2063_n1394 (_rows : Prices q) : hit2063 q → ¬ hit1394 q → False :=
  fun h2063 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1394 h1394)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2063_n2060 (_rows : Prices q) : hit2063 q → ¬ hit2060 q → False :=
  fun h2063 h2060 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2060 h2060)) (rowBound129 _rows)) rfl

theorem ban2063_n2062 (_rows : Prices q) : hit2063 q → ¬ hit2062 q → False :=
  fun h2063 h2062 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2062 h2062)) (rowBound131 _rows)) rfl

theorem ban2063_n2295 (_rows : Prices q) : hit2063 q → ¬ hit2295 q → False :=
  fun h2063 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2295 h2295)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2063_n2297 (_rows : Prices q) : hit2063 q → ¬ hit2297 q → False :=
  fun h2063 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2297 h2297)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2063_n2299 (_rows : Prices q) : hit2063 q → ¬ hit2299 q → False :=
  fun h2063 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2299 h2299)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2063_n2302 (_rows : Prices q) : hit2063 q → ¬ hit2302 q → False :=
  fun h2063 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2302 h2302)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2063_n2304 (_rows : Prices q) : hit2063 q → ¬ hit2304 q → False :=
  fun h2063 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2304 h2304)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2063_n2307 (_rows : Prices q) : hit2063 q → ¬ hit2307 q → False :=
  fun h2063 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2307 h2307)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2063_n2309 (_rows : Prices q) : hit2063 q → ¬ hit2309 q → False :=
  fun h2063 h2309 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2309 h2309)) (rowBound130 _rows)) rfl

theorem ban2062_2110_2155 (_rows : Prices q) : hit2062 q → hit2110 q → hit2155 q → False :=
  fun h2062 h2110 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2110 h2110))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2062_2081_2220 (_rows : Prices q) : hit2062 q → hit2081 q → hit2220 q → False :=
  fun h2062 h2081 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2081 h2081))) (Strict.weak (up2220 h2220))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban2062_2081_2212 (_rows : Prices q) : hit2062 q → hit2081 q → hit2212 q → False :=
  fun h2062 h2081 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2212 h2212))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2062_n2297 (_rows : Prices q) : hit2062 q → ¬ hit2297 q → False :=
  fun h2062 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2297 h2297)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2062_n2302 (_rows : Prices q) : hit2062 q → ¬ hit2302 q → False :=
  fun h2062 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2302 h2302)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2062_n2307 (_rows : Prices q) : hit2062 q → ¬ hit2307 q → False :=
  fun h2062 h2307 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2307 h2307)) (rowBound130 _rows)) rfl

theorem ban2061_n2013 (_rows : Prices q) : hit2061 q → ¬ hit2013 q → False :=
  fun h2061 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2013 h2013)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2060_n1377 (_rows : Prices q) : hit2060 q → ¬ hit1377 q → False :=
  fun h2060 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down1377 h1377)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2060_n1394 (_rows : Prices q) : hit2060 q → ¬ hit1394 q → False :=
  fun h2060 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1394 h1394)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2060_n2295 (_rows : Prices q) : hit2060 q → ¬ hit2295 q → False :=
  fun h2060 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2295 h2295)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2060_n2297 (_rows : Prices q) : hit2060 q → ¬ hit2297 q → False :=
  fun h2060 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2297 h2297)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2060_n2299 (_rows : Prices q) : hit2060 q → ¬ hit2299 q → False :=
  fun h2060 h2299 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2299 h2299)) (rowBound130 _rows)) rfl

theorem ban2059_n2087 (_rows : Prices q) : hit2059 q → ¬ hit2087 q → False :=
  fun h2059 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2087 h2087)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2057_2256_2295 (_rows : Prices q) : hit2057 q → hit2256 q → hit2295 q → False :=
  fun h2057 h2256 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2256 h2256))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2057_2223 (_rows : Prices q) : hit2057 q → hit2223 q → False :=
  fun h2057 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2223 h2223))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2057_2148_2253 (_rows : Prices q) : hit2057 q → hit2148 q → hit2253 q → False :=
  fun h2057 h2148 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2148 h2148))) (Strict.weak (up2253 h2253))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2057_2083_2220 (_rows : Prices q) : hit2057 q → hit2083 q → hit2220 q → False :=
  fun h2057 h2083 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2083 h2083))) (Strict.weak (up2220 h2220))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2057_2083_2089 (_rows : Prices q) : hit2057 q → hit2083 q → hit2089 q → False :=
  fun h2057 h2083 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2083 h2083))) (Strict.weak (up2089 h2089))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2057_2078_2220 (_rows : Prices q) : hit2057 q → hit2078 q → hit2220 q → False :=
  fun h2057 h2078 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2078 h2078))) (Strict.weak (up2220 h2220))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2057_n2022 (_rows : Prices q) : hit2057 q → ¬ hit2022 q → False :=
  fun h2057 h2022 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2022 h2022)) (rowBound153 _rows)) rfl

theorem ban2057_n2290 (_rows : Prices q) : hit2057 q → ¬ hit2290 q → False :=
  fun h2057 h2290 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2290 h2290)) (rowBound130 _rows)) rfl

theorem ban2055_2129 (_rows : Prices q) : hit2055 q → hit2129 q → False :=
  fun h2055 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2055_2125 (_rows : Prices q) : hit2055 q → hit2125 q → False :=
  fun h2055 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2125 h2125))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_2072_2327 (_rows : Prices q) : hit2055 q → hit2072 q → hit2327 q → False :=
  fun h2055 h2072 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2072 h2072))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2055_n2014 (_rows : Prices q) : hit2055 q → ¬ hit2014 q → False :=
  fun h2055 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2014 h2014)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_n2020 (_rows : Prices q) : hit2055 q → ¬ hit2020 q → False :=
  fun h2055 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2020 h2020)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban2055_n2021 (_rows : Prices q) : hit2055 q → ¬ hit2021 q → False :=
  fun h2055 h2021 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2021 h2021)) (rowBound154 _rows)) rfl

theorem ban2054_n1929 (_rows : Prices q) : hit2054 q → ¬ hit1929 q → False :=
  fun h2054 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1929 h1929)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban2054_n2013 (_rows : Prices q) : hit2054 q → ¬ hit2013 q → False :=
  fun h2054 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2013 h2013)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban2054_n2286 (_rows : Prices q) : hit2054 q → ¬ hit2286 q → False :=
  fun h2054 h2286 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2286 h2286)) (rowBound130 _rows)) rfl

theorem ban2053_2275 (_rows : Prices q) : hit2053 q → hit2275 q → False :=
  fun h2053 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2053_2131_2253_2302 (_rows : Prices q) : hit2053 q → hit2131 q → hit2253 q → hit2302 q → False :=
  fun h2053 h2131 h2253 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2131 h2131))) (Strict.weak (up2253 h2253))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2053_2131_2223 (_rows : Prices q) : hit2053 q → hit2131 q → hit2223 q → False :=
  fun h2053 h2131 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2131 h2131))) (Strict.weak (up2223 h2223))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2053_2129 (_rows : Prices q) : hit2053 q → hit2129 q → False :=
  fun h2053 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2053_2125 (_rows : Prices q) : hit2053 q → hit2125 q → False :=
  fun h2053 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2125 h2125))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2053_n1505 (_rows : Prices q) : hit2053 q → ¬ hit1505 q → False :=
  fun h2053 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down1505 h1505)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2053_n2020 (_rows : Prices q) : hit2053 q → ¬ hit2020 q → False :=
  fun h2053 h2020 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2020 h2020)) (rowBound153 _rows)) rfl

theorem ban2053_n2285 (_rows : Prices q) : hit2053 q → ¬ hit2285 q → False :=
  fun h2053 h2285 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2285 h2285)) (rowBound130 _rows)) rfl

theorem ban2051_2284 (_rows : Prices q) : hit2051 q → hit2284 q → False :=
  fun h2051 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2284 h2284))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2051_n1617 (_rows : Prices q) : hit2051 q → ¬ hit1617 q → False :=
  fun h2051 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down1617 h1617)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2051_n1620 (_rows : Prices q) : hit2051 q → ¬ hit1620 q → False :=
  fun h2051 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1620 h1620)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2051_n2017 (_rows : Prices q) : hit2051 q → ¬ hit2017 q → False :=
  fun h2051 h2017 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2017 h2017)) (rowBound153 _rows)) rfl

theorem ban2051_n2281 (_rows : Prices q) : hit2051 q → ¬ hit2281 q → False :=
  fun h2051 h2281 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2281 h2281)) (rowBound130 _rows)) rfl

theorem ban2049_n2279 (_rows : Prices q) : hit2049 q → ¬ hit2279 q → False :=
  fun h2049 h2279 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2279 h2279)) (rowBound130 _rows)) rfl

theorem ban2048_n2275 (_rows : Prices q) : hit2048 q → ¬ hit2275 q → False :=
  fun h2048 h2275 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2275 h2275)) (rowBound130 _rows)) rfl

theorem ban2047_n1639 (_rows : Prices q) : hit2047 q → ¬ hit1639 q → False :=
  fun h2047 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1639 h1639)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2046_n1639 (_rows : Prices q) : hit2046 q → ¬ hit1639 q → False :=
  fun h2046 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1639 h1639)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2046_n1670 (_rows : Prices q) : hit2046 q → ¬ hit1670 q → False :=
  fun h2046 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down1670 h1670)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2046_n1838 (_rows : Prices q) : hit2046 q → ¬ hit1838 q → False :=
  fun h2046 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1838 h1838)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2046_n2275 (_rows : Prices q) : hit2046 q → ¬ hit2275 q → False :=
  fun h2046 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2275 h2275)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2045_n2015 (_rows : Prices q) : hit2045 q → ¬ hit2015 q → False :=
  fun h2045 h2015 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2015 h2015)) (rowBound153 _rows)) rfl

theorem ban2045_n2270 (_rows : Prices q) : hit2045 q → ¬ hit2270 q → False :=
  fun h2045 h2270 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2270 h2270)) (rowBound130 _rows)) rfl

theorem ban2043_2125 (_rows : Prices q) : hit2043 q → hit2125 q → False :=
  fun h2043 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2125 h2125))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2043_2106 (_rows : Prices q) : hit2043 q → hit2106 q → False :=
  fun h2043 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2043_2072_2327 (_rows : Prices q) : hit2043 q → hit2072 q → hit2327 q → False :=
  fun h2043 h2072 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2072 h2072))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2043_n1797 (_rows : Prices q) : hit2043 q → ¬ hit1797 q → False :=
  fun h2043 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1797 h1797)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2043_n2014 (_rows : Prices q) : hit2043 q → ¬ hit2014 q → False :=
  fun h2043 h2014 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2014 h2014)) (rowBound153 _rows)) rfl

theorem ban2043_n2265 (_rows : Prices q) : hit2043 q → ¬ hit2265 q → False :=
  fun h2043 h2265 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2265 h2265)) (rowBound130 _rows)) rfl

theorem ban2038_2177 (_rows : Prices q) : hit2038 q → hit2177 q → False :=
  fun h2038 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2177 h2177))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2037_n2017 (_rows : Prices q) : hit2037 q → ¬ hit2017 q → False :=
  fun h2037 h2017 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2017 h2017)) (rowBound124 _rows)) rfl

theorem ban2037_n2022 (_rows : Prices q) : hit2037 q → ¬ hit2022 q → False :=
  fun h2037 h2022 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2022 h2022)) (rowBound127 _rows)) rfl

theorem ban2037_n2032 (_rows : Prices q) : hit2037 q → ¬ hit2032 q → False :=
  fun h2037 h2032 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2032 h2032)) (rowBound129 _rows)) rfl

theorem ban2037_n2038 (_rows : Prices q) : hit2037 q → ¬ hit2038 q → False :=
  fun h2037 h2038 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2038 h2038)) (rowBound132 _rows)) rfl

theorem ban2035_2081_2290 (_rows : Prices q) : hit2035 q → hit2081 q → hit2290 q → False :=
  fun h2035 h2081 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2081 h2081))) (Strict.weak (up2290 h2290))) (rowBound141 _rows)) rfl

theorem ban2034_n2157 (_rows : Prices q) : hit2034 q → ¬ hit2157 q → False :=
  fun h2034 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (down2157 h2157)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2031_n2025 (_rows : Prices q) : hit2031 q → ¬ hit2025 q → False :=
  fun h2031 h2025 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2025 h2025)) (rowBound128 _rows)) rfl

theorem ban2031_n2033 (_rows : Prices q) : hit2031 q → ¬ hit2033 q → False :=
  fun h2031 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2033 h2033)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2029_n2030 (_rows : Prices q) : hit2029 q → ¬ hit2030 q → False :=
  fun h2029 h2030 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2030 h2030)) (rowBound154 _rows)) rfl

theorem ban2028_n2157 (_rows : Prices q) : hit2028 q → ¬ hit2157 q → False :=
  fun h2028 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (down2157 h2157)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2027_2081 (_rows : Prices q) : hit2027 q → hit2081 q → False :=
  fun h2027 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2081 h2081))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban2026_n2013 (_rows : Prices q) : hit2026 q → ¬ hit2013 q → False :=
  fun h2026 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2013 h2013)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2024_n2013 (_rows : Prices q) : hit2024 q → ¬ hit2013 q → False :=
  fun h2024 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2013 h2013)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2023_n1432 (_rows : Prices q) : hit2023 q → ¬ hit1432 q → False :=
  fun h2023 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down1432 h1432)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2023_n1575 (_rows : Prices q) : hit2023 q → ¬ hit1575 q → False :=
  fun h2023 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down1575 h1575)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2022_2252_2304 (_rows : Prices q) : hit2022 q → hit2252 q → hit2304 q → False :=
  fun h2022 h2252 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2252 h2252))) (Strict.weak (up2304 h2304))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2022_2165 (_rows : Prices q) : hit2022 q → hit2165 q → False :=
  fun h2022 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2165 h2165))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2021_n2014 (_rows : Prices q) : hit2021 q → ¬ hit2014 q → False :=
  fun h2021 h2014 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2014 h2014)) (rowBound124 _rows)) rfl

theorem ban2021_n2020 (_rows : Prices q) : hit2021 q → ¬ hit2020 q → False :=
  fun h2021 h2020 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2020 h2020)) (rowBound128 _rows)) rfl

theorem ban2019_n2013 (_rows : Prices q) : hit2019 q → ¬ hit2013 q → False :=
  fun h2019 h2013 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2013 h2013)) (rowBound124 _rows)) rfl

theorem ban2018_n1567 (_rows : Prices q) : hit2018 q → ¬ hit1567 q → False :=
  fun h2018 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down1567 h1567)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2018_n2013 (_rows : Prices q) : hit2018 q → ¬ hit2013 q → False :=
  fun h2018 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2013 h2013)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2017_2253_2290_2302 (_rows : Prices q) : hit2017 q → hit2253 q → hit2290 q → hit2302 q → False :=
  fun h2017 h2253 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2017_2247 (_rows : Prices q) : hit2017 q → hit2247 q → False :=
  fun h2017 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2247 h2247))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2017_2172 (_rows : Prices q) : hit2017 q → hit2172 q → False :=
  fun h2017 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2172 h2172))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2017_2078_2220_2290 (_rows : Prices q) : hit2017 q → hit2078 q → hit2220 q → hit2290 q → False :=
  fun h2017 h2078 h2220 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2220 h2220))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2017_2075_2302 (_rows : Prices q) : hit2017 q → hit2075 q → hit2302 q → False :=
  fun h2017 h2075 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2012_n2013 (_rows : Prices q) : hit2012 q → ¬ hit2013 q → False :=
  fun h2012 h2013 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2013 h2013)) (rowBound128 _rows)) rfl

theorem ban2011_n1705 (_rows : Prices q) : hit2011 q → ¬ hit1705 q → False :=
  fun h2011 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down1705 h1705)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2011_n2012 (_rows : Prices q) : hit2011 q → ¬ hit2012 q → False :=
  fun h2011 h2012 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2012 h2012)) (rowBound127 _rows)) rfl

theorem ban2011_n2013 (_rows : Prices q) : hit2011 q → ¬ hit2013 q → False :=
  fun h2011 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2013 h2013)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2010_2327 (_rows : Prices q) : hit2010 q → hit2327 q → False :=
  fun h2010 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2327 h2327))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2010_2138_2220 (_rows : Prices q) : hit2010 q → hit2138 q → hit2220 q → False :=
  fun h2010 h2138 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2220 h2220))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2010_n2260 (_rows : Prices q) : hit2010 q → ¬ hit2260 q → False :=
  fun h2010 h2260 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2260 h2260)) (rowBound130 _rows)) rfl

theorem ban2009_2327 (_rows : Prices q) : hit2009 q → hit2327 q → False :=
  fun h2009 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2009_2138_2208 (_rows : Prices q) : hit2009 q → hit2138 q → hit2208 q → False :=
  fun h2009 h2138 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2009_2100_2281 (_rows : Prices q) : hit2009 q → hit2100 q → hit2281 q → False :=
  fun h2009 h2100 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2100 h2100))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2009_n2248 (_rows : Prices q) : hit2009 q → ¬ hit2248 q → False :=
  fun h2009 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2248 h2248)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2009_n2250 (_rows : Prices q) : hit2009 q → ¬ hit2250 q → False :=
  fun h2009 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2250 h2250)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2009_n2259 (_rows : Prices q) : hit2009 q → ¬ hit2259 q → False :=
  fun h2009 h2259 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2259 h2259)) (rowBound130 _rows)) rfl

theorem ban2007_n1422 (_rows : Prices q) : hit2007 q → ¬ hit1422 q → False :=
  fun h2007 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1422 h1422)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2007_n1528 (_rows : Prices q) : hit2007 q → ¬ hit1528 q → False :=
  fun h2007 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1528 h1528)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2007_n1793 (_rows : Prices q) : hit2007 q → ¬ hit1793 q → False :=
  fun h2007 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1793 h1793)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n1797 (_rows : Prices q) : hit2007 q → ¬ hit1797 q → False :=
  fun h2007 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1797 h1797)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n1825 (_rows : Prices q) : hit2007 q → ¬ hit1825 q → False :=
  fun h2007 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1825 h1825)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n1849 (_rows : Prices q) : hit2007 q → ¬ hit1849 q → False :=
  fun h2007 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1849 h1849)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n1936 (_rows : Prices q) : hit2007 q → ¬ hit1936 q → False :=
  fun h2007 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1936 h1936)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n1941 (_rows : Prices q) : hit2007 q → ¬ hit1941 q → False :=
  fun h2007 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1941 h1941)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n1959 (_rows : Prices q) : hit2007 q → ¬ hit1959 q → False :=
  fun h2007 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1959 h1959)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n1999 (_rows : Prices q) : hit2007 q → ¬ hit1999 q → False :=
  fun h2007 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1999 h1999)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n2014 (_rows : Prices q) : hit2007 q → ¬ hit2014 q → False :=
  fun h2007 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2014 h2014)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban2007_n2043 (_rows : Prices q) : hit2007 q → ¬ hit2043 q → False :=
  fun h2007 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2043 h2043)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban2007_n2252 (_rows : Prices q) : hit2007 q → ¬ hit2252 q → False :=
  fun h2007 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2252 h2252)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2007_n2254 (_rows : Prices q) : hit2007 q → ¬ hit2254 q → False :=
  fun h2007 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2254 h2254)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2007_n2256 (_rows : Prices q) : hit2007 q → ¬ hit2256 q → False :=
  fun h2007 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2256 h2256)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2007_n2265 (_rows : Prices q) : hit2007 q → ¬ hit2265 q → False :=
  fun h2007 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2265 h2265)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2006_n1834 (_rows : Prices q) : hit2006 q → ¬ hit1834 q → False :=
  fun h2006 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down1834 h1834)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2006_n1838 (_rows : Prices q) : hit2006 q → ¬ hit1838 q → False :=
  fun h2006 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1838 h1838)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2006_n1993 (_rows : Prices q) : hit2006 q → ¬ hit1993 q → False :=
  fun h2006 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1993 h1993)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2006_n2253 (_rows : Prices q) : hit2006 q → ¬ hit2253 q → False :=
  fun h2006 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2253 h2253)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2006_n2254 (_rows : Prices q) : hit2006 q → ¬ hit2254 q → False :=
  fun h2006 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2254 h2254)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2005_n1834 (_rows : Prices q) : hit2005 q → ¬ hit1834 q → False :=
  fun h2005 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down1834 h1834)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2005_n1837 (_rows : Prices q) : hit2005 q → ¬ hit1837 q → False :=
  fun h2005 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1837 h1837)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2005_n1838 (_rows : Prices q) : hit2005 q → ¬ hit1838 q → False :=
  fun h2005 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1838 h1838)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2005_n1849 (_rows : Prices q) : hit2005 q → ¬ hit1849 q → False :=
  fun h2005 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1849 h1849)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2005_n1860 (_rows : Prices q) : hit2005 q → ¬ hit1860 q → False :=
  fun h2005 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1860 h1860)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2005_n1992 (_rows : Prices q) : hit2005 q → ¬ hit1992 q → False :=
  fun h2005 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1992 h1992)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2005_n1993 (_rows : Prices q) : hit2005 q → ¬ hit1993 q → False :=
  fun h2005 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1993 h1993)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2005_n1999 (_rows : Prices q) : hit2005 q → ¬ hit1999 q → False :=
  fun h2005 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1999 h1999)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2005_n2000 (_rows : Prices q) : hit2005 q → ¬ hit2000 q → False :=
  fun h2005 h2000 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2000 h2000)) (rowBound124 _rows)) rfl

theorem ban2005_n2006 (_rows : Prices q) : hit2005 q → ¬ hit2006 q → False :=
  fun h2005 h2006 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2006 h2006)) (rowBound132 _rows)) rfl

theorem ban2005_n2072 (_rows : Prices q) : hit2005 q → ¬ hit2072 q → False :=
  fun h2005 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2072 h2072)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2005_n2252 (_rows : Prices q) : hit2005 q → ¬ hit2252 q → False :=
  fun h2005 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2252 h2252)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2005_n2253 (_rows : Prices q) : hit2005 q → ¬ hit2253 q → False :=
  fun h2005 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2253 h2253)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2005_n2254 (_rows : Prices q) : hit2005 q → ¬ hit2254 q → False :=
  fun h2005 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2254 h2254)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2003_2327 (_rows : Prices q) : hit2003 q → hit2327 q → False :=
  fun h2003 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2003_2304 (_rows : Prices q) : hit2003 q → hit2304 q → False :=
  fun h2003 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2304 h2304))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2003_2125_2307 (_rows : Prices q) : hit2003 q → hit2125 q → hit2307 q → False :=
  fun h2003 h2125 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2125 h2125))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2003_n1481 (_rows : Prices q) : hit2003 q → ¬ hit1481 q → False :=
  fun h2003 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1481 h1481)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2003_n2248 (_rows : Prices q) : hit2003 q → ¬ hit2248 q → False :=
  fun h2003 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2248 h2248)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2002_n1466 (_rows : Prices q) : hit2002 q → ¬ hit1466 q → False :=
  fun h2002 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (down1466 h1466)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2002_n1480 (_rows : Prices q) : hit2002 q → ¬ hit1480 q → False :=
  fun h2002 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1480 h1480)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2002_n1481 (_rows : Prices q) : hit2002 q → ¬ hit1481 q → False :=
  fun h2002 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1481 h1481)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2002_n1513 (_rows : Prices q) : hit2002 q → ¬ hit1513 q → False :=
  fun h2002 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1513 h1513)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2002_n1531 (_rows : Prices q) : hit2002 q → ¬ hit1531 q → False :=
  fun h2002 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1531 h1531)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2002_n1543 (_rows : Prices q) : hit2002 q → ¬ hit1543 q → False :=
  fun h2002 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (down1543 h1543)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2002_n1849 (_rows : Prices q) : hit2002 q → ¬ hit1849 q → False :=
  fun h2002 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1849 h1849)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2002_n1999 (_rows : Prices q) : hit2002 q → ¬ hit1999 q → False :=
  fun h2002 h1999 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down1999 h1999)) (rowBound124 _rows)) rfl

theorem ban2002_n2003 (_rows : Prices q) : hit2002 q → ¬ hit2003 q → False :=
  fun h2002 h2003 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2003 h2003)) (rowBound132 _rows)) rfl

theorem ban2002_n2247 (_rows : Prices q) : hit2002 q → ¬ hit2247 q → False :=
  fun h2002 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2247 h2247)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2002_n2248 (_rows : Prices q) : hit2002 q → ¬ hit2248 q → False :=
  fun h2002 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (down2248 h2248)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2001_2332 (_rows : Prices q) : hit2001 q → hit2332 q → False :=
  fun h2001 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2332 h2332))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2001_2327 (_rows : Prices q) : hit2001 q → hit2327 q → False :=
  fun h2001 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2001_2304 (_rows : Prices q) : hit2001 q → hit2304 q → False :=
  fun h2001 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2304 h2304))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban2001_n1639 (_rows : Prices q) : hit2001 q → ¬ hit1639 q → False :=
  fun h2001 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1639 h1639)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2000_2327 (_rows : Prices q) : hit2000 q → hit2327 q → False :=
  fun h2000 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2000_2290_2309 (_rows : Prices q) : hit2000 q → hit2290 q → hit2309 q → False :=
  fun h2000 h2290 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2290 h2290))) (Strict.weak (up2309 h2309))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2000_2148 (_rows : Prices q) : hit2000 q → hit2148 q → False :=
  fun h2000 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2000_2062_2290 (_rows : Prices q) : hit2000 q → hit2062 q → hit2290 q → False :=
  fun h2000 h2062 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2062 h2062))) (Strict.weak (up2290 h2290))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1999_2327 (_rows : Prices q) : hit1999 q → hit2327 q → False :=
  fun h1999 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1999_2304 (_rows : Prices q) : hit1999 q → hit2304 q → False :=
  fun h1999 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2304 h2304))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban1999_n1849 (_rows : Prices q) : hit1999 q → ¬ hit1849 q → False :=
  fun h1999 h1849 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1849 h1849)) (rowBound138 _rows)) rfl

theorem ban1998_n1623 (_rows : Prices q) : hit1998 q → ¬ hit1623 q → False :=
  fun h1998 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1623 h1623)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1998_n1638 (_rows : Prices q) : hit1998 q → ¬ hit1638 q → False :=
  fun h1998 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1638 h1638)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1998_n1639 (_rows : Prices q) : hit1998 q → ¬ hit1639 q → False :=
  fun h1998 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1639 h1639)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1998_n1682 (_rows : Prices q) : hit1998 q → ¬ hit1682 q → False :=
  fun h1998 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1682 h1682)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1998_n1687 (_rows : Prices q) : hit1998 q → ¬ hit1687 q → False :=
  fun h1998 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1687 h1687)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1998_n1849 (_rows : Prices q) : hit1998 q → ¬ hit1849 q → False :=
  fun h1998 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1849 h1849)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1998_n1999 (_rows : Prices q) : hit1998 q → ¬ hit1999 q → False :=
  fun h1998 h1999 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1999 h1999)) (rowBound127 _rows)) rfl

theorem ban1998_n2001 (_rows : Prices q) : hit1998 q → ¬ hit2001 q → False :=
  fun h1998 h2001 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2001 h2001)) (rowBound132 _rows)) rfl

theorem ban1998_n2245 (_rows : Prices q) : hit1998 q → ¬ hit2245 q → False :=
  fun h1998 h2245 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2245 h2245)) (rowBound130 _rows)) rfl

theorem ban1997_n2009 (_rows : Prices q) : hit1997 q → ¬ hit2009 q → False :=
  fun h1997 h2009 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2009 h2009)) (rowBound131 _rows)) rfl

theorem ban1997_n2078 (_rows : Prices q) : hit1997 q → ¬ hit2078 q → False :=
  fun h1997 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2078 h2078)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1997_n2081 (_rows : Prices q) : hit1997 q → ¬ hit2081 q → False :=
  fun h1997 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2081 h2081)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1997_n2083 (_rows : Prices q) : hit1997 q → ¬ hit2083 q → False :=
  fun h1997 h2083 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2083 h2083)) (rowBound130 _rows)) rfl

theorem ban1997_n2248 (_rows : Prices q) : hit1997 q → ¬ hit2248 q → False :=
  fun h1997 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2248 h2248)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1997_n2250 (_rows : Prices q) : hit1997 q → ¬ hit2250 q → False :=
  fun h1997 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2250 h2250)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1997_n2259 (_rows : Prices q) : hit1997 q → ¬ hit2259 q → False :=
  fun h1997 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2259 h2259)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1996_n1838 (_rows : Prices q) : hit1996 q → ¬ hit1838 q → False :=
  fun h1996 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1838 h1838)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1996_n1849 (_rows : Prices q) : hit1996 q → ¬ hit1849 q → False :=
  fun h1996 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1849 h1849)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1996_n1860 (_rows : Prices q) : hit1996 q → ¬ hit1860 q → False :=
  fun h1996 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1860 h1860)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1996_n1992 (_rows : Prices q) : hit1996 q → ¬ hit1992 q → False :=
  fun h1996 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1992 h1992)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1996_n1993 (_rows : Prices q) : hit1996 q → ¬ hit1993 q → False :=
  fun h1996 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1993 h1993)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1996_n1999 (_rows : Prices q) : hit1996 q → ¬ hit1999 q → False :=
  fun h1996 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1999 h1999)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1996_n2000 (_rows : Prices q) : hit1996 q → ¬ hit2000 q → False :=
  fun h1996 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2000 h2000)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1996_n2006 (_rows : Prices q) : hit1996 q → ¬ hit2006 q → False :=
  fun h1996 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2006 h2006)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1996_n2252 (_rows : Prices q) : hit1996 q → ¬ hit2252 q → False :=
  fun h1996 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2252 h2252)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1996_n2253 (_rows : Prices q) : hit1996 q → ¬ hit2253 q → False :=
  fun h1996 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2253 h2253)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1996_n2254 (_rows : Prices q) : hit1996 q → ¬ hit2254 q → False :=
  fun h1996 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2254 h2254)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1995_2281 (_rows : Prices q) : hit1995 q → hit2281 q → False :=
  fun h1995 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1994_2290 (_rows : Prices q) : hit1994 q → hit2290 q → False :=
  fun h1994 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1994_n1620 (_rows : Prices q) : hit1994 q → ¬ hit1620 q → False :=
  fun h1994 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1620 h1620)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1993_2307 (_rows : Prices q) : hit1993 q → hit2307 q → False :=
  fun h1993 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1993_2304 (_rows : Prices q) : hit1993 q → hit2304 q → False :=
  fun h1993 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2304 h2304))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1993_2138 (_rows : Prices q) : hit1993 q → hit2138 q → False :=
  fun h1993 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2138 h2138))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1993_n1838 (_rows : Prices q) : hit1993 q → ¬ hit1838 q → False :=
  fun h1993 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1838 h1838)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1992_2327 (_rows : Prices q) : hit1992 q → hit2327 q → False :=
  fun h1992 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1992_2148 (_rows : Prices q) : hit1992 q → hit2148 q → False :=
  fun h1992 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1990_n2321 (_rows : Prices q) : hit1990 q → ¬ hit2321 q → False :=
  fun h1990 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2321 h2321)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1990_n2327 (_rows : Prices q) : hit1990 q → ¬ hit2327 q → False :=
  fun h1990 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2327 h2327)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1984_n2297 (_rows : Prices q) : hit1984 q → ¬ hit2297 q → False :=
  fun h1984 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2297 h2297)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1984_n2302 (_rows : Prices q) : hit1984 q → ¬ hit2302 q → False :=
  fun h1984 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2302 h2302)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1984_n2307 (_rows : Prices q) : hit1984 q → ¬ hit2307 q → False :=
  fun h1984 h2307 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down2307 h2307)) (rowBound129 _rows)) rfl

theorem ban1983_2010_2208 (_rows : Prices q) : hit1983 q → hit2010 q → hit2208 q → False :=
  fun h1983 h2010 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2208 h2208))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1983_2003 (_rows : Prices q) : hit1983 q → hit2003 q → False :=
  fun h1983 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1983_2000 (_rows : Prices q) : hit1983 q → hit2000 q → False :=
  fun h1983 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2000 h2000))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1983_n1378 (_rows : Prices q) : hit1983 q → ¬ hit1378 q → False :=
  fun h1983 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1378 h1378)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1983_n1394 (_rows : Prices q) : hit1983 q → ¬ hit1394 q → False :=
  fun h1983 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1394 h1394)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1983_n2295 (_rows : Prices q) : hit1983 q → ¬ hit2295 q → False :=
  fun h1983 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2295 h2295)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1983_n2302 (_rows : Prices q) : hit1983 q → ¬ hit2302 q → False :=
  fun h1983 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2302 h2302)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1983_n2304 (_rows : Prices q) : hit1983 q → ¬ hit2304 q → False :=
  fun h1983 h2304 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2304 h2304)) (rowBound129 _rows)) rfl

theorem ban1978_n1463 (_rows : Prices q) : hit1978 q → ¬ hit1463 q → False :=
  fun h1978 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1463 h1463)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1978_n1481 (_rows : Prices q) : hit1978 q → ¬ hit1481 q → False :=
  fun h1978 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1481 h1481)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1978_n1814 (_rows : Prices q) : hit1978 q → ¬ hit1814 q → False :=
  fun h1978 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1814 h1814)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1975_2235 (_rows : Prices q) : hit1975 q → hit2235 q → False :=
  fun h1975 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2235 h2235))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1975_2232 (_rows : Prices q) : hit1975 q → hit2232 q → False :=
  fun h1975 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2232 h2232))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1971_2321 (_rows : Prices q) : hit1971 q → hit2321 q → False :=
  fun h1971 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2321 h2321))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1971_2275_2290 (_rows : Prices q) : hit1971 q → hit2275 q → hit2290 q → False :=
  fun h1971 h2275 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2275 h2275))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1971_2146 (_rows : Prices q) : hit1971 q → hit2146 q → False :=
  fun h1971 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2146 h2146))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1971_2110 (_rows : Prices q) : hit1971 q → hit2110 q → False :=
  fun h1971 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2110 h2110))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1971_2032 (_rows : Prices q) : hit1971 q → hit2032 q → False :=
  fun h1971 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2032 h2032))) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1971_n2260 (_rows : Prices q) : hit1971 q → ¬ hit2260 q → False :=
  fun h1971 h2260 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2260 h2260)) (rowBound129 _rows)) rfl

theorem ban1970_2321 (_rows : Prices q) : hit1970 q → hit2321 q → False :=
  fun h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1970_2215_2290 (_rows : Prices q) : hit1970 q → hit2215 q → hit2290 q → False :=
  fun h1970 h2215 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2215 h2215))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1970_n1965 (_rows : Prices q) : hit1970 q → ¬ hit1965 q → False :=
  fun h1970 h1965 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1965 h1965)) (rowBound128 _rows)) rfl

theorem ban1970_n1967 (_rows : Prices q) : hit1970 q → ¬ hit1967 q → False :=
  fun h1970 h1967 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1967 h1967)) (rowBound130 _rows)) rfl

theorem ban1970_n2248 (_rows : Prices q) : hit1970 q → ¬ hit2248 q → False :=
  fun h1970 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2248 h2248)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1970_n2250 (_rows : Prices q) : hit1970 q → ¬ hit2250 q → False :=
  fun h1970 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2250 h2250)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1970_n2259 (_rows : Prices q) : hit1970 q → ¬ hit2259 q → False :=
  fun h1970 h2259 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down2259 h2259)) (rowBound129 _rows)) rfl

theorem ban1968_n1422 (_rows : Prices q) : hit1968 q → ¬ hit1422 q → False :=
  fun h1968 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1422 h1422)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1968_n1528 (_rows : Prices q) : hit1968 q → ¬ hit1528 q → False :=
  fun h1968 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1528 h1528)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1968_n1793 (_rows : Prices q) : hit1968 q → ¬ hit1793 q → False :=
  fun h1968 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1793 h1793)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_n1796 (_rows : Prices q) : hit1968 q → ¬ hit1796 q → False :=
  fun h1968 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1796 h1796)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_n1797 (_rows : Prices q) : hit1968 q → ¬ hit1797 q → False :=
  fun h1968 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1797 h1797)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_n1825 (_rows : Prices q) : hit1968 q → ¬ hit1825 q → False :=
  fun h1968 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1825 h1825)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_n1936 (_rows : Prices q) : hit1968 q → ¬ hit1936 q → False :=
  fun h1968 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1936 h1936)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_n1941 (_rows : Prices q) : hit1968 q → ¬ hit1941 q → False :=
  fun h1968 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1941 h1941)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_n1959 (_rows : Prices q) : hit1968 q → ¬ hit1959 q → False :=
  fun h1968 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1959 h1959)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_n1999 (_rows : Prices q) : hit1968 q → ¬ hit1999 q → False :=
  fun h1968 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1999 h1999)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_n2252 (_rows : Prices q) : hit1968 q → ¬ hit2252 q → False :=
  fun h1968 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2252 h2252)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1968_n2254 (_rows : Prices q) : hit1968 q → ¬ hit2254 q → False :=
  fun h1968 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2254 h2254)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1968_n2256 (_rows : Prices q) : hit1968 q → ¬ hit2256 q → False :=
  fun h1968 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2256 h2256)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1968_n2265 (_rows : Prices q) : hit1968 q → ¬ hit2265 q → False :=
  fun h1968 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2265 h2265)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1967_2332 (_rows : Prices q) : hit1967 q → hit2332 q → False :=
  fun h1967 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1967_2321 (_rows : Prices q) : hit1967 q → hit2321 q → False :=
  fun h1967 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2164_2290 (_rows : Prices q) : hit1967 q → hit2164 q → hit2290 q → False :=
  fun h1967 h2164 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1967_2146 (_rows : Prices q) : hit1967 q → hit2146 q → False :=
  fun h1967 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2110 (_rows : Prices q) : hit1967 q → hit2110 q → False :=
  fun h1967 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_2057_2215 (_rows : Prices q) : hit1967 q → hit2057 q → hit2215 q → False :=
  fun h1967 h2057 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2215 h2215))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1967_2055_2114 (_rows : Prices q) : hit1967 q → hit2055 q → hit2114 q → False :=
  fun h1967 h2055 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2055 h2055))) (Strict.weak (up2114 h2114))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1967_2032 (_rows : Prices q) : hit1967 q → hit2032 q → False :=
  fun h1967 h2032 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2032 h2032))) (rowBound153 _rows)) rfl

theorem ban1966_n1419 (_rows : Prices q) : hit1966 q → ¬ hit1419 q → False :=
  fun h1966 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1419 h1419)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_n1809 (_rows : Prices q) : hit1966 q → ¬ hit1809 q → False :=
  fun h1966 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1809 h1809)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1813 (_rows : Prices q) : hit1966 q → ¬ hit1813 q → False :=
  fun h1966 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1813 h1813)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1814 (_rows : Prices q) : hit1966 q → ¬ hit1814 q → False :=
  fun h1966 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1814 h1814)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1825 (_rows : Prices q) : hit1966 q → ¬ hit1825 q → False :=
  fun h1966 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1825 h1825)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1860 (_rows : Prices q) : hit1966 q → ¬ hit1860 q → False :=
  fun h1966 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1860 h1860)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1942 (_rows : Prices q) : hit1966 q → ¬ hit1942 q → False :=
  fun h1966 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1942 h1942)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1943 (_rows : Prices q) : hit1966 q → ¬ hit1943 q → False :=
  fun h1966 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1943 h1943)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1944 (_rows : Prices q) : hit1966 q → ¬ hit1944 q → False :=
  fun h1966 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1944 h1944)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1955 (_rows : Prices q) : hit1966 q → ¬ hit1955 q → False :=
  fun h1966 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1955 h1955)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1959 (_rows : Prices q) : hit1966 q → ¬ hit1959 q → False :=
  fun h1966 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1959 h1959)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1967 (_rows : Prices q) : hit1966 q → ¬ hit1967 q → False :=
  fun h1966 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1967 h1967)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n2072 (_rows : Prices q) : hit1966 q → ¬ hit2072 q → False :=
  fun h1966 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2072 h2072)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n2081 (_rows : Prices q) : hit1966 q → ¬ hit2081 q → False :=
  fun h1966 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down2081 h2081)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n2252 (_rows : Prices q) : hit1966 q → ¬ hit2252 q → False :=
  fun h1966 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2252 h2252)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_n2253 (_rows : Prices q) : hit1966 q → ¬ hit2253 q → False :=
  fun h1966 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2253 h2253)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_n2256 (_rows : Prices q) : hit1966 q → ¬ hit2256 q → False :=
  fun h1966 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2256 h2256)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_2109 (_rows : Prices q) : hit1965 q → hit2109 q → False :=
  fun h1965 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1965_n2250 (_rows : Prices q) : hit1965 q → ¬ hit2250 q → False :=
  fun h1965 h2250 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down2250 h2250)) (rowBound129 _rows)) rfl

theorem ban1964_n1419 (_rows : Prices q) : hit1964 q → ¬ hit1419 q → False :=
  fun h1964 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1419 h1419)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1964_n1943 (_rows : Prices q) : hit1964 q → ¬ hit1943 q → False :=
  fun h1964 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1943 h1943)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_n1955 (_rows : Prices q) : hit1964 q → ¬ hit1955 q → False :=
  fun h1964 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1955 h1955)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_n1967 (_rows : Prices q) : hit1964 q → ¬ hit1967 q → False :=
  fun h1964 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1967 h1967)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_n2081 (_rows : Prices q) : hit1964 q → ¬ hit2081 q → False :=
  fun h1964 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down2081 h2081)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1962_2321 (_rows : Prices q) : hit1962 q → hit2321 q → False :=
  fun h1962 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban1962_2299 (_rows : Prices q) : hit1962 q → hit2299 q → False :=
  fun h1962 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2299 h2299))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1962_2136 (_rows : Prices q) : hit1962 q → hit2136 q → False :=
  fun h1962 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1962_2110 (_rows : Prices q) : hit1962 q → hit2110 q → False :=
  fun h1962 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2110 h2110))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1962_2068 (_rows : Prices q) : hit1962 q → hit2068 q → False :=
  fun h1962 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2068 h2068))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1962_2032 (_rows : Prices q) : hit1962 q → hit2032 q → False :=
  fun h1962 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2032 h2032))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1962_n1481 (_rows : Prices q) : hit1962 q → ¬ hit1481 q → False :=
  fun h1962 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1481 h1481)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1962_n2248 (_rows : Prices q) : hit1962 q → ¬ hit2248 q → False :=
  fun h1962 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2248 h2248)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1961_n1466 (_rows : Prices q) : hit1961 q → ¬ hit1466 q → False :=
  fun h1961 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1466 h1466)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1961_n1480 (_rows : Prices q) : hit1961 q → ¬ hit1480 q → False :=
  fun h1961 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1480 h1480)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1961_n1481 (_rows : Prices q) : hit1961 q → ¬ hit1481 q → False :=
  fun h1961 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1481 h1481)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1961_n1531 (_rows : Prices q) : hit1961 q → ¬ hit1531 q → False :=
  fun h1961 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1531 h1531)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1961_n1543 (_rows : Prices q) : hit1961 q → ¬ hit1543 q → False :=
  fun h1961 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1543 h1543)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1961_n1825 (_rows : Prices q) : hit1961 q → ¬ hit1825 q → False :=
  fun h1961 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1825 h1825)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1961_n1959 (_rows : Prices q) : hit1961 q → ¬ hit1959 q → False :=
  fun h1961 h1959 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1959 h1959)) (rowBound124 _rows)) rfl

theorem ban1961_n1962 (_rows : Prices q) : hit1961 q → ¬ hit1962 q → False :=
  fun h1961 h1962 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (rowBound132 _rows)) rfl

theorem ban1961_n2247 (_rows : Prices q) : hit1961 q → ¬ hit2247 q → False :=
  fun h1961 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2247 h2247)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1961_n2248 (_rows : Prices q) : hit1961 q → ¬ hit2248 q → False :=
  fun h1961 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down2248 h2248)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1960_2321 (_rows : Prices q) : hit1960 q → hit2321 q → False :=
  fun h1960 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban1960_2299 (_rows : Prices q) : hit1960 q → hit2299 q → False :=
  fun h1960 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2299 h2299))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1960_2290 (_rows : Prices q) : hit1960 q → hit2290 q → False :=
  fun h1960 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1960_2146 (_rows : Prices q) : hit1960 q → hit2146 q → False :=
  fun h1960 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1960_2136 (_rows : Prices q) : hit1960 q → hit2136 q → False :=
  fun h1960 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1960_2131 (_rows : Prices q) : hit1960 q → hit2131 q → False :=
  fun h1960 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2131 h2131))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1960_2110 (_rows : Prices q) : hit1960 q → hit2110 q → False :=
  fun h1960 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2110 h2110))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1960_n1639 (_rows : Prices q) : hit1960 q → ¬ hit1639 q → False :=
  fun h1960 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1639 h1639)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1959_2110 (_rows : Prices q) : hit1959 q → hit2110 q → False :=
  fun h1959 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2110 h2110))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1959_2104_2281 (_rows : Prices q) : hit1959 q → hit2104 q → hit2281 q → False :=
  fun h1959 h2104 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2104 h2104))) (Strict.weak (up2281 h2281))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1959_2032 (_rows : Prices q) : hit1959 q → hit2032 q → False :=
  fun h1959 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2032 h2032))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1959_n1825 (_rows : Prices q) : hit1959 q → ¬ hit1825 q → False :=
  fun h1959 h1825 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1825 h1825)) (rowBound138 _rows)) rfl

theorem ban1958_n1639 (_rows : Prices q) : hit1958 q → ¬ hit1639 q → False :=
  fun h1958 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1639 h1639)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1958_n1682 (_rows : Prices q) : hit1958 q → ¬ hit1682 q → False :=
  fun h1958 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1682 h1682)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_n1687 (_rows : Prices q) : hit1958 q → ¬ hit1687 q → False :=
  fun h1958 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1687 h1687)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_n1825 (_rows : Prices q) : hit1958 q → ¬ hit1825 q → False :=
  fun h1958 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1825 h1825)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1958_n1959 (_rows : Prices q) : hit1958 q → ¬ hit1959 q → False :=
  fun h1958 h1959 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1959 h1959)) (rowBound127 _rows)) rfl

theorem ban1958_n1960 (_rows : Prices q) : hit1958 q → ¬ hit1960 q → False :=
  fun h1958 h1960 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1960 h1960)) (rowBound132 _rows)) rfl

theorem ban1958_n2245 (_rows : Prices q) : hit1958 q → ¬ hit2245 q → False :=
  fun h1958 h2245 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down2245 h2245)) (rowBound129 _rows)) rfl

theorem ban1957_2321 (_rows : Prices q) : hit1957 q → hit2321 q → False :=
  fun h1957 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1957_2212_2290 (_rows : Prices q) : hit1957 q → hit2212 q → hit2290 q → False :=
  fun h1957 h2212 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2212 h2212))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2110 (_rows : Prices q) : hit1957 q → hit2110 q → False :=
  fun h1957 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2110 h2110))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1957_2069 (_rows : Prices q) : hit1957 q → hit2069 q → False :=
  fun h1957 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1957_2057_2208 (_rows : Prices q) : hit1957 q → hit2057 q → hit2208 q → False :=
  fun h1957 h2057 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2208 h2208))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1957_2043_2327 (_rows : Prices q) : hit1957 q → hit2043 q → hit2327 q → False :=
  fun h1957 h2043 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2043 h2043))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1957_2032 (_rows : Prices q) : hit1957 q → hit2032 q → False :=
  fun h1957 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2032 h2032))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1956_n1952 (_rows : Prices q) : hit1956 q → ¬ hit1952 q → False :=
  fun h1956 h1952 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1952 h1952)) (rowBound128 _rows)) rfl

theorem ban1956_n1955 (_rows : Prices q) : hit1956 q → ¬ hit1955 q → False :=
  fun h1956 h1955 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1955 h1955)) (rowBound130 _rows)) rfl

theorem ban1956_n1957 (_rows : Prices q) : hit1956 q → ¬ hit1957 q → False :=
  fun h1956 h1957 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1957 h1957)) (rowBound132 _rows)) rfl

theorem ban1956_n1965 (_rows : Prices q) : hit1956 q → ¬ hit1965 q → False :=
  fun h1956 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1965 h1965)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1956_n1967 (_rows : Prices q) : hit1956 q → ¬ hit1967 q → False :=
  fun h1956 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1967 h1967)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1956_n1970 (_rows : Prices q) : hit1956 q → ¬ hit1970 q → False :=
  fun h1956 h1970 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1970 h1970)) (rowBound131 _rows)) rfl

theorem ban1956_n2081 (_rows : Prices q) : hit1956 q → ¬ hit2081 q → False :=
  fun h1956 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2081 h2081)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1956_n2083 (_rows : Prices q) : hit1956 q → ¬ hit2083 q → False :=
  fun h1956 h2083 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down2083 h2083)) (rowBound129 _rows)) rfl

theorem ban1956_n2250 (_rows : Prices q) : hit1956 q → ¬ hit2250 q → False :=
  fun h1956 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2250 h2250)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1956_n2259 (_rows : Prices q) : hit1956 q → ¬ hit2259 q → False :=
  fun h1956 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2259 h2259)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1955_2321 (_rows : Prices q) : hit1955 q → hit2321 q → False :=
  fun h1955 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1955_2057_2220 (_rows : Prices q) : hit1955 q → hit2057 q → hit2220 q → False :=
  fun h1955 h2057 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2220 h2220))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1955_2055_2327 (_rows : Prices q) : hit1955 q → hit2055 q → hit2327 q → False :=
  fun h1955 h2055 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1955_2030 (_rows : Prices q) : hit1955 q → hit2030 q → False :=
  fun h1955 h2030 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2030 h2030))) (rowBound133 _rows)) rfl

theorem ban1955_2025 (_rows : Prices q) : hit1955 q → hit2025 q → False :=
  fun h1955 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2025 h2025))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1955_n1967 (_rows : Prices q) : hit1955 q → ¬ hit1967 q → False :=
  fun h1955 h1967 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1967 h1967)) (rowBound131 _rows)) rfl

theorem ban1955_n2081 (_rows : Prices q) : hit1955 q → ¬ hit2081 q → False :=
  fun h1955 h2081 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down2081 h2081)) (rowBound129 _rows)) rfl

theorem ban1954_n1809 (_rows : Prices q) : hit1954 q → ¬ hit1809 q → False :=
  fun h1954 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (down1809 h1809)) (down1809 h1809)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1954_n1814 (_rows : Prices q) : hit1954 q → ¬ hit1814 q → False :=
  fun h1954 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1814 h1814)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1954_n1944 (_rows : Prices q) : hit1954 q → ¬ hit1944 q → False :=
  fun h1954 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1944 h1944)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1954_n1955 (_rows : Prices q) : hit1954 q → ¬ hit1955 q → False :=
  fun h1954 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1955 h1955)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_n1967 (_rows : Prices q) : hit1954 q → ¬ hit1967 q → False :=
  fun h1954 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1967 h1967)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1954_n2081 (_rows : Prices q) : hit1954 q → ¬ hit2081 q → False :=
  fun h1954 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2081 h2081)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1954_n2088 (_rows : Prices q) : hit1954 q → ¬ hit2088 q → False :=
  fun h1954 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2088 h2088)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1954_n2253 (_rows : Prices q) : hit1954 q → ¬ hit2253 q → False :=
  fun h1954 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2253 h2253)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1954_n2256 (_rows : Prices q) : hit1954 q → ¬ hit2256 q → False :=
  fun h1954 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2256 h2256)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1954_n2264 (_rows : Prices q) : hit1954 q → ¬ hit2264 q → False :=
  fun h1954 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2264 h2264)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1953_n1419 (_rows : Prices q) : hit1953 q → ¬ hit1419 q → False :=
  fun h1953 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1419 h1419)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1953_n1809 (_rows : Prices q) : hit1953 q → ¬ hit1809 q → False :=
  fun h1953 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (down1809 h1809)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n1813 (_rows : Prices q) : hit1953 q → ¬ hit1813 q → False :=
  fun h1953 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1813 h1813)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n1814 (_rows : Prices q) : hit1953 q → ¬ hit1814 q → False :=
  fun h1953 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1814 h1814)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n1825 (_rows : Prices q) : hit1953 q → ¬ hit1825 q → False :=
  fun h1953 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1825 h1825)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n1860 (_rows : Prices q) : hit1953 q → ¬ hit1860 q → False :=
  fun h1953 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1860 h1860)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n1942 (_rows : Prices q) : hit1953 q → ¬ hit1942 q → False :=
  fun h1953 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1942 h1942)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n1943 (_rows : Prices q) : hit1953 q → ¬ hit1943 q → False :=
  fun h1953 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1943 h1943)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n1955 (_rows : Prices q) : hit1953 q → ¬ hit1955 q → False :=
  fun h1953 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (down1955 h1955)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n1967 (_rows : Prices q) : hit1953 q → ¬ hit1967 q → False :=
  fun h1953 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (down1967 h1967)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n2080 (_rows : Prices q) : hit1953 q → ¬ hit2080 q → False :=
  fun h1953 h2080 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down2080 h2080)) (rowBound129 _rows)) rfl

theorem ban1953_n2081 (_rows : Prices q) : hit1953 q → ¬ hit2081 q → False :=
  fun h1953 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (down2081 h2081)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n2088 (_rows : Prices q) : hit1953 q → ¬ hit2088 q → False :=
  fun h1953 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2088 h2088)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1953_n2252 (_rows : Prices q) : hit1953 q → ¬ hit2252 q → False :=
  fun h1953 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2252 h2252)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1953_n2253 (_rows : Prices q) : hit1953 q → ¬ hit2253 q → False :=
  fun h1953 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2253 h2253)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1953_n2256 (_rows : Prices q) : hit1953 q → ¬ hit2256 q → False :=
  fun h1953 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2256 h2256)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1952_2212_2297 (_rows : Prices q) : hit1952 q → hit2212 q → hit2297 q → False :=
  fun h1952 h2212 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1952_2131_2212 (_rows : Prices q) : hit1952 q → hit2131 q → hit2212 q → False :=
  fun h1952 h2131 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2212 h2212))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1952_2057_2220 (_rows : Prices q) : hit1952 q → hit2057 q → hit2220 q → False :=
  fun h1952 h2057 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2220 h2220))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1952_2057_2212 (_rows : Prices q) : hit1952 q → hit2057 q → hit2212 q → False :=
  fun h1952 h2057 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2212 h2212))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1952_n1965 (_rows : Prices q) : hit1952 q → ¬ hit1965 q → False :=
  fun h1952 h1965 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1965 h1965)) (rowBound131 _rows)) rfl

theorem ban1952_n2078 (_rows : Prices q) : hit1952 q → ¬ hit2078 q → False :=
  fun h1952 h2078 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down2078 h2078)) (rowBound129 _rows)) rfl

theorem ban1952_n2250 (_rows : Prices q) : hit1952 q → ¬ hit2250 q → False :=
  fun h1952 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2250 h2250)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1951_n1419 (_rows : Prices q) : hit1951 q → ¬ hit1419 q → False :=
  fun h1951 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1419 h1419)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1951_n1943 (_rows : Prices q) : hit1951 q → ¬ hit1943 q → False :=
  fun h1951 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1943 h1943)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1951_n1955 (_rows : Prices q) : hit1951 q → ¬ hit1955 q → False :=
  fun h1951 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1955 h1955)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1951_n1967 (_rows : Prices q) : hit1951 q → ¬ hit1967 q → False :=
  fun h1951 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1967 h1967)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1951_n2081 (_rows : Prices q) : hit1951 q → ¬ hit2081 q → False :=
  fun h1951 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down2081 h2081)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1950_2321 (_rows : Prices q) : hit1950 q → hit2321 q → False :=
  fun h1950 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1950_2043_2327 (_rows : Prices q) : hit1950 q → hit2043 q → hit2327 q → False :=
  fun h1950 h2043 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2043 h2043))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1950_n1481 (_rows : Prices q) : hit1950 q → ¬ hit1481 q → False :=
  fun h1950 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1481 h1481)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1950_n1814 (_rows : Prices q) : hit1950 q → ¬ hit1814 q → False :=
  fun h1950 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1814 h1814)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1950_n1944 (_rows : Prices q) : hit1950 q → ¬ hit1944 q → False :=
  fun h1950 h1944 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1944 h1944)) (rowBound124 _rows)) rfl

theorem ban1950_n1949 (_rows : Prices q) : hit1950 q → ¬ hit1949 q → False :=
  fun h1950 h1949 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1949 h1949)) (rowBound128 _rows)) rfl

theorem ban1950_n1962 (_rows : Prices q) : hit1950 q → ¬ hit1962 q → False :=
  fun h1950 h1962 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1962 h1962)) (rowBound131 _rows)) rfl

theorem ban1950_n2075 (_rows : Prices q) : hit1950 q → ¬ hit2075 q → False :=
  fun h1950 h2075 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2075 h2075)) (rowBound129 _rows)) rfl

theorem ban1950_n2248 (_rows : Prices q) : hit1950 q → ¬ hit2248 q → False :=
  fun h1950 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2248 h2248)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1949_2281 (_rows : Prices q) : hit1949 q → hit2281 q → False :=
  fun h1949 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1948_2321 (_rows : Prices q) : hit1948 q → hit2321 q → False :=
  fun h1948 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1948_2068 (_rows : Prices q) : hit1948 q → hit2068 q → False :=
  fun h1948 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2068 h2068))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1948_n1513 (_rows : Prices q) : hit1948 q → ¬ hit1513 q → False :=
  fun h1948 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1513 h1513)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1948_n1531 (_rows : Prices q) : hit1948 q → ¬ hit1531 q → False :=
  fun h1948 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1531 h1531)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1948_n1543 (_rows : Prices q) : hit1948 q → ¬ hit1543 q → False :=
  fun h1948 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down1543 h1543)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1948_n1943 (_rows : Prices q) : hit1948 q → ¬ hit1943 q → False :=
  fun h1948 h1943 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1943 h1943)) (rowBound124 _rows)) rfl

theorem ban1948_n1949 (_rows : Prices q) : hit1948 q → ¬ hit1949 q → False :=
  fun h1948 h1949 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1949 h1949)) (rowBound132 _rows)) rfl

theorem ban1948_n2247 (_rows : Prices q) : hit1948 q → ¬ hit2247 q → False :=
  fun h1948 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2247 h2247)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1948_n2248 (_rows : Prices q) : hit1948 q → ¬ hit2248 q → False :=
  fun h1948 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down2248 h2248)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1947_n1639 (_rows : Prices q) : hit1947 q → ¬ hit1639 q → False :=
  fun h1947 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1639 h1639)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1947_n1946 (_rows : Prices q) : hit1947 q → ¬ hit1946 q → False :=
  fun h1947 h1946 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1946 h1946)) (rowBound128 _rows)) rfl

theorem ban1946_2290 (_rows : Prices q) : hit1946 q → hit2290 q → False :=
  fun h1946 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1945_n1682 (_rows : Prices q) : hit1945 q → ¬ hit1682 q → False :=
  fun h1945 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1682 h1682)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1945_n1687 (_rows : Prices q) : hit1945 q → ¬ hit1687 q → False :=
  fun h1945 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1687 h1687)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1945_n1943 (_rows : Prices q) : hit1945 q → ¬ hit1943 q → False :=
  fun h1945 h1943 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1943 h1943)) (rowBound127 _rows)) rfl

theorem ban1944_n1814 (_rows : Prices q) : hit1944 q → ¬ hit1814 q → False :=
  fun h1944 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1814 h1814)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1943_2321 (_rows : Prices q) : hit1943 q → hit2321 q → False :=
  fun h1943 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1943_2212_2297 (_rows : Prices q) : hit1943 q → hit2212 q → hit2297 q → False :=
  fun h1943 h2212 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2212 h2212))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1943_2069 (_rows : Prices q) : hit1943 q → hit2069 q → False :=
  fun h1943 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1942_n1809 (_rows : Prices q) : hit1942 q → ¬ hit1809 q → False :=
  fun h1942 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1809 h1809)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1942_n1813 (_rows : Prices q) : hit1942 q → ¬ hit1813 q → False :=
  fun h1942 h1813 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1813 h1813)) (rowBound138 _rows)) rfl

theorem ban1942_n1814 (_rows : Prices q) : hit1942 q → ¬ hit1814 q → False :=
  fun h1942 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1814 h1814)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban1942_n1825 (_rows : Prices q) : hit1942 q → ¬ hit1825 q → False :=
  fun h1942 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1825 h1825)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1942_n1860 (_rows : Prices q) : hit1942 q → ¬ hit1860 q → False :=
  fun h1942 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1860 h1860)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1942_n1943 (_rows : Prices q) : hit1942 q → ¬ hit1943 q → False :=
  fun h1942 h1943 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1943 h1943)) (rowBound128 _rows)) rfl

theorem ban1942_n1944 (_rows : Prices q) : hit1942 q → ¬ hit1944 q → False :=
  fun h1942 h1944 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1944 h1944)) (rowBound132 _rows)) rfl

theorem ban1942_n1959 (_rows : Prices q) : hit1942 q → ¬ hit1959 q → False :=
  fun h1942 h1959 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1959 h1959)) (rowBound131 _rows)) rfl

theorem ban1942_n2072 (_rows : Prices q) : hit1942 q → ¬ hit2072 q → False :=
  fun h1942 h2072 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2072 h2072)) (rowBound129 _rows)) rfl

theorem ban1941_2327 (_rows : Prices q) : hit1941 q → hit2327 q → False :=
  fun h1941 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1941_2321 (_rows : Prices q) : hit1941 q → hit2321 q → False :=
  fun h1941 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1941_2164_2290 (_rows : Prices q) : hit1941 q → hit2164 q → hit2290 q → False :=
  fun h1941 h2164 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1941_2148 (_rows : Prices q) : hit1941 q → hit2148 q → False :=
  fun h1941 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1941_2146 (_rows : Prices q) : hit1941 q → hit2146 q → False :=
  fun h1941 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2146 h2146))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1941_2138_2208 (_rows : Prices q) : hit1941 q → hit2138 q → hit2208 q → False :=
  fun h1941 h2138 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1941_2131_2220 (_rows : Prices q) : hit1941 q → hit2131 q → hit2220 q → False :=
  fun h1941 h2131 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2220 h2220))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1941_2131_2215 (_rows : Prices q) : hit1941 q → hit2131 q → hit2215 q → False :=
  fun h1941 h2131 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2215 h2215))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1941_2114 (_rows : Prices q) : hit1941 q → hit2114 q → False :=
  fun h1941 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2114 h2114))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1941_2110 (_rows : Prices q) : hit1941 q → hit2110 q → False :=
  fun h1941 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2110 h2110))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1941_2108 (_rows : Prices q) : hit1941 q → hit2108 q → False :=
  fun h1941 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2108 h2108))) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1941_2106 (_rows : Prices q) : hit1941 q → hit2106 q → False :=
  fun h1941 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1941_2104 (_rows : Prices q) : hit1941 q → hit2104 q → False :=
  fun h1941 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2104 h2104))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1941_2103 (_rows : Prices q) : hit1941 q → hit2103 q → False :=
  fun h1941 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1941_2088_2297 (_rows : Prices q) : hit1941 q → hit2088 q → hit2297 q → False :=
  fun h1941 h2088 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1941_2032 (_rows : Prices q) : hit1941 q → hit2032 q → False :=
  fun h1941 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1940_2131_2220 (_rows : Prices q) : hit1940 q → hit2131 q → hit2220 q → False :=
  fun h1940 h2131 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2220 h2220))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1940_2032_2264 (_rows : Prices q) : hit1940 q → hit2032 q → hit2264 q → False :=
  fun h1940 h2032 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2264 h2264))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1940_n1965 (_rows : Prices q) : hit1940 q → ¬ hit1965 q → False :=
  fun h1940 h1965 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1965 h1965)) (rowBound130 _rows)) rfl

theorem ban1940_n2250 (_rows : Prices q) : hit1940 q → ¬ hit2250 q → False :=
  fun h1940 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2250 h2250)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1939_n1422 (_rows : Prices q) : hit1939 q → ¬ hit1422 q → False :=
  fun h1939 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1422 h1422)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1939_n1941 (_rows : Prices q) : hit1939 q → ¬ hit1941 q → False :=
  fun h1939 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1941 h1941)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1938_n1481 (_rows : Prices q) : hit1938 q → ¬ hit1481 q → False :=
  fun h1938 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1481 h1481)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1938_n1797 (_rows : Prices q) : hit1938 q → ¬ hit1797 q → False :=
  fun h1938 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1797 h1797)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1938_n1962 (_rows : Prices q) : hit1938 q → ¬ hit1962 q → False :=
  fun h1938 h1962 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1962 h1962)) (rowBound130 _rows)) rfl

theorem ban1938_n2003 (_rows : Prices q) : hit1938 q → ¬ hit2003 q → False :=
  fun h1938 h2003 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down2003 h2003)) (rowBound129 _rows)) rfl

theorem ban1938_n2248 (_rows : Prices q) : hit1938 q → ¬ hit2248 q → False :=
  fun h1938 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2248 h2248)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1937_n1639 (_rows : Prices q) : hit1937 q → ¬ hit1639 q → False :=
  fun h1937 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1639 h1639)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1937_n1797 (_rows : Prices q) : hit1937 q → ¬ hit1797 q → False :=
  fun h1937 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1797 h1797)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1937_n1960 (_rows : Prices q) : hit1937 q → ¬ hit1960 q → False :=
  fun h1937 h1960 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1960 h1960)) (rowBound130 _rows)) rfl

theorem ban1936_n1793 (_rows : Prices q) : hit1936 q → ¬ hit1793 q → False :=
  fun h1936 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1793 h1793)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Other.F34223TK
