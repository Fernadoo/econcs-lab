import Submission.Eleven.Other.F24312T.Relations0
import Submission.Eleven.Other.F24312T.Relations1
import Submission.Eleven.Other.F24312T.Relations2
import Submission.Eleven.Other.F24312T.Relations3
import Submission.Eleven.Other.F24312T.Relations4
import Submission.Eleven.Other.F24312T.Relations5
import Submission.Eleven.Other.F24312T.Relations6
import Submission.Eleven.Other.F24312T.Relations7
import Submission.Eleven.Other.F24312T.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2163_n2165 (_rows : Prices q) : hit2163 q → ¬ hit2165 q → False :=
  fun h2163 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2165 h2165)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2163_n2361 (_rows : Prices q) : hit2163 q → ¬ hit2361 q → False :=
  fun h2163 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2361 h2361)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_n2175 (_rows : Prices q) : hit2161 q → ¬ hit2175 q → False :=
  fun h2161 h2175 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2175 h2175)) (rowBound157 _rows)) rfl

theorem ban2161_n2361 (_rows : Prices q) : hit2161 q → ¬ hit2361 q → False :=
  fun h2161 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2361 h2361)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_n2422 (_rows : Prices q) : hit2161 q → ¬ hit2422 q → False :=
  fun h2161 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2422 h2422)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2553 (_rows : Prices q) : hit2160 q → hit2553 q → False :=
  fun h2160 h2553 => Strict.close (Strict.combine (up2160 h2160) (Strict.weak (up2553 h2553))) rfl

theorem ban2160_2278_2575 (_rows : Prices q) : hit2160 q → hit2278 q → hit2575 q → False :=
  fun h2160 h2278 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2278 h2278))) (Strict.weak (up2575 h2575))) (rowBound148 _rows)) rfl

theorem ban2159_n2160 (_rows : Prices q) : hit2159 q → ¬ hit2160 q → False :=
  fun h2159 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2160 h2160)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2159_n2462 (_rows : Prices q) : hit2159 q → ¬ hit2462 q → False :=
  fun h2159 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2462 h2462)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2158_n2160 (_rows : Prices q) : hit2158 q → ¬ hit2160 q → False :=
  fun h2158 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2160 h2160)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban2157_n2160 (_rows : Prices q) : hit2157 q → ¬ hit2160 q → False :=
  fun h2157 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2160 h2160)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2156_n2160 (_rows : Prices q) : hit2156 q → ¬ hit2160 q → False :=
  fun h2156 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2160 h2160)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban2154_n2160 (_rows : Prices q) : hit2154 q → ¬ hit2160 q → False :=
  fun h2154 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2160 h2160)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban2153_n2160 (_rows : Prices q) : hit2153 q → ¬ hit2160 q → False :=
  fun h2153 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2160 h2160)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2150_2447_2575 (_rows : Prices q) : hit2150 q → hit2447 q → hit2575 q → False :=
  fun h2150 h2447 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2447 h2447))) (Strict.weak (up2575 h2575))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2150_2286_2480 (_rows : Prices q) : hit2150 q → hit2286 q → hit2480 q → False :=
  fun h2150 h2286 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2286 h2286))) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_n2148 (_rows : Prices q) : hit2145 q → ¬ hit2148 q → False :=
  fun h2145 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2148 h2148)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2145_n2160 (_rows : Prices q) : hit2145 q → ¬ hit2160 q → False :=
  fun h2145 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2160 h2160)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2144_n2533 (_rows : Prices q) : hit2144 q → ¬ hit2533 q → False :=
  fun h2144 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2533 h2533)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_n2160 (_rows : Prices q) : hit2143 q → ¬ hit2160 q → False :=
  fun h2143 h2160 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2160 h2160)) (rowBound163 _rows)) rfl

theorem ban2141_n2160 (_rows : Prices q) : hit2141 q → ¬ hit2160 q → False :=
  fun h2141 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2160 h2160)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban2140_n2160 (_rows : Prices q) : hit2140 q → ¬ hit2160 q → False :=
  fun h2140 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2160 h2160)) (down2160 h2160)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) rfl

theorem ban2139_n2160 (_rows : Prices q) : hit2139 q → ¬ hit2160 q → False :=
  fun h2139 h2160 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2160 h2160)) (rowBound158 _rows)) rfl

theorem ban2138_n2160 (_rows : Prices q) : hit2138 q → ¬ hit2160 q → False :=
  fun h2138 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2160 h2160)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban2137_2571 (_rows : Prices q) : hit2137 q → hit2571 q → False :=
  fun h2137 h2571 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2571 h2571))) (rowBound147 _rows)) rfl

theorem ban2137_2551 (_rows : Prices q) : hit2137 q → hit2551 q → False :=
  fun h2137 h2551 => Strict.close (Strict.combine (up2137 h2137) (Strict.weak (up2551 h2551))) rfl

theorem ban2137_n2332 (_rows : Prices q) : hit2137 q → ¬ hit2332 q → False :=
  fun h2137 h2332 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2332 h2332)) (rowBound147 _rows)) rfl

theorem ban2136_n2129 (_rows : Prices q) : hit2136 q → ¬ hit2129 q → False :=
  fun h2136 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2129 h2129)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2136_n2132 (_rows : Prices q) : hit2136 q → ¬ hit2132 q → False :=
  fun h2136 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2132 h2132)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2136_n2137 (_rows : Prices q) : hit2136 q → ¬ hit2137 q → False :=
  fun h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2137 h2137)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2136_n2342 (_rows : Prices q) : hit2136 q → ¬ hit2342 q → False :=
  fun h2136 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2342 h2342)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2136_n2386 (_rows : Prices q) : hit2136 q → ¬ hit2386 q → False :=
  fun h2136 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2386 h2386)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2136_n2462 (_rows : Prices q) : hit2136 q → ¬ hit2462 q → False :=
  fun h2136 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2462 h2462)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2135_n2129 (_rows : Prices q) : hit2135 q → ¬ hit2129 q → False :=
  fun h2135 h2129 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2129 h2129)) (rowBound151 _rows)) rfl

theorem ban2135_n2132 (_rows : Prices q) : hit2135 q → ¬ hit2132 q → False :=
  fun h2135 h2132 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2132 h2132)) (rowBound153 _rows)) rfl

theorem ban2135_n2137 (_rows : Prices q) : hit2135 q → ¬ hit2137 q → False :=
  fun h2135 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2137 h2137)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban2135_n2361 (_rows : Prices q) : hit2135 q → ¬ hit2361 q → False :=
  fun h2135 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2361 h2361)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2135_n2422 (_rows : Prices q) : hit2135 q → ¬ hit2422 q → False :=
  fun h2135 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2422 h2422)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2134_n2122 (_rows : Prices q) : hit2134 q → ¬ hit2122 q → False :=
  fun h2134 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2122 h2122)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_n2129 (_rows : Prices q) : hit2134 q → ¬ hit2129 q → False :=
  fun h2134 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2129 h2129)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2134_n2137 (_rows : Prices q) : hit2134 q → ¬ hit2137 q → False :=
  fun h2134 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2137 h2137)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2134_n2361 (_rows : Prices q) : hit2134 q → ¬ hit2361 q → False :=
  fun h2134 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2361 h2361)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2134_n2422 (_rows : Prices q) : hit2134 q → ¬ hit2422 q → False :=
  fun h2134 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2422 h2422)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2134_n2480 (_rows : Prices q) : hit2134 q → ¬ hit2480 q → False :=
  fun h2134 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2480 h2480)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2134_n2564 (_rows : Prices q) : hit2134 q → ¬ hit2564 q → False :=
  fun h2134 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2564 h2564)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2133_n2132 (_rows : Prices q) : hit2133 q → ¬ hit2132 q → False :=
  fun h2133 h2132 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2132 h2132)) (rowBound154 _rows)) rfl

theorem ban2133_n2137 (_rows : Prices q) : hit2133 q → ¬ hit2137 q → False :=
  fun h2133 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2137 h2137)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban2133_n2332 (_rows : Prices q) : hit2133 q → ¬ hit2332 q → False :=
  fun h2133 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2332 h2332)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2274_2505 (_rows : Prices q) : hit2132 q → hit2274 q → hit2505 q → False :=
  fun h2132 h2274 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2274 h2274))) (Strict.weak (up2505 h2505))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2132_n2137 (_rows : Prices q) : hit2132 q → ¬ hit2137 q → False :=
  fun h2132 h2137 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2137 h2137)) (rowBound182 _rows)) rfl

theorem ban2131_n2122 (_rows : Prices q) : hit2131 q → ¬ hit2122 q → False :=
  fun h2131 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2122 h2122)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2131_n2137 (_rows : Prices q) : hit2131 q → ¬ hit2137 q → False :=
  fun h2131 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2137 h2137)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban2131_n2332 (_rows : Prices q) : hit2131 q → ¬ hit2332 q → False :=
  fun h2131 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2332 h2332)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2131_n2564 (_rows : Prices q) : hit2131 q → ¬ hit2564 q → False :=
  fun h2131 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2564 h2564)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_n2121 (_rows : Prices q) : hit2130 q → ¬ hit2121 q → False :=
  fun h2130 h2121 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2121 h2121)) (rowBound149 _rows)) rfl

theorem ban2130_n2137 (_rows : Prices q) : hit2130 q → ¬ hit2137 q → False :=
  fun h2130 h2137 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2137 h2137)) (rowBound181 _rows)) rfl

theorem ban2130_n2332 (_rows : Prices q) : hit2130 q → ¬ hit2332 q → False :=
  fun h2130 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2332 h2332)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_n2564 (_rows : Prices q) : hit2130 q → ¬ hit2564 q → False :=
  fun h2130 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2564 h2564)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2127_2381 (_rows : Prices q) : hit2127 q → hit2381 q → False :=
  fun h2127 h2381 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2381 h2381))) (rowBound147 _rows)) rfl

theorem ban2127_2150_2278 (_rows : Prices q) : hit2127 q → hit2150 q → hit2278 q → False :=
  fun h2127 h2150 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2150 h2150))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2125_2505_2551 (_rows : Prices q) : hit2125 q → hit2505 q → hit2551 q → False :=
  fun h2125 h2505 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2505 h2505))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_n2125 (_rows : Prices q) : hit2124 q → ¬ hit2125 q → False :=
  fun h2124 h2125 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2125 h2125)) (rowBound155 _rows)) rfl

theorem ban2123_2480_2571 (_rows : Prices q) : hit2123 q → hit2480 q → hit2571 q → False :=
  fun h2123 h2480 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2480 h2480))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2122_2274 (_rows : Prices q) : hit2122 q → hit2274 q → False :=
  fun h2122 h2274 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2274 h2274))) (rowBound147 _rows)) rfl

theorem ban2121_2274 (_rows : Prices q) : hit2121 q → hit2274 q → False :=
  fun h2121 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2274 h2274))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2121_n2123 (_rows : Prices q) : hit2121 q → ¬ hit2123 q → False :=
  fun h2121 h2123 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2123 h2123)) (rowBound155 _rows)) rfl

theorem ban2120_n2121 (_rows : Prices q) : hit2120 q → ¬ hit2121 q → False :=
  fun h2120 h2121 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2121 h2121)) (rowBound153 _rows)) rfl

theorem ban2120_n2137 (_rows : Prices q) : hit2120 q → ¬ hit2137 q → False :=
  fun h2120 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2137 h2137)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_n2160 (_rows : Prices q) : hit2120 q → ¬ hit2160 q → False :=
  fun h2120 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2160 h2160)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_n2137 (_rows : Prices q) : hit2119 q → ¬ hit2137 q → False :=
  fun h2119 h2137 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2137 h2137)) (rowBound165 _rows)) rfl

theorem ban2119_n2535 (_rows : Prices q) : hit2119 q → ¬ hit2535 q → False :=
  fun h2119 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2535 h2535)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_n2137 (_rows : Prices q) : hit2118 q → ¬ hit2137 q → False :=
  fun h2118 h2137 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2137 h2137)) (rowBound163 _rows)) rfl

theorem ban2116_n2137 (_rows : Prices q) : hit2116 q → ¬ hit2137 q → False :=
  fun h2116 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2137 h2137)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban2115_n2137 (_rows : Prices q) : hit2115 q → ¬ hit2137 q → False :=
  fun h2115 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2137 h2137)) (down2137 h2137)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban2114_n2137 (_rows : Prices q) : hit2114 q → ¬ hit2137 q → False :=
  fun h2114 h2137 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2137 h2137)) (rowBound158 _rows)) rfl

theorem ban2114_n2332 (_rows : Prices q) : hit2114 q → ¬ hit2332 q → False :=
  fun h2114 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2332 h2332)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_n2137 (_rows : Prices q) : hit2113 q → ¬ hit2137 q → False :=
  fun h2113 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2137 h2137)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban2113_n2521 (_rows : Prices q) : hit2113 q → ¬ hit2521 q → False :=
  fun h2113 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2521 h2521)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2112_n2290 (_rows : Prices q) : hit2112 q → ¬ hit2290 q → False :=
  fun h2112 h2290 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2290 h2290)) (rowBound147 _rows)) rfl

theorem ban2111_n2112 (_rows : Prices q) : hit2111 q → ¬ hit2112 q → False :=
  fun h2111 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2112 h2112)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2110_n2112 (_rows : Prices q) : hit2110 q → ¬ hit2112 q → False :=
  fun h2110 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2112 h2112)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2109_n2112 (_rows : Prices q) : hit2109 q → ¬ hit2112 q → False :=
  fun h2109 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2112 h2112)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2108_2471 (_rows : Prices q) : hit2108 q → hit2471 q → False :=
  fun h2108 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2471 h2471))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2108_2404 (_rows : Prices q) : hit2108 q → hit2404 q → False :=
  fun h2108 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2404 h2404))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2108_n2112 (_rows : Prices q) : hit2108 q → ¬ hit2112 q → False :=
  fun h2108 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2112 h2112)) (down2112 h2112)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2107_n2112 (_rows : Prices q) : hit2107 q → ¬ hit2112 q → False :=
  fun h2107 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2112 h2112)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2106_2471 (_rows : Prices q) : hit2106 q → hit2471 q → False :=
  fun h2106 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2471 h2471))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2106_n2112 (_rows : Prices q) : hit2106 q → ¬ hit2112 q → False :=
  fun h2106 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2112 h2112)) (down2112 h2112)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2105_n2112 (_rows : Prices q) : hit2105 q → ¬ hit2112 q → False :=
  fun h2105 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2112 h2112)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2104_n2112 (_rows : Prices q) : hit2104 q → ¬ hit2112 q → False :=
  fun h2104 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2112 h2112)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2093_n2080 (_rows : Prices q) : hit2093 q → ¬ hit2080 q → False :=
  fun h2093 h2080 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2080 h2080)) (rowBound150 _rows)) rfl

theorem ban2093_n2090 (_rows : Prices q) : hit2093 q → ¬ hit2090 q → False :=
  fun h2093 h2090 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2090 h2090)) (rowBound153 _rows)) rfl

theorem ban2093_n2189 (_rows : Prices q) : hit2093 q → ¬ hit2189 q → False :=
  fun h2093 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2189 h2189)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2093_n2278 (_rows : Prices q) : hit2093 q → ¬ hit2278 q → False :=
  fun h2093 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2278 h2278)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2093_n2342 (_rows : Prices q) : hit2093 q → ¬ hit2342 q → False :=
  fun h2093 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2342 h2342)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2093_n2346 (_rows : Prices q) : hit2093 q → ¬ hit2346 q → False :=
  fun h2093 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2346 h2346)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2093_n2576 (_rows : Prices q) : hit2093 q → ¬ hit2576 q → False :=
  fun h2093 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2576 h2576)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2093_n2588 (_rows : Prices q) : hit2093 q → ¬ hit2588 q → False :=
  fun h2093 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2588 h2588)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2092_2505 (_rows : Prices q) : hit2092 q → hit2505 q → False :=
  fun h2092 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2505 h2505))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2160_2290 (_rows : Prices q) : hit2091 q → hit2160 q → hit2290 q → False :=
  fun h2091 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2112_2317 (_rows : Prices q) : hit2091 q → hit2112 q → hit2317 q → False :=
  fun h2091 h2112 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2112 h2112))) (Strict.weak (up2317 h2317))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_n2089 (_rows : Prices q) : hit2091 q → ¬ hit2089 q → False :=
  fun h2091 h2089 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2089 h2089)) (rowBound153 _rows)) rfl

theorem ban2091_n2201 (_rows : Prices q) : hit2091 q → ¬ hit2201 q → False :=
  fun h2091 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2201 h2201)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_n2264 (_rows : Prices q) : hit2091 q → ¬ hit2264 q → False :=
  fun h2091 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2264 h2264)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2091_n2575 (_rows : Prices q) : hit2091 q → ¬ hit2575 q → False :=
  fun h2091 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2575 h2575)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_n2586 (_rows : Prices q) : hit2091 q → ¬ hit2586 q → False :=
  fun h2091 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2586 h2586)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_n2588 (_rows : Prices q) : hit2091 q → ¬ hit2588 q → False :=
  fun h2091 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2588 h2588)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2090_2480 (_rows : Prices q) : hit2090 q → hit2480 q → False :=
  fun h2090 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2090_2473 (_rows : Prices q) : hit2090 q → hit2473 q → False :=
  fun h2090 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2473 h2473))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2090_2410_2581 (_rows : Prices q) : hit2090 q → hit2410 q → hit2581 q → False :=
  fun h2090 h2410 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2410 h2410))) (Strict.weak (up2581 h2581))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2089_2381_2480_2505 (_rows : Prices q) : hit2089 q → hit2381 q → hit2480 q → hit2505 q → False :=
  fun h2089 h2381 h2480 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2381 h2381))) (Strict.weak (up2480 h2480))) (Strict.weak (up2505 h2505))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_2317_2385 (_rows : Prices q) : hit2089 q → hit2317 q → hit2385 q → False :=
  fun h2089 h2317 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2317 h2317))) (Strict.weak (up2385 h2385))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_2274_2317 (_rows : Prices q) : hit2089 q → hit2274 q → hit2317 q → False :=
  fun h2089 h2274 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2274 h2274))) (Strict.weak (up2317 h2317))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_2248_2454 (_rows : Prices q) : hit2089 q → hit2248 q → hit2454 q → False :=
  fun h2089 h2248 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2248 h2248))) (Strict.weak (up2454 h2454))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_2237_2378 (_rows : Prices q) : hit2089 q → hit2237 q → hit2378 q → False :=
  fun h2089 h2237 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2237 h2237))) (Strict.weak (up2378 h2378))) (rowBound148 _rows)) rfl

theorem ban2089_2186_2248 (_rows : Prices q) : hit2089 q → hit2186 q → hit2248 q → False :=
  fun h2089 h2186 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2186 h2186))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_2160_2385 (_rows : Prices q) : hit2089 q → hit2160 q → hit2385 q → False :=
  fun h2089 h2160 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2160 h2160))) (Strict.weak (up2385 h2385))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2089_2155_2447 (_rows : Prices q) : hit2089 q → hit2155 q → hit2447 q → False :=
  fun h2089 h2155 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2155 h2155))) (Strict.weak (up2447 h2447))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_2152_2447 (_rows : Prices q) : hit2089 q → hit2152 q → hit2447 q → False :=
  fun h2089 h2152 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2152 h2152))) (Strict.weak (up2447 h2447))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_2151_2447 (_rows : Prices q) : hit2089 q → hit2151 q → hit2447 q → False :=
  fun h2089 h2151 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2151 h2151))) (Strict.weak (up2447 h2447))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_2147_2447_2480 (_rows : Prices q) : hit2089 q → hit2147 q → hit2447 q → hit2480 q → False :=
  fun h2089 h2147 h2447 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2147 h2147))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2480 h2480))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_2146_2447 (_rows : Prices q) : hit2089 q → hit2146 q → hit2447 q → False :=
  fun h2089 h2146 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2146 h2146))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2089_n2575 (_rows : Prices q) : hit2089 q → ¬ hit2575 q → False :=
  fun h2089 h2575 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2575 h2575)) (rowBound148 _rows)) rfl

theorem ban2088_2386 (_rows : Prices q) : hit2088 q → hit2386 q → False :=
  fun h2088 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2386 h2386))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_2361 (_rows : Prices q) : hit2088 q → hit2361 q → False :=
  fun h2088 h2361 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2361 h2361))) (rowBound148 _rows)) rfl

theorem ban2088_2354 (_rows : Prices q) : hit2088 q → hit2354 q → False :=
  fun h2088 h2354 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2354 h2354))) (rowBound149 _rows)) rfl

theorem ban2088_2332_2381 (_rows : Prices q) : hit2088 q → hit2332 q → hit2381 q → False :=
  fun h2088 h2332 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2332 h2332))) (Strict.weak (up2381 h2381))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_2320_2381 (_rows : Prices q) : hit2088 q → hit2320 q → hit2381 q → False :=
  fun h2088 h2320 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2320 h2320))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2088_2317_2381 (_rows : Prices q) : hit2088 q → hit2317 q → hit2381 q → False :=
  fun h2088 h2317 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2317 h2317))) (Strict.weak (up2381 h2381))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_2248_2413 (_rows : Prices q) : hit2088 q → hit2248 q → hit2413 q → False :=
  fun h2088 h2248 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2248 h2248))) (Strict.weak (up2413 h2413))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_2201_2389 (_rows : Prices q) : hit2088 q → hit2201 q → hit2389 q → False :=
  fun h2088 h2201 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2201 h2201))) (Strict.weak (up2389 h2389))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_2189_2389 (_rows : Prices q) : hit2088 q → hit2189 q → hit2389 q → False :=
  fun h2088 h2189 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2189 h2189))) (Strict.weak (up2389 h2389))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_2160_2278 (_rows : Prices q) : hit2088 q → hit2160 q → hit2278 q → False :=
  fun h2088 h2160 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2160 h2160))) (Strict.weak (up2278 h2278))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_2160_2264 (_rows : Prices q) : hit2088 q → hit2160 q → hit2264 q → False :=
  fun h2088 h2160 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2160 h2160))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_n2089 (_rows : Prices q) : hit2088 q → ¬ hit2089 q → False :=
  fun h2088 h2089 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2089 h2089)) (rowBound154 _rows)) rfl

theorem ban2088_n2090 (_rows : Prices q) : hit2088 q → ¬ hit2090 q → False :=
  fun h2088 h2090 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2090 h2090)) (rowBound155 _rows)) rfl

theorem ban2088_n2108 (_rows : Prices q) : hit2088 q → ¬ hit2108 q → False :=
  fun h2088 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down2108 h2108)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_n2112 (_rows : Prices q) : hit2088 q → ¬ hit2112 q → False :=
  fun h2088 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2112 h2112)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_n2290 (_rows : Prices q) : hit2088 q → ¬ hit2290 q → False :=
  fun h2088 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2290 h2290)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2088_n2575 (_rows : Prices q) : hit2088 q → ¬ hit2575 q → False :=
  fun h2088 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2575 h2575)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_n2576 (_rows : Prices q) : hit2088 q → ¬ hit2576 q → False :=
  fun h2088 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2576 h2576)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2088_n2581 (_rows : Prices q) : hit2088 q → ¬ hit2581 q → False :=
  fun h2088 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2581 h2581)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2086_2518 (_rows : Prices q) : hit2086 q → hit2518 q → False :=
  fun h2086 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2518 h2518))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2086_n1996 (_rows : Prices q) : hit2086 q → ¬ hit1996 q → False :=
  fun h2086 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down1996 h1996)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2086_n2085 (_rows : Prices q) : hit2086 q → ¬ hit2085 q → False :=
  fun h2086 h2085 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2085 h2085)) (rowBound154 _rows)) rfl

theorem ban2086_n2354 (_rows : Prices q) : hit2086 q → ¬ hit2354 q → False :=
  fun h2086 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2354 h2354)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_n2386 (_rows : Prices q) : hit2086 q → ¬ hit2386 q → False :=
  fun h2086 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2386 h2386)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2085_2505 (_rows : Prices q) : hit2085 q → hit2505 q → False :=
  fun h2085 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2505 h2505))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2085_2493_2575 (_rows : Prices q) : hit2085 q → hit2493 q → hit2575 q → False :=
  fun h2085 h2493 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2493 h2493))) (Strict.weak (up2575 h2575))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2085_n2354 (_rows : Prices q) : hit2085 q → ¬ hit2354 q → False :=
  fun h2085 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2354 h2354)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2084_2576 (_rows : Prices q) : hit2084 q → hit2576 q → False :=
  fun h2084 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2576 h2576))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2084_2137_2290 (_rows : Prices q) : hit2084 q → hit2137 q → hit2290 q → False :=
  fun h2084 h2137 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2137 h2137))) (Strict.weak (up2290 h2290))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2084_n2082 (_rows : Prices q) : hit2084 q → ¬ hit2082 q → False :=
  fun h2084 h2082 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2082 h2082)) (rowBound153 _rows)) rfl

theorem ban2084_n2085 (_rows : Prices q) : hit2084 q → ¬ hit2085 q → False :=
  fun h2084 h2085 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2085 h2085)) (rowBound155 _rows)) rfl

theorem ban2084_n2361 (_rows : Prices q) : hit2084 q → ¬ hit2361 q → False :=
  fun h2084 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2361 h2361)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2084_n2541 (_rows : Prices q) : hit2084 q → ¬ hit2541 q → False :=
  fun h2084 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2541 h2541)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2084_n2586 (_rows : Prices q) : hit2084 q → ¬ hit2586 q → False :=
  fun h2084 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2586 h2586)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2084_n2588 (_rows : Prices q) : hit2084 q → ¬ hit2588 q → False :=
  fun h2084 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2588 h2588)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2480 (_rows : Prices q) : hit2083 q → hit2480 q → False :=
  fun h2083 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2327 (_rows : Prices q) : hit2083 q → hit2327 q → False :=
  fun h2083 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2327 h2327))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2458_2480 (_rows : Prices q) : hit2082 q → hit2458 q → hit2480 q → False :=
  fun h2082 h2458 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2458 h2458))) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2447 (_rows : Prices q) : hit2082 q → hit2447 q → False :=
  fun h2082 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2447 h2447))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2444 (_rows : Prices q) : hit2082 q → hit2444 q → False :=
  fun h2082 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2444 h2444))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2432 (_rows : Prices q) : hit2082 q → hit2432 q → False :=
  fun h2082 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2432 h2432))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2424 (_rows : Prices q) : hit2082 q → hit2424 q → False :=
  fun h2082 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2424 h2424))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2346 (_rows : Prices q) : hit2082 q → hit2346 q → False :=
  fun h2082 h2346 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2346 h2346))) (rowBound148 _rows)) rfl

theorem ban2082_2342 (_rows : Prices q) : hit2082 q → hit2342 q → False :=
  fun h2082 h2342 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2342 h2342))) (rowBound147 _rows)) rfl

theorem ban2082_2278_2505_2567 (_rows : Prices q) : hit2082 q → hit2278 q → hit2505 q → hit2567 q → False :=
  fun h2082 h2278 h2505 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2278 h2278))) (Strict.weak (up2505 h2505))) (Strict.weak (up2567 h2567))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2278_2480_2565 (_rows : Prices q) : hit2082 q → hit2278 q → hit2480 q → hit2565 q → False :=
  fun h2082 h2278 h2480 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2278 h2278))) (Strict.weak (up2480 h2480))) (Strict.weak (up2565 h2565))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2274_2505_2567 (_rows : Prices q) : hit2082 q → hit2274 q → hit2505 q → hit2567 q → False :=
  fun h2082 h2274 h2505 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2274 h2274))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2274_2480_2565 (_rows : Prices q) : hit2082 q → hit2274 q → hit2480 q → hit2565 q → False :=
  fun h2082 h2274 h2480 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2274 h2274))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2237_2452 (_rows : Prices q) : hit2082 q → hit2237 q → hit2452 q → False :=
  fun h2082 h2237 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2237 h2237))) (Strict.weak (up2452 h2452))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2226 (_rows : Prices q) : hit2082 q → hit2226 q → False :=
  fun h2082 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2226 h2226))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2189_2237 (_rows : Prices q) : hit2082 q → hit2189 q → hit2237 q → False :=
  fun h2082 h2189 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2189 h2189))) (Strict.weak (up2237 h2237))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2186_2317 (_rows : Prices q) : hit2082 q → hit2186 q → hit2317 q → False :=
  fun h2082 h2186 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2186 h2186))) (Strict.weak (up2317 h2317))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2137_2458 (_rows : Prices q) : hit2082 q → hit2137 q → hit2458 q → False :=
  fun h2082 h2137 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (Strict.weak (up2458 h2458))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2137_2446 (_rows : Prices q) : hit2082 q → hit2137 q → hit2446 q → False :=
  fun h2082 h2137 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (Strict.weak (up2446 h2446))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2137_2384 (_rows : Prices q) : hit2082 q → hit2137 q → hit2384 q → False :=
  fun h2082 h2137 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (Strict.weak (up2384 h2384))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2137_2278 (_rows : Prices q) : hit2082 q → hit2137 q → hit2278 q → False :=
  fun h2082 h2137 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2137 h2137))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2137_2274 (_rows : Prices q) : hit2082 q → hit2137 q → hit2274 q → False :=
  fun h2082 h2137 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2129_2278_2505 (_rows : Prices q) : hit2082 q → hit2129 q → hit2278 q → hit2505 q → False :=
  fun h2082 h2129 h2278 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2129 h2129))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2505 h2505))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2128_2278_2480 (_rows : Prices q) : hit2082 q → hit2128 q → hit2278 q → hit2480 q → False :=
  fun h2082 h2128 h2278 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2128 h2128))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2128_2274_2480 (_rows : Prices q) : hit2082 q → hit2128 q → hit2274 q → hit2480 q → False :=
  fun h2082 h2128 h2274 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2274 h2274))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2125_2278_2505 (_rows : Prices q) : hit2082 q → hit2125 q → hit2278 q → hit2505 q → False :=
  fun h2082 h2125 h2278 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2125 h2125))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2505 h2505))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2125_2274_2505 (_rows : Prices q) : hit2082 q → hit2125 q → hit2274 q → hit2505 q → False :=
  fun h2082 h2125 h2274 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2125 h2125))) (Strict.weak (up2274 h2274))) (Strict.weak (up2505 h2505))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2123_2278_2480 (_rows : Prices q) : hit2082 q → hit2123 q → hit2278 q → hit2480 q → False :=
  fun h2082 h2123 h2278 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2123 h2123))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2123_2274_2480 (_rows : Prices q) : hit2082 q → hit2123 q → hit2274 q → hit2480 q → False :=
  fun h2082 h2123 h2274 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2123 h2123))) (Strict.weak (up2274 h2274))) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2122_2278 (_rows : Prices q) : hit2082 q → hit2122 q → hit2278 q → False :=
  fun h2082 h2122 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2122 h2122))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_2116_2274 (_rows : Prices q) : hit2082 q → hit2116 q → hit2274 q → False :=
  fun h2082 h2116 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2274 h2274))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2115_2274 (_rows : Prices q) : hit2082 q → hit2115 q → hit2274 q → False :=
  fun h2082 h2115 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2115 h2115))) (Strict.weak (up2274 h2274))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2114_2274 (_rows : Prices q) : hit2082 q → hit2114 q → hit2274 q → False :=
  fun h2082 h2114 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2274 h2274))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2082_2088_2397 (_rows : Prices q) : hit2082 q → hit2088 q → hit2397 q → False :=
  fun h2082 h2088 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2088 h2088))) (Strict.weak (up2397 h2397))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_2417_2505 (_rows : Prices q) : hit2081 q → hit2417 q → hit2505 q → False :=
  fun h2081 h2417 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2417 h2417))) (Strict.weak (up2505 h2505))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_2413 (_rows : Prices q) : hit2081 q → hit2413 q → False :=
  fun h2081 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2413 h2413))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2081_2412 (_rows : Prices q) : hit2081 q → hit2412 q → False :=
  fun h2081 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2412 h2412))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2081_2406 (_rows : Prices q) : hit2081 q → hit2406 q → False :=
  fun h2081 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2406 h2406))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_2346 (_rows : Prices q) : hit2081 q → hit2346 q → False :=
  fun h2081 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2346 h2346))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_2342 (_rows : Prices q) : hit2081 q → hit2342 q → False :=
  fun h2081 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2342 h2342))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2081_2201_2237 (_rows : Prices q) : hit2081 q → hit2201 q → hit2237 q → False :=
  fun h2081 h2201 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2201 h2201))) (Strict.weak (up2237 h2237))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_2186_2389 (_rows : Prices q) : hit2081 q → hit2186 q → hit2389 q → False :=
  fun h2081 h2186 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2186 h2186))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_2167 (_rows : Prices q) : hit2081 q → hit2167 q → False :=
  fun h2081 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2167 h2167))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2081_2137_2274 (_rows : Prices q) : hit2081 q → hit2137 q → hit2274 q → False :=
  fun h2081 h2137 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2274 h2274))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2081_2137_2264 (_rows : Prices q) : hit2081 q → hit2137 q → hit2264 q → False :=
  fun h2081 h2137 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2137 h2137))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_2129 (_rows : Prices q) : hit2081 q → hit2129 q → False :=
  fun h2081 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2129 h2129))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2081_2088_2400 (_rows : Prices q) : hit2081 q → hit2088 q → hit2400 q → False :=
  fun h2081 h2088 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2088 h2088))) (Strict.weak (up2400 h2400))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_2086_2332 (_rows : Prices q) : hit2081 q → hit2086 q → hit2332 q → False :=
  fun h2081 h2086 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2086 h2086))) (Strict.weak (up2332 h2332))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_2086_2317 (_rows : Prices q) : hit2081 q → hit2086 q → hit2317 q → False :=
  fun h2081 h2086 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2086 h2086))) (Strict.weak (up2317 h2317))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_n2082 (_rows : Prices q) : hit2081 q → ¬ hit2082 q → False :=
  fun h2081 h2082 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2082 h2082)) (rowBound154 _rows)) rfl

theorem ban2081_n2083 (_rows : Prices q) : hit2081 q → ¬ hit2083 q → False :=
  fun h2081 h2083 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2083 h2083)) (rowBound155 _rows)) rfl

theorem ban2081_n2106 (_rows : Prices q) : hit2081 q → ¬ hit2106 q → False :=
  fun h2081 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2106 h2106)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_n2112 (_rows : Prices q) : hit2081 q → ¬ hit2112 q → False :=
  fun h2081 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2112 h2112)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_n2290 (_rows : Prices q) : hit2081 q → ¬ hit2290 q → False :=
  fun h2081 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2290 h2290)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2081_n2581 (_rows : Prices q) : hit2081 q → ¬ hit2581 q → False :=
  fun h2081 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2581 h2581)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2080_2518 (_rows : Prices q) : hit2080 q → hit2518 q → False :=
  fun h2080 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2518 h2518))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_n2541 (_rows : Prices q) : hit2079 q → ¬ hit2541 q → False :=
  fun h2079 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2541 h2541)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2079_n2586 (_rows : Prices q) : hit2079 q → ¬ hit2586 q → False :=
  fun h2079 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2586 h2586)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_n2588 (_rows : Prices q) : hit2079 q → ¬ hit2588 q → False :=
  fun h2079 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2588 h2588)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2076_n2020 (_rows : Prices q) : hit2076 q → ¬ hit2020 q → False :=
  fun h2076 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2020 h2020)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2076_n2346 (_rows : Prices q) : hit2076 q → ¬ hit2346 q → False :=
  fun h2076 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2346 h2346)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem ban2076_n2361 (_rows : Prices q) : hit2076 q → ¬ hit2361 q → False :=
  fun h2076 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2361 h2361)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2076_n2386 (_rows : Prices q) : hit2076 q → ¬ hit2386 q → False :=
  fun h2076 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2386 h2386)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban2076_n2406 (_rows : Prices q) : hit2076 q → ¬ hit2406 q → False :=
  fun h2076 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2406 h2406)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2076_n2462 (_rows : Prices q) : hit2076 q → ¬ hit2462 q → False :=
  fun h2076 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2462 h2462)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2076_n2493 (_rows : Prices q) : hit2076 q → ¬ hit2493 q → False :=
  fun h2076 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2493 h2493)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2076_n2540 (_rows : Prices q) : hit2076 q → ¬ hit2540 q → False :=
  fun h2076 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2540 h2540)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2075_n2542 (_rows : Prices q) : hit2075 q → ¬ hit2542 q → False :=
  fun h2075 h2542 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2542 h2542)) (rowBound148 _rows)) rfl

theorem ban2074_2112 (_rows : Prices q) : hit2074 q → hit2112 q → False :=
  fun h2074 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2112 h2112))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2074_n2422 (_rows : Prices q) : hit2074 q → ¬ hit2422 q → False :=
  fun h2074 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2422 h2422)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2074_n2480 (_rows : Prices q) : hit2074 q → ¬ hit2480 q → False :=
  fun h2074 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2480 h2480)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2074_n2518 (_rows : Prices q) : hit2074 q → ¬ hit2518 q → False :=
  fun h2074 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2518 h2518)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2073_n2540 (_rows : Prices q) : hit2073 q → ¬ hit2540 q → False :=
  fun h2073 h2540 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2540 h2540)) (rowBound148 _rows)) rfl

theorem ban2072_n2539 (_rows : Prices q) : hit2072 q → ¬ hit2539 q → False :=
  fun h2072 h2539 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2539 h2539)) (rowBound148 _rows)) rfl

theorem ban2071_n2019 (_rows : Prices q) : hit2071 q → ¬ hit2019 q → False :=
  fun h2071 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2019 h2019)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2071_n2020 (_rows : Prices q) : hit2071 q → ¬ hit2020 q → False :=
  fun h2071 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2020 h2020)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2071_n2493 (_rows : Prices q) : hit2071 q → ¬ hit2493 q → False :=
  fun h2071 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2493 h2493)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2071_n2505 (_rows : Prices q) : hit2071 q → ¬ hit2505 q → False :=
  fun h2071 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2505 h2505)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2071_n2539 (_rows : Prices q) : hit2071 q → ¬ hit2539 q → False :=
  fun h2071 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2539 h2539)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2071_n2540 (_rows : Prices q) : hit2071 q → ¬ hit2540 q → False :=
  fun h2071 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2540 h2540)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_n2346 (_rows : Prices q) : hit2070 q → ¬ hit2346 q → False :=
  fun h2070 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2346 h2346)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2070_n2544 (_rows : Prices q) : hit2070 q → ¬ hit2544 q → False :=
  fun h2070 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2544 h2544)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_n2386 (_rows : Prices q) : hit2067 q → ¬ hit2386 q → False :=
  fun h2067 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2386 h2386)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_n2544 (_rows : Prices q) : hit2067 q → ¬ hit2544 q → False :=
  fun h2067 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2544 h2544)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2063_2089 (_rows : Prices q) : hit2063 q → hit2089 q → False :=
  fun h2063 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2089 h2089))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2063_2082 (_rows : Prices q) : hit2063 q → hit2082 q → False :=
  fun h2063 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2082 h2082))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2063_n2406 (_rows : Prices q) : hit2063 q → ¬ hit2406 q → False :=
  fun h2063 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down2406 h2406)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2063_n2462 (_rows : Prices q) : hit2063 q → ¬ hit2462 q → False :=
  fun h2063 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2462 h2462)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban2063_n2493 (_rows : Prices q) : hit2063 q → ¬ hit2493 q → False :=
  fun h2063 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2493 h2493)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2062_2112 (_rows : Prices q) : hit2062 q → hit2112 q → False :=
  fun h2062 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2112 h2112))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2062_n2480 (_rows : Prices q) : hit2062 q → ¬ hit2480 q → False :=
  fun h2062 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2480 h2480)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban2051_n2085 (_rows : Prices q) : hit2051 q → ¬ hit2085 q → False :=
  fun h2051 h2085 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2085 h2085)) (rowBound151 _rows)) rfl

theorem ban2050_n2354 (_rows : Prices q) : hit2050 q → ¬ hit2354 q → False :=
  fun h2050 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2354 h2354)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2050_n2361 (_rows : Prices q) : hit2050 q → ¬ hit2361 q → False :=
  fun h2050 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2361 h2361)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2050_n2586 (_rows : Prices q) : hit2050 q → ¬ hit2586 q → False :=
  fun h2050 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2586 h2586)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2049_2089_2422 (_rows : Prices q) : hit2049 q → hit2089 q → hit2422 q → False :=
  fun h2049 h2089 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2422 h2422))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2049_n2083 (_rows : Prices q) : hit2049 q → ¬ hit2083 q → False :=
  fun h2049 h2083 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2083 h2083)) (rowBound151 _rows)) rfl

theorem ban2048_2454 (_rows : Prices q) : hit2048 q → hit2454 q → False :=
  fun h2048 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2454 h2454))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2048_2346 (_rows : Prices q) : hit2048 q → hit2346 q → False :=
  fun h2048 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2346 h2346))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2048_2342 (_rows : Prices q) : hit2048 q → hit2342 q → False :=
  fun h2048 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2342 h2342))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2048_2137_2274 (_rows : Prices q) : hit2048 q → hit2137 q → hit2274 q → False :=
  fun h2048 h2137 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2274 h2274))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2048_n2082 (_rows : Prices q) : hit2048 q → ¬ hit2082 q → False :=
  fun h2048 h2082 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2082 h2082)) (rowBound151 _rows)) rfl

theorem ban2048_n2150 (_rows : Prices q) : hit2048 q → ¬ hit2150 q → False :=
  fun h2048 h2150 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2150 h2150)) (rowBound149 _rows)) rfl

theorem ban2047_n2048 (_rows : Prices q) : hit2047 q → ¬ hit2048 q → False :=
  fun h2047 h2048 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2048 h2048)) (rowBound154 _rows)) rfl

theorem ban2047_n2049 (_rows : Prices q) : hit2047 q → ¬ hit2049 q → False :=
  fun h2047 h2049 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2049 h2049)) (rowBound155 _rows)) rfl

theorem ban2045_n2346 (_rows : Prices q) : hit2045 q → ¬ hit2346 q → False :=
  fun h2045 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2346 h2346)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2045_n2386 (_rows : Prices q) : hit2045 q → ¬ hit2386 q → False :=
  fun h2045 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2386 h2386)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2043_n2346 (_rows : Prices q) : hit2043 q → ¬ hit2346 q → False :=
  fun h2043 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2346 h2346)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2043_n2361 (_rows : Prices q) : hit2043 q → ¬ hit2361 q → False :=
  fun h2043 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2361 h2361)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2034_2505 (_rows : Prices q) : hit2034 q → hit2505 q → False :=
  fun h2034 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2505 h2505))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2034_n2129 (_rows : Prices q) : hit2034 q → ¬ hit2129 q → False :=
  fun h2034 h2129 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2129 h2129)) (rowBound149 _rows)) rfl

theorem ban2033_n2034 (_rows : Prices q) : hit2033 q → ¬ hit2034 q → False :=
  fun h2033 h2034 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2034 h2034)) (rowBound155 _rows)) rfl

theorem ban2033_n2091 (_rows : Prices q) : hit2033 q → ¬ hit2091 q → False :=
  fun h2033 h2091 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2091 h2091)) (rowBound150 _rows)) rfl

theorem ban2033_n2129 (_rows : Prices q) : hit2033 q → ¬ hit2129 q → False :=
  fun h2033 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2129 h2129)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2033_n2230 (_rows : Prices q) : hit2033 q → ¬ hit2230 q → False :=
  fun h2033 h2230 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2230 h2230)) (rowBound147 _rows)) rfl

theorem ban2033_n2586 (_rows : Prices q) : hit2033 q → ¬ hit2586 q → False :=
  fun h2033 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2586 h2586)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2032_2480 (_rows : Prices q) : hit2032 q → hit2480 q → False :=
  fun h2032 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2032_2048 (_rows : Prices q) : hit2032 q → hit2048 q → False :=
  fun h2032 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2048 h2048))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2031_2371 (_rows : Prices q) : hit2031 q → hit2371 q → False :=
  fun h2031 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2371 h2371))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2031_2301_2454_2480 (_rows : Prices q) : hit2031 q → hit2301 q → hit2454 q → hit2480 q → False :=
  fun h2031 h2301 h2454 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2301 h2301))) (Strict.weak (up2454 h2454))) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2031_2298_2454_2480 (_rows : Prices q) : hit2031 q → hit2298 q → hit2454 q → hit2480 q → False :=
  fun h2031 h2298 h2454 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2298 h2298))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2031_2295_2454_2480 (_rows : Prices q) : hit2031 q → hit2295 q → hit2454 q → hit2480 q → False :=
  fun h2031 h2295 h2454 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2295 h2295))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2031_2209_2447_2480 (_rows : Prices q) : hit2031 q → hit2209 q → hit2447 q → hit2480 q → False :=
  fun h2031 h2209 h2447 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2209 h2209))) (Strict.weak (up2447 h2447))) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2031_2160_2447 (_rows : Prices q) : hit2031 q → hit2160 q → hit2447 q → False :=
  fun h2031 h2160 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2160 h2160))) (Strict.weak (up2447 h2447))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2031_2148_2447_2505 (_rows : Prices q) : hit2031 q → hit2148 q → hit2447 q → hit2505 q → False :=
  fun h2031 h2148 h2447 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2148 h2148))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2505 h2505))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2031_2143_2447 (_rows : Prices q) : hit2031 q → hit2143 q → hit2447 q → False :=
  fun h2031 h2143 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2143 h2143))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2031_2140_2447 (_rows : Prices q) : hit2031 q → hit2140 q → hit2447 q → False :=
  fun h2031 h2140 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2140 h2140))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2031_2049 (_rows : Prices q) : hit2031 q → hit2049 q → False :=
  fun h2031 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2049 h2049))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2031_2048 (_rows : Prices q) : hit2031 q → hit2048 q → False :=
  fun h2031 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2048 h2048))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2031_n2089 (_rows : Prices q) : hit2031 q → ¬ hit2089 q → False :=
  fun h2031 h2089 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2089 h2089)) (rowBound150 _rows)) rfl

theorem ban2031_n2575 (_rows : Prices q) : hit2031 q → ¬ hit2575 q → False :=
  fun h2031 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2575 h2575)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2030_n2031 (_rows : Prices q) : hit2030 q → ¬ hit2031 q → False :=
  fun h2030 h2031 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2031 h2031)) (rowBound154 _rows)) rfl

theorem ban2030_n2032 (_rows : Prices q) : hit2030 q → ¬ hit2032 q → False :=
  fun h2030 h2032 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2032 h2032)) (rowBound155 _rows)) rfl

theorem ban2030_n2088 (_rows : Prices q) : hit2030 q → ¬ hit2088 q → False :=
  fun h2030 h2088 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2088 h2088)) (rowBound150 _rows)) rfl

theorem ban2028_n2342 (_rows : Prices q) : hit2028 q → ¬ hit2342 q → False :=
  fun h2028 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2342 h2342)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2028_n2386 (_rows : Prices q) : hit2028 q → ¬ hit2386 q → False :=
  fun h2028 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2386 h2386)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2028_n2462 (_rows : Prices q) : hit2028 q → ¬ hit2462 q → False :=
  fun h2028 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2462 h2462)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2026_n2346 (_rows : Prices q) : hit2026 q → ¬ hit2346 q → False :=
  fun h2026 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2346 h2346)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_n2361 (_rows : Prices q) : hit2026 q → ¬ hit2361 q → False :=
  fun h2026 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2361 h2361)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2026_n2462 (_rows : Prices q) : hit2026 q → ¬ hit2462 q → False :=
  fun h2026 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2462 h2462)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2422_2505_2571 (_rows : Prices q) : hit2023 q → hit2422 q → hit2505 q → hit2571 q → False :=
  fun h2023 h2422 h2505 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2422 h2422))) (Strict.weak (up2505 h2505))) (Strict.weak (up2571 h2571))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2217_2447_2480 (_rows : Prices q) : hit2023 q → hit2217 q → hit2447 q → hit2480 q → False :=
  fun h2023 h2217 h2447 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2217 h2217))) (Strict.weak (up2447 h2447))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2089_2221_2447_2480 (_rows : Prices q) : hit2023 q → hit2089 q → hit2221 q → hit2447 q → hit2480 q → False :=
  fun h2023 h2089 h2221 h2447 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2089 h2089))) (Strict.weak (up2221 h2221))) (Strict.weak (up2447 h2447))) (Strict.weak (up2480 h2480))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2082_2385_2480_2505 (_rows : Prices q) : hit2023 q → hit2082 q → hit2385 q → hit2480 q → hit2505 q → False :=
  fun h2023 h2082 h2385 h2480 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2082 h2082))) (Strict.weak (up2385 h2385))) (Strict.weak (up2480 h2480))) (Strict.weak (up2505 h2505))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2031_2215_2447_2480_2505 (_rows : Prices q) : hit2023 q → hit2031 q → hit2215 q → hit2447 q → hit2480 q → hit2505 q → False :=
  fun h2023 h2031 h2215 h2447 h2480 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2215 h2215))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2505 h2505))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_2031_2214_2447_2480 (_rows : Prices q) : hit2023 q → hit2031 q → hit2214 q → hit2447 q → hit2480 q → False :=
  fun h2023 h2031 h2214 h2447 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2214 h2214))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2020_2480_2571 (_rows : Prices q) : hit2020 q → hit2480 q → hit2571 q → False :=
  fun h2020 h2480 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2480 h2480))) (Strict.weak (up2571 h2571))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2020_2274_2480_2564 (_rows : Prices q) : hit2020 q → hit2274 q → hit2480 q → hit2564 q → False :=
  fun h2020 h2274 h2480 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2274 h2274))) (Strict.weak (up2480 h2480))) (Strict.weak (up2564 h2564))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2020_2084 (_rows : Prices q) : hit2020 q → hit2084 q → False :=
  fun h2020 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2084 h2084))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2541 (_rows : Prices q) : hit2017 q → hit2541 q → False :=
  fun h2017 h2541 => Strict.close (Strict.combine (up2017 h2017) (Strict.weak (up2541 h2541))) rfl

theorem ban2017_2127_2480_2571 (_rows : Prices q) : hit2017 q → hit2127 q → hit2480 q → hit2571 q → False :=
  fun h2017 h2127 h2480 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2127 h2127))) (Strict.weak (up2480 h2480))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2017_2091 (_rows : Prices q) : hit2017 q → hit2091 q → False :=
  fun h2017 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2091 h2091))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2017_2089_2542 (_rows : Prices q) : hit2017 q → hit2089 q → hit2542 q → False :=
  fun h2017 h2089 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2089 h2089))) (Strict.weak (up2542 h2542))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2089_2480_2571 (_rows : Prices q) : hit2017 q → hit2089 q → hit2480 q → hit2571 q → False :=
  fun h2017 h2089 h2480 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2089 h2089))) (Strict.weak (up2480 h2480))) (Strict.weak (up2571 h2571))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2017_2089_2480_2544 (_rows : Prices q) : hit2017 q → hit2089 q → hit2480 q → hit2544 q → False :=
  fun h2017 h2089 h2480 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2089 h2089))) (Strict.weak (up2480 h2480))) (Strict.weak (up2544 h2544))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2082_2129_2274 (_rows : Prices q) : hit2017 q → hit2082 q → hit2129 q → hit2274 q → False :=
  fun h2017 h2082 h2129 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2274 h2274))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2017_2075_2082 (_rows : Prices q) : hit2017 q → hit2075 q → hit2082 q → False :=
  fun h2017 h2075 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2075 h2075))) (Strict.weak (up2082 h2082))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2074 (_rows : Prices q) : hit2017 q → hit2074 q → False :=
  fun h2017 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2074 h2074))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2048_2480_2544 (_rows : Prices q) : hit2017 q → hit2048 q → hit2480 q → hit2544 q → False :=
  fun h2017 h2048 h2480 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2048 h2048))) (Strict.weak (up2480 h2480))) (Strict.weak (up2544 h2544))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2048_2127_2274_2480 (_rows : Prices q) : hit2017 q → hit2048 q → hit2127 q → hit2274 q → hit2480 q → False :=
  fun h2017 h2048 h2127 h2274 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2048 h2048))) (Strict.weak (up2127 h2127))) (Strict.weak (up2274 h2274))) (Strict.weak (up2480 h2480))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2017_2023_2274_2480_2564 (_rows : Prices q) : hit2017 q → hit2023 q → hit2274 q → hit2480 q → hit2564 q → False :=
  fun h2017 h2023 h2274 h2480 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2023 h2023))) (Strict.weak (up2274 h2274))) (Strict.weak (up2480 h2480))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2017_2022_2082_2480 (_rows : Prices q) : hit2017 q → hit2022 q → hit2082 q → hit2480 q → False :=
  fun h2017 h2022 h2082 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2022 h2022))) (Strict.weak (up2082 h2082))) (Strict.weak (up2480 h2480))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2017_2022_2048_2480 (_rows : Prices q) : hit2017 q → hit2022 q → hit2048 q → hit2480 q → False :=
  fun h2017 h2022 h2048 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2022 h2022))) (Strict.weak (up2048 h2048))) (Strict.weak (up2480 h2480))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2017_2022_2031_2480 (_rows : Prices q) : hit2017 q → hit2022 q → hit2031 q → hit2480 q → False :=
  fun h2017 h2022 h2031 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2022 h2022))) (Strict.weak (up2031 h2031))) (Strict.weak (up2480 h2480))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2017_2021_2089 (_rows : Prices q) : hit2017 q → hit2021 q → hit2089 q → False :=
  fun h2017 h2021 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2021 h2021))) (Strict.weak (up2089 h2089))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2021_2082 (_rows : Prices q) : hit2017 q → hit2021 q → hit2082 q → False :=
  fun h2017 h2021 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2021 h2021))) (Strict.weak (up2082 h2082))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2021_2048 (_rows : Prices q) : hit2017 q → hit2021 q → hit2048 q → False :=
  fun h2017 h2021 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2021 h2021))) (Strict.weak (up2048 h2048))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2019_2422_2571 (_rows : Prices q) : hit2017 q → hit2019 q → hit2422 q → hit2571 q → False :=
  fun h2017 h2019 h2422 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2019 h2019))) (Strict.weak (up2422 h2422))) (Strict.weak (up2571 h2571))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_2019_2274_2422_2564 (_rows : Prices q) : hit2017 q → hit2019 q → hit2274 q → hit2422 q → hit2564 q → False :=
  fun h2017 h2019 h2274 h2422 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2019 h2019))) (Strict.weak (up2274 h2274))) (Strict.weak (up2422 h2422))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2017_n2493 (_rows : Prices q) : hit2017 q → ¬ hit2493 q → False :=
  fun h2017 h2493 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2493 h2493)) (rowBound146 _rows)) rfl

theorem ban2016_n1996 (_rows : Prices q) : hit2016 q → ¬ hit1996 q → False :=
  fun h2016 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1996 h1996)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_n2346 (_rows : Prices q) : hit2016 q → ¬ hit2346 q → False :=
  fun h2016 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2346 h2346)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_n2462 (_rows : Prices q) : hit2016 q → ¬ hit2462 q → False :=
  fun h2016 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2462 h2462)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2015_n2017 (_rows : Prices q) : hit2015 q → ¬ hit2017 q → False :=
  fun h2015 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2017 h2017)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2012_n2017 (_rows : Prices q) : hit2012 q → ¬ hit2017 q → False :=
  fun h2012 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2017 h2017)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban2011_n2017 (_rows : Prices q) : hit2011 q → ¬ hit2017 q → False :=
  fun h2011 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2017 h2017)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2010_n2017 (_rows : Prices q) : hit2010 q → ¬ hit2017 q → False :=
  fun h2010 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2017 h2017)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban2009_n2017 (_rows : Prices q) : hit2009 q → ¬ hit2017 q → False :=
  fun h2009 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2017 h2017)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2008_n2017 (_rows : Prices q) : hit2008 q → ¬ hit2017 q → False :=
  fun h2008 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2017 h2017)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban2007_n2017 (_rows : Prices q) : hit2007 q → ¬ hit2017 q → False :=
  fun h2007 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2017 h2017)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2006_n2017 (_rows : Prices q) : hit2006 q → ¬ hit2017 q → False :=
  fun h2006 h2017 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2017 h2017)) (rowBound157 _rows)) rfl

theorem ban2005_2539 (_rows : Prices q) : hit2005 q → hit2539 q → False :=
  fun h2005 h2539 => Strict.close (Strict.combine (up2005 h2005) (Strict.weak (up2539 h2539))) rfl

theorem ban2005_2089_2137_2248_2371 (_rows : Prices q) : hit2005 q → hit2089 q → hit2137 q → hit2248 q → hit2371 q → False :=
  fun h2005 h2089 h2137 h2248 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2137 h2137))) (Strict.weak (up2248 h2248))) (Strict.weak (up2371 h2371))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2005_2048_2237_2534 (_rows : Prices q) : hit2005 q → hit2048 q → hit2237 q → hit2534 q → False :=
  fun h2005 h2048 h2237 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2048 h2048))) (Strict.weak (up2237 h2237))) (Strict.weak (up2534 h2534))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2005_2048_2237_2369_2575 (_rows : Prices q) : hit2005 q → hit2048 q → hit2237 q → hit2369 q → hit2575 q → False :=
  fun h2005 h2048 h2237 h2369 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2048 h2048))) (Strict.weak (up2237 h2237))) (Strict.weak (up2369 h2369))) (Strict.weak (up2575 h2575))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2005_2048_2137_2431 (_rows : Prices q) : hit2005 q → hit2048 q → hit2137 q → hit2431 q → False :=
  fun h2005 h2048 h2137 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2137 h2137))) (Strict.weak (up2431 h2431))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2005_2048_2089_2237_2369 (_rows : Prices q) : hit2005 q → hit2048 q → hit2089 q → hit2237 q → hit2369 q → False :=
  fun h2005 h2048 h2089 h2237 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2048 h2048))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2237 h2237))) (Strict.weak (up2369 h2369))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2005_2021_2082_2505 (_rows : Prices q) : hit2005 q → hit2021 q → hit2082 q → hit2505 q → False :=
  fun h2005 h2021 h2082 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2021 h2021))) (Strict.weak (up2082 h2082))) (Strict.weak (up2505 h2505))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2005_2020_2082_2480 (_rows : Prices q) : hit2005 q → hit2020 q → hit2082 q → hit2480 q → False :=
  fun h2005 h2020 h2082 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2020 h2020))) (Strict.weak (up2082 h2082))) (Strict.weak (up2480 h2480))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2004_n2005 (_rows : Prices q) : hit2004 q → ¬ hit2005 q → False :=
  fun h2004 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2005 h2005)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2004_n2385 (_rows : Prices q) : hit2004 q → ¬ hit2385 q → False :=
  fun h2004 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2385 h2385)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2003_n2005 (_rows : Prices q) : hit2003 q → ¬ hit2005 q → False :=
  fun h2003 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2005 h2005)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_n2342 (_rows : Prices q) : hit2002 q → ¬ hit2342 q → False :=
  fun h2002 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2342 h2342)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2001_n2005 (_rows : Prices q) : hit2001 q → ¬ hit2005 q → False :=
  fun h2001 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2005 h2005)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2000_n2005 (_rows : Prices q) : hit2000 q → ¬ hit2005 q → False :=
  fun h2000 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2005 h2005)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban1999_n1996 (_rows : Prices q) : hit1999 q → ¬ hit1996 q → False :=
  fun h1999 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1996 h1996)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1999_n2342 (_rows : Prices q) : hit1999 q → ¬ hit2342 q → False :=
  fun h1999 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2342 h2342)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1999_n2361 (_rows : Prices q) : hit1999 q → ¬ hit2361 q → False :=
  fun h1999 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2361 h2361)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1999_n2462 (_rows : Prices q) : hit1999 q → ¬ hit2462 q → False :=
  fun h1999 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2462 h2462)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban1998_n2005 (_rows : Prices q) : hit1998 q → ¬ hit2005 q → False :=
  fun h1998 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2005 h2005)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban1997_n2346 (_rows : Prices q) : hit1997 q → ¬ hit2346 q → False :=
  fun h1997 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2346 h2346)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban1996_2089 (_rows : Prices q) : hit1996 q → hit2089 q → False :=
  fun h1996 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2089 h2089))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1996_n2005 (_rows : Prices q) : hit1996 q → ¬ hit2005 q → False :=
  fun h1996 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2005 h2005)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1995_n1996 (_rows : Prices q) : hit1995 q → ¬ hit1996 q → False :=
  fun h1995 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1996 h1996)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1995_n2354 (_rows : Prices q) : hit1995 q → ¬ hit2354 q → False :=
  fun h1995 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2354 h2354)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1995_n2462 (_rows : Prices q) : hit1995 q → ¬ hit2462 q → False :=
  fun h1995 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2462 h2462)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1994_n1996 (_rows : Prices q) : hit1994 q → ¬ hit1996 q → False :=
  fun h1994 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1996 h1996)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1994_n2346 (_rows : Prices q) : hit1994 q → ¬ hit2346 q → False :=
  fun h1994 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2346 h2346)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1994_n2361 (_rows : Prices q) : hit1994 q → ¬ hit2361 q → False :=
  fun h1994 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2361 h2361)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1994_n2462 (_rows : Prices q) : hit1994 q → ¬ hit2462 q → False :=
  fun h1994 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2462 h2462)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban1993_2533 (_rows : Prices q) : hit1993 q → hit2533 q → False :=
  fun h1993 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2533 h2533))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1992_n1996 (_rows : Prices q) : hit1992 q → ¬ hit1996 q → False :=
  fun h1992 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1996 h1996)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1992_n2354 (_rows : Prices q) : hit1992 q → ¬ hit2354 q → False :=
  fun h1992 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2354 h2354)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1992_n2462 (_rows : Prices q) : hit1992 q → ¬ hit2462 q → False :=
  fun h1992 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2462 h2462)) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1991_n1988 (_rows : Prices q) : hit1991 q → ¬ hit1988 q → False :=
  fun h1991 h1988 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1988 h1988)) (rowBound151 _rows)) rfl

theorem ban1991_n1993 (_rows : Prices q) : hit1991 q → ¬ hit1993 q → False :=
  fun h1991 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1993 h1993)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1991_n2354 (_rows : Prices q) : hit1991 q → ¬ hit2354 q → False :=
  fun h1991 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2354 h2354)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1990_n1993 (_rows : Prices q) : hit1990 q → ¬ hit1993 q → False :=
  fun h1990 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1993 h1993)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1989_n1987 (_rows : Prices q) : hit1989 q → ¬ hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1987 h1987)) (rowBound151 _rows)) rfl

theorem ban1988_2081 (_rows : Prices q) : hit1988 q → hit2081 q → False :=
  fun h1988 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2081 h2081))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1987_2533 (_rows : Prices q) : hit1987 q → hit2533 q → False :=
  fun h1987 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2533 h2533))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1985_2480_2533 (_rows : Prices q) : hit1985 q → hit2480 q → hit2533 q → False :=
  fun h1985 h2480 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2480 h2480))) (Strict.weak (up2533 h2533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1982_2017_2048_2480_2533 (_rows : Prices q) : hit1982 q → hit2017 q → hit2048 q → hit2480 q → hit2533 q → False :=
  fun h1982 h2017 h2048 h2480 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2017 h2017))) (Strict.weak (up2048 h2048))) (Strict.weak (up2480 h2480))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_n1993 (_rows : Prices q) : hit1981 q → ¬ hit1993 q → False :=
  fun h1981 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1993 h1993)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban1980_n2237 (_rows : Prices q) : hit1980 q → ¬ hit2237 q → False :=
  fun h1980 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2237 h2237)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1979_n2237 (_rows : Prices q) : hit1979 q → ¬ hit2237 q → False :=
  fun h1979 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2237 h2237)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1978_2535 (_rows : Prices q) : hit1978 q → hit2535 q → False :=
  fun h1978 h2535 => Strict.close (Strict.combine (up1978 h1978) (Strict.weak (up2535 h2535))) rfl

theorem ban1978_2088_2400 (_rows : Prices q) : hit1978 q → hit2088 q → hit2400 q → False :=
  fun h1978 h2088 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2400 h2400))) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1978_2031_2533 (_rows : Prices q) : hit1978 q → hit2031 q → hit2533 q → False :=
  fun h1978 h2031 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2031 h2031))) (Strict.weak (up2533 h2533))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1977_n1978 (_rows : Prices q) : hit1977 q → ¬ hit1978 q → False :=
  fun h1977 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1978 h1978)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1976_n1978 (_rows : Prices q) : hit1976 q → ¬ hit1978 q → False :=
  fun h1976 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1978 h1978)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban1975_n1978 (_rows : Prices q) : hit1975 q → ¬ hit1978 q → False :=
  fun h1975 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1978 h1978)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1974_n1978 (_rows : Prices q) : hit1974 q → ¬ hit1978 q → False :=
  fun h1974 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1978 h1978)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban1973_n1978 (_rows : Prices q) : hit1973 q → ¬ hit1978 q → False :=
  fun h1973 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1978 h1978)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1972_n1978 (_rows : Prices q) : hit1972 q → ¬ hit1978 q → False :=
  fun h1972 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1978 h1978)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1971_n1978 (_rows : Prices q) : hit1971 q → ¬ hit1978 q → False :=
  fun h1971 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1978 h1978)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1970_n1978 (_rows : Prices q) : hit1970 q → ¬ hit1978 q → False :=
  fun h1970 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1978 h1978)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1969_n1978 (_rows : Prices q) : hit1969 q → ¬ hit1978 q → False :=
  fun h1969 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1978 h1978)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1968_n1978 (_rows : Prices q) : hit1968 q → ¬ hit1978 q → False :=
  fun h1968 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1978 h1978)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1967_2531 (_rows : Prices q) : hit1967 q → hit2531 q → False :=
  fun h1967 h2531 => Strict.close (Strict.combine (up1967 h1967) (Strict.weak (up2531 h2531))) rfl

theorem ban1966_n1967 (_rows : Prices q) : hit1966 q → ¬ hit1967 q → False :=
  fun h1966 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1967 h1967)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1965_n1967 (_rows : Prices q) : hit1965 q → ¬ hit1967 q → False :=
  fun h1965 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1967 h1967)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban1964_n1967 (_rows : Prices q) : hit1964 q → ¬ hit1967 q → False :=
  fun h1964 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1967 h1967)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1963_n1967 (_rows : Prices q) : hit1963 q → ¬ hit1967 q → False :=
  fun h1963 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1967 h1967)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban1962_n1967 (_rows : Prices q) : hit1962 q → ¬ hit1967 q → False :=
  fun h1962 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1967 h1967)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1961_n1967 (_rows : Prices q) : hit1961 q → ¬ hit1967 q → False :=
  fun h1961 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1967 h1967)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1960_n1967 (_rows : Prices q) : hit1960 q → ¬ hit1967 q → False :=
  fun h1960 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1967 h1967)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1959_n1967 (_rows : Prices q) : hit1959 q → ¬ hit1967 q → False :=
  fun h1959 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1967 h1967)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1958_n1967 (_rows : Prices q) : hit1958 q → ¬ hit1967 q → False :=
  fun h1958 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1967 h1967)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1957_n1967 (_rows : Prices q) : hit1957 q → ¬ hit1967 q → False :=
  fun h1957 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1967 h1967)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1956_2530 (_rows : Prices q) : hit1956 q → hit2530 q → False :=
  fun h1956 h2530 => Strict.close (Strict.combine (up1956 h1956) (Strict.weak (up2530 h2530))) rfl

theorem ban1946_2528 (_rows : Prices q) : hit1946 q → hit2528 q → False :=
  fun h1946 h2528 => Strict.close (Strict.combine (up1946 h1946) (Strict.weak (up2528 h2528))) rfl

theorem ban1946_2432_2575 (_rows : Prices q) : hit1946 q → hit2432 q → hit2575 q → False :=
  fun h1946 h2432 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2432 h2432))) (Strict.weak (up2575 h2575))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1946_2229_2533 (_rows : Prices q) : hit1946 q → hit2229 q → hit2533 q → False :=
  fun h1946 h2229 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2229 h2229))) (Strict.weak (up2533 h2533))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1946_2108_2399 (_rows : Prices q) : hit1946 q → hit2108 q → hit2399 q → False :=
  fun h1946 h2108 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2108 h2108))) (Strict.weak (up2399 h2399))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1946_2089_2322 (_rows : Prices q) : hit1946 q → hit2089 q → hit2322 q → False :=
  fun h1946 h2089 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2089 h2089))) (Strict.weak (up2322 h2322))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1946_2088_2397 (_rows : Prices q) : hit1946 q → hit2088 q → hit2397 q → False :=
  fun h1946 h2088 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2397 h2397))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1946_2070_2518 (_rows : Prices q) : hit1946 q → hit2070 q → hit2518 q → False :=
  fun h1946 h2070 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2070 h2070))) (Strict.weak (up2518 h2518))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1946_2069_2422 (_rows : Prices q) : hit1946 q → hit2069 q → hit2422 q → False :=
  fun h1946 h2069 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2069 h2069))) (Strict.weak (up2422 h2422))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1946_2020_2447_2480_2575 (_rows : Prices q) : hit1946 q → hit2020 q → hit2447 q → hit2480 q → hit2575 q → False :=
  fun h1946 h2020 h2447 h2480 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2020 h2020))) (Strict.weak (up2447 h2447))) (Strict.weak (up2480 h2480))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1946_2019_2031_2447 (_rows : Prices q) : hit1946 q → hit2019 q → hit2031 q → hit2447 q → False :=
  fun h1946 h2019 h2031 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2019 h2019))) (Strict.weak (up2031 h2031))) (Strict.weak (up2447 h2447))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1945_n1917 (_rows : Prices q) : hit1945 q → ¬ hit1917 q → False :=
  fun h1945 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1917 h1917)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1945_n2386 (_rows : Prices q) : hit1945 q → ¬ hit2386 q → False :=
  fun h1945 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2386 h2386)) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1945_n2588 (_rows : Prices q) : hit1945 q → ¬ hit2588 q → False :=
  fun h1945 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2588 h2588)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1944_n2354 (_rows : Prices q) : hit1944 q → ¬ hit2354 q → False :=
  fun h1944 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2354 h2354)) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1944_n2588 (_rows : Prices q) : hit1944 q → ¬ hit2588 q → False :=
  fun h1944 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2588 h2588)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1943_n2354 (_rows : Prices q) : hit1943 q → ¬ hit2354 q → False :=
  fun h1943 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2354 h2354)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1943_n2541 (_rows : Prices q) : hit1943 q → ¬ hit2541 q → False :=
  fun h1943 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2541 h2541)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1943_n2586 (_rows : Prices q) : hit1943 q → ¬ hit2586 q → False :=
  fun h1943 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2586 h2586)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1943_n2588 (_rows : Prices q) : hit1943 q → ¬ hit2588 q → False :=
  fun h1943 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2588 h2588)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1942_n1946 (_rows : Prices q) : hit1942 q → ¬ hit1946 q → False :=
  fun h1942 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1946 h1946)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban1941_n1946 (_rows : Prices q) : hit1941 q → ¬ hit1946 q → False :=
  fun h1941 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1946 h1946)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1940_n1946 (_rows : Prices q) : hit1940 q → ¬ hit1946 q → False :=
  fun h1940 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1946 h1946)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1939_n1946 (_rows : Prices q) : hit1939 q → ¬ hit1946 q → False :=
  fun h1939 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1946 h1946)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1938_n1946 (_rows : Prices q) : hit1938 q → ¬ hit1946 q → False :=
  fun h1938 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1946 h1946)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1936_n2588 (_rows : Prices q) : hit1936 q → ¬ hit2588 q → False :=
  fun h1936 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2588 h2588)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1935_2480 (_rows : Prices q) : hit1935 q → hit2480 q → False :=
  fun h1935 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2480 h2480))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1934_2534 (_rows : Prices q) : hit1934 q → hit2534 q → False :=
  fun h1934 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2534 h2534))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1934_2454 (_rows : Prices q) : hit1934 q → hit2454 q → False :=
  fun h1934 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2454 h2454))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1934_2452 (_rows : Prices q) : hit1934 q → hit2452 q → False :=
  fun h1934 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2452 h2452))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1934_2447 (_rows : Prices q) : hit1934 q → hit2447 q → False :=
  fun h1934 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2447 h2447))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1934_2209_2371_2480_2575 (_rows : Prices q) : hit1934 q → hit2209 q → hit2371 q → hit2480 q → hit2575 q → False :=
  fun h1934 h2209 h2371 h2480 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2209 h2209))) (Strict.weak (up2371 h2371))) (Strict.weak (up2480 h2480))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1934_n1916 (_rows : Prices q) : hit1934 q → ¬ hit1916 q → False :=
  fun h1934 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1916 h1916)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1934_n1956 (_rows : Prices q) : hit1934 q → ¬ hit1956 q → False :=
  fun h1934 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1956 h1956)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1934_n2019 (_rows : Prices q) : hit1934 q → ¬ hit2019 q → False :=
  fun h1934 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2019 h2019)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1934_n2023 (_rows : Prices q) : hit1934 q → ¬ hit2023 q → False :=
  fun h1934 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2023 h2023)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1933_2017_2089_2480 (_rows : Prices q) : hit1933 q → hit2017 q → hit2089 q → hit2480 q → False :=
  fun h1933 h2017 h2089 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2017 h2017))) (Strict.weak (up2089 h2089))) (Strict.weak (up2480 h2480))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1933_2017_2082_2422 (_rows : Prices q) : hit1933 q → hit2017 q → hit2082 q → hit2422 q → False :=
  fun h1933 h2017 h2082 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2017 h2017))) (Strict.weak (up2082 h2082))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1933_n1924 (_rows : Prices q) : hit1933 q → ¬ hit1924 q → False :=
  fun h1933 h1924 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1924 h1924)) (rowBound151 _rows)) rfl

theorem ban1931_2527 (_rows : Prices q) : hit1931 q → hit2527 q → False :=
  fun h1931 h2527 => Strict.close (Strict.combine (up1931 h1931) (Strict.weak (up2527 h2527))) rfl

theorem ban1931_2505_2542 (_rows : Prices q) : hit1931 q → hit2505 q → hit2542 q → False :=
  fun h1931 h2505 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2505 h2505))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1931_2106_2399 (_rows : Prices q) : hit1931 q → hit2106 q → hit2399 q → False :=
  fun h1931 h2106 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2106 h2106))) (Strict.weak (up2399 h2399))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1931_2082_2434 (_rows : Prices q) : hit1931 q → hit2082 q → hit2434 q → False :=
  fun h1931 h2082 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2082 h2082))) (Strict.weak (up2434 h2434))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1931_2082_2431 (_rows : Prices q) : hit1931 q → hit2082 q → hit2431 q → False :=
  fun h1931 h2082 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2082 h2082))) (Strict.weak (up2431 h2431))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1931_2067_2505 (_rows : Prices q) : hit1931 q → hit2067 q → hit2505 q → False :=
  fun h1931 h2067 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2067 h2067))) (Strict.weak (up2505 h2505))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1931_2048_2069_2480 (_rows : Prices q) : hit1931 q → hit2048 q → hit2069 q → hit2480 q → False :=
  fun h1931 h2048 h2069 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2048 h2048))) (Strict.weak (up2069 h2069))) (Strict.weak (up2480 h2480))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1931_2019_2150_2446 (_rows : Prices q) : hit1931 q → hit2019 q → hit2150 q → hit2446 q → False :=
  fun h1931 h2019 h2150 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2019 h2019))) (Strict.weak (up2150 h2150))) (Strict.weak (up2446 h2446))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1930_n1917 (_rows : Prices q) : hit1930 q → ¬ hit1917 q → False :=
  fun h1930 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1917 h1917)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1930_n2342 (_rows : Prices q) : hit1930 q → ¬ hit2342 q → False :=
  fun h1930 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2342 h2342)) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1930_n2588 (_rows : Prices q) : hit1930 q → ¬ hit2588 q → False :=
  fun h1930 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2588 h2588)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1929_n1931 (_rows : Prices q) : hit1929 q → ¬ hit1931 q → False :=
  fun h1929 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1931 h1931)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_n2588 (_rows : Prices q) : hit1929 q → ¬ hit2588 q → False :=
  fun h1929 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2588 h2588)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1928_n1931 (_rows : Prices q) : hit1928 q → ¬ hit1931 q → False :=
  fun h1928 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1931 h1931)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1928_n2541 (_rows : Prices q) : hit1928 q → ¬ hit2541 q → False :=
  fun h1928 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2541 h2541)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1928_n2586 (_rows : Prices q) : hit1928 q → ¬ hit2586 q → False :=
  fun h1928 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2586 h2586)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1928_n2588 (_rows : Prices q) : hit1928 q → ¬ hit2588 q → False :=
  fun h1928 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2588 h2588)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1927_n1931 (_rows : Prices q) : hit1927 q → ¬ hit1931 q → False :=
  fun h1927 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1931 h1931)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban1926_n1931 (_rows : Prices q) : hit1926 q → ¬ hit1931 q → False :=
  fun h1926 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1931 h1931)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1925_n1917 (_rows : Prices q) : hit1925 q → ¬ hit1917 q → False :=
  fun h1925 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1917 h1917)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban1925_n1931 (_rows : Prices q) : hit1925 q → ¬ hit1931 q → False :=
  fun h1925 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1931 h1931)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1924_2082_2480_2505 (_rows : Prices q) : hit1924 q → hit2082 q → hit2480 q → hit2505 q → False :=
  fun h1924 h2082 h2480 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2082 h2082))) (Strict.weak (up2480 h2480))) (Strict.weak (up2505 h2505))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1924_n1931 (_rows : Prices q) : hit1924 q → ¬ hit1931 q → False :=
  fun h1924 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1931 h1931)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1923_n1931 (_rows : Prices q) : hit1923 q → ¬ hit1931 q → False :=
  fun h1923 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1931 h1931)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1923_n2553 (_rows : Prices q) : hit1923 q → ¬ hit2553 q → False :=
  fun h1923 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2553 h2553)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1921_2526 (_rows : Prices q) : hit1921 q → hit2526 q → False :=
  fun h1921 h2526 => Strict.close (Strict.combine (up1921 h1921) (Strict.weak (up2526 h2526))) rfl

theorem ban1921_2480_2540 (_rows : Prices q) : hit1921 q → hit2480 q → hit2540 q → False :=
  fun h1921 h2480 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2480 h2480))) (Strict.weak (up2540 h2540))) (rowBound148 _rows)) rfl

theorem ban1921_2430_2575 (_rows : Prices q) : hit1921 q → hit2430 q → hit2575 q → False :=
  fun h1921 h2430 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2430 h2430))) (Strict.weak (up2575 h2575))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1921_2237_2533 (_rows : Prices q) : hit1921 q → hit2237 q → hit2533 q → False :=
  fun h1921 h2237 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2237 h2237))) (Strict.weak (up2533 h2533))) (rowBound148 _rows)) rfl

theorem ban1921_2137_2529 (_rows : Prices q) : hit1921 q → hit2137 q → hit2529 q → False :=
  fun h1921 h2137 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2137 h2137))) (Strict.weak (up2529 h2529))) (rowBound148 _rows)) rfl

theorem ban1921_2108_2248_2399 (_rows : Prices q) : hit1921 q → hit2108 q → hit2248 q → hit2399 q → False :=
  fun h1921 h2108 h2248 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2108 h2108))) (Strict.weak (up2248 h2248))) (Strict.weak (up2399 h2399))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1921_2088_2395 (_rows : Prices q) : hit1921 q → hit2088 q → hit2395 q → False :=
  fun h1921 h2088 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2088 h2088))) (Strict.weak (up2395 h2395))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1921_2082_2430 (_rows : Prices q) : hit1921 q → hit2082 q → hit2430 q → False :=
  fun h1921 h2082 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2082 h2082))) (Strict.weak (up2430 h2430))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1921_2082_2322 (_rows : Prices q) : hit1921 q → hit2082 q → hit2322 q → False :=
  fun h1921 h2082 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2082 h2082))) (Strict.weak (up2322 h2322))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1921_2076_2505 (_rows : Prices q) : hit1921 q → hit2076 q → hit2505 q → False :=
  fun h1921 h2076 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2076 h2076))) (Strict.weak (up2505 h2505))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1921_2074_2493 (_rows : Prices q) : hit1921 q → hit2074 q → hit2493 q → False :=
  fun h1921 h2074 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2074 h2074))) (Strict.weak (up2493 h2493))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1921_1983_2480_2533 (_rows : Prices q) : hit1921 q → hit1983 q → hit2480 q → hit2533 q → False :=
  fun h1921 h1983 h2480 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1983 h1983))) (Strict.weak (up2480 h2480))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1921_1967_2447_2539 (_rows : Prices q) : hit1921 q → hit1967 q → hit2447 q → hit2539 q → False :=
  fun h1921 h1967 h2447 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1967 h1967))) (Strict.weak (up2447 h2447))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound182 _rows)) (rowBound148 _rows)) rfl

theorem ban1920_n1921 (_rows : Prices q) : hit1920 q → ¬ hit1921 q → False :=
  fun h1920 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1921 h1921)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1919_n1921 (_rows : Prices q) : hit1919 q → ¬ hit1921 q → False :=
  fun h1919 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1921 h1921)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban1918_n1921 (_rows : Prices q) : hit1918 q → ¬ hit1921 q → False :=
  fun h1918 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1921 h1921)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1917_2480 (_rows : Prices q) : hit1917 q → hit2480 q → False :=
  fun h1917 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2480 h2480))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1917_n1921 (_rows : Prices q) : hit1917 q → ¬ hit1921 q → False :=
  fun h1917 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1921 h1921)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban1916_2237_2368 (_rows : Prices q) : hit1916 q → hit2237 q → hit2368 q → False :=
  fun h1916 h2237 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2237 h2237))) (Strict.weak (up2368 h2368))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1916_n1921 (_rows : Prices q) : hit1916 q → ¬ hit1921 q → False :=
  fun h1916 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1921 h1921)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1915_n1921 (_rows : Prices q) : hit1915 q → ¬ hit1921 q → False :=
  fun h1915 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1921 h1921)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1914_n1921 (_rows : Prices q) : hit1914 q → ¬ hit1921 q → False :=
  fun h1914 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1921 h1921)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban1913_n1921 (_rows : Prices q) : hit1913 q → ¬ hit1921 q → False :=
  fun h1913 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1921 h1921)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1912_n1921 (_rows : Prices q) : hit1912 q → ¬ hit1921 q → False :=
  fun h1912 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1921 h1921)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1910_2521 (_rows : Prices q) : hit1910 q → hit2521 q → False :=
  fun h1910 h2521 => Strict.close (Strict.combine (up1910 h1910) (Strict.weak (up2521 h2521))) rfl

theorem ban1910_2089_2364 (_rows : Prices q) : hit1910 q → hit2089 q → hit2364 q → False :=
  fun h1910 h2089 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2089 h2089))) (Strict.weak (up2364 h2364))) (rowBound148 _rows)) rfl

theorem ban1910_2088_2364 (_rows : Prices q) : hit1910 q → hit2088 q → hit2364 q → False :=
  fun h1910 h2088 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2088 h2088))) (Strict.weak (up2364 h2364))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1909_n1910 (_rows : Prices q) : hit1909 q → ¬ hit1910 q → False :=
  fun h1909 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1910 h1910)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1908_n1910 (_rows : Prices q) : hit1908 q → ¬ hit1910 q → False :=
  fun h1908 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1910 h1910)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban1907_n1910 (_rows : Prices q) : hit1907 q → ¬ hit1910 q → False :=
  fun h1907 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1910 h1910)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1906_n1910 (_rows : Prices q) : hit1906 q → ¬ hit1910 q → False :=
  fun h1906 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1910 h1910)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban1905_n1910 (_rows : Prices q) : hit1905 q → ¬ hit1910 q → False :=
  fun h1905 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1910 h1910)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1904_n1910 (_rows : Prices q) : hit1904 q → ¬ hit1910 q → False :=
  fun h1904 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1910 h1910)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1903_n1910 (_rows : Prices q) : hit1903 q → ¬ hit1910 q → False :=
  fun h1903 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1910 h1910)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1902_n1910 (_rows : Prices q) : hit1902 q → ¬ hit1910 q → False :=
  fun h1902 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1910 h1910)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1901_n1910 (_rows : Prices q) : hit1901 q → ¬ hit1910 q → False :=
  fun h1901 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1910 h1910)) (down1910 h1910)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1900_n1910 (_rows : Prices q) : hit1900 q → ¬ hit1910 q → False :=
  fun h1900 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1910 h1910)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1899_n1910 (_rows : Prices q) : hit1899 q → ¬ hit1910 q → False :=
  fun h1899 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1910 h1910)) (down1910 h1910)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1898_n1910 (_rows : Prices q) : hit1898 q → ¬ hit1910 q → False :=
  fun h1898 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1910 h1910)) (down1910 h1910)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1897_n1910 (_rows : Prices q) : hit1897 q → ¬ hit1910 q → False :=
  fun h1897 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1910 h1910)) (down1910 h1910)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1896_n1910 (_rows : Prices q) : hit1896 q → ¬ hit1910 q → False :=
  fun h1896 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1910 h1910)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F24312T
