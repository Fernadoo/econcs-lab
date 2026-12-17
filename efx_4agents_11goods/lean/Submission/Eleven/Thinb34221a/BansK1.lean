import Submission.Eleven.Thinb34221a.Relations0
import Submission.Eleven.Thinb34221a.Relations1
import Submission.Eleven.Thinb34221a.Relations2
import Submission.Eleven.Thinb34221a.Relations3
import Submission.Eleven.Thinb34221a.Relations4
import Submission.Eleven.Thinb34221a.Relations5
import Submission.Eleven.Thinb34221a.Relations6
import Submission.Eleven.Thinb34221a.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2118_2134_2285_2315 (_rows : Prices q) : ¬ hit2118 q → hit2134 q → hit2285 q → hit2315 q → False :=
  fun h2118 h2134 h2285 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2118 h2118)) (Strict.weak (up2285 h2285))) (Strict.weak (up2315 h2315))) (rowBound155 _rows)) rfl

theorem bann2118_2119_2303_2315 (_rows : Prices q) : ¬ hit2118 q → hit2119 q → hit2303 q → hit2315 q → False :=
  fun h2118 h2119 h2303 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2118 h2118)) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2118_2119_2301_2315 (_rows : Prices q) : ¬ hit2118 q → hit2119 q → hit2301 q → hit2315 q → False :=
  fun h2118 h2119 h2301 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2118 h2118)) (Strict.weak (up2301 h2301))) (Strict.weak (up2315 h2315))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2118_2119_2300_2331 (_rows : Prices q) : ¬ hit2118 q → hit2119 q → hit2300 q → hit2331 q → False :=
  fun h2118 h2119 h2300 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2118 h2118)) (Strict.weak (up2300 h2300))) (Strict.weak (up2331 h2331))) (rowBound155 _rows)) rfl

theorem bann2118_2119_2299_2315 (_rows : Prices q) : ¬ hit2118 q → hit2119 q → hit2299 q → hit2315 q → False :=
  fun h2118 h2119 h2299 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2118 h2118)) (Strict.weak (up2299 h2299))) (Strict.weak (up2315 h2315))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2118_2117_2289_2315 (_rows : Prices q) : ¬ hit2118 q → hit2117 q → hit2289 q → hit2315 q → False :=
  fun h2118 h2117 h2289 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2118 h2118)) (Strict.weak (up2289 h2289))) (Strict.weak (up2315 h2315))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2118_2117_2284_2331 (_rows : Prices q) : ¬ hit2118 q → hit2117 q → hit2284 q → hit2331 q → False :=
  fun h2118 h2117 h2284 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2118 h2118)) (Strict.weak (up2284 h2284))) (Strict.weak (up2331 h2331))) (rowBound155 _rows)) rfl

theorem bann2118_2117_2283_2315 (_rows : Prices q) : ¬ hit2118 q → hit2117 q → hit2283 q → hit2315 q → False :=
  fun h2118 h2117 h2283 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2118 h2118)) (Strict.weak (up2283 h2283))) (Strict.weak (up2315 h2315))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2118_2116_2315 (_rows : Prices q) : ¬ hit2118 q → hit2116 q → hit2315 q → False :=
  fun h2118 h2116 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2118 h2118)) (Strict.weak (up2315 h2315))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2119_2315_2365_2404_2440_2615 (_rows : Prices q) : ¬ hit2119 q → hit2315 q → hit2365 q → hit2404 q → hit2440 q → hit2615 q → False :=
  fun _h2119 _h2315 _h2365 h2404 _h2440 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2615 h2615))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem bann2119_2315_2331_2406_2440_2488_2615 (_rows : Prices q) : ¬ hit2119 q → hit2315 q → hit2331 q → hit2406 q → hit2440 q → hit2488 q → hit2615 q → False :=
  fun _h2119 _h2315 _h2331 h2406 _h2440 _h2488 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2615 h2615))) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2121_2131 (_rows : Prices q) : ¬ hit2121 q → hit2131 q → False :=
  fun h2121 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2121 h2121)) (rowBound161 _rows)) rfl

theorem bann2124_2133 (_rows : Prices q) : ¬ hit2124 q → hit2133 q → False :=
  fun h2124 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2124 h2124)) (rowBound161 _rows)) rfl

theorem bann2130_2126_2193_2365 (_rows : Prices q) : ¬ hit2130 q → hit2126 q → hit2193 q → hit2365 q → False :=
  fun h2130 h2126 _h2193 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2130 h2130)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2130_2123 (_rows : Prices q) : ¬ hit2130 q → hit2123 q → False :=
  fun h2130 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2130 h2130)) (rowBound186 _rows)) (rowBound160 _rows)) rfl

theorem bann2130_n2114_2193 (_rows : Prices q) : ¬ hit2130 q → ¬ hit2114 q → hit2193 q → False :=
  fun h2130 h2114 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2130 h2130)) (down2114 h2114)) (rowBound166 _rows)) rfl

theorem bann2134_2117 (_rows : Prices q) : ¬ hit2134 q → hit2117 q → False :=
  fun h2134 h2117 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2134 h2134)) (rowBound158 _rows)) rfl

theorem bann2135_2315_2613 (_rows : Prices q) : ¬ hit2135 q → hit2315 q → hit2613 q → False :=
  fun h2135 h2315 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2135 h2135)) (Strict.weak (up2613 h2613))) (rowBound167 _rows)) rfl

theorem bann2135_2136_2303_2315 (_rows : Prices q) : ¬ hit2135 q → hit2136 q → hit2303 q → hit2315 q → False :=
  fun h2135 h2136 h2303 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2135 h2135)) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2135_2136_2302_2315 (_rows : Prices q) : ¬ hit2135 q → hit2136 q → hit2302 q → hit2315 q → False :=
  fun h2135 h2136 h2302 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2135 h2135)) (Strict.weak (up2302 h2302))) (Strict.weak (up2315 h2315))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2135_2136_2300_2315 (_rows : Prices q) : ¬ hit2135 q → hit2136 q → hit2300 q → hit2315 q → False :=
  fun h2135 h2136 h2300 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2135 h2135)) (Strict.weak (up2300 h2300))) (Strict.weak (up2315 h2315))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2135_2136_2299_2315 (_rows : Prices q) : ¬ hit2135 q → hit2136 q → hit2299 q → hit2315 q → False :=
  fun h2135 h2136 h2299 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2135 h2135)) (Strict.weak (up2299 h2299))) (Strict.weak (up2315 h2315))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2135_2134_2289_2315 (_rows : Prices q) : ¬ hit2135 q → hit2134 q → hit2289 q → hit2315 q → False :=
  fun h2135 h2134 h2289 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2135 h2135)) (Strict.weak (up2289 h2289))) (Strict.weak (up2315 h2315))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2135_2134_2286_2315 (_rows : Prices q) : ¬ hit2135 q → hit2134 q → hit2286 q → hit2315 q → False :=
  fun h2135 h2134 h2286 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2135 h2135)) (Strict.weak (up2286 h2286))) (Strict.weak (up2315 h2315))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2135_2134_2284_2315 (_rows : Prices q) : ¬ hit2135 q → hit2134 q → hit2284 q → hit2315 q → False :=
  fun h2135 h2134 h2284 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2135 h2135)) (Strict.weak (up2284 h2284))) (Strict.weak (up2315 h2315))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2135_2134_2283_2315 (_rows : Prices q) : ¬ hit2135 q → hit2134 q → hit2283 q → hit2315 q → False :=
  fun h2135 h2134 h2283 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2135 h2135)) (Strict.weak (up2283 h2283))) (Strict.weak (up2315 h2315))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2135_2133_2315 (_rows : Prices q) : ¬ hit2135 q → hit2133 q → hit2315 q → False :=
  fun h2135 h2133 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2135 h2135)) (Strict.weak (up2315 h2315))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2135_2132_2297_2331_2602 (_rows : Prices q) : ¬ hit2135 q → hit2132 q → hit2297 q → hit2331 q → hit2602 q → False :=
  fun h2135 h2132 h2297 h2331 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2135 h2135)) (Strict.weak (up2297 h2297))) (Strict.weak (up2331 h2331))) (Strict.weak (up2602 h2602))) (rowBound157 _rows)) rfl

theorem bann2135_2132_2297_2315_2638 (_rows : Prices q) : ¬ hit2135 q → hit2132 q → hit2297 q → hit2315 q → hit2638 q → False :=
  fun h2135 h2132 h2297 h2315 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2135 h2135)) (Strict.weak (up2297 h2297))) (Strict.weak (up2315 h2315))) (Strict.weak (up2638 h2638))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2135_2118 (_rows : Prices q) : ¬ hit2135 q → hit2118 q → False :=
  fun h2135 h2118 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2135 h2135)) (rowBound158 _rows)) rfl

theorem bann2135_2114_2315_2561 (_rows : Prices q) : ¬ hit2135 q → hit2114 q → hit2315 q → hit2561 q → False :=
  fun h2135 h2114 h2315 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2135 h2135)) (Strict.weak (up2315 h2315))) (Strict.weak (up2561 h2561))) (rowBound157 _rows)) rfl

theorem bann2135_2114_2315_2552 (_rows : Prices q) : ¬ hit2135 q → hit2114 q → hit2315 q → hit2552 q → False :=
  fun h2135 h2114 h2315 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2135 h2135)) (Strict.weak (up2315 h2315))) (Strict.weak (up2552 h2552))) (rowBound161 _rows)) rfl

theorem bann2135_2114_2131_2315_2531 (_rows : Prices q) : ¬ hit2135 q → hit2114 q → hit2131 q → hit2315 q → hit2531 q → False :=
  fun h2135 h2114 h2131 h2315 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2135 h2135)) (Strict.weak (up2131 h2131))) (Strict.weak (up2315 h2315))) (Strict.weak (up2531 h2531))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2135_2114_2131_2315_2526 (_rows : Prices q) : ¬ hit2135 q → hit2114 q → hit2131 q → hit2315 q → hit2526 q → False :=
  fun h2135 h2114 h2131 h2315 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2135 h2135)) (Strict.weak (up2131 h2131))) (Strict.weak (up2315 h2315))) (Strict.weak (up2526 h2526))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2135_2114_2131_2315_2524 (_rows : Prices q) : ¬ hit2135 q → hit2114 q → hit2131 q → hit2315 q → hit2524 q → False :=
  fun h2135 h2114 h2131 h2315 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2135 h2135)) (Strict.weak (up2131 h2131))) (Strict.weak (up2315 h2315))) (Strict.weak (up2524 h2524))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2135_2114_2131_2315_2523 (_rows : Prices q) : ¬ hit2135 q → hit2114 q → hit2131 q → hit2315 q → hit2523 q → False :=
  fun h2135 h2114 h2131 h2315 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2135 h2135)) (Strict.weak (up2131 h2131))) (Strict.weak (up2315 h2315))) (Strict.weak (up2523 h2523))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2136_2132_2297_2315_2440_2589 (_rows : Prices q) : ¬ hit2136 q → hit2132 q → hit2297 q → hit2315 q → hit2440 q → hit2589 q → False :=
  fun h2136 h2132 h2297 h2315 h2440 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2136 h2136)) (Strict.weak (up2297 h2297))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2136_2132_2297_2315_2440_2577 (_rows : Prices q) : ¬ hit2136 q → hit2132 q → hit2297 q → hit2315 q → hit2440 q → hit2577 q → False :=
  fun h2136 h2132 h2297 h2315 h2440 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2136 h2136)) (Strict.weak (up2297 h2297))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2136_2119 (_rows : Prices q) : ¬ hit2136 q → hit2119 q → False :=
  fun h2136 h2119 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2136 h2136)) (rowBound158 _rows)) rfl

theorem bann2136_2118_2235_2546 (_rows : Prices q) : ¬ hit2136 q → hit2118 q → hit2235 q → hit2546 q → False :=
  fun h2136 h2118 h2235 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2136 h2136)) (Strict.weak (up2235 h2235))) (Strict.weak (up2546 h2546))) (rowBound158 _rows)) rfl

theorem bann2159_2158 (_rows : Prices q) : ¬ hit2159 q → hit2158 q → False :=
  fun h2159 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2159 h2159)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2159_2114_2156_2311 (_rows : Prices q) : ¬ hit2159 q → hit2114 q → hit2156 q → hit2311 q → False :=
  fun h2159 h2114 h2156 _h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2159 h2159)) (Strict.weak (up2156 h2156))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2159_2114_2154_2311 (_rows : Prices q) : ¬ hit2159 q → hit2114 q → hit2154 q → hit2311 q → False :=
  fun h2159 h2114 h2154 _h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2159 h2159)) (down2159 h2159)) (Strict.weak (up2154 h2154))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2159_2114_2153_2311 (_rows : Prices q) : ¬ hit2159 q → hit2114 q → hit2153 q → hit2311 q → False :=
  fun h2159 h2114 h2153 _h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2159 h2159)) (down2159 h2159)) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2159_2114_2152_2311 (_rows : Prices q) : ¬ hit2159 q → hit2114 q → hit2152 q → hit2311 q → False :=
  fun h2159 h2114 h2152 _h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2159 h2159)) (down2159 h2159)) (Strict.weak (up2152 h2152))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2159_2114_2150_2311 (_rows : Prices q) : ¬ hit2159 q → hit2114 q → hit2150 q → hit2311 q → False :=
  fun h2159 h2114 h2150 _h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2159 h2159)) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) rfl

theorem bann2159_2114_2149_2311 (_rows : Prices q) : ¬ hit2159 q → hit2114 q → hit2149 q → hit2311 q → False :=
  fun h2159 h2114 h2149 _h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2159 h2159)) (down2159 h2159)) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2159_2114_2148_2311 (_rows : Prices q) : ¬ hit2159 q → hit2114 q → hit2148 q → hit2311 q → False :=
  fun h2159 h2114 h2148 _h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2159 h2159)) (Strict.weak (up2148 h2148))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2193_2192 (_rows : Prices q) : ¬ hit2193 q → hit2192 q → False :=
  fun h2193 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2193 h2193)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2193_2191 (_rows : Prices q) : ¬ hit2193 q → hit2191 q → False :=
  fun h2193 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2193 h2193)) (rowBound197 _rows)) (rowBound163 _rows)) rfl

theorem bann2193_2190 (_rows : Prices q) : ¬ hit2193 q → hit2190 q → False :=
  fun h2193 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2193 h2193)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2193_2189 (_rows : Prices q) : ¬ hit2193 q → hit2189 q → False :=
  fun h2193 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2193 h2193)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann2193_2188 (_rows : Prices q) : ¬ hit2193 q → hit2188 q → False :=
  fun h2193 h2188 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2193 h2193)) (rowBound183 _rows)) rfl

theorem bann2193_2187 (_rows : Prices q) : ¬ hit2193 q → hit2187 q → False :=
  fun h2193 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2193 h2193)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem bann2193_2186 (_rows : Prices q) : ¬ hit2193 q → hit2186 q → False :=
  fun h2193 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2193 h2193)) (down2193 h2193)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2193_2185_2247 (_rows : Prices q) : ¬ hit2193 q → hit2185 q → hit2247 q → False :=
  fun h2193 h2185 _h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2193 h2193)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2193_2184 (_rows : Prices q) : ¬ hit2193 q → hit2184 q → False :=
  fun h2193 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2193 h2193)) (down2193 h2193)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2193_2183 (_rows : Prices q) : ¬ hit2193 q → hit2183 q → False :=
  fun h2193 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2193 h2193)) (down2193 h2193)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2193_2182_2247 (_rows : Prices q) : ¬ hit2193 q → hit2182 q → hit2247 q → False :=
  fun h2193 h2182 _h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2193 h2193)) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem bann2193_2181 (_rows : Prices q) : ¬ hit2193 q → hit2181 q → False :=
  fun h2193 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2193 h2193)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2218_2297_2315_2638 (_rows : Prices q) : ¬ hit2218 q → hit2297 q → hit2315 q → hit2638 q → False :=
  fun h2218 h2297 h2315 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2218 h2218)) (Strict.weak (up2315 h2315))) (Strict.weak (up2638 h2638))) rfl

theorem bann2235_2234 (_rows : Prices q) : ¬ hit2235 q → hit2234 q → False :=
  fun h2235 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2235 h2235)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2235_2233_2297 (_rows : Prices q) : ¬ hit2235 q → hit2233 q → hit2297 q → False :=
  fun h2235 h2233 _h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2235 h2235)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2235_2232 (_rows : Prices q) : ¬ hit2235 q → hit2232 q → False :=
  fun h2235 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2235 h2235)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2235_2231 (_rows : Prices q) : ¬ hit2235 q → hit2231 q → False :=
  fun h2235 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2235 h2235)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2235_2230 (_rows : Prices q) : ¬ hit2235 q → hit2230 q → False :=
  fun h2235 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2235 h2235)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem bann2235_2229 (_rows : Prices q) : ¬ hit2235 q → hit2229 q → False :=
  fun h2235 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2235 h2235)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann2235_2228 (_rows : Prices q) : ¬ hit2235 q → hit2228 q → False :=
  fun h2235 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2235 h2235)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann2235_2227 (_rows : Prices q) : ¬ hit2235 q → hit2227 q → False :=
  fun h2235 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2235 h2235)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann2235_2226 (_rows : Prices q) : ¬ hit2235 q → hit2226 q → False :=
  fun h2235 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2235 h2235)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann2235_2225 (_rows : Prices q) : ¬ hit2235 q → hit2225 q → False :=
  fun h2235 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2235 h2235)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2235_2224 (_rows : Prices q) : ¬ hit2235 q → hit2224 q → False :=
  fun h2235 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2235 h2235)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann2239_2241 (_rows : Prices q) : ¬ hit2239 q → hit2241 q → False :=
  fun h2239 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2239 h2239)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2240_2245 (_rows : Prices q) : ¬ hit2240 q → hit2245 q → False :=
  fun h2240 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2240 h2240)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2247_2246 (_rows : Prices q) : ¬ hit2247 q → hit2246 q → False :=
  fun h2247 h2246 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2247 h2247)) (rowBound196 _rows)) rfl

theorem bann2247_2244 (_rows : Prices q) : ¬ hit2247 q → hit2244 q → False :=
  fun h2247 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2247 h2247)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2247_2243 (_rows : Prices q) : ¬ hit2247 q → hit2243 q → False :=
  fun h2247 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2247 h2247)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2247_2242 (_rows : Prices q) : ¬ hit2247 q → hit2242 q → False :=
  fun h2247 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2247 h2247)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem bann2247_2240 (_rows : Prices q) : ¬ hit2247 q → hit2240 q → False :=
  fun h2247 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2247 h2247)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann2247_2239 (_rows : Prices q) : ¬ hit2247 q → hit2239 q → False :=
  fun h2247 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2247 h2247)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann2247_2238 (_rows : Prices q) : ¬ hit2247 q → hit2238 q → False :=
  fun h2247 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2247 h2247)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann2247_2237 (_rows : Prices q) : ¬ hit2247 q → hit2237 q → False :=
  fun h2247 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2247 h2247)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2247_2236 (_rows : Prices q) : ¬ hit2247 q → hit2236 q → False :=
  fun h2247 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2247 h2247)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann2256_2265_2443 (_rows : Prices q) : ¬ hit2256 q → hit2265 q → hit2443 q → False :=
  fun h2256 h2265 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2256 h2256)) (Strict.weak (up2443 h2443))) (rowBound159 _rows)) rfl

theorem bann2256_2262_2443 (_rows : Prices q) : ¬ hit2256 q → hit2262 q → hit2443 q → False :=
  fun h2256 h2262 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2256 h2256)) (Strict.weak (up2443 h2443))) (rowBound161 _rows)) rfl

theorem bann2256_2261_2443 (_rows : Prices q) : ¬ hit2256 q → hit2261 q → hit2443 q → False :=
  fun h2256 h2261 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2256 h2256)) (Strict.weak (up2443 h2443))) (rowBound162 _rows)) rfl

theorem bann2256_2260_2443 (_rows : Prices q) : ¬ hit2256 q → hit2260 q → hit2443 q → False :=
  fun h2256 h2260 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2256 h2256)) (Strict.weak (up2443 h2443))) (rowBound163 _rows)) rfl

theorem bann2256_n2135_2315_2577 (_rows : Prices q) : ¬ hit2256 q → ¬ hit2135 q → hit2315 q → hit2577 q → False :=
  fun h2256 h2135 h2315 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2256 h2256)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2315 h2315))) (Strict.weak (up2577 h2577))) (rowBound166 _rows)) rfl

theorem bann2265_2118_2255 (_rows : Prices q) : ¬ hit2265 q → hit2118 q → hit2255 q → False :=
  fun h2265 h2118 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2265 h2265)) (Strict.weak (up2255 h2255))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2281_2296_2300_2315_2502 (_rows : Prices q) : ¬ hit2281 q → hit2296 q → hit2300 q → hit2315 q → hit2502 q → False :=
  fun h2281 h2296 h2300 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2281 h2281)) (Strict.weak (up2300 h2300))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2281_2296_2298 (_rows : Prices q) : ¬ hit2281 q → hit2296 q → hit2298 q → False :=
  fun h2281 h2296 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2281 h2281)) (Strict.weak (up2298 h2298))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2281_2289_2311 (_rows : Prices q) : ¬ hit2281 q → hit2289 q → hit2311 q → False :=
  fun h2281 h2289 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2281 h2281)) (Strict.weak (up2311 h2311))) (rowBound156 _rows)) rfl

theorem bann2281_2286_2311 (_rows : Prices q) : ¬ hit2281 q → hit2286 q → hit2311 q → False :=
  fun h2281 h2286 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2281 h2281)) (Strict.weak (up2311 h2311))) (rowBound157 _rows)) rfl

theorem bann2281_2285_2311 (_rows : Prices q) : ¬ hit2281 q → hit2285 q → hit2311 q → False :=
  fun h2281 h2285 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2281 h2281)) (Strict.weak (up2311 h2311))) (rowBound158 _rows)) rfl

theorem bann2281_2284_2311 (_rows : Prices q) : ¬ hit2281 q → hit2284 q → hit2311 q → False :=
  fun h2281 h2284 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2281 h2281)) (Strict.weak (up2311 h2311))) (rowBound159 _rows)) rfl

theorem bann2281_2283_2311 (_rows : Prices q) : ¬ hit2281 q → hit2283 q → hit2311 q → False :=
  fun h2281 h2283 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2281 h2281)) (Strict.weak (up2311 h2311))) (rowBound161 _rows)) rfl

theorem bann2281_2275 (_rows : Prices q) : ¬ hit2281 q → hit2275 q → False :=
  fun h2281 h2275 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2281 h2281)) (rowBound159 _rows)) rfl

theorem bann2283_2135_2285_2353_2403_2461_2472_2503_2596 (_rows : Prices q) : ¬ hit2283 q → hit2135 q → hit2285 q → hit2353 q → hit2403 q → hit2461 q → hit2472 q → hit2503 q → hit2596 q → False :=
  fun h2283 h2135 h2285 h2353 h2403 _h2461 h2472 h2503 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2353 h2353))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2472 h2472))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2596 h2596))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2283_2135_2285_2350_2365_2403_2461_2503_2596 (_rows : Prices q) : ¬ hit2283 q → hit2135 q → hit2285 q → hit2350 q → hit2365 q → hit2403 q → hit2461 q → hit2503 q → hit2596 q → False :=
  fun h2283 h2135 h2285 h2350 h2365 h2403 h2461 h2503 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2350 h2350))) (Strict.weak (up2365 h2365))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2461 h2461))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2283_2135_2285_2349_2403_2461_2596 (_rows : Prices q) : ¬ hit2283 q → hit2135 q → hit2285 q → hit2349 q → hit2403 q → hit2461 q → hit2596 q → False :=
  fun h2283 h2135 h2285 h2349 h2403 h2461 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2135 h2135))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2349 h2349))) (Strict.weak (up2403 h2403))) (Strict.weak (up2461 h2461))) (Strict.weak (up2596 h2596))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2283_2118_2285_2401_2503_2638 (_rows : Prices q) : ¬ hit2283 q → hit2118 q → hit2285 q → hit2401 q → hit2503 q → hit2638 q → False :=
  fun h2283 h2118 h2285 h2401 h2503 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2283 h2283)) (Strict.weak (up2118 h2118))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2401 h2401))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2638 h2638))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2283_n2136_2135_2285_2376_2403_2448_2503_2596 (_rows : Prices q) : ¬ hit2283 q → ¬ hit2136 q → hit2135 q → hit2285 q → hit2376 q → hit2403 q → hit2448 q → hit2503 q → hit2596 q → False :=
  fun h2283 h2136 h2135 h2285 _h2376 h2403 h2448 h2503 _h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (down2136 h2136)) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2403 h2403))) (Strict.weak (up2448 h2448))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2284_2296_2300 (_rows : Prices q) : ¬ hit2284 q → hit2296 q → hit2300 q → False :=
  fun h2284 h2296 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2284 h2284)) (Strict.weak (up2300 h2300))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2284_2289_2418_2581 (_rows : Prices q) : ¬ hit2284 q → hit2289 q → hit2418 q → hit2581 q → False :=
  fun h2284 h2289 h2418 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2284 h2284)) (Strict.weak (up2418 h2418))) (Strict.weak (up2581 h2581))) rfl

theorem bann2284_2283_2418_2621 (_rows : Prices q) : ¬ hit2284 q → hit2283 q → hit2418 q → hit2621 q → False :=
  fun h2284 h2283 h2418 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2284 h2284)) (Strict.weak (up2418 h2418))) (Strict.weak (up2621 h2621))) rfl

theorem bann2284_2281_2581 (_rows : Prices q) : ¬ hit2284 q → hit2281 q → hit2581 q → False :=
  fun h2284 h2281 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2284 h2284)) (Strict.weak (up2581 h2581))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2284_2280_2285_2303_2418_2581 (_rows : Prices q) : ¬ hit2284 q → hit2280 q → hit2285 q → hit2303 q → hit2418 q → hit2581 q → False :=
  fun h2284 h2280 h2285 h2303 _h2418 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2284 h2284)) (down2284 h2284)) (down2284 h2284)) (Strict.weak (up2280 h2280))) (Strict.weak (up2285 h2285))) (Strict.weak (up2303 h2303))) (Strict.weak (up2581 h2581))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2284_2279_2285_2418_2581 (_rows : Prices q) : ¬ hit2284 q → hit2279 q → hit2285 q → hit2418 q → hit2581 q → False :=
  fun h2284 h2279 h2285 _h2418 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2284 h2284)) (down2284 h2284)) (Strict.weak (up2285 h2285))) (Strict.weak (up2581 h2581))) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann2284_2279_2283_2418_2581 (_rows : Prices q) : ¬ hit2284 q → hit2279 q → hit2283 q → hit2418 q → hit2581 q → False :=
  fun h2284 h2279 _h2283 _h2418 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2284 h2284)) (Strict.weak (up2581 h2581))) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann2284_2278_2283 (_rows : Prices q) : ¬ hit2284 q → hit2278 q → hit2283 q → False :=
  fun h2284 h2278 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2284 h2284)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2284_2277_2285 (_rows : Prices q) : ¬ hit2284 q → hit2277 q → hit2285 q → False :=
  fun h2284 h2277 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2284 h2284)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2284_2276_2285 (_rows : Prices q) : ¬ hit2284 q → hit2276 q → hit2285 q → False :=
  fun h2284 h2276 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2284 h2284)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2284_2276_2283 (_rows : Prices q) : ¬ hit2284 q → hit2276 q → hit2283 q → False :=
  fun h2284 h2276 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2284 h2284)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2284_n2283_2278_2285_2303_2315_2376_2418_2581 (_rows : Prices q) : ¬ hit2284 q → ¬ hit2283 q → hit2278 q → hit2285 q → hit2303 q → hit2315 q → hit2376 q → hit2418 q → hit2581 q → False :=
  fun h2284 _h2283 h2278 _h2285 _h2303 _h2315 _h2376 _h2418 _h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2284 h2284)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2285_2296_2301 (_rows : Prices q) : ¬ hit2285 q → hit2296 q → hit2301 q → False :=
  fun h2285 h2296 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2285 h2285)) (Strict.weak (up2301 h2301))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2285_2284_2315_2418_2488_2548_2621 (_rows : Prices q) : ¬ hit2285 q → hit2284 q → hit2315 q → hit2418 q → hit2488 q → hit2548 q → hit2621 q → False :=
  fun h2285 h2284 h2315 h2418 h2488 h2548 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2285 h2285)) (Strict.weak (up2284 h2284))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2418 h2418))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2548 h2548))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2285_2281_2621 (_rows : Prices q) : ¬ hit2285 q → hit2281 q → hit2621 q → False :=
  fun h2285 h2281 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2285 h2285)) (Strict.weak (up2621 h2621))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2285_2277 (_rows : Prices q) : ¬ hit2285 q → hit2277 q → False :=
  fun h2285 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2285 h2285)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2285_n2283_2118_2289_2402_2461_2503_2638 (_rows : Prices q) : ¬ hit2285 q → ¬ hit2283 q → hit2118 q → hit2289 q → hit2402 q → hit2461 q → hit2503 q → hit2638 q → False :=
  fun h2285 h2283 h2118 h2289 h2402 h2461 h2503 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2285 h2285)) (down2285 h2285)) (down2283 h2283)) (Strict.weak (up2118 h2118))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2402 h2402))) (Strict.weak (up2461 h2461))) (Strict.weak (up2503 h2503))) (Strict.weak (up2638 h2638))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2285_n2284_2118_2280_2283_2303_2418_2503_2581 (_rows : Prices q) : ¬ hit2285 q → ¬ hit2284 q → hit2118 q → hit2280 q → hit2283 q → hit2303 q → hit2418 q → hit2503 q → hit2581 q → False :=
  fun h2285 h2284 h2118 h2280 h2283 h2303 h2418 h2503 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2285 h2285)) (down2284 h2284)) (down2284 h2284)) (down2284 h2284)) (Strict.weak (up2280 h2280))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2303 h2303))) (Strict.weak (up2418 h2418))) (Strict.weak (up2503 h2503))) (Strict.weak (up2581 h2581))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2286_2296_2302 (_rows : Prices q) : ¬ hit2286 q → hit2296 q → hit2302 q → False :=
  fun h2286 h2296 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2286 h2286)) (Strict.weak (up2302 h2302))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2286_2284_2400_2624 (_rows : Prices q) : ¬ hit2286 q → hit2284 q → hit2400 q → hit2624 q → False :=
  fun h2286 h2284 h2400 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2286 h2286)) (Strict.weak (up2400 h2400))) (Strict.weak (up2624 h2624))) rfl

theorem bann2289_2296_2303 (_rows : Prices q) : ¬ hit2289 q → hit2296 q → hit2303 q → False :=
  fun h2289 h2296 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2289 h2289)) (Strict.weak (up2303 h2303))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2289_n2285_2284_2315_2388_2418_2423_2488_2621 (_rows : Prices q) : ¬ hit2289 q → ¬ hit2285 q → hit2284 q → hit2315 q → hit2388 q → hit2418 q → hit2423 q → hit2488 q → hit2621 q → False :=
  fun h2289 h2285 h2284 h2315 h2388 h2418 h2423 h2488 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2289 h2289)) (down2289 h2289)) (down2289 h2289)) (down2285 h2285)) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2388 h2388))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2423 h2423))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2297_2296 (_rows : Prices q) : ¬ hit2297 q → hit2296 q → False :=
  fun h2297 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2297 h2297)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2297_2295 (_rows : Prices q) : ¬ hit2297 q → hit2295 q → False :=
  fun h2297 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2297 h2297)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2297_2293 (_rows : Prices q) : ¬ hit2297 q → hit2293 q → False :=
  fun h2297 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2297 h2297)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem bann2297_2292 (_rows : Prices q) : ¬ hit2297 q → hit2292 q → False :=
  fun h2297 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2297 h2297)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2297_2291 (_rows : Prices q) : ¬ hit2297 q → hit2291 q → False :=
  fun h2297 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2297 h2297)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann2297_2290 (_rows : Prices q) : ¬ hit2297 q → hit2290 q → False :=
  fun h2297 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2297 h2297)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann2297_2288 (_rows : Prices q) : ¬ hit2297 q → hit2288 q → False :=
  fun h2297 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2297 h2297)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann2297_2287_2315_2488 (_rows : Prices q) : ¬ hit2297 q → hit2287 q → hit2315 q → hit2488 q → False :=
  fun h2297 h2287 _h2315 _h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2297 h2297)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2297_2282 (_rows : Prices q) : ¬ hit2297 q → hit2282 q → False :=
  fun h2297 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2297 h2297)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2297_2281 (_rows : Prices q) : ¬ hit2297 q → hit2281 q → False :=
  fun h2297 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2297 h2297)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann2297_n2064_2193_2247_2294 (_rows : Prices q) : ¬ hit2297 q → ¬ hit2064 q → hit2193 q → hit2247 q → hit2294 q → False :=
  fun h2297 h2064 h2193 h2247 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2297 h2297)) (down2064 h2064)) (Strict.weak (up2247 h2247))) (Strict.weak (up2294 h2294))) (rowBound163 _rows)) rfl

theorem bann2297_n2114_2193_2287 (_rows : Prices q) : ¬ hit2297 q → ¬ hit2114 q → hit2193 q → hit2287 q → False :=
  fun h2297 h2114 h2193 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2297 h2297)) (down2114 h2114)) (Strict.weak (up2287 h2287))) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem bann2298_2303_2311 (_rows : Prices q) : ¬ hit2298 q → hit2303 q → hit2311 q → False :=
  fun h2298 h2303 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2298 h2298)) (Strict.weak (up2311 h2311))) (rowBound156 _rows)) rfl

theorem bann2298_2302_2311 (_rows : Prices q) : ¬ hit2298 q → hit2302 q → hit2311 q → False :=
  fun h2298 h2302 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2298 h2298)) (Strict.weak (up2311 h2311))) (rowBound157 _rows)) rfl

theorem bann2298_2301_2311 (_rows : Prices q) : ¬ hit2298 q → hit2301 q → hit2311 q → False :=
  fun h2298 h2301 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2298 h2298)) (Strict.weak (up2311 h2311))) (rowBound158 _rows)) rfl

theorem bann2298_2300_2311 (_rows : Prices q) : ¬ hit2298 q → hit2300 q → hit2311 q → False :=
  fun h2298 h2300 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2298 h2298)) (Strict.weak (up2311 h2311))) (rowBound159 _rows)) rfl

theorem bann2298_2299_2311 (_rows : Prices q) : ¬ hit2298 q → hit2299 q → hit2311 q → False :=
  fun h2298 h2299 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2298 h2298)) (Strict.weak (up2311 h2311))) (rowBound161 _rows)) rfl

theorem bann2298_2281_2304 (_rows : Prices q) : ¬ hit2298 q → hit2281 q → hit2304 q → False :=
  fun h2298 h2281 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2298 h2298)) (Strict.weak (up2304 h2304))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2298_2135_2303_2403_2443 (_rows : Prices q) : ¬ hit2298 q → hit2135 q → hit2303 q → hit2403 q → hit2443 q → False :=
  fun h2298 h2135 h2303 h2403 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2298 h2298)) (Strict.weak (up2303 h2303))) (Strict.weak (up2403 h2403))) (Strict.weak (up2443 h2443))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2299_n2044_2136_2301_2315_2503 (_rows : Prices q) : ¬ hit2299 q → ¬ hit2044 q → hit2136 q → hit2301 q → hit2315 q → hit2503 q → False :=
  fun h2299 h2044 h2136 h2301 h2315 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2299 h2299)) (down2299 h2299)) (down2044 h2044)) (Strict.weak (up2136 h2136))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2315 h2315))) (Strict.weak (up2503 h2503))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2300_2303_2418_2581 (_rows : Prices q) : ¬ hit2300 q → hit2303 q → hit2418 q → hit2581 q → False :=
  fun h2300 h2303 h2418 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2300 h2300)) (Strict.weak (up2418 h2418))) (Strict.weak (up2581 h2581))) rfl

theorem bann2301_2285_2304 (_rows : Prices q) : ¬ hit2301 q → hit2285 q → hit2304 q → False :=
  fun h2301 h2285 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2301 h2301)) (Strict.weak (up2304 h2304))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2301_n2283_2285_2299 (_rows : Prices q) : ¬ hit2301 q → ¬ hit2283 q → hit2285 q → hit2299 q → False :=
  fun h2301 h2283 h2285 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2301 h2301)) (down2283 h2283)) (Strict.weak (up2299 h2299))) rfl

theorem bann2303_2298_2624 (_rows : Prices q) : ¬ hit2303 q → hit2298 q → hit2624 q → False :=
  fun h2303 h2298 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2303 h2303)) (Strict.weak (up2624 h2624))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2303_2297_2379_2596 (_rows : Prices q) : ¬ hit2303 q → hit2297 q → hit2379 q → hit2596 q → False :=
  fun h2303 h2297 h2379 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2303 h2303)) (Strict.weak (up2379 h2379))) (Strict.weak (up2596 h2596))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2303_2252 (_rows : Prices q) : ¬ hit2303 q → hit2252 q → False :=
  fun h2303 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2303 h2303)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2303_2251 (_rows : Prices q) : ¬ hit2303 q → hit2251 q → False :=
  fun h2303 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2303 h2303)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2303_2250 (_rows : Prices q) : ¬ hit2303 q → hit2250 q → False :=
  fun h2303 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2303 h2303)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2303_2249 (_rows : Prices q) : ¬ hit2303 q → hit2249 q → False :=
  fun h2303 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2303 h2303)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2305_n2130_2309 (_rows : Prices q) : ¬ hit2305 q → ¬ hit2130 q → hit2309 q → False :=
  fun h2305 h2130 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2305 h2305)) (down2130 h2130)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem bann2306_2311 (_rows : Prices q) : ¬ hit2306 q → hit2311 q → False :=
  fun h2306 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2306 h2306)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2307_2312 (_rows : Prices q) : ¬ hit2307 q → hit2312 q → False :=
  fun h2307 h2312 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2307 h2307)) (rowBound161 _rows)) rfl

theorem bann2307_2308_2472_2640 (_rows : Prices q) : ¬ hit2307 q → hit2308 q → hit2472 q → hit2640 q → False :=
  fun h2307 h2308 h2472 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2307 h2307)) (Strict.weak (up2472 h2472))) (Strict.weak (up2640 h2640))) (rowBound160 _rows)) rfl

theorem bann2308_2315_2461_2639 (_rows : Prices q) : ¬ hit2308 q → hit2315 q → hit2461 q → hit2639 q → False :=
  fun h2308 h2315 h2461 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2308 h2308)) (Strict.weak (up2461 h2461))) (Strict.weak (up2639 h2639))) (rowBound155 _rows)) rfl

theorem bann2308_n2283_2296 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2283 q → hit2296 q → False :=
  fun h2308 h2283 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2308 h2308)) (down2283 h2283)) (rowBound155 _rows)) rfl

theorem bann2310_2315 (_rows : Prices q) : ¬ hit2310 q → hit2315 q → False :=
  fun h2310 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2310 h2310)) (rowBound161 _rows)) rfl

theorem bann2310_2193_2306_2640 (_rows : Prices q) : ¬ hit2310 q → hit2193 q → hit2306 q → hit2640 q → False :=
  fun h2310 h2193 h2306 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2310 h2310)) (Strict.weak (up2306 h2306))) (Strict.weak (up2640 h2640))) (rowBound163 _rows)) rfl

theorem bann2311_2315_2440_2529 (_rows : Prices q) : ¬ hit2311 q → hit2315 q → hit2440 q → hit2529 q → False :=
  fun h2311 h2315 h2440 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2311 h2311)) (Strict.weak (up2440 h2440))) (Strict.weak (up2529 h2529))) rfl

theorem bann2311_2315_2365_2443_2594 (_rows : Prices q) : ¬ hit2311 q → hit2315 q → hit2365 q → hit2443 q → hit2594 q → False :=
  fun h2311 h2315 h2365 h2443 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2311 h2311)) (Strict.weak (up2365 h2365))) (Strict.weak (up2443 h2443))) (Strict.weak (up2594 h2594))) rfl

theorem bann2311_2298_2314 (_rows : Prices q) : ¬ hit2311 q → hit2298 q → hit2314 q → False :=
  fun h2311 h2298 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2311 h2311)) (Strict.weak (up2314 h2314))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann2311_2298_2313 (_rows : Prices q) : ¬ hit2311 q → hit2298 q → hit2313 q → False :=
  fun h2311 h2298 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2311 h2311)) (Strict.weak (up2313 h2313))) (rowBound160 _rows)) rfl

theorem bann2311_2297_2315_2443_2564 (_rows : Prices q) : ¬ hit2311 q → hit2297 q → hit2315 q → hit2443 q → hit2564 q → False :=
  fun h2311 h2297 h2315 h2443 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2311 h2311)) (Strict.weak (up2315 h2315))) (Strict.weak (up2443 h2443))) (Strict.weak (up2564 h2564))) rfl

theorem bann2311_2281_2312 (_rows : Prices q) : ¬ hit2311 q → hit2281 q → hit2312 q → False :=
  fun h2311 h2281 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2311 h2311)) (Strict.weak (up2312 h2312))) (rowBound160 _rows)) rfl

theorem bann2311_n2303_2248 (_rows : Prices q) : ¬ hit2311 q → ¬ hit2303 q → hit2248 q → False :=
  fun h2311 h2303 h2248 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2311 h2311)) (down2303 h2303)) rfl

theorem bann2312_2315_2502_2549 (_rows : Prices q) : ¬ hit2312 q → hit2315 q → hit2502 q → hit2549 q → False :=
  fun h2312 h2315 h2502 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2312 h2312)) (Strict.weak (up2502 h2502))) (Strict.weak (up2549 h2549))) (rowBound166 _rows)) rfl

theorem bann2312_2315_2404_2461_2472_2624 (_rows : Prices q) : ¬ hit2312 q → hit2315 q → hit2404 q → hit2461 q → hit2472 q → hit2624 q → False :=
  fun h2312 h2315 h2404 h2461 h2472 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2312 h2312)) (Strict.weak (up2315 h2315))) (Strict.weak (up2404 h2404))) (Strict.weak (up2461 h2461))) (Strict.weak (up2472 h2472))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2312_2304_2314 (_rows : Prices q) : ¬ hit2312 q → hit2304 q → hit2314 q → False :=
  fun h2312 h2304 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2312 h2312)) (Strict.weak (up2314 h2314))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_2304_2313 (_rows : Prices q) : ¬ hit2312 q → hit2304 q → hit2313 q → False :=
  fun h2312 h2304 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2312 h2312)) (Strict.weak (up2313 h2313))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_2260_2315_2440_2552 (_rows : Prices q) : ¬ hit2312 q → hit2260 q → hit2315 q → hit2440 q → hit2552 q → False :=
  fun h2312 h2260 h2315 _h2440 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2312 h2312)) (Strict.weak (up2315 h2315))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound197 _rows)) (rowBound184 _rows)) rfl

theorem bann2312_2193_2315_2502_2640 (_rows : Prices q) : ¬ hit2312 q → hit2193 q → hit2315 q → hit2502 q → hit2640 q → False :=
  fun h2312 h2193 h2315 h2502 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2312 h2312)) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2640 h2640))) (rowBound161 _rows)) rfl

theorem bann2312_2193_2315_2502_2637 (_rows : Prices q) : ¬ hit2312 q → hit2193 q → hit2315 q → hit2502 q → hit2637 q → False :=
  fun h2312 h2193 h2315 h2502 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2312 h2312)) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2637 h2637))) rfl

theorem bann2312_2193_2305_2365_2436_2525_2529_2640 (_rows : Prices q) : ¬ hit2312 q → hit2193 q → hit2305 q → hit2365 q → hit2436 q → hit2525 q → hit2529 q → hit2640 q → False :=
  fun h2312 h2193 h2305 h2365 h2436 h2525 h2529 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_2193_2305_2365_2435_2525_2529_2640 (_rows : Prices q) : ¬ hit2312 q → hit2193 q → hit2305 q → hit2365 q → hit2435 q → hit2525 q → hit2529 q → hit2640 q → False :=
  fun h2312 h2193 h2305 h2365 h2435 h2525 h2529 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2435 h2435))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_2193_2305_2365_2434_2525_2529_2640 (_rows : Prices q) : ¬ hit2312 q → hit2193 q → hit2305 q → hit2365 q → hit2434 q → hit2525 q → hit2529 q → hit2640 q → False :=
  fun h2312 h2193 h2305 h2365 h2434 h2525 h2529 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2434 h2434))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_2135_2405_2503 (_rows : Prices q) : ¬ hit2312 q → hit2135 q → hit2405 q → hit2503 q → False :=
  fun h2312 h2135 h2405 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2312 h2312)) (Strict.weak (up2405 h2405))) (Strict.weak (up2503 h2503))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_2135_2303_2404_2503 (_rows : Prices q) : ¬ hit2312 q → hit2135 q → hit2303 q → hit2404 q → hit2503 q → False :=
  fun h2312 h2135 h2303 h2404 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2312 h2312)) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2303 h2303))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2312_2135_2303_2402_2461_2503_2593 (_rows : Prices q) : ¬ hit2312 q → hit2135 q → hit2303 q → hit2402 q → hit2461 q → hit2503 q → hit2593 q → False :=
  fun h2312 h2135 h2303 h2402 h2461 h2503 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2312 h2312)) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2303 h2303))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2461 h2461))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2593 h2593))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2312_2118_2405_2503 (_rows : Prices q) : ¬ hit2312 q → hit2118 q → hit2405 q → hit2503 q → False :=
  fun h2312 h2118 h2405 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2312 h2312)) (Strict.weak (up2405 h2405))) (Strict.weak (up2503 h2503))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_2118_2405_2502 (_rows : Prices q) : ¬ hit2312 q → hit2118 q → hit2405 q → hit2502 q → False :=
  fun h2312 h2118 h2405 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2312 h2312)) (Strict.weak (up2405 h2405))) (Strict.weak (up2502 h2502))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2312_2118_2323_2503 (_rows : Prices q) : ¬ hit2312 q → hit2118 q → hit2323 q → hit2503 q → False :=
  fun h2312 h2118 h2323 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2312 h2312)) (Strict.weak (up2323 h2323))) (Strict.weak (up2503 h2503))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_2118_2323_2502 (_rows : Prices q) : ¬ hit2312 q → hit2118 q → hit2323 q → hit2502 q → False :=
  fun h2312 h2118 h2323 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2312 h2312)) (Strict.weak (up2323 h2323))) (Strict.weak (up2502 h2502))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2312_2118_2315_2502_2594 (_rows : Prices q) : ¬ hit2312 q → hit2118 q → hit2315 q → hit2502 q → hit2594 q → False :=
  fun h2312 h2118 _h2315 h2502 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2312 h2312)) (Strict.weak (up2118 h2118))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem bann2312_2114_2260_2315_2502_2561 (_rows : Prices q) : ¬ hit2312 q → hit2114 q → hit2260 q → hit2315 q → hit2502 q → hit2561 q → False :=
  fun h2312 h2114 h2260 h2315 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2312 h2312)) (Strict.weak (up2114 h2114))) (Strict.weak (up2260 h2260))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2312_2114_2258_2303_2315_2331_2502_2561 (_rows : Prices q) : ¬ hit2312 q → hit2114 q → hit2258 q → hit2303 q → hit2315 q → hit2331 q → hit2502 q → hit2561 q → False :=
  fun _h2312 h2114 h2258 _h2303 _h2315 h2331 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2258 h2258))) (Strict.weak (up2331 h2331))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2312_2098_2315_2502 (_rows : Prices q) : ¬ hit2312 q → hit2098 q → hit2315 q → hit2502 q → False :=
  fun h2312 h2098 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2312 h2312)) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_2050_2401_2503 (_rows : Prices q) : ¬ hit2312 q → hit2050 q → hit2401 q → hit2503 q → False :=
  fun h2312 h2050 h2401 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2312 h2312)) (Strict.weak (up2050 h2050))) (Strict.weak (up2401 h2401))) (Strict.weak (up2503 h2503))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_2050_2135_2403_2503 (_rows : Prices q) : ¬ hit2312 q → hit2050 q → hit2135 q → hit2403 q → hit2503 q → False :=
  fun h2312 h2050 _h2135 h2403 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2312 h2312)) (Strict.weak (up2050 h2050))) (Strict.weak (up2403 h2403))) (Strict.weak (up2503 h2503))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2312_n2303_2253 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2303 q → hit2253 q → False :=
  fun h2312 h2303 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2312 h2312)) (down2303 h2303)) (rowBound155 _rows)) rfl

theorem bann2313_2315_2488_2568 (_rows : Prices q) : ¬ hit2313 q → hit2315 q → hit2488 q → hit2568 q → False :=
  fun h2313 h2315 h2488 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (Strict.weak (up2488 h2488))) (Strict.weak (up2568 h2568))) rfl

theorem bann2313_2315_2461_2565 (_rows : Prices q) : ¬ hit2313 q → hit2315 q → hit2461 q → hit2565 q → False :=
  fun h2313 h2315 h2461 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (Strict.weak (up2461 h2461))) (Strict.weak (up2565 h2565))) rfl

theorem bann2313_2315_2445_2461_2488_2639 (_rows : Prices q) : ¬ hit2313 q → hit2315 q → hit2445 q → hit2461 q → hit2488 q → hit2639 q → False :=
  fun h2313 h2315 h2445 _h2461 h2488 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (down2313 h2313)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2445 h2445))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2313_2315_2365_2546 (_rows : Prices q) : ¬ hit2313 q → hit2315 q → hit2365 q → hit2546 q → False :=
  fun h2313 h2315 h2365 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (Strict.weak (up2365 h2365))) (Strict.weak (up2546 h2546))) rfl

theorem bann2313_2297_2315_2440_2503_2541 (_rows : Prices q) : ¬ hit2313 q → hit2297 q → hit2315 q → hit2440 q → hit2503 q → hit2541 q → False :=
  fun h2313 h2297 h2315 h2440 h2503 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2313 h2313)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2503 h2503))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2313_2296_2312 (_rows : Prices q) : ¬ hit2313 q → hit2296 q → hit2312 q → False :=
  fun h2313 h2296 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2313 h2313)) (Strict.weak (up2312 h2312))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2313_2193_2315_2502_2639 (_rows : Prices q) : ¬ hit2313 q → hit2193 q → hit2315 q → hit2502 q → hit2639 q → False :=
  fun h2313 h2193 h2315 h2502 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2313 h2313)) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2639 h2639))) rfl

theorem bann2313_2135_2406_2503 (_rows : Prices q) : ¬ hit2313 q → hit2135 q → hit2406 q → hit2503 q → False :=
  fun h2313 h2135 h2406 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2313 h2313)) (Strict.weak (up2406 h2406))) (Strict.weak (up2503 h2503))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2313_2118_2406_2503 (_rows : Prices q) : ¬ hit2313 q → hit2118 q → hit2406 q → hit2503 q → False :=
  fun h2313 h2118 h2406 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2313 h2313)) (Strict.weak (up2406 h2406))) (Strict.weak (up2503 h2503))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2313_2118_2289_2404_2503 (_rows : Prices q) : ¬ hit2313 q → hit2118 q → hit2289 q → hit2404 q → hit2503 q → False :=
  fun h2313 h2118 h2289 h2404 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2313 h2313)) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2289 h2289))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2313_2114_2315_2502_2568 (_rows : Prices q) : ¬ hit2313 q → hit2114 q → hit2315 q → hit2502 q → hit2568 q → False :=
  fun h2313 h2114 h2315 h2502 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2313 h2313)) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2568 h2568))) rfl

theorem bann2313_2114_2261_2315_2502_2552 (_rows : Prices q) : ¬ hit2313 q → hit2114 q → hit2261 q → hit2315 q → hit2502 q → hit2552 q → False :=
  fun h2313 h2114 h2261 h2315 h2502 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2313 h2313)) (Strict.weak (up2114 h2114))) (Strict.weak (up2261 h2261))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2313_n2117_2118_2404_2503 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2117 q → hit2118 q → hit2404 q → hit2503 q → False :=
  fun h2313 h2117 h2118 h2404 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2313 h2313)) (down2117 h2117)) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2404 h2404))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2313_n2118_2117_2296_2315 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2118 q → hit2117 q → hit2296 q → hit2315 q → False :=
  fun _h2313 h2118 h2117 h2296 _h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2118 h2118)) (Strict.weak (up2296 h2296))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann2313_n2118_2115_2315 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2118 q → hit2115 q → hit2315 q → False :=
  fun h2313 h2118 h2115 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2313 h2313)) (down2118 h2118)) (Strict.weak (up2315 h2315))) (rowBound163 _rows)) rfl

theorem bann2313_n2134_2132_2315_2440_2624 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2134 q → hit2132 q → hit2315 q → hit2440 q → hit2624 q → False :=
  fun h2313 h2134 h2132 h2315 h2440 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2313 h2313)) (down2134 h2134)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2624 h2624))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2313_n2285_2118_2283_2404_2503 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2285 q → hit2118 q → hit2283 q → hit2404 q → hit2503 q → False :=
  fun _h2313 h2285 h2118 h2283 h2404 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up2118 h2118))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2404 h2404))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2313_n2312_2315_2440_2446_2564 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2312 q → hit2315 q → hit2440 q → hit2446 q → hit2564 q → False :=
  fun h2313 h2312 h2315 h2440 h2446 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2564 h2564))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2313_n2312_2315_2440_2446_2545 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2312 q → hit2315 q → hit2440 q → hit2446 q → hit2545 q → False :=
  fun h2313 h2312 h2315 h2440 h2446 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2545 h2545))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2313_n2312_2118_2315_2440_2461_2559 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2312 q → hit2118 q → hit2315 q → hit2440 q → hit2461 q → hit2559 q → False :=
  fun h2313 h2312 _h2118 h2315 h2440 h2461 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (down2312 h2312)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2461 h2461))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2313_n2312_2118_2315_2404_2502_2503 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2312 q → hit2118 q → hit2315 q → hit2404 q → hit2502 q → hit2503 q → False :=
  fun h2313 h2312 h2118 h2315 h2404 h2502 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2313 h2313)) (down2312 h2312)) (Strict.weak (up2118 h2118))) (Strict.weak (up2315 h2315))) (Strict.weak (up2404 h2404))) (Strict.weak (up2502 h2502))) (Strict.weak (up2503 h2503))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2313_n2312_2072_2114_2118_2315_2440_2516 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2312 q → hit2072 q → hit2114 q → hit2118 q → hit2315 q → hit2440 q → hit2516 q → False :=
  fun _h2313 _h2312 h2072 _h2114 h2118 _h2315 _h2440 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2118 h2118))) (Strict.weak (up2516 h2516))) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2313_n2312_2065_2114_2118_2315_2440_2516 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2312 q → hit2065 q → hit2114 q → hit2118 q → hit2315 q → hit2440 q → hit2516 q → False :=
  fun _h2313 h2312 h2065 _h2114 h2118 h2315 _h2440 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2312 h2312)) (Strict.weak (up2118 h2118))) (Strict.weak (up2315 h2315))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2313_n2312_n2093_2090_2118_2331_2502 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2312 q → ¬ hit2093 q → hit2090 q → hit2118 q → hit2331 q → hit2502 q → False :=
  fun h2313 h2312 h2093 h2090 h2118 h2331 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2313 h2313)) (down2312 h2312)) (down2093 h2093)) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2331 h2331))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2313_n2312_n2256_2118_2258_2315_2331_2502 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2312 q → ¬ hit2256 q → hit2118 q → hit2258 q → hit2315 q → hit2331 q → hit2502 q → False :=
  fun h2313 h2312 h2256 h2118 h2258 h2315 h2331 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2313 h2313)) (down2312 h2312)) (down2256 h2256)) (Strict.weak (up2258 h2258))) (Strict.weak (up2315 h2315))) (Strict.weak (up2331 h2331))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2313_n2312_n2256_n2088_2315_2448 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2312 q → ¬ hit2256 q → ¬ hit2088 q → hit2315 q → hit2448 q → False :=
  fun h2313 h2312 h2256 h2088 h2315 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (down2312 h2312)) (down2256 h2256)) (down2088 h2088)) (Strict.weak (up2315 h2315))) (Strict.weak (up2448 h2448))) rfl

theorem bann2314_2315_2488_2645 (_rows : Prices q) : ¬ hit2314 q → hit2315 q → hit2488 q → hit2645 q → False :=
  fun h2314 h2315 h2488 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2314 h2314)) (Strict.weak (up2488 h2488))) (Strict.weak (up2645 h2645))) rfl

theorem bann2314_2303_2315_2331_2365_2440_2577_2587 (_rows : Prices q) : ¬ hit2314 q → hit2303 q → hit2315 q → hit2331 q → hit2365 q → hit2440 q → hit2577 q → hit2587 q → False :=
  fun _h2314 h2303 h2315 _h2331 h2365 h2440 h2577 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2365 h2365))) (Strict.weak (up2440 h2440))) (Strict.weak (up2577 h2577))) (Strict.weak (up2587 h2587))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2314_n2118_2119_2304_2315 (_rows : Prices q) : ¬ hit2314 q → ¬ hit2118 q → hit2119 q → hit2304 q → hit2315 q → False :=
  fun h2314 h2118 h2119 h2304 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2314 h2314)) (down2118 h2118)) (down2118 h2118)) (Strict.weak (up2119 h2119))) (Strict.weak (up2304 h2304))) (Strict.weak (up2315 h2315))) (rowBound155 _rows)) rfl

theorem bann2314_n2135_2136_2304_2315 (_rows : Prices q) : ¬ hit2314 q → ¬ hit2135 q → hit2136 q → hit2304 q → hit2315 q → False :=
  fun h2314 h2135 h2136 h2304 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2314 h2314)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2136 h2136))) (Strict.weak (up2304 h2304))) (Strict.weak (up2315 h2315))) (rowBound155 _rows)) rfl

theorem bann2314_n2135_2134_2296_2315 (_rows : Prices q) : ¬ hit2314 q → ¬ hit2135 q → hit2134 q → hit2296 q → hit2315 q → False :=
  fun h2314 h2135 h2134 h2296 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2314 h2314)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2134 h2134))) (Strict.weak (up2296 h2296))) (Strict.weak (up2315 h2315))) (rowBound155 _rows)) rfl

theorem bann2315_2311_2606 (_rows : Prices q) : ¬ hit2315 q → hit2311 q → hit2606 q → False :=
  fun h2315 h2311 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2315 h2315)) (Strict.weak (up2606 h2606))) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem bann2315_2296_2312 (_rows : Prices q) : ¬ hit2315 q → hit2296 q → hit2312 q → False :=
  fun h2315 h2296 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2315 h2315)) (Strict.weak (up2312 h2312))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2315_2193_2311_2639 (_rows : Prices q) : ¬ hit2315 q → hit2193 q → hit2311 q → hit2639 q → False :=
  fun h2315 h2193 h2311 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2315 h2315)) (Strict.weak (up2311 h2311))) (Strict.weak (up2639 h2639))) (rowBound162 _rows)) rfl

theorem bann2315_2193_2311_2637 (_rows : Prices q) : ¬ hit2315 q → hit2193 q → hit2311 q → hit2637 q → False :=
  fun h2315 h2193 h2311 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2315 h2315)) (Strict.weak (up2311 h2311))) (Strict.weak (up2637 h2637))) (rowBound163 _rows)) rfl

theorem bann2315_2193_2310_2435_2529 (_rows : Prices q) : ¬ hit2315 q → hit2193 q → hit2310 q → hit2435 q → hit2529 q → False :=
  fun h2315 h2193 h2310 h2435 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2193 h2193))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2435 h2435))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2315_2193_2310_2365_2436_2525_2529_2640 (_rows : Prices q) : ¬ hit2315 q → hit2193 q → hit2310 q → hit2365 q → hit2436 q → hit2525 q → hit2529 q → hit2640 q → False :=
  fun h2315 h2193 h2310 _h2365 h2436 h2525 h2529 _h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2315 h2315)) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2436 h2436))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2315_2193_2310_2365_2434_2525_2529_2640 (_rows : Prices q) : ¬ hit2315 q → hit2193 q → hit2310 q → hit2365 q → hit2434 q → hit2525 q → hit2529 q → hit2640 q → False :=
  fun h2315 h2193 h2310 _h2365 h2434 h2525 h2529 _h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2193 h2193))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2434 h2434))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2315_2193_2235_2307_2436_2525_2529_2640 (_rows : Prices q) : ¬ hit2315 q → hit2193 q → hit2235 q → hit2307 q → hit2436 q → hit2525 q → hit2529 q → hit2640 q → False :=
  fun h2315 h2193 h2235 h2307 h2436 h2525 h2529 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2436 h2436))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2315_2193_2235_2307_2435_2525_2529_2640 (_rows : Prices q) : ¬ hit2315 q → hit2193 q → hit2235 q → hit2307 q → hit2435 q → hit2525 q → hit2529 q → hit2640 q → False :=
  fun h2315 h2193 _h2235 h2307 h2435 h2525 h2529 _h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2193 h2193))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2435 h2435))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann2315_2193_2235_2307_2434_2525_2529_2640 (_rows : Prices q) : ¬ hit2315 q → hit2193 q → hit2235 q → hit2307 q → hit2434 q → hit2525 q → hit2529 q → hit2640 q → False :=
  fun h2315 h2193 _h2235 h2307 h2434 h2525 h2529 _h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2193 h2193))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2434 h2434))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann2315_2135_2311 (_rows : Prices q) : ¬ hit2315 q → hit2135 q → hit2311 q → False :=
  fun h2315 h2135 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2315 h2315)) (Strict.weak (up2311 h2311))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2315_2118_2311 (_rows : Prices q) : ¬ hit2315 q → hit2118 q → hit2311 q → False :=
  fun h2315 h2118 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2315 h2315)) (Strict.weak (up2311 h2311))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2317_2323_2502 (_rows : Prices q) : ¬ hit2317 q → hit2323 q → hit2502 q → False :=
  fun h2317 h2323 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2317 h2317)) (Strict.weak (up2502 h2502))) (rowBound163 _rows)) rfl

theorem bann2325_2320 (_rows : Prices q) : ¬ hit2325 q → hit2320 q → False :=
  fun h2325 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2325 h2325)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2325_2247_2315_2322_2365 (_rows : Prices q) : ¬ hit2325 q → hit2247 q → hit2315 q → hit2322 q → hit2365 q → False :=
  fun h2325 _h2247 _h2315 h2322 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2325 h2325)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2325_2118_2318_2418_2440 (_rows : Prices q) : ¬ hit2325 q → hit2118 q → hit2318 q → hit2418 q → hit2440 q → False :=
  fun h2325 h2118 h2318 _h2418 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2325 h2325)) (down2325 h2325)) (down2325 h2325)) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2325_2118_2316_2418_2440 (_rows : Prices q) : ¬ hit2325 q → hit2118 q → hit2316 q → hit2418 q → hit2440 q → False :=
  fun h2325 h2118 h2316 _h2418 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2325 h2325)) (Strict.weak (up2316 h2316))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2326_2311 (_rows : Prices q) : ¬ hit2326 q → hit2311 q → False :=
  fun h2326 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2326 h2326)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2328_2315_2502_2545 (_rows : Prices q) : ¬ hit2328 q → hit2315 q → hit2502 q → hit2545 q → False :=
  fun h2328 h2315 h2502 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2328 h2328)) (Strict.weak (up2502 h2502))) (Strict.weak (up2545 h2545))) (rowBound166 _rows)) rfl

theorem bann2328_2312 (_rows : Prices q) : ¬ hit2328 q → hit2312 q → False :=
  fun h2328 h2312 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2328 h2328)) (rowBound159 _rows)) rfl

theorem bann2328_2118_2402_2461_2638 (_rows : Prices q) : ¬ hit2328 q → hit2118 q → hit2402 q → hit2461 q → hit2638 q → False :=
  fun h2328 h2118 h2402 h2461 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2328 h2328)) (Strict.weak (up2402 h2402))) (Strict.weak (up2461 h2461))) (Strict.weak (up2638 h2638))) (rowBound158 _rows)) rfl

theorem bann2328_n2300_2304 (_rows : Prices q) : ¬ hit2328 q → ¬ hit2300 q → hit2304 q → False :=
  fun h2328 h2300 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2328 h2328)) (down2300 h2300)) (rowBound155 _rows)) rfl

theorem bann2329_2315_2488_2639 (_rows : Prices q) : ¬ hit2329 q → hit2315 q → hit2488 q → hit2639 q → False :=
  fun h2329 h2315 h2488 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2329 h2329)) (Strict.weak (up2488 h2488))) (Strict.weak (up2639 h2639))) (rowBound155 _rows)) rfl

theorem bann2329_2313 (_rows : Prices q) : ¬ hit2329 q → hit2313 q → False :=
  fun h2329 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2329 h2329)) (rowBound159 _rows)) rfl

theorem bann2331_2315 (_rows : Prices q) : ¬ hit2331 q → hit2315 q → False :=
  fun h2331 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2331 h2331)) (rowBound159 _rows)) rfl

theorem bann2331_2135_2311 (_rows : Prices q) : ¬ hit2331 q → hit2135 q → hit2311 q → False :=
  fun h2331 h2135 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2331 h2331)) (Strict.weak (up2311 h2311))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2349_2256_2351 (_rows : Prices q) : ¬ hit2349 q → hit2256 q → hit2351 q → False :=
  fun h2349 h2256 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2349 h2349)) (Strict.weak (up2351 h2351))) (rowBound157 _rows)) rfl

theorem bann2365_2362 (_rows : Prices q) : ¬ hit2365 q → hit2362 q → False :=
  fun h2365 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2365 h2365)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2365_2361 (_rows : Prices q) : ¬ hit2365 q → hit2361 q → False :=
  fun h2365 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2365 h2365)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem bann2365_2360 (_rows : Prices q) : ¬ hit2365 q → hit2360 q → False :=
  fun h2365 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2365 h2365)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2365_2359 (_rows : Prices q) : ¬ hit2365 q → hit2359 q → False :=
  fun h2365 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2365 h2365)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann2365_2358 (_rows : Prices q) : ¬ hit2365 q → hit2358 q → False :=
  fun h2365 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2365 h2365)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann2365_2357 (_rows : Prices q) : ¬ hit2365 q → hit2357 q → False :=
  fun h2365 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2365 h2365)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann2365_2356 (_rows : Prices q) : ¬ hit2365 q → hit2356 q → False :=
  fun h2365 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2365 h2365)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2365_2355 (_rows : Prices q) : ¬ hit2365 q → hit2355 q → False :=
  fun h2365 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2365 h2365)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2365_2247_2364 (_rows : Prices q) : ¬ hit2365 q → hit2247 q → hit2364 q → False :=
  fun h2365 h2247 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2365 h2365)) (Strict.weak (up2364 h2364))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2365_2193_2363 (_rows : Prices q) : ¬ hit2365 q → hit2193 q → hit2363 q → False :=
  fun h2365 h2193 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2365 h2365)) (Strict.weak (up2363 h2363))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann2365_2114_2354 (_rows : Prices q) : ¬ hit2365 q → hit2114 q → hit2354 q → False :=
  fun h2365 h2114 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2365 h2365)) (Strict.weak (up2354 h2354))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2368_2350 (_rows : Prices q) : ¬ hit2368 q → hit2350 q → False :=
  fun h2368 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2368 h2368)) (rowBound161 _rows)) rfl

theorem bann2376_2502 (_rows : Prices q) : ¬ hit2376 q → hit2502 q → False :=
  fun h2376 h2502 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2376 h2376)) (rowBound166 _rows)) rfl

theorem bann2376_2374 (_rows : Prices q) : ¬ hit2376 q → hit2374 q → False :=
  fun h2376 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2376 h2376)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2376_2371 (_rows : Prices q) : ¬ hit2376 q → hit2371 q → False :=
  fun h2376 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2376 h2376)) (rowBound183 _rows)) rfl

theorem bann2376_2369 (_rows : Prices q) : ¬ hit2376 q → hit2369 q → False :=
  fun h2376 h2369 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2376 h2376)) (rowBound172 _rows)) rfl

theorem bann2376_2368 (_rows : Prices q) : ¬ hit2376 q → hit2368 q → False :=
  fun h2376 h2368 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2376 h2376)) (rowBound171 _rows)) rfl

theorem bann2376_2366 (_rows : Prices q) : ¬ hit2376 q → hit2366 q → False :=
  fun h2376 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2376 h2376)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann2376_2331_2375_2461 (_rows : Prices q) : ¬ hit2376 q → hit2331 q → hit2375 q → hit2461 q → False :=
  fun _h2376 h2331 h2375 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2375 h2375))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2376_2331_2372_2461 (_rows : Prices q) : ¬ hit2376 q → hit2331 q → hit2372 q → hit2461 q → False :=
  fun _h2376 h2331 h2372 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2372 h2372))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2376_2315_2370_2461 (_rows : Prices q) : ¬ hit2376 q → hit2315 q → hit2370 q → hit2461 q → False :=
  fun h2376 h2315 h2370 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2376 h2376)) (Strict.weak (up2370 h2370))) (Strict.weak (up2461 h2461))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2376_2247_2365_2373_2461 (_rows : Prices q) : ¬ hit2376 q → hit2247 q → hit2365 q → hit2373 q → hit2461 q → False :=
  fun h2376 _h2247 _h2365 h2373 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2376 h2376)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2376_2114_2367 (_rows : Prices q) : ¬ hit2376 q → hit2114 q → hit2367 q → False :=
  fun h2376 h2114 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2376 h2376)) (Strict.weak (up2367 h2367))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2388_2387 (_rows : Prices q) : ¬ hit2388 q → hit2387 q → False :=
  fun h2388 h2387 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2388 h2388)) (rowBound196 _rows)) rfl

theorem bann2388_2384 (_rows : Prices q) : ¬ hit2388 q → hit2384 q → False :=
  fun h2388 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2388 h2388)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem bann2388_2383 (_rows : Prices q) : ¬ hit2388 q → hit2383 q → False :=
  fun h2388 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2388 h2388)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann2388_2382 (_rows : Prices q) : ¬ hit2388 q → hit2382 q → False :=
  fun h2388 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2388 h2388)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann2388_2381 (_rows : Prices q) : ¬ hit2388 q → hit2381 q → False :=
  fun h2388 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2388 h2388)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann2388_2380 (_rows : Prices q) : ¬ hit2388 q → hit2380 q → False :=
  fun h2388 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2388 h2388)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann2388_2377 (_rows : Prices q) : ¬ hit2388 q → hit2377 q → False :=
  fun h2388 h2377 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2388 h2388)) (rowBound165 _rows)) rfl

theorem bann2388_2315_2379_2418_2488_2621 (_rows : Prices q) : ¬ hit2388 q → hit2315 q → hit2379 q → hit2418 q → hit2488 q → hit2621 q → False :=
  fun h2388 h2315 h2379 _h2418 _h2488 _h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2388 h2388)) (Strict.weak (up2379 h2379))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2388_2298 (_rows : Prices q) : ¬ hit2388 q → hit2298 q → False :=
  fun h2388 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2388 h2388)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2388_2247_2378 (_rows : Prices q) : ¬ hit2388 q → hit2247 q → hit2378 q → False :=
  fun h2388 h2247 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2388 h2388)) (Strict.weak (up2378 h2378))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem bann2388_2193_2386 (_rows : Prices q) : ¬ hit2388 q → hit2193 q → hit2386 q → False :=
  fun h2388 _h2193 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2388 h2388)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2388_2193_2385 (_rows : Prices q) : ¬ hit2388 q → hit2193 q → hit2385 q → False :=
  fun h2388 h2193 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2388 h2388)) (Strict.weak (up2385 h2385))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2400_2399 (_rows : Prices q) : ¬ hit2400 q → hit2399 q → False :=
  fun h2400 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2400 h2400)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2401_2405_2502 (_rows : Prices q) : ¬ hit2401 q → hit2405 q → hit2502 q → False :=
  fun h2401 h2405 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2401 h2401)) (Strict.weak (up2502 h2502))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem bann2401_2315_2450_2488_2526 (_rows : Prices q) : ¬ hit2401 q → hit2315 q → hit2450 q → hit2488 q → hit2526 q → False :=
  fun _h2401 h2315 h2450 _h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2450 h2450))) (Strict.weak (up2526 h2526))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2401_2315_2444_2488_2526 (_rows : Prices q) : ¬ hit2401 q → hit2315 q → hit2444 q → hit2488 q → hit2526 q → False :=
  fun h2401 h2315 h2444 _h2488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2401 h2401)) (Strict.weak (up2315 h2315))) (Strict.weak (up2444 h2444))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound197 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2401_2091_2114_2193_2311_2519 (_rows : Prices q) : ¬ hit2401 q → hit2091 q → hit2114 q → hit2193 q → hit2311 q → hit2519 q → False :=
  fun _h2401 h2091 _h2114 _h2193 _h2311 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2519 h2519))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2401_n2303_2300_2402 (_rows : Prices q) : ¬ hit2401 q → ¬ hit2303 q → hit2300 q → hit2402 q → False :=
  fun h2401 h2303 h2300 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2401 h2401)) (down2303 h2303)) (Strict.weak (up2402 h2402))) rfl

theorem bann2401_n2313_2315_2406_2502 (_rows : Prices q) : ¬ hit2401 q → ¬ hit2313 q → hit2315 q → hit2406 q → hit2502 q → False :=
  fun h2401 h2313 h2315 h2406 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2401 h2401)) (down2313 h2313)) (Strict.weak (up2406 h2406))) (Strict.weak (up2502 h2502))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2402_2406_2502 (_rows : Prices q) : ¬ hit2402 q → hit2406 q → hit2502 q → False :=
  fun h2402 h2406 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2402 h2402)) (Strict.weak (up2502 h2502))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2402_2311_2326_2404 (_rows : Prices q) : ¬ hit2402 q → hit2311 q → hit2326 q → hit2404 q → False :=
  fun h2402 h2311 _h2326 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2402 h2402)) (Strict.weak (up2404 h2404))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2402_2302_2315_2488_2503_2639 (_rows : Prices q) : ¬ hit2402 q → hit2302 q → hit2315 q → hit2488 q → hit2503 q → hit2639 q → False :=
  fun h2402 h2302 h2315 h2488 h2503 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2402 h2402)) (Strict.weak (up2302 h2302))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2503 h2503))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2402_2301_2315_2488_2526_2639 (_rows : Prices q) : ¬ hit2402 q → hit2301 q → hit2315 q → hit2488 q → hit2526 q → hit2639 q → False :=
  fun h2402 h2301 h2315 h2488 h2526 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2402 h2402)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2639 h2639))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2402_2256_2401_2561_2624 (_rows : Prices q) : ¬ hit2402 q → hit2256 q → hit2401 q → hit2561 q → hit2624 q → False :=
  fun h2402 h2256 h2401 h2561 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2402 h2402)) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2624 h2624))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2402_2193_2303_2315_2488_2526_2639 (_rows : Prices q) : ¬ hit2402 q → hit2193 q → hit2303 q → hit2315 q → hit2488 q → hit2526 q → hit2639 q → False :=
  fun h2402 h2193 h2303 h2315 h2488 h2526 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2402 h2402)) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2639 h2639))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2402_2118_2403_2502 (_rows : Prices q) : ¬ hit2402 q → hit2118 q → hit2403 q → hit2502 q → False :=
  fun h2402 h2118 h2403 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2402 h2402)) (Strict.weak (up2403 h2403))) (Strict.weak (up2502 h2502))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2402_n2285_n2283_2118_2289_2328_2403_2503 (_rows : Prices q) : ¬ hit2402 q → ¬ hit2285 q → ¬ hit2283 q → hit2118 q → hit2289 q → hit2328 q → hit2403 q → hit2503 q → False :=
  fun h2402 h2285 h2283 h2118 h2289 h2328 h2403 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2402 h2402)) (down2402 h2402)) (down2402 h2402)) (down2402 h2402)) (down2285 h2285)) (down2283 h2283)) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2328 h2328))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2503 h2503))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2402_n2313_2304_2315_2472_2488_2503_2639 (_rows : Prices q) : ¬ hit2402 q → ¬ hit2313 q → hit2304 q → hit2315 q → hit2472 q → hit2488 q → hit2503 q → hit2639 q → False :=
  fun h2402 _h2313 h2304 h2315 _h2472 h2488 h2503 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2402 h2402)) (Strict.weak (up2304 h2304))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2402_n2313_n2312_2118_2315_2331_2404_2502 (_rows : Prices q) : ¬ hit2402 q → ¬ hit2313 q → ¬ hit2312 q → hit2118 q → hit2315 q → hit2331 q → hit2404 q → hit2502 q → False :=
  fun h2402 h2313 h2312 h2118 h2315 _h2331 h2404 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2402 h2402)) (down2313 h2313)) (down2312 h2312)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2404 h2404))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2402_n2401_2303_2315_2404_2502 (_rows : Prices q) : ¬ hit2402 q → ¬ hit2401 q → hit2303 q → hit2315 q → hit2404 q → hit2502 q → False :=
  fun h2402 h2401 h2303 h2315 h2404 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2402 h2402)) (down2402 h2402)) (down2402 h2402)) (down2402 h2402)) (down2402 h2402)) (down2402 h2402)) (down2401 h2401)) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2403_2298_2329 (_rows : Prices q) : ¬ hit2403 q → hit2298 q → hit2329 q → False :=
  fun h2403 h2298 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2403 h2403)) (Strict.weak (up2329 h2329))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2403_2283_2315_2376_2401_2596 (_rows : Prices q) : ¬ hit2403 q → hit2283 q → hit2315 q → hit2376 q → hit2401 q → hit2596 q → False :=
  fun h2403 h2283 h2315 h2376 h2401 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2403 h2403)) (Strict.weak (up2315 h2315))) (Strict.weak (up2376 h2376))) (Strict.weak (up2401 h2401))) (Strict.weak (up2596 h2596))) (rowBound161 _rows)) rfl

theorem bann2403_2281_2405 (_rows : Prices q) : ¬ hit2403 q → hit2281 q → hit2405 q → False :=
  fun h2403 h2281 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2403 h2403)) (Strict.weak (up2405 h2405))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2403_2281_2328 (_rows : Prices q) : ¬ hit2403 q → hit2281 q → hit2328 q → False :=
  fun h2403 h2281 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2403 h2403)) (Strict.weak (up2328 h2328))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2403_2135_2285_2402_2418_2503_2596 (_rows : Prices q) : ¬ hit2403 q → hit2135 q → hit2285 q → hit2402 q → hit2418 q → hit2503 q → hit2596 q → False :=
  fun h2403 h2135 h2285 h2402 h2418 h2503 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2403 h2403)) (Strict.weak (up2285 h2285))) (Strict.weak (up2402 h2402))) (Strict.weak (up2418 h2418))) (Strict.weak (up2503 h2503))) (Strict.weak (up2596 h2596))) rfl

theorem bann2403_2135_2285_2402_2418_2461_2503_2638 (_rows : Prices q) : ¬ hit2403 q → hit2135 q → hit2285 q → hit2402 q → hit2418 q → hit2461 q → hit2503 q → hit2638 q → False :=
  fun h2403 h2135 h2285 h2402 h2418 h2461 h2503 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2403 h2403)) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2418 h2418))) (Strict.weak (up2461 h2461))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2403_n2312_2405_2503 (_rows : Prices q) : ¬ hit2403 q → ¬ hit2312 q → hit2405 q → hit2503 q → False :=
  fun h2403 h2312 h2405 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2403 h2403)) (down2312 h2312)) (Strict.weak (up2405 h2405))) (Strict.weak (up2503 h2503))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann2403_n2312_2315_2405_2503 (_rows : Prices q) : ¬ hit2403 q → ¬ hit2312 q → hit2315 q → hit2405 q → hit2503 q → False :=
  fun h2403 h2312 _h2315 h2405 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2403 h2403)) (down2312 h2312)) (Strict.weak (up2405 h2405))) (Strict.weak (up2503 h2503))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann2403_n2312_2303_2315_2404_2502 (_rows : Prices q) : ¬ hit2403 q → ¬ hit2312 q → hit2303 q → hit2315 q → hit2404 q → hit2502 q → False :=
  fun h2403 h2312 h2303 h2315 h2404 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2403 h2403)) (down2312 h2312)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2404 h2404))) (Strict.weak (up2502 h2502))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2403_n2313_2406_2503 (_rows : Prices q) : ¬ hit2403 q → ¬ hit2313 q → hit2406 q → hit2503 q → False :=
  fun h2403 h2313 h2406 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2403 h2403)) (down2313 h2313)) (Strict.weak (up2406 h2406))) (Strict.weak (up2503 h2503))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann2403_n2313_2315_2406_2503 (_rows : Prices q) : ¬ hit2403 q → ¬ hit2313 q → hit2315 q → hit2406 q → hit2503 q → False :=
  fun h2403 h2313 _h2315 h2406 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2403 h2403)) (down2313 h2313)) (Strict.weak (up2406 h2406))) (Strict.weak (up2503 h2503))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann2405_2303_2315_2404_2581 (_rows : Prices q) : ¬ hit2405 q → hit2303 q → hit2315 q → hit2404 q → hit2581 q → False :=
  fun h2405 h2303 h2315 h2404 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2405 h2405)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2404 h2404))) (Strict.weak (up2581 h2581))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2405_n2402_2303_2315_2404_2503 (_rows : Prices q) : ¬ hit2405 q → ¬ hit2402 q → hit2303 q → hit2315 q → hit2404 q → hit2503 q → False :=
  fun h2405 h2402 h2303 h2315 h2404 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2405 h2405)) (down2405 h2405)) (down2402 h2402)) (down2402 h2402)) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2503 h2503))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2406_n2401_2284_2315_2404_2503 (_rows : Prices q) : ¬ hit2406 q → ¬ hit2401 q → hit2284 q → hit2315 q → hit2404 q → hit2503 q → False :=
  fun _h2406 h2401 h2284 h2315 h2404 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2401 h2401)) (Strict.weak (up2315 h2315))) (Strict.weak (up2404 h2404))) (Strict.weak (up2503 h2503))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann2406_n2403_2285_2315_2404_2503 (_rows : Prices q) : ¬ hit2406 q → ¬ hit2403 q → hit2285 q → hit2315 q → hit2404 q → hit2503 q → False :=
  fun _h2406 h2403 h2285 h2315 h2404 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2403 h2403)) (Strict.weak (up2315 h2315))) (Strict.weak (up2404 h2404))) (Strict.weak (up2503 h2503))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2418_2417 (_rows : Prices q) : ¬ hit2418 q → hit2417 q → False :=
  fun h2418 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2418 h2418)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2418_2416 (_rows : Prices q) : ¬ hit2418 q → hit2416 q → False :=
  fun h2418 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2418 h2418)) (rowBound197 _rows)) (rowBound163 _rows)) rfl

theorem bann2418_2414 (_rows : Prices q) : ¬ hit2418 q → hit2414 q → False :=
  fun h2418 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2418 h2418)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann2418_2412 (_rows : Prices q) : ¬ hit2418 q → hit2412 q → False :=
  fun h2418 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2418 h2418)) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem bann2418_2408 (_rows : Prices q) : ¬ hit2418 q → hit2408 q → False :=
  fun h2418 h2408 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2418 h2418)) (rowBound166 _rows)) rfl

theorem bann2418_2407 (_rows : Prices q) : ¬ hit2418 q → hit2407 q → False :=
  fun h2418 h2407 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2418 h2418)) (rowBound165 _rows)) rfl

theorem bann2418_2365_2413 (_rows : Prices q) : ¬ hit2418 q → hit2365 q → hit2413 q → False :=
  fun h2418 h2365 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2418 h2418)) (Strict.weak (up2413 h2413))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2418_2114_2415 (_rows : Prices q) : ¬ hit2418 q → hit2114 q → hit2415 q → False :=
  fun h2418 _h2114 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2418 h2418)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2418_2114_2411 (_rows : Prices q) : ¬ hit2418 q → hit2114 q → hit2411 q → False :=
  fun h2418 h2114 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2418 h2418)) (Strict.weak (up2411 h2411))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2418_2114_2409 (_rows : Prices q) : ¬ hit2418 q → hit2114 q → hit2409 q → False :=
  fun h2418 h2114 h2409 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2418 h2418)) (Strict.weak (up2409 h2409))) rfl

theorem bann2440_2433 (_rows : Prices q) : ¬ hit2440 q → hit2433 q → False :=
  fun h2440 h2433 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2440 h2440)) (rowBound171 _rows)) rfl

theorem bann2440_2432 (_rows : Prices q) : ¬ hit2440 q → hit2432 q → False :=
  fun h2440 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2440 h2440)) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem bann2440_2431 (_rows : Prices q) : ¬ hit2440 q → hit2431 q → False :=
  fun h2440 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2440 h2440)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem bann2440_2430 (_rows : Prices q) : ¬ hit2440 q → hit2430 q → False :=
  fun h2440 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2440 h2440)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2440_2418_2438 (_rows : Prices q) : ¬ hit2440 q → hit2418 q → hit2438 q → False :=
  fun h2440 h2418 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2440 h2440)) (Strict.weak (up2438 h2438))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2443_n2403_2315_2441 (_rows : Prices q) : ¬ hit2443 q → ¬ hit2403 q → hit2315 q → hit2441 q → False :=
  fun h2443 h2403 h2315 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2443 h2443)) (down2403 h2403)) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2448_2258_2445 (_rows : Prices q) : ¬ hit2448 q → hit2258 q → hit2445 q → False :=
  fun h2448 h2258 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2448 h2448)) (Strict.weak (up2445 h2445))) (rowBound158 _rows)) rfl

theorem bann2461_2458 (_rows : Prices q) : ¬ hit2461 q → hit2458 q → False :=
  fun h2461 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2461 h2461)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem bann2461_2457 (_rows : Prices q) : ¬ hit2461 q → hit2457 q → False :=
  fun h2461 h2457 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2461 h2461)) (rowBound183 _rows)) rfl

theorem bann2461_2456 (_rows : Prices q) : ¬ hit2461 q → hit2456 q → False :=
  fun h2461 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2461 h2461)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2461_2454 (_rows : Prices q) : ¬ hit2461 q → hit2454 q → False :=
  fun h2461 h2454 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2461 h2461)) (rowBound172 _rows)) rfl

theorem bann2461_2453 (_rows : Prices q) : ¬ hit2461 q → hit2453 q → False :=
  fun h2461 h2453 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2461 h2461)) (rowBound171 _rows)) rfl

theorem bann2461_2452 (_rows : Prices q) : ¬ hit2461 q → hit2452 q → False :=
  fun h2461 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2461 h2461)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem bann2461_2445 (_rows : Prices q) : ¬ hit2461 q → hit2445 q → False :=
  fun h2461 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2461 h2461)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem bann2461_2443 (_rows : Prices q) : ¬ hit2461 q → hit2443 q → False :=
  fun h2461 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2461 h2461)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann2461_2440_2541 (_rows : Prices q) : ¬ hit2461 q → hit2440 q → hit2541 q → False :=
  fun h2461 h2440 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2461 h2461)) (Strict.weak (up2541 h2541))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem bann2461_2440_2450_2472 (_rows : Prices q) : ¬ hit2461 q → hit2440 q → hit2450 q → hit2472 q → False :=
  fun h2461 _h2440 h2450 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2461 h2461)) (rowBound190 _rows)) (rowBound161 _rows)) rfl

theorem bann2461_2418_2503_2540 (_rows : Prices q) : ¬ hit2461 q → hit2418 q → hit2503 q → hit2540 q → False :=
  fun h2461 h2418 h2503 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2461 h2461)) (Strict.weak (up2503 h2503))) (Strict.weak (up2540 h2540))) (rowBound166 _rows)) rfl

theorem bann2461_2418_2488_2621 (_rows : Prices q) : ¬ hit2461 q → hit2418 q → hit2488 q → hit2621 q → False :=
  fun h2461 h2418 h2488 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2461 h2461)) (Strict.weak (up2488 h2488))) (Strict.weak (up2621 h2621))) rfl

theorem bann2461_2418_2440_2613 (_rows : Prices q) : ¬ hit2461 q → hit2418 q → hit2440 q → hit2613 q → False :=
  fun h2461 h2418 h2440 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2461 h2461)) (Strict.weak (up2440 h2440))) (Strict.weak (up2613 h2613))) rfl

theorem bann2461_2365_2459 (_rows : Prices q) : ¬ hit2461 q → hit2365 q → hit2459 q → False :=
  fun h2461 _h2365 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2461 h2461)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2461_2247_2455 (_rows : Prices q) : ¬ hit2461 q → hit2247 q → hit2455 q → False :=
  fun h2461 _h2247 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2461 h2461)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2461_2193_2460 (_rows : Prices q) : ¬ hit2461 q → hit2193 q → hit2460 q → False :=
  fun h2461 h2193 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2461 h2461)) (Strict.weak (up2460 h2460))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann2461_2193_2451 (_rows : Prices q) : ¬ hit2461 q → hit2193 q → hit2451 q → False :=
  fun h2461 h2193 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2461 h2461)) (Strict.weak (up2451 h2451))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2461_2193_2437_2529 (_rows : Prices q) : ¬ hit2461 q → hit2193 q → hit2437 q → hit2529 q → False :=
  fun h2461 h2193 h2437 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2461 h2461)) (Strict.weak (up2193 h2193))) (Strict.weak (up2437 h2437))) (Strict.weak (up2529 h2529))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2461_2075_2442 (_rows : Prices q) : ¬ hit2461 q → hit2075 q → hit2442 q → False :=
  fun h2461 h2075 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2461 h2461)) (Strict.weak (up2442 h2442))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2461_2050_2501_2503 (_rows : Prices q) : ¬ hit2461 q → hit2050 q → hit2501 q → hit2503 q → False :=
  fun h2461 h2050 h2501 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2461 h2461)) (Strict.weak (up2501 h2501))) (Strict.weak (up2503 h2503))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2461_2041_2418_2440_2444_2472_2501_2503 (_rows : Prices q) : ¬ hit2461 q → hit2041 q → hit2418 q → hit2440 q → hit2444 q → hit2472 q → hit2501 q → hit2503 q → False :=
  fun h2461 _h2041 _h2418 _h2440 h2444 _h2472 _h2501 _h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2461 h2461)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2461_n2315_2193_2311 (_rows : Prices q) : ¬ hit2461 q → ¬ hit2315 q → hit2193 q → hit2311 q → False :=
  fun h2461 h2315 h2193 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2461 h2461)) (down2315 h2315)) (Strict.weak (up2311 h2311))) (rowBound161 _rows)) rfl

theorem bann2461_n2401_2315_2444_2472_2501_2503 (_rows : Prices q) : ¬ hit2461 q → ¬ hit2401 q → hit2315 q → hit2444 q → hit2472 q → hit2501 q → hit2503 q → False :=
  fun h2461 h2401 h2315 h2444 _h2472 _h2501 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2461 h2461)) (down2461 h2461)) (down2461 h2461)) (down2401 h2401)) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2465_2118_2303_2502 (_rows : Prices q) : ¬ hit2465 q → hit2118 q → hit2303 q → hit2502 q → False :=
  fun h2465 h2118 h2303 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2465 h2465)) (Strict.weak (up2118 h2118))) (Strict.weak (up2303 h2303))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2472_2469 (_rows : Prices q) : ¬ hit2472 q → hit2469 q → False :=
  fun h2472 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2472 h2472)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2472_2468 (_rows : Prices q) : ¬ hit2472 q → hit2468 q → False :=
  fun h2472 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2472 h2472)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2472_2467 (_rows : Prices q) : ¬ hit2472 q → hit2467 q → False :=
  fun h2472 h2467 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2472 h2472)) (rowBound177 _rows)) rfl

theorem bann2472_2465 (_rows : Prices q) : ¬ hit2472 q → hit2465 q → False :=
  fun h2472 h2465 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2472 h2472)) (rowBound171 _rows)) rfl

theorem bann2472_2464 (_rows : Prices q) : ¬ hit2472 q → hit2464 q → False :=
  fun h2472 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2472 h2472)) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem bann2472_2365_2471 (_rows : Prices q) : ¬ hit2472 q → hit2365 q → hit2471 q → False :=
  fun h2472 h2365 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2472 h2472)) (Strict.weak (up2471 h2471))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2472_2303_2315_2461 (_rows : Prices q) : ¬ hit2472 q → hit2303 q → hit2315 q → hit2461 q → False :=
  fun h2472 h2303 h2315 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2472 h2472)) (Strict.weak (up2315 h2315))) (Strict.weak (up2461 h2461))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2472_2247_2463 (_rows : Prices q) : ¬ hit2472 q → hit2247 q → hit2463 q → False :=
  fun h2472 _h2247 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2472 h2472)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2472_2193_2470 (_rows : Prices q) : ¬ hit2472 q → hit2193 q → hit2470 q → False :=
  fun h2472 _h2193 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2472 h2472)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2472_2193_2462 (_rows : Prices q) : ¬ hit2472 q → hit2193 q → hit2462 q → False :=
  fun h2472 h2193 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2472 h2472)) (Strict.weak (up2462 h2462))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2472_2193_2247_2365_2466 (_rows : Prices q) : ¬ hit2472 q → hit2193 q → hit2247 q → hit2365 q → hit2466 q → False :=
  fun h2472 _h2193 _h2247 h2365 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2472 h2472)) (Strict.weak (up2466 h2466))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2474_2441 (_rows : Prices q) : ¬ hit2474 q → hit2441 q → False :=
  fun h2474 h2441 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2474 h2474)) (rowBound159 _rows)) rfl

theorem bann2488_2487 (_rows : Prices q) : ¬ hit2488 q → hit2487 q → False :=
  fun h2488 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2488 h2488)) (rowBound174 _rows)) (rowBound155 _rows)) rfl

theorem bann2488_2485 (_rows : Prices q) : ¬ hit2488 q → hit2485 q → False :=
  fun h2488 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2488 h2488)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann2488_2483 (_rows : Prices q) : ¬ hit2488 q → hit2483 q → False :=
  fun h2488 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2488 h2488)) (rowBound186 _rows)) (rowBound160 _rows)) rfl

theorem bann2488_2482 (_rows : Prices q) : ¬ hit2488 q → hit2482 q → False :=
  fun h2488 h2482 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2488 h2488)) (rowBound180 _rows)) rfl

theorem bann2488_2479 (_rows : Prices q) : ¬ hit2488 q → hit2479 q → False :=
  fun h2488 h2479 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2488 h2488)) (rowBound172 _rows)) rfl

theorem bann2488_2478 (_rows : Prices q) : ¬ hit2488 q → hit2478 q → False :=
  fun h2488 h2478 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2488 h2488)) (rowBound171 _rows)) rfl

theorem bann2488_2477 (_rows : Prices q) : ¬ hit2488 q → hit2477 q → False :=
  fun h2488 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2488 h2488)) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem bann2488_2475 (_rows : Prices q) : ¬ hit2488 q → hit2475 q → False :=
  fun h2488 h2475 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2488 h2488)) (rowBound167 _rows)) rfl

theorem bann2488_2474 (_rows : Prices q) : ¬ hit2488 q → hit2474 q → False :=
  fun h2488 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2488 h2488)) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem bann2488_2473 (_rows : Prices q) : ¬ hit2488 q → hit2473 q → False :=
  fun h2488 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2488 h2488)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2488_2247_2480 (_rows : Prices q) : ¬ hit2488 q → hit2247 q → hit2480 q → False :=
  fun h2488 h2247 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2488 h2488)) (Strict.weak (up2480 h2480))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann2488_2247_2476 (_rows : Prices q) : ¬ hit2488 q → hit2247 q → hit2476 q → False :=
  fun h2488 h2247 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2488 h2488)) (Strict.weak (up2476 h2476))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem bann2488_2193_2486 (_rows : Prices q) : ¬ hit2488 q → hit2193 q → hit2486 q → False :=
  fun h2488 h2193 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2488 h2488)) (Strict.weak (up2486 h2486))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2488_2114_2502 (_rows : Prices q) : ¬ hit2488 q → hit2114 q → hit2502 q → False :=
  fun h2488 h2114 h2502 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2488 h2488)) (Strict.weak (up2502 h2502))) rfl

theorem bann2488_n2315_2193_2311_2326 (_rows : Prices q) : ¬ hit2488 q → ¬ hit2315 q → hit2193 q → hit2311 q → hit2326 q → False :=
  fun h2488 h2315 h2193 h2311 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2315 h2315)) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2326 h2326))) (rowBound159 _rows)) rfl

theorem bann2501_2365 (_rows : Prices q) : ¬ hit2501 q → hit2365 q → False :=
  fun h2501 h2365 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2501 h2501)) (rowBound156 _rows)) rfl

theorem bann2502_2256_2315_2403_2445 (_rows : Prices q) : ¬ hit2502 q → hit2256 q → hit2315 q → hit2403 q → hit2445 q → False :=
  fun h2502 h2256 h2315 h2403 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2502 h2502)) (down2502 h2502)) (Strict.weak (up2315 h2315))) (Strict.weak (up2403 h2403))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2502_n2075_2440 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2075 q → hit2440 q → False :=
  fun h2502 h2075 h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2502 h2502)) (down2075 h2075)) rfl

theorem bann2502_n2086_2461 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2086 q → hit2461 q → False :=
  fun h2502 h2086 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2502 h2502)) (down2086 h2086)) rfl

theorem bann2502_n2135_2132_2315 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2135 q → hit2132 q → hit2315 q → False :=
  fun h2502 h2135 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2502 h2502)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2315 h2315))) (rowBound157 _rows)) rfl

theorem bann2502_n2135_n2118_2131_2315 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2135 q → ¬ hit2118 q → hit2131 q → hit2315 q → False :=
  fun h2502 h2135 _h2118 h2131 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2502 h2502)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2315 h2315))) (rowBound158 _rows)) rfl

theorem bann2502_n2256_2118_2403_2503 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2256 q → hit2118 q → hit2403 q → hit2503 q → False :=
  fun h2502 h2256 h2118 h2403 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2502 h2502)) (down2256 h2256)) (Strict.weak (up2403 h2403))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2502_n2315_2311 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2315 q → hit2311 q → False :=
  fun h2502 h2315 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2502 h2502)) (down2315 h2315)) (rowBound155 _rows)) rfl

theorem bann2503_2443 (_rows : Prices q) : ¬ hit2503 q → hit2443 q → False :=
  fun h2503 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2503 h2503)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2503_2256_2445 (_rows : Prices q) : ¬ hit2503 q → hit2256 q → hit2445 q → False :=
  fun h2503 h2256 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2503 h2503)) (Strict.weak (up2445 h2445))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2503_n2401_n2284_2280_2283_2303_2315_2418_2502_2581 (_rows : Prices q) : ¬ hit2503 q → ¬ hit2401 q → ¬ hit2284 q → hit2280 q → hit2283 q → hit2303 q → hit2315 q → hit2418 q → hit2502 q → hit2581 q → False :=
  fun _h2503 _h2401 h2284 h2280 _h2283 h2303 _h2315 _h2418 _h2502 _h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2284 h2284)) (Strict.weak (up2303 h2303))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2503_n2502_2298_2504 (_rows : Prices q) : ¬ hit2503 q → ¬ hit2502 q → hit2298 q → hit2504 q → False :=
  fun _h2503 h2502 h2298 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2502 h2502)) (Strict.weak (up2504 h2504))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann2506_2300_2504 (_rows : Prices q) : ¬ hit2506 q → hit2300 q → hit2504 q → False :=
  fun h2506 h2300 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2506 h2506)) (Strict.weak (up2504 h2504))) (rowBound163 _rows)) rfl

theorem bann2513_2516 (_rows : Prices q) : ¬ hit2513 q → hit2516 q → False :=
  fun h2513 h2516 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2513 h2513)) (rowBound156 _rows)) rfl

theorem bann2513_2114_2311_2542 (_rows : Prices q) : ¬ hit2513 q → hit2114 q → hit2311 q → hit2542 q → False :=
  fun _h2513 h2114 h2311 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2311 h2311))) (Strict.weak (up2542 h2542))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2514_2525 (_rows : Prices q) : ¬ hit2514 q → hit2525 q → False :=
  fun h2514 h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2514 h2514)) (rowBound155 _rows)) rfl

theorem bann2514_2402_2581 (_rows : Prices q) : ¬ hit2514 q → hit2402 q → hit2581 q → False :=
  fun h2514 h2402 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2514 h2514)) (Strict.weak (up2581 h2581))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2514_2401_2624 (_rows : Prices q) : ¬ hit2514 q → hit2401 q → hit2624 q → False :=
  fun h2514 h2401 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2514 h2514)) (Strict.weak (up2624 h2624))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2515_2528 (_rows : Prices q) : ¬ hit2515 q → hit2528 q → False :=
  fun h2515 h2528 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2515 h2515)) (rowBound155 _rows)) rfl

theorem bann2515_2520 (_rows : Prices q) : ¬ hit2515 q → hit2520 q → False :=
  fun h2515 h2520 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2515 h2515)) (rowBound156 _rows)) rfl

theorem bann2515_2404_2418_2621 (_rows : Prices q) : ¬ hit2515 q → hit2404 q → hit2418 q → hit2621 q → False :=
  fun _h2515 h2404 _h2418 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem bann2515_2315_2502_2524_2583 (_rows : Prices q) : ¬ hit2515 q → hit2315 q → hit2502 q → hit2524 q → hit2583 q → False :=
  fun h2515 h2315 h2502 h2524 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2515 h2515)) (Strict.weak (up2502 h2502))) (Strict.weak (up2524 h2524))) (Strict.weak (up2583 h2583))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann2515_2265_2502_2540 (_rows : Prices q) : ¬ hit2515 q → hit2265 q → hit2502 q → hit2540 q → False :=
  fun h2515 h2265 h2502 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2515 h2515)) (Strict.weak (up2502 h2502))) (Strict.weak (up2540 h2540))) (rowBound158 _rows)) rfl

theorem bann2515_2131_2193_2311_2526 (_rows : Prices q) : ¬ hit2515 q → hit2131 q → hit2193 q → hit2311 q → hit2526 q → False :=
  fun _h2515 h2131 h2193 h2311 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2193 h2193))) (Strict.weak (up2311 h2311))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2515_2044_2193_2315_2442_2526 (_rows : Prices q) : ¬ hit2515 q → hit2044 q → hit2193 q → hit2315 q → hit2442 q → hit2526 q → False :=
  fun _h2515 h2044 h2193 h2315 h2442 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2193 h2193))) (Strict.weak (up2315 h2315))) (Strict.weak (up2442 h2442))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2515_n2135_2315_2541 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2135 q → hit2315 q → hit2541 q → False :=
  fun _h2515 h2135 h2315 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2135 h2135)) (Strict.weak (up2541 h2541))) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem bann2515_n2312_2315_2502_2548 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2312 q → hit2315 q → hit2502 q → hit2548 q → False :=
  fun h2515 h2312 h2315 h2502 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2515 h2515)) (down2312 h2312)) (Strict.weak (up2502 h2502))) (Strict.weak (up2548 h2548))) rfl

theorem bann2515_n2328_2315_2502_2548 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2328 q → hit2315 q → hit2502 q → hit2548 q → False :=
  fun h2515 h2328 h2315 h2502 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2515 h2515)) (down2328 h2328)) (Strict.weak (up2502 h2502))) (Strict.weak (up2548 h2548))) (rowBound159 _rows)) rfl

theorem bann2515_n2401_2335_2402_2418_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2401 q → hit2335 q → hit2402 q → hit2418 q → hit2583 q → False :=
  fun h2515 _h2401 h2335 _h2402 _h2418 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2515 h2515)) (Strict.weak (up2583 h2583))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2515_n2401_2118_2303_2340_2402_2418_2461_2503_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2401 q → hit2118 q → hit2303 q → hit2340 q → hit2402 q → hit2418 q → hit2461 q → hit2503 q → hit2583 q → False :=
  fun _h2515 _h2401 _h2118 h2303 h2340 _h2402 _h2418 _h2461 _h2503 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2340 h2340))) (Strict.weak (up2583 h2583))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2515_n2401_2118_2303_2315_2340_2402_2418_2502_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2401 q → hit2118 q → hit2303 q → hit2315 q → hit2340 q → hit2402 q → hit2418 q → hit2502 q → hit2583 q → False :=
  fun _h2515 _h2401 _h2118 h2303 _h2315 h2340 _h2402 _h2418 _h2502 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2340 h2340))) (Strict.weak (up2583 h2583))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2515_n2401_2118_2297_2339_2402_2418_2461_2503_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2401 q → hit2118 q → hit2297 q → hit2339 q → hit2402 q → hit2418 q → hit2461 q → hit2503 q → hit2583 q → False :=
  fun _h2515 _h2401 _h2118 h2297 h2339 _h2402 _h2418 _h2461 _h2503 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2339 h2339))) (Strict.weak (up2583 h2583))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2515_n2401_2118_2297_2315_2339_2402_2418_2502_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2401 q → hit2118 q → hit2297 q → hit2315 q → hit2339 q → hit2402 q → hit2418 q → hit2502 q → hit2583 q → False :=
  fun _h2515 _h2401 _h2118 h2297 _h2315 h2339 _h2402 _h2418 _h2502 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2339 h2339))) (Strict.weak (up2583 h2583))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2515_n2401_2118_2297_2303_2338_2402_2418_2461_2503_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2401 q → hit2118 q → hit2297 q → hit2303 q → hit2338 q → hit2402 q → hit2418 q → hit2461 q → hit2503 q → hit2583 q → False :=
  fun _h2515 _h2401 h2118 h2297 _h2303 h2338 _h2402 _h2418 _h2461 h2503 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2297 h2297))) (Strict.weak (up2338 h2338))) (Strict.weak (up2503 h2503))) (Strict.weak (up2583 h2583))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2515_n2401_2118_2297_2303_2337_2402_2418_2461_2503_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2401 q → hit2118 q → hit2297 q → hit2303 q → hit2337 q → hit2402 q → hit2418 q → hit2461 q → hit2503 q → hit2583 q → False :=
  fun _h2515 _h2401 h2118 _h2297 _h2303 h2337 _h2402 h2418 _h2461 h2503 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2337 h2337))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2503 h2503))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2515_n2401_2118_2297_2303_2315_2338_2402_2418_2502_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2401 q → hit2118 q → hit2297 q → hit2303 q → hit2315 q → hit2338 q → hit2402 q → hit2418 q → hit2502 q → hit2583 q → False :=
  fun _h2515 h2401 _h2118 h2297 h2303 h2315 h2338 h2402 _h2418 h2502 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2401 h2401)) (down2401 h2401)) (down2401 h2401)) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2338 h2338))) (Strict.weak (up2402 h2402))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2583 h2583))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2515_n2401_2118_2297_2303_2315_2337_2402_2418_2502_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2401 q → hit2118 q → hit2297 q → hit2303 q → hit2315 q → hit2337 q → hit2402 q → hit2418 q → hit2502 q → hit2583 q → False :=
  fun h2515 h2401 h2118 h2297 h2303 h2315 h2337 h2402 h2418 h2502 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2401 h2401)) (down2401 h2401)) (down2401 h2401)) (down2401 h2401)) (down2401 h2401)) (down2401 h2401)) (down2401 h2401)) (down2401 h2401)) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2515_n2503_2502_2600 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2503 q → hit2502 q → hit2600 q → False :=
  fun h2515 h2503 h2502 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2515 h2515)) (down2503 h2503)) (Strict.weak (up2600 h2600))) (rowBound154 _rows)) rfl

theorem bann2515_n2503_2303_2315_2325_2340_2401_2502_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2503 q → hit2303 q → hit2315 q → hit2325 q → hit2340 q → hit2401 q → hit2502 q → hit2583 q → False :=
  fun h2515 h2503 h2303 h2315 _h2325 h2340 _h2401 h2502 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2515 h2515)) (down2503 h2503)) (Strict.weak (up2315 h2315))) (Strict.weak (up2340 h2340))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2583 h2583))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2515_n2503_2297_2315_2325_2339_2401_2502_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2503 q → hit2297 q → hit2315 q → hit2325 q → hit2339 q → hit2401 q → hit2502 q → hit2583 q → False :=
  fun h2515 h2503 h2297 h2315 h2325 h2339 h2401 h2502 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2503 h2503)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2339 h2339))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2515_n2503_2297_2303_2315_2325_2337_2401_2502_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2503 q → hit2297 q → hit2303 q → hit2315 q → hit2325 q → hit2337 q → hit2401 q → hit2502 q → hit2583 q → False :=
  fun h2515 h2503 h2297 h2303 h2315 h2325 h2337 h2401 h2502 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2503 h2503)) (down2503 h2503)) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2337 h2337))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2515_n2503_2297_2303_2315_2325_2335_2401_2502_2583 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2503 q → hit2297 q → hit2303 q → hit2315 q → hit2325 q → hit2335 q → hit2401 q → hit2502 q → hit2583 q → False :=
  fun h2515 h2503 h2297 h2303 h2315 h2325 h2335 h2401 h2502 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2503 h2503)) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2335 h2335))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2515_n2503_n2118_2315_2440_2557_2577 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2503 q → ¬ hit2118 q → hit2315 q → hit2440 q → hit2557 q → hit2577 q → False :=
  fun h2515 h2503 h2118 h2315 h2440 h2557 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2515 h2515)) (down2503 h2503)) (down2118 h2118)) (down2118 h2118)) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2557 h2557))) (Strict.weak (up2577 h2577))) rfl

theorem bann2516_2093_2114_2118_2403_2440_2517 (_rows : Prices q) : ¬ hit2516 q → hit2093 q → hit2114 q → hit2118 q → hit2403 q → hit2440 q → hit2517 q → False :=
  fun h2516 h2093 _h2114 h2118 h2403 h2440 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2516 h2516)) (Strict.weak (up2118 h2118))) (Strict.weak (up2403 h2403))) (Strict.weak (up2440 h2440))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2516_2089_2326_2517 (_rows : Prices q) : ¬ hit2516 q → hit2089 q → hit2326 q → hit2517 q → False :=
  fun h2516 h2089 h2326 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2516 h2516)) (Strict.weak (up2326 h2326))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound167 _rows)) rfl

theorem bann2516_n2440_2502 (_rows : Prices q) : ¬ hit2516 q → ¬ hit2440 q → hit2502 q → False :=
  fun h2516 h2440 h2502 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2516 h2516)) (down2440 h2440)) rfl

theorem bann2516_n2513_2093_2401_2517 (_rows : Prices q) : ¬ hit2516 q → ¬ hit2513 q → hit2093 q → hit2401 q → hit2517 q → False :=
  fun _h2516 h2513 h2093 h2401 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2513 h2513)) (down2513 h2513)) (Strict.weak (up2401 h2401))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2517_2516 (_rows : Prices q) : ¬ hit2517 q → hit2516 q → False :=
  fun h2517 h2516 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2517 h2517)) (rowBound161 _rows)) rfl

theorem bann2518_2534 (_rows : Prices q) : ¬ hit2518 q → hit2534 q → False :=
  fun h2518 h2534 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2518 h2518)) (rowBound155 _rows)) rfl

theorem bann2518_2402_2630 (_rows : Prices q) : ¬ hit2518 q → hit2402 q → hit2630 q → False :=
  fun h2518 h2402 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2518 h2518)) (Strict.weak (up2630 h2630))) (rowBound157 _rows)) rfl

theorem bann2518_2402_2621 (_rows : Prices q) : ¬ hit2518 q → hit2402 q → hit2621 q → False :=
  fun h2518 h2402 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2518 h2518)) (Strict.weak (up2621 h2621))) (rowBound158 _rows)) rfl

theorem bann2518_2402_2615 (_rows : Prices q) : ¬ hit2518 q → hit2402 q → hit2615 q → False :=
  fun h2518 h2402 h2615 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2518 h2518)) (Strict.weak (up2615 h2615))) rfl

theorem bann2518_2326_2557 (_rows : Prices q) : ¬ hit2518 q → hit2326 q → hit2557 q → False :=
  fun h2518 h2326 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2518 h2518)) (Strict.weak (up2557 h2557))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2518_2298_2565 (_rows : Prices q) : ¬ hit2518 q → hit2298 q → hit2565 q → False :=
  fun h2518 h2298 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2518 h2518)) (Strict.weak (up2565 h2565))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2518_2262_2502_2552 (_rows : Prices q) : ¬ hit2518 q → hit2262 q → hit2502 q → hit2552 q → False :=
  fun h2518 h2262 h2502 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2518 h2518)) (Strict.weak (up2502 h2502))) (Strict.weak (up2552 h2552))) rfl

theorem bann2518_2256_2402_2561_2624 (_rows : Prices q) : ¬ hit2518 q → hit2256 q → hit2402 q → hit2561 q → hit2624 q → False :=
  fun h2518 h2256 h2402 h2561 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2518 h2518)) (down2518 h2518)) (down2518 h2518)) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2624 h2624))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2518_n2312_2114_2297_2315_2502_2564_2577 (_rows : Prices q) : ¬ hit2518 q → ¬ hit2312 q → hit2114 q → hit2297 q → hit2315 q → hit2502 q → hit2564 q → hit2577 q → False :=
  fun _h2518 _h2312 h2114 h2297 h2315 h2502 h2564 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2297 h2297))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2564 h2564))) (Strict.weak (up2577 h2577))) (rowBound161 _rows)) rfl

theorem bann2518_n2312_2114_2118_2303_2315_2450_2502_2564 (_rows : Prices q) : ¬ hit2518 q → ¬ hit2312 q → hit2114 q → hit2118 q → hit2303 q → hit2315 q → hit2450 q → hit2502 q → hit2564 q → False :=
  fun h2518 h2312 h2114 h2118 h2303 h2315 h2450 h2502 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2518 h2518)) (down2518 h2518)) (down2518 h2518)) (down2312 h2312)) (down2312 h2312)) (down2312 h2312)) (down2312 h2312)) (down2312 h2312)) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2450 h2450))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2518_n2400_2402 (_rows : Prices q) : ¬ hit2518 q → ¬ hit2400 q → hit2402 q → False :=
  fun h2518 h2400 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2518 h2518)) (down2400 h2400)) (rowBound161 _rows)) rfl

theorem bann2518_n2461_2502 (_rows : Prices q) : ¬ hit2518 q → ¬ hit2461 q → hit2502 q → False :=
  fun h2518 h2461 h2502 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2518 h2518)) (down2461 h2461)) rfl

theorem bann2519_n2312_2315_2502_2564 (_rows : Prices q) : ¬ hit2519 q → ¬ hit2312 q → hit2315 q → hit2502 q → hit2564 q → False :=
  fun h2519 h2312 h2315 h2502 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2519 h2519)) (down2312 h2312)) (Strict.weak (up2502 h2502))) (Strict.weak (up2564 h2564))) rfl

theorem bann2519_n2401_2402_2515 (_rows : Prices q) : ¬ hit2519 q → ¬ hit2401 q → hit2402 q → hit2515 q → False :=
  fun h2519 h2401 h2402 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2519 h2519)) (down2401 h2401)) (Strict.weak (up2515 h2515))) rfl

theorem bann2520_2386_2653 (_rows : Prices q) : ¬ hit2520 q → hit2386 q → hit2653 q → False :=
  fun _h2520 h2386 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2653 h2653))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2520_2311_2541 (_rows : Prices q) : ¬ hit2520 q → hit2311 q → hit2541 q → False :=
  fun _h2520 h2311 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2541 h2541))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2520_2298_2648 (_rows : Prices q) : ¬ hit2520 q → hit2298 q → hit2648 q → False :=
  fun h2520 h2298 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2520 h2520)) (Strict.weak (up2648 h2648))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2520_2281_2646 (_rows : Prices q) : ¬ hit2520 q → hit2281 q → hit2646 q → False :=
  fun h2520 h2281 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2520 h2520)) (Strict.weak (up2646 h2646))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2523_n2134_2315_2472_2624 (_rows : Prices q) : ¬ hit2523 q → ¬ hit2134 q → hit2315 q → hit2472 q → hit2624 q → False :=
  fun h2523 h2134 h2315 h2472 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2523 h2523)) (down2134 h2134)) (Strict.weak (up2472 h2472))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2524_2529 (_rows : Prices q) : ¬ hit2524 q → hit2529 q → False :=
  fun h2524 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2524 h2524)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2524_2528 (_rows : Prices q) : ¬ hit2524 q → hit2528 q → False :=
  fun h2524 h2528 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2524 h2524)) (rowBound158 _rows)) rfl

theorem bann2525_2534 (_rows : Prices q) : ¬ hit2525 q → hit2534 q → False :=
  fun h2525 h2534 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2525 h2525)) (rowBound156 _rows)) rfl

theorem bann2525_2311_2586 (_rows : Prices q) : ¬ hit2525 q → hit2311 q → hit2586 q → False :=
  fun _h2525 h2311 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2586 h2586))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2525_2298_2597 (_rows : Prices q) : ¬ hit2525 q → hit2298 q → hit2597 q → False :=
  fun h2525 h2298 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2525 h2525)) (Strict.weak (up2597 h2597))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2525_2298_2546 (_rows : Prices q) : ¬ hit2525 q → hit2298 q → hit2546 q → False :=
  fun h2525 h2298 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2525 h2525)) (Strict.weak (up2546 h2546))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann2525_2286_2315_2503_2545 (_rows : Prices q) : ¬ hit2525 q → hit2286 q → hit2315 q → hit2503 q → hit2545 q → False :=
  fun h2525 h2286 h2315 h2503 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2525 h2525)) (Strict.weak (up2315 h2315))) (Strict.weak (up2503 h2503))) (Strict.weak (up2545 h2545))) (rowBound157 _rows)) rfl

theorem bann2525_2285_2315_2503_2545 (_rows : Prices q) : ¬ hit2525 q → hit2285 q → hit2315 q → hit2503 q → hit2545 q → False :=
  fun h2525 h2285 h2315 h2503 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2525 h2525)) (Strict.weak (up2315 h2315))) (Strict.weak (up2503 h2503))) (Strict.weak (up2545 h2545))) (rowBound158 _rows)) rfl

theorem bann2525_2283_2315_2503_2545 (_rows : Prices q) : ¬ hit2525 q → hit2283 q → hit2315 q → hit2503 q → hit2545 q → False :=
  fun h2525 h2283 h2315 h2503 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2525 h2525)) (Strict.weak (up2315 h2315))) (Strict.weak (up2503 h2503))) (Strict.weak (up2545 h2545))) (rowBound161 _rows)) rfl

theorem bann2525_2281_2596 (_rows : Prices q) : ¬ hit2525 q → hit2281 q → hit2596 q → False :=
  fun h2525 h2281 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2525 h2525)) (Strict.weak (up2596 h2596))) (rowBound155 _rows)) rfl

theorem bann2525_2281_2545 (_rows : Prices q) : ¬ hit2525 q → hit2281 q → hit2545 q → False :=
  fun h2525 h2281 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2525 h2525)) (Strict.weak (up2545 h2545))) (rowBound160 _rows)) rfl

theorem bann2525_2193_2311_2524_2580 (_rows : Prices q) : ¬ hit2525 q → hit2193 q → hit2311 q → hit2524 q → hit2580 q → False :=
  fun _h2525 h2193 h2311 _h2524 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2311 h2311))) (Strict.weak (up2580 h2580))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2525_2059_2114_2515 (_rows : Prices q) : ¬ hit2525 q → hit2059 q → hit2114 q → hit2515 q → False :=
  fun _h2525 h2059 _h2114 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2515 h2515))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2525_n2312_2315_2502_2595 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2312 q → hit2315 q → hit2502 q → hit2595 q → False :=
  fun h2525 h2312 h2315 h2502 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2525 h2525)) (down2312 h2312)) (Strict.weak (up2502 h2502))) (Strict.weak (up2595 h2595))) rfl

theorem bann2525_n2312_2284_2315_2365_2503_2545 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2312 q → hit2284 q → hit2315 q → hit2365 q → hit2503 q → hit2545 q → False :=
  fun _h2525 _h2312 h2284 h2315 _h2365 h2503 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2315 h2315))) (Strict.weak (up2503 h2503))) (Strict.weak (up2545 h2545))) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem bann2525_n2313_2315_2502_2597 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2313 q → hit2315 q → hit2502 q → hit2597 q → False :=
  fun h2525 h2313 h2315 h2502 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2525 h2525)) (down2313 h2313)) (Strict.weak (up2502 h2502))) (Strict.weak (up2597 h2597))) rfl

theorem bann2525_n2315_2311_2595 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2315 q → hit2311 q → hit2595 q → False :=
  fun h2525 h2315 h2311 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2525 h2525)) (down2315 h2315)) (Strict.weak (up2595 h2595))) (rowBound163 _rows)) rfl

theorem bann2526_2528 (_rows : Prices q) : ¬ hit2526 q → hit2528 q → False :=
  fun h2526 h2528 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2526 h2526)) (rowBound159 _rows)) rfl

theorem bann2526_2525 (_rows : Prices q) : ¬ hit2526 q → hit2525 q → False :=
  fun h2526 h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2526 h2526)) (rowBound161 _rows)) rfl

theorem bann2526_n2312_2315_2502_2637 (_rows : Prices q) : ¬ hit2526 q → ¬ hit2312 q → hit2315 q → hit2502 q → hit2637 q → False :=
  fun h2526 h2312 h2315 h2502 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2526 h2526)) (down2312 h2312)) (Strict.weak (up2502 h2502))) (Strict.weak (up2637 h2637))) (rowBound156 _rows)) rfl

theorem bann2526_n2313_2315_2461_2514_2639 (_rows : Prices q) : ¬ hit2526 q → ¬ hit2313 q → hit2315 q → hit2461 q → hit2514 q → hit2639 q → False :=
  fun h2526 h2313 h2315 h2461 h2514 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2526 h2526)) (down2313 h2313)) (Strict.weak (up2461 h2461))) (Strict.weak (up2514 h2514))) (Strict.weak (up2639 h2639))) rfl

theorem bann2528_2537 (_rows : Prices q) : ¬ hit2528 q → hit2537 q → False :=
  fun h2528 h2537 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2528 h2528)) (rowBound156 _rows)) rfl

theorem bann2528_2281_2602 (_rows : Prices q) : ¬ hit2528 q → hit2281 q → hit2602 q → False :=
  fun h2528 h2281 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2528 h2528)) (Strict.weak (up2602 h2602))) (rowBound155 _rows)) rfl

theorem bann2528_2281_2548 (_rows : Prices q) : ¬ hit2528 q → hit2281 q → hit2548 q → False :=
  fun h2528 h2281 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2528 h2528)) (Strict.weak (up2548 h2548))) (rowBound160 _rows)) rfl

theorem bann2528_2063_2114_2247_2515 (_rows : Prices q) : ¬ hit2528 q → hit2063 q → hit2114 q → hit2247 q → hit2515 q → False :=
  fun _h2528 h2063 _h2114 _h2247 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2515 h2515))) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2528_2053_2515 (_rows : Prices q) : ¬ hit2528 q → hit2053 q → hit2515 q → False :=
  fun _h2528 h2053 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2528_n2114_2101 (_rows : Prices q) : ¬ hit2528 q → ¬ hit2114 q → hit2101 q → False :=
  fun _h2528 h2114 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2114 h2114)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2528_n2365_n2114_2297 (_rows : Prices q) : ¬ hit2528 q → ¬ hit2365 q → ¬ hit2114 q → hit2297 q → False :=
  fun h2528 h2365 h2114 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2528 h2528)) (down2365 h2365)) (down2114 h2114)) rfl

theorem bann2528_n2418_2410 (_rows : Prices q) : ¬ hit2528 q → ¬ hit2418 q → hit2410 q → False :=
  fun h2528 h2418 h2410 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2528 h2528)) (down2418 h2418)) rfl

theorem bann2528_n2525_n2211_2281_2311_2594 (_rows : Prices q) : ¬ hit2528 q → ¬ hit2525 q → ¬ hit2211 q → hit2281 q → hit2311 q → hit2594 q → False :=
  fun _h2528 h2525 h2211 h2281 h2311 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2525 h2525)) (down2211 h2211)) (Strict.weak (up2311 h2311))) (Strict.weak (up2594 h2594))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2531_2529 (_rows : Prices q) : ¬ hit2531 q → hit2529 q → False :=
  fun h2531 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2531 h2531)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2535_2534 (_rows : Prices q) : ¬ hit2535 q → hit2534 q → False :=
  fun h2535 h2534 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2535 h2535)) (rowBound161 _rows)) rfl

theorem bann2545_2118_2303_2315_2502_2542 (_rows : Prices q) : ¬ hit2545 q → hit2118 q → hit2303 q → hit2315 q → hit2502 q → hit2542 q → False :=
  fun h2545 h2118 h2303 h2315 h2502 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2545 h2545)) (Strict.weak (up2303 h2303))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2542 h2542))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2545_n2313_2315_2440_2559 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2313 q → hit2315 q → hit2440 q → hit2559 q → False :=
  fun h2545 h2313 h2315 h2440 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2545 h2545)) (down2313 h2313)) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2548_n2313_2315_2331_2440_2561 (_rows : Prices q) : ¬ hit2548 q → ¬ hit2313 q → hit2315 q → hit2331 q → hit2440 q → hit2561 q → False :=
  fun h2548 h2313 h2315 _h2331 h2440 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2548 h2548)) (down2313 h2313)) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2548_n2503_2502_2602 (_rows : Prices q) : ¬ hit2548 q → ¬ hit2503 q → hit2502 q → hit2602 q → False :=
  fun h2548 h2503 h2502 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2548 h2548)) (down2503 h2503)) (Strict.weak (up2602 h2602))) rfl

theorem bann2552_2057_2515 (_rows : Prices q) : ¬ hit2552 q → hit2057 q → hit2515 q → False :=
  fun _h2552 h2057 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2515 h2515))) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann2552_n2440_2488_2557 (_rows : Prices q) : ¬ hit2552 q → ¬ hit2440 q → hit2488 q → hit2557 q → False :=
  fun h2552 h2440 h2488 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2552 h2552)) (down2440 h2440)) (Strict.weak (up2557 h2557))) rfl

theorem bann2552_n2488_2484 (_rows : Prices q) : ¬ hit2552 q → ¬ hit2488 q → hit2484 q → False :=
  fun _h2552 h2488 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2488 h2488)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2555_n2515_2403_2557 (_rows : Prices q) : ¬ hit2555 q → ¬ hit2515 q → hit2403 q → hit2557 q → False :=
  fun h2555 h2515 h2403 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2555 h2555)) (down2515 h2515)) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2559_2114_2326_2561 (_rows : Prices q) : ¬ hit2559 q → hit2114 q → hit2326 q → hit2561 q → False :=
  fun h2559 h2114 h2326 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2559 h2559)) (Strict.weak (up2326 h2326))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2564_n2284_2289_2548 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2284 q → hit2289 q → hit2548 q → False :=
  fun h2564 h2284 h2289 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2564 h2564)) (down2284 h2284)) (Strict.weak (up2548 h2548))) rfl

theorem bann2569_2328_2578 (_rows : Prices q) : ¬ hit2569 q → hit2328 q → hit2578 q → False :=
  fun h2569 h2328 h2578 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2569 h2569)) (Strict.weak (up2578 h2578))) rfl

theorem bann2569_2312_2586 (_rows : Prices q) : ¬ hit2569 q → hit2312 q → hit2586 q → False :=
  fun h2569 h2312 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2569 h2569)) (Strict.weak (up2586 h2586))) (rowBound157 _rows)) rfl

theorem bann2569_2312_2582 (_rows : Prices q) : ¬ hit2569 q → hit2312 q → hit2582 q → False :=
  fun h2569 h2312 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2569 h2569)) (Strict.weak (up2582 h2582))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2569_2307_2585 (_rows : Prices q) : ¬ hit2569 q → hit2307 q → hit2585 q → False :=
  fun h2569 h2307 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2569 h2569)) (Strict.weak (up2585 h2585))) (rowBound157 _rows)) rfl

theorem bann2569_2307_2579 (_rows : Prices q) : ¬ hit2569 q → hit2307 q → hit2579 q → False :=
  fun h2569 h2307 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2569 h2569)) (Strict.weak (up2579 h2579))) (rowBound158 _rows)) rfl

theorem bann2569_2307_2576 (_rows : Prices q) : ¬ hit2569 q → hit2307 q → hit2576 q → False :=
  fun h2569 h2307 h2576 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2569 h2569)) (Strict.weak (up2576 h2576))) rfl

theorem bann2569_2307_2575 (_rows : Prices q) : ¬ hit2569 q → hit2307 q → hit2575 q → False :=
  fun h2569 h2307 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2569 h2569)) (Strict.weak (up2575 h2575))) (rowBound159 _rows)) rfl

theorem bann2569_2213_2552 (_rows : Prices q) : ¬ hit2569 q → hit2213 q → hit2552 q → False :=
  fun h2569 h2213 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2569 h2569)) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2569_2213_2233_2541 (_rows : Prices q) : ¬ hit2569 q → hit2213 q → hit2233 q → hit2541 q → False :=
  fun _h2569 h2213 h2233 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2233 h2233))) (Strict.weak (up2541 h2541))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2569_2213_2231_2541 (_rows : Prices q) : ¬ hit2569 q → hit2213 q → hit2231 q → hit2541 q → False :=
  fun _h2569 h2213 h2231 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2231 h2231))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2569_2213_2229_2541 (_rows : Prices q) : ¬ hit2569 q → hit2213 q → hit2229 q → hit2541 q → False :=
  fun _h2569 h2213 h2229 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2229 h2229))) (Strict.weak (up2541 h2541))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2569_2213_2224_2541 (_rows : Prices q) : ¬ hit2569 q → hit2213 q → hit2224 q → hit2541 q → False :=
  fun _h2569 h2213 h2224 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2224 h2224))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2569_2086_2213_2233_2575 (_rows : Prices q) : ¬ hit2569 q → hit2086 q → hit2213 q → hit2233 q → hit2575 q → False :=
  fun _h2569 _h2086 h2213 h2233 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2233 h2233))) (Strict.weak (up2575 h2575))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2569_n2114_2193_2640 (_rows : Prices q) : ¬ hit2569 q → ¬ hit2114 q → hit2193 q → hit2640 q → False :=
  fun h2569 h2114 h2193 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2569 h2569)) (down2114 h2114)) (Strict.weak (up2640 h2640))) rfl

theorem bann2569_n2528_2520_2604 (_rows : Prices q) : ¬ hit2569 q → ¬ hit2528 q → hit2520 q → hit2604 q → False :=
  fun h2569 h2528 h2520 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2569 h2569)) (down2528 h2528)) (Strict.weak (up2604 h2604))) rfl

theorem bann2569_n2528_n2114_2604 (_rows : Prices q) : ¬ hit2569 q → ¬ hit2528 q → ¬ hit2114 q → hit2604 q → False :=
  fun h2569 h2528 h2114 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2569 h2569)) (down2528 h2528)) (down2114 h2114)) rfl

theorem bann2570_2135_2503_2545 (_rows : Prices q) : ¬ hit2570 q → hit2135 q → hit2503 q → hit2545 q → False :=
  fun h2570 h2135 h2503 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2570 h2570)) (Strict.weak (up2503 h2503))) (Strict.weak (up2545 h2545))) (rowBound161 _rows)) rfl

theorem bann2570_2135_2502_2594 (_rows : Prices q) : ¬ hit2570 q → hit2135 q → hit2502 q → hit2594 q → False :=
  fun h2570 h2135 h2502 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2570 h2570)) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (rowBound160 _rows)) rfl

theorem bann2570_2134_2502_2594 (_rows : Prices q) : ¬ hit2570 q → hit2134 q → hit2502 q → hit2594 q → False :=
  fun h2570 h2134 h2502 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2570 h2570)) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (rowBound163 _rows)) rfl

theorem bann2570_2132_2315_2502_2594 (_rows : Prices q) : ¬ hit2570 q → hit2132 q → hit2315 q → hit2502 q → hit2594 q → False :=
  fun h2570 h2132 h2315 h2502 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2570 h2570)) (down2570 h2570)) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2570_2131_2315_2502_2594 (_rows : Prices q) : ¬ hit2570 q → hit2131 q → hit2315 q → hit2502 q → hit2594 q → False :=
  fun h2570 h2131 h2315 h2502 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2570 h2570)) (down2570 h2570)) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2570_2118_2503_2564 (_rows : Prices q) : ¬ hit2570 q → hit2118 q → hit2503 q → hit2564 q → False :=
  fun h2570 h2118 h2503 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2570 h2570)) (Strict.weak (up2503 h2503))) (Strict.weak (up2564 h2564))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_2118_2503_2548 (_rows : Prices q) : ¬ hit2570 q → hit2118 q → hit2503 q → hit2548 q → False :=
  fun h2570 h2118 h2503 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2570 h2570)) (Strict.weak (up2503 h2503))) (Strict.weak (up2548 h2548))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2570_2118_2502_2638 (_rows : Prices q) : ¬ hit2570 q → hit2118 q → hit2502 q → hit2638 q → False :=
  fun h2570 h2118 h2502 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2570 h2570)) (Strict.weak (up2502 h2502))) (Strict.weak (up2638 h2638))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_2118_2502_2596 (_rows : Prices q) : ¬ hit2570 q → hit2118 q → hit2502 q → hit2596 q → False :=
  fun h2570 h2118 h2502 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2570 h2570)) (Strict.weak (up2502 h2502))) (Strict.weak (up2596 h2596))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2570_n2313_2118_2315_2502_2624 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2313 q → hit2118 q → hit2315 q → hit2502 q → hit2624 q → False :=
  fun h2570 h2313 h2118 h2315 h2502 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2570 h2570)) (down2313 h2313)) (Strict.weak (up2118 h2118))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2624 h2624))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2570_n2518_2114_2136_2315_2502_2594 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2518 q → hit2114 q → hit2136 q → hit2315 q → hit2502 q → hit2594 q → False :=
  fun _h2570 _h2518 _h2114 h2136 _h2315 h2502 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (rowBound174 _rows)) rfl

theorem bann2570_n2518_2114_2133_2315_2502_2594 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2518 q → hit2114 q → hit2133 q → hit2315 q → hit2502 q → hit2594 q → False :=
  fun h2570 h2518 h2114 h2133 h2315 h2502 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2570 h2570)) (down2570 h2570)) (down2518 h2518)) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2570_n2548_n2402_2315_2502_2545 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2548 q → ¬ hit2402 q → hit2315 q → hit2502 q → hit2545 q → False :=
  fun h2570 _h2548 h2402 h2315 h2502 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2570 h2570)) (down2402 h2402)) (Strict.weak (up2502 h2502))) (Strict.weak (up2545 h2545))) (rowBound159 _rows)) rfl

theorem bann2577_2587 (_rows : Prices q) : ¬ hit2577 q → hit2587 q → False :=
  fun h2577 h2587 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2577 h2577)) (rowBound157 _rows)) rfl

theorem bann2577_2581 (_rows : Prices q) : ¬ hit2577 q → hit2581 q → False :=
  fun h2577 h2581 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2577 h2577)) (rowBound158 _rows)) rfl

theorem bann2577_2114_2333_2583 (_rows : Prices q) : ¬ hit2577 q → hit2114 q → hit2333 q → hit2583 q → False :=
  fun _h2577 h2114 h2333 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2333 h2333))) (Strict.weak (up2583 h2583))) (rowBound161 _rows)) rfl

theorem bann2577_2089_2517 (_rows : Prices q) : ¬ hit2577 q → hit2089 q → hit2517 q → False :=
  fun h2577 h2089 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2577 h2577)) (Strict.weak (up2517 h2517))) (rowBound159 _rows)) rfl

theorem bann2577_n2515_2513_2583 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2515 q → hit2513 q → hit2583 q → False :=
  fun h2577 h2515 h2513 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2577 h2577)) (down2515 h2515)) (Strict.weak (up2583 h2583))) rfl

theorem bann2577_n2515_2336_2583 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2515 q → hit2336 q → hit2583 q → False :=
  fun h2577 _h2515 h2336 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2577 h2577)) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2577_n2515_2118_2297_2303_2335_2402_2418_2503_2583 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2515 q → hit2118 q → hit2297 q → hit2303 q → hit2335 q → hit2402 q → hit2418 q → hit2503 q → hit2583 q → False :=
  fun _h2577 h2515 _h2118 _h2297 _h2303 h2335 _h2402 _h2418 _h2503 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2515 h2515)) (Strict.weak (up2583 h2583))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2577_n2515_n2038_2583 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2515 q → ¬ hit2038 q → hit2583 q → False :=
  fun h2577 h2515 h2038 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2577 h2577)) (down2515 h2515)) (down2038 h2038)) rfl

theorem bann2578_2588 (_rows : Prices q) : ¬ hit2578 q → hit2588 q → False :=
  fun h2578 h2588 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2578 h2578)) (rowBound157 _rows)) rfl

theorem bann2578_2582 (_rows : Prices q) : ¬ hit2578 q → hit2582 q → False :=
  fun h2578 h2582 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2578 h2578)) (rowBound158 _rows)) rfl

theorem bann2578_2575 (_rows : Prices q) : ¬ hit2578 q → hit2575 q → False :=
  fun h2578 h2575 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2578 h2578)) (rowBound161 _rows)) rfl

theorem bann2579_n2130_2540 (_rows : Prices q) : ¬ hit2579 q → ¬ hit2130 q → hit2540 q → False :=
  fun h2579 h2130 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2579 h2579)) (down2130 h2130)) (rowBound166 _rows)) rfl

theorem bann2579_n2528_2311_2580 (_rows : Prices q) : ¬ hit2579 q → ¬ hit2528 q → hit2311 q → hit2580 q → False :=
  fun _h2579 _h2528 h2311 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2580 h2580))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2581_2324_2440_2577 (_rows : Prices q) : ¬ hit2581 q → hit2324 q → hit2440 q → hit2577 q → False :=
  fun _h2581 h2324 _h2440 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2577 h2577))) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2581_2256_2540 (_rows : Prices q) : ¬ hit2581 q → hit2256 q → hit2540 q → False :=
  fun h2581 h2256 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2581 h2581)) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2581_2118_2376_2403_2583 (_rows : Prices q) : ¬ hit2581 q → hit2118 q → hit2376 q → hit2403 q → hit2583 q → False :=
  fun h2581 h2118 h2376 h2403 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2581 h2581)) (Strict.weak (up2376 h2376))) (Strict.weak (up2403 h2403))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2581_2118_2376_2403_2577 (_rows : Prices q) : ¬ hit2581 q → hit2118 q → hit2376 q → hit2403 q → hit2577 q → False :=
  fun h2581 h2118 h2376 h2403 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2581 h2581)) (Strict.weak (up2376 h2376))) (Strict.weak (up2403 h2403))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2581_2118_2316_2418_2440_2577 (_rows : Prices q) : ¬ hit2581 q → hit2118 q → hit2316 q → hit2418 q → hit2440 q → hit2577 q → False :=
  fun _h2581 h2118 h2316 _h2418 _h2440 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2316 h2316))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2581_2118_2297_2303_2319_2331_2502_2577 (_rows : Prices q) : ¬ hit2581 q → hit2118 q → hit2297 q → hit2303 q → hit2319 q → hit2331 q → hit2502 q → hit2577 q → False :=
  fun h2581 h2118 h2297 h2303 h2319 h2331 h2502 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2581 h2581)) (Strict.weak (up2297 h2297))) (Strict.weak (up2303 h2303))) (Strict.weak (up2319 h2319))) (Strict.weak (up2331 h2331))) (Strict.weak (up2502 h2502))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2581_n2502_2503_2540 (_rows : Prices q) : ¬ hit2581 q → ¬ hit2502 q → hit2503 q → hit2540 q → False :=
  fun h2581 h2502 h2503 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2581 h2581)) (down2502 h2502)) (Strict.weak (up2540 h2540))) rfl

theorem bann2581_n2515_2332_2583 (_rows : Prices q) : ¬ hit2581 q → ¬ hit2515 q → hit2332 q → hit2583 q → False :=
  fun _h2581 _h2515 h2332 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2583 h2583))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2581_n2515_2118_2297_2303_2335_2401_2503_2583 (_rows : Prices q) : ¬ hit2581 q → ¬ hit2515 q → hit2118 q → hit2297 q → hit2303 q → hit2335 q → hit2401 q → hit2503 q → hit2583 q → False :=
  fun _h2581 _h2515 h2118 _h2297 h2303 h2335 _h2401 h2503 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2303 h2303))) (Strict.weak (up2335 h2335))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2581_n2515_n2325_2118_2297_2303_2315_2319_2401_2502_2583 (_rows : Prices q) : ¬ hit2581 q → ¬ hit2515 q → ¬ hit2325 q → hit2118 q → hit2297 q → hit2303 q → hit2315 q → hit2319 q → hit2401 q → hit2502 q → hit2583 q → False :=
  fun _h2581 _h2515 _h2325 _h2118 _h2297 _h2303 _h2315 h2319 _h2401 _h2502 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2583 h2583))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2583_2621 (_rows : Prices q) : ¬ hit2583 q → hit2621 q → False :=
  fun h2583 h2621 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2583 h2583)) (rowBound156 _rows)) rfl

theorem bann2583_2581 (_rows : Prices q) : ¬ hit2583 q → hit2581 q → False :=
  fun h2583 h2581 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2583 h2583)) (rowBound161 _rows)) rfl

theorem bann2585_2525_2541 (_rows : Prices q) : ¬ hit2585 q → hit2525 q → hit2541 q → False :=
  fun h2585 h2525 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2585 h2585)) (Strict.weak (up2541 h2541))) (rowBound166 _rows)) rfl

theorem bann2586_2585 (_rows : Prices q) : ¬ hit2586 q → hit2585 q → False :=
  fun h2586 h2585 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2586 h2586)) (rowBound161 _rows)) rfl

theorem bann2593_2636 (_rows : Prices q) : ¬ hit2593 q → hit2636 q → False :=
  fun h2593 h2636 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2593 h2593)) (rowBound156 _rows)) rfl

theorem bann2593_2600 (_rows : Prices q) : ¬ hit2593 q → hit2600 q → False :=
  fun h2593 h2600 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2593 h2593)) (rowBound159 _rows)) rfl

theorem bann2593_2591 (_rows : Prices q) : ¬ hit2593 q → hit2591 q → False :=
  fun h2593 h2591 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2593 h2593)) (rowBound161 _rows)) rfl

theorem bann2594_2637 (_rows : Prices q) : ¬ hit2594 q → hit2637 q → False :=
  fun h2594 h2637 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2594 h2594)) (rowBound156 _rows)) rfl

theorem bann2594_2595 (_rows : Prices q) : ¬ hit2594 q → hit2595 q → False :=
  fun h2594 h2595 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2594 h2594)) (rowBound161 _rows)) rfl

theorem bann2595_2604 (_rows : Prices q) : ¬ hit2595 q → hit2604 q → False :=
  fun h2595 h2604 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2595 h2595)) (rowBound159 _rows)) rfl

theorem bann2596_2303_2315_2440_2624 (_rows : Prices q) : ¬ hit2596 q → hit2303 q → hit2315 q → hit2440 q → hit2624 q → False :=
  fun h2596 h2303 h2315 h2440 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2596 h2596)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2596_n2328_2135_2289_2403_2461_2503_2638 (_rows : Prices q) : ¬ hit2596 q → ¬ hit2328 q → hit2135 q → hit2289 q → hit2403 q → hit2461 q → hit2503 q → hit2638 q → False :=
  fun _h2596 _h2328 h2135 h2289 h2403 h2461 h2503 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2289 h2289))) (Strict.weak (up2403 h2403))) (Strict.weak (up2461 h2461))) (Strict.weak (up2503 h2503))) (Strict.weak (up2638 h2638))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2602_2315_2472_2593 (_rows : Prices q) : ¬ hit2602 q → hit2315 q → hit2472 q → hit2593 q → False :=
  fun h2602 h2315 h2472 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2602 h2602)) (Strict.weak (up2472 h2472))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2602_2118_2472_2593 (_rows : Prices q) : ¬ hit2602 q → hit2118 q → hit2472 q → hit2593 q → False :=
  fun h2602 h2118 h2472 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2602 h2602)) (Strict.weak (up2472 h2472))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2602_n2402_2401_2638 (_rows : Prices q) : ¬ hit2602 q → ¬ hit2402 q → hit2401 q → hit2638 q → False :=
  fun h2602 h2402 h2401 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2602 h2602)) (down2402 h2402)) (Strict.weak (up2638 h2638))) rfl

theorem bann2606_2331_2365_2405_2577 (_rows : Prices q) : ¬ hit2606 q → hit2331 q → hit2365 q → hit2405 q → hit2577 q → False :=
  fun _h2606 h2331 h2365 h2405 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2365 h2365))) (Strict.weak (up2405 h2405))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2606_2315_2523_2583 (_rows : Prices q) : ¬ hit2606 q → hit2315 q → hit2523 q → hit2583 q → False :=
  fun h2606 h2315 h2523 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2606 h2606)) (Strict.weak (up2523 h2523))) (Strict.weak (up2583 h2583))) (rowBound167 _rows)) rfl

theorem bann2606_2297_2331_2418_2564_2581 (_rows : Prices q) : ¬ hit2606 q → hit2297 q → hit2331 q → hit2418 q → hit2564 q → hit2581 q → False :=
  fun h2606 h2297 h2331 h2418 h2564 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2606 h2606)) (Strict.weak (up2331 h2331))) (Strict.weak (up2418 h2418))) (Strict.weak (up2564 h2564))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound158 _rows)) rfl

theorem bann2606_2297_2315_2545_2577 (_rows : Prices q) : ¬ hit2606 q → hit2297 q → hit2315 q → hit2545 q → hit2577 q → False :=
  fun h2606 h2297 h2315 h2545 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2606 h2606)) (Strict.weak (up2315 h2315))) (Strict.weak (up2545 h2545))) (Strict.weak (up2577 h2577))) (rowBound161 _rows)) rfl

theorem bann2606_2283_2315_2602 (_rows : Prices q) : ¬ hit2606 q → hit2283 q → hit2315 q → hit2602 q → False :=
  fun h2606 h2283 h2315 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2606 h2606)) (Strict.weak (up2315 h2315))) (Strict.weak (up2602 h2602))) (rowBound155 _rows)) rfl

theorem bann2606_2135_2285_2365_2403_2503_2602 (_rows : Prices q) : ¬ hit2606 q → hit2135 q → hit2285 q → hit2365 q → hit2403 q → hit2503 q → hit2602 q → False :=
  fun h2606 h2135 h2285 h2365 h2403 h2503 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2606 h2606)) (Strict.weak (up2135 h2135))) (Strict.weak (up2285 h2285))) (Strict.weak (up2365 h2365))) (Strict.weak (up2403 h2403))) (Strict.weak (up2503 h2503))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2606_2135_2285_2365_2401_2503_2602 (_rows : Prices q) : ¬ hit2606 q → hit2135 q → hit2285 q → hit2365 q → hit2401 q → hit2503 q → hit2602 q → False :=
  fun h2606 h2135 h2285 h2365 h2401 h2503 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2606 h2606)) (Strict.weak (up2135 h2135))) (Strict.weak (up2285 h2285))) (Strict.weak (up2365 h2365))) (Strict.weak (up2401 h2401))) (Strict.weak (up2503 h2503))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2606_2135_2284_2365_2401_2503_2602 (_rows : Prices q) : ¬ hit2606 q → hit2135 q → hit2284 q → hit2365 q → hit2401 q → hit2503 q → hit2602 q → False :=
  fun h2606 h2135 h2284 h2365 h2401 h2503 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2606 h2606)) (Strict.weak (up2135 h2135))) (Strict.weak (up2284 h2284))) (Strict.weak (up2365 h2365))) (Strict.weak (up2401 h2401))) (Strict.weak (up2503 h2503))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2606_2135_2284_2315_2404_2472_2503_2602 (_rows : Prices q) : ¬ hit2606 q → hit2135 q → hit2284 q → hit2315 q → hit2404 q → hit2472 q → hit2503 q → hit2602 q → False :=
  fun h2606 h2135 h2284 _h2315 h2404 _h2472 h2503 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2606 h2606)) (Strict.weak (up2135 h2135))) (Strict.weak (up2284 h2284))) (Strict.weak (up2404 h2404))) (Strict.weak (up2503 h2503))) (Strict.weak (up2602 h2602))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann2606_2118_2403_2581 (_rows : Prices q) : ¬ hit2606 q → hit2118 q → hit2403 q → hit2581 q → False :=
  fun h2606 h2118 h2403 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2606 h2606)) (Strict.weak (up2403 h2403))) (Strict.weak (up2581 h2581))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2606_2118_2285_2401_2503_2596 (_rows : Prices q) : ¬ hit2606 q → hit2118 q → hit2285 q → hit2401 q → hit2503 q → hit2596 q → False :=
  fun h2606 h2118 h2285 h2401 h2503 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2606 h2606)) (Strict.weak (up2118 h2118))) (Strict.weak (up2285 h2285))) (Strict.weak (up2401 h2401))) (Strict.weak (up2503 h2503))) (Strict.weak (up2596 h2596))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2606_n2041_2135_2284_2503_2602 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2041 q → hit2135 q → hit2284 q → hit2503 q → hit2602 q → False :=
  fun h2606 h2041 h2135 h2284 h2503 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2606 h2606)) (down2041 h2041)) (Strict.weak (up2135 h2135))) (Strict.weak (up2284 h2284))) (Strict.weak (up2503 h2503))) (Strict.weak (up2602 h2602))) (rowBound159 _rows)) rfl

theorem bann2606_n2283_2135_2285_2403_2443_2596 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2283 q → hit2135 q → hit2285 q → hit2403 q → hit2443 q → hit2596 q → False :=
  fun h2606 h2283 h2135 h2285 h2403 h2443 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2606 h2606)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2135 h2135))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2403 h2403))) (Strict.weak (up2443 h2443))) (Strict.weak (up2596 h2596))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2606_n2341_2297_2315_2545 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2341 q → hit2297 q → hit2315 q → hit2545 q → False :=
  fun h2606 h2341 h2297 h2315 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2606 h2606)) (down2341 h2341)) (Strict.weak (up2315 h2315))) (Strict.weak (up2545 h2545))) (rowBound158 _rows)) rfl

theorem bann2606_n2401_2135_2284_2365_2403_2503_2602 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2401 q → hit2135 q → hit2284 q → hit2365 q → hit2403 q → hit2503 q → hit2602 q → False :=
  fun h2606 h2401 h2135 h2284 h2365 h2403 h2503 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2606 h2606)) (down2401 h2401)) (Strict.weak (up2135 h2135))) (Strict.weak (up2284 h2284))) (Strict.weak (up2365 h2365))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2503 h2503))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2606_n2581_2118_2403_2583 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2581 q → hit2118 q → hit2403 q → hit2583 q → False :=
  fun h2606 h2581 h2118 h2403 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2606 h2606)) (down2581 h2581)) (Strict.weak (up2403 h2403))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2606_n2581_2038_2118_2338_2401_2583 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2581 q → hit2038 q → hit2118 q → hit2338 q → hit2401 q → hit2583 q → False :=
  fun h2606 _h2581 h2038 h2118 h2338 h2401 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2606 h2606)) (Strict.weak (up2038 h2038))) (Strict.weak (up2118 h2118))) (Strict.weak (up2338 h2338))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2606_n2581_2038_2118_2297_2339_2401_2503_2583 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2581 q → hit2038 q → hit2118 q → hit2297 q → hit2339 q → hit2401 q → hit2503 q → hit2583 q → False :=
  fun h2606 h2581 _h2038 h2118 h2297 h2339 h2401 _h2503 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2606 h2606)) (down2581 h2581)) (Strict.weak (up2297 h2297))) (Strict.weak (up2339 h2339))) (Strict.weak (up2401 h2401))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2606_n2581_n2515_2118_2303_2340_2401_2503_2583 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2581 q → ¬ hit2515 q → hit2118 q → hit2303 q → hit2340 q → hit2401 q → hit2503 q → hit2583 q → False :=
  fun h2606 _h2581 h2515 h2118 h2303 h2340 h2401 _h2503 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2606 h2606)) (down2515 h2515)) (Strict.weak (up2303 h2303))) (Strict.weak (up2340 h2340))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2606_n2581_n2515_2118_2297_2303_2337_2401_2503_2583 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2581 q → ¬ hit2515 q → hit2118 q → hit2297 q → hit2303 q → hit2337 q → hit2401 q → hit2503 q → hit2583 q → False :=
  fun h2606 _h2581 _h2515 h2118 h2297 _h2303 h2337 h2401 _h2503 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2606 h2606)) (Strict.weak (up2297 h2297))) (Strict.weak (up2337 h2337))) (Strict.weak (up2401 h2401))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2613_2516_2581 (_rows : Prices q) : ¬ hit2613 q → hit2516 q → hit2581 q → False :=
  fun h2613 h2516 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2613 h2613)) (Strict.weak (up2581 h2581))) (rowBound166 _rows)) rfl

theorem bann2613_n2285_2289_2581 (_rows : Prices q) : ¬ hit2613 q → ¬ hit2285 q → hit2289 q → hit2581 q → False :=
  fun h2613 h2285 h2289 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2613 h2613)) (down2285 h2285)) (Strict.weak (up2581 h2581))) rfl

theorem bann2613_n2301_2303_2581 (_rows : Prices q) : ¬ hit2613 q → ¬ hit2301 q → hit2303 q → hit2581 q → False :=
  fun h2613 h2301 h2303 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2613 h2613)) (down2301 h2301)) (Strict.weak (up2581 h2581))) rfl

theorem bann2613_n2313_2099_2114_2118_2440_2503_2517 (_rows : Prices q) : ¬ hit2613 q → ¬ hit2313 q → hit2099 q → hit2114 q → hit2118 q → hit2440 q → hit2503 q → hit2517 q → False :=
  fun _h2613 _h2313 h2099 _h2114 _h2118 h2440 _h2503 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2440 h2440))) (Strict.weak (up2517 h2517))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2613_n2313_2090_2118_2297_2440_2503_2517 (_rows : Prices q) : ¬ hit2613 q → ¬ hit2313 q → hit2090 q → hit2118 q → hit2297 q → hit2440 q → hit2503 q → hit2517 q → False :=
  fun h2613 h2313 h2090 h2118 h2297 h2440 h2503 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2613 h2613)) (down2313 h2313)) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (Strict.weak (up2440 h2440))) (Strict.weak (up2503 h2503))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2613_n2440_2488_2621 (_rows : Prices q) : ¬ hit2613 q → ¬ hit2440 q → hit2488 q → hit2621 q → False :=
  fun h2613 h2440 h2488 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2613 h2613)) (down2440 h2440)) (Strict.weak (up2621 h2621))) rfl

theorem bann2613_n2502_2503_2552 (_rows : Prices q) : ¬ hit2613 q → ¬ hit2502 q → hit2503 q → hit2552 q → False :=
  fun h2613 h2502 h2503 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2613 h2613)) (down2502 h2502)) (Strict.weak (up2552 h2552))) rfl

theorem bann2615_2613 (_rows : Prices q) : ¬ hit2615 q → hit2613 q → False :=
  fun h2615 h2613 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2615 h2615)) (rowBound161 _rows)) rfl

theorem bann2615_2041_2519 (_rows : Prices q) : ¬ hit2615 q → hit2041 q → hit2519 q → False :=
  fun h2615 h2041 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2615 h2615)) (Strict.weak (up2519 h2519))) (rowBound156 _rows)) rfl

theorem bann2615_n2513_2517_2577 (_rows : Prices q) : ¬ hit2615 q → ¬ hit2513 q → hit2517 q → hit2577 q → False :=
  fun h2615 h2513 h2517 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2615 h2615)) (down2513 h2513)) (Strict.weak (up2577 h2577))) rfl

theorem bann2615_n2515_2517_2583 (_rows : Prices q) : ¬ hit2615 q → ¬ hit2515 q → hit2517 q → hit2583 q → False :=
  fun h2615 h2515 h2517 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2615 h2615)) (down2515 h2515)) (Strict.weak (up2583 h2583))) rfl

theorem bann2615_n2540_2557_2577 (_rows : Prices q) : ¬ hit2615 q → ¬ hit2540 q → hit2557 q → hit2577 q → False :=
  fun h2615 h2540 h2557 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2615 h2615)) (down2540 h2540)) (Strict.weak (up2577 h2577))) rfl

theorem bann2615_n2577_2118_2334_2488_2583 (_rows : Prices q) : ¬ hit2615 q → ¬ hit2577 q → hit2118 q → hit2334 q → hit2488 q → hit2583 q → False :=
  fun h2615 _h2577 _h2118 h2334 _h2488 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2615 h2615)) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem bann2615_n2577_2118_2332_2488_2583 (_rows : Prices q) : ¬ hit2615 q → ¬ hit2577 q → hit2118 q → hit2332 q → hit2488 q → hit2583 q → False :=
  fun h2615 h2577 h2118 h2332 h2488 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2615 h2615)) (down2577 h2577)) (down2577 h2577)) (Strict.weak (up2332 h2332))) (Strict.weak (up2488 h2488))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2615_n2581_2303_2319_2331_2365_2418_2440_2577 (_rows : Prices q) : ¬ hit2615 q → ¬ hit2581 q → hit2303 q → hit2319 q → hit2331 q → hit2365 q → hit2418 q → hit2440 q → hit2577 q → False :=
  fun h2615 _h2581 _h2303 h2319 _h2331 _h2365 _h2418 _h2440 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2615 h2615)) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2615_n2581_2118_2316_2440_2577 (_rows : Prices q) : ¬ hit2615 q → ¬ hit2581 q → hit2118 q → hit2316 q → hit2440 q → hit2577 q → False :=
  fun _h2615 _h2581 _h2118 h2316 _h2440 h2577 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2577 h2577))) (rowBound165 _rows)) rfl

theorem bann2617_2635 (_rows : Prices q) : ¬ hit2617 q → hit2635 q → False :=
  fun h2617 h2635 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2617 h2617)) (rowBound157 _rows)) rfl

theorem bann2621_2645 (_rows : Prices q) : ¬ hit2621 q → hit2645 q → False :=
  fun h2621 h2645 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2621 h2621)) (rowBound157 _rows)) rfl

theorem bann2621_2118_2297_2303_2503_2600 (_rows : Prices q) : ¬ hit2621 q → hit2118 q → hit2297 q → hit2303 q → hit2503 q → hit2600 q → False :=
  fun h2621 h2118 h2297 h2303 h2503 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2621 h2621)) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (Strict.weak (up2303 h2303))) (Strict.weak (up2503 h2503))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2621_2118_2285_2342_2602 (_rows : Prices q) : ¬ hit2621 q → hit2118 q → hit2285 q → hit2342 q → hit2602 q → False :=
  fun h2621 h2118 h2285 h2342 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2621 h2621)) (Strict.weak (up2285 h2285))) (Strict.weak (up2342 h2342))) (Strict.weak (up2602 h2602))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2621_2118_2284_2342_2602 (_rows : Prices q) : ¬ hit2621 q → hit2118 q → hit2284 q → hit2342 q → hit2602 q → False :=
  fun h2621 h2118 h2284 h2342 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2621 h2621)) (Strict.weak (up2284 h2284))) (Strict.weak (up2342 h2342))) (Strict.weak (up2602 h2602))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2621_2114_2256_2557 (_rows : Prices q) : ¬ hit2621 q → hit2114 q → hit2256 q → hit2557 q → False :=
  fun h2621 h2114 h2256 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2621 h2621)) (Strict.weak (up2256 h2256))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound158 _rows)) rfl

theorem bann2621_n2299_2303_2581 (_rows : Prices q) : ¬ hit2621 q → ¬ hit2299 q → hit2303 q → hit2581 q → False :=
  fun h2621 h2299 h2303 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2621 h2621)) (down2299 h2299)) (Strict.weak (up2581 h2581))) rfl

theorem bann2621_n2502_2503_2557 (_rows : Prices q) : ¬ hit2621 q → ¬ hit2502 q → hit2503 q → hit2557 q → False :=
  fun h2621 h2502 h2503 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2621 h2621)) (down2502 h2502)) (Strict.weak (up2557 h2557))) rfl

theorem bann2621_n2606_2135_2285_2331_2344_2503_2602 (_rows : Prices q) : ¬ hit2621 q → ¬ hit2606 q → hit2135 q → hit2285 q → hit2331 q → hit2344 q → hit2503 q → hit2602 q → False :=
  fun h2621 _h2606 h2135 h2285 h2331 h2344 h2503 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2621 h2621)) (Strict.weak (up2285 h2285))) (Strict.weak (up2331 h2331))) (Strict.weak (up2344 h2344))) (Strict.weak (up2503 h2503))) (Strict.weak (up2602 h2602))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2624_2635 (_rows : Prices q) : ¬ hit2624 q → hit2635 q → False :=
  fun h2624 h2635 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2624 h2624)) (rowBound158 _rows)) rfl

theorem bann2630_2645 (_rows : Prices q) : ¬ hit2630 q → hit2645 q → False :=
  fun h2630 h2645 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2630 h2630)) (rowBound158 _rows)) rfl

theorem bann2630_n2285_2286_2621 (_rows : Prices q) : ¬ hit2630 q → ¬ hit2285 q → hit2286 q → hit2621 q → False :=
  fun h2630 h2285 h2286 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2630 h2630)) (down2285 h2285)) (Strict.weak (up2621 h2621))) rfl

theorem bann2630_n2502_2503_2561 (_rows : Prices q) : ¬ hit2630 q → ¬ hit2502 q → hit2503 q → hit2561 q → False :=
  fun h2630 h2502 h2503 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2630 h2630)) (down2502 h2502)) (Strict.weak (up2561 h2561))) rfl

theorem bann2630_n2515_2256_2561 (_rows : Prices q) : ¬ hit2630 q → ¬ hit2515 q → hit2256 q → hit2561 q → False :=
  fun h2630 h2515 h2256 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2630 h2630)) (down2515 h2515)) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2631_2303_2315_2587 (_rows : Prices q) : ¬ hit2631 q → hit2303 q → hit2315 q → hit2587 q → False :=
  fun h2631 h2303 h2315 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2631 h2631)) (Strict.weak (up2315 h2315))) (Strict.weak (up2587 h2587))) (rowBound155 _rows)) rfl

theorem bann2636_2645 (_rows : Prices q) : ¬ hit2636 q → hit2645 q → False :=
  fun h2636 h2645 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2636 h2636)) (rowBound159 _rows)) rfl

theorem bann2637_2640 (_rows : Prices q) : ¬ hit2637 q → hit2640 q → False :=
  fun h2637 h2640 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2637 h2637)) (rowBound161 _rows)) rfl

theorem bann2638_2640 (_rows : Prices q) : ¬ hit2638 q → hit2640 q → False :=
  fun h2638 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2638 h2638)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2638_2637 (_rows : Prices q) : ¬ hit2638 q → hit2637 q → False :=
  fun h2638 h2637 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2638 h2638)) (rowBound160 _rows)) rfl

theorem bann2638_2405_2418_2621 (_rows : Prices q) : ¬ hit2638 q → hit2405 q → hit2418 q → hit2621 q → False :=
  fun _h2638 h2405 _h2418 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2621 h2621))) (rowBound196 _rows)) (rowBound158 _rows)) rfl

theorem bann2638_2303_2315_2440_2624 (_rows : Prices q) : ¬ hit2638 q → hit2303 q → hit2315 q → hit2440 q → hit2624 q → False :=
  fun h2638 h2303 h2315 h2440 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2638 h2638)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2638_n2401_2402_2602 (_rows : Prices q) : ¬ hit2638 q → ¬ hit2401 q → hit2402 q → hit2602 q → False :=
  fun h2638 h2401 h2402 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2638 h2638)) (down2401 h2401)) (Strict.weak (up2602 h2602))) rfl

end Submission.Eleven.Thinb34221a
