import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1919_2167_2328_2449 (_rows : Prices q) : hit1919 q → hit2167 q → hit2328 q → hit2449 q → False :=
  fun h1919 h2167 h2328 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2328 h2328))) (Strict.weak (up2449 h2449))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2167_2299_2763 (_rows : Prices q) : hit1919 q → hit2167 q → hit2299 q → hit2763 q → False :=
  fun h1919 h2167 h2299 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2299 h2299))) (Strict.weak (up2763 h2763))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2167_2299_2461_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2299 q → hit2461 q → hit3190 q → False :=
  fun h1919 h2167 h2299 h2461 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2299 h2299))) (Strict.weak (up2461 h2461))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_2285_2537_3188_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2285 q → hit2537 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2167 h2285 h2537 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2285 h2285))) (Strict.weak (up2537 h2537))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_2274_2299_3126 (_rows : Prices q) : hit1919 q → hit2167 q → hit2274 q → hit2299 q → hit3126 q → False :=
  fun h1919 h2167 h2274 h2299 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2274 h2274))) (Strict.weak (up2299 h2299))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2167_2255_3188_3190_3194 (_rows : Prices q) : hit1919 q → hit2167 q → hit2255 q → hit3188 q → hit3190 q → hit3194 q → False :=
  fun h1919 h2167 h2255 h3188 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2255 h2255))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2167_2210_3179_3189_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2210 q → hit3179 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2167 h2210 h3179 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up3179 h3179))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_2208_3099_3187 (_rows : Prices q) : hit1919 q → hit2167 q → hit2208 q → hit3099 q → hit3187 q → False :=
  fun h1919 h2167 h2208 h3099 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2167 h2167))) (Strict.weak (up2208 h2208))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2167_2208_2393_2964_3189 (_rows : Prices q) : hit1919 q → hit2167 q → hit2208 q → hit2393 q → hit2964 q → hit3189 q → False :=
  fun h1919 h2167 h2208 h2393 h2964 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2208 h2208))) (Strict.weak (up2393 h2393))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_2208_2307_3189_3220 (_rows : Prices q) : hit1919 q → hit2167 q → hit2208 q → hit2307 q → hit3189 q → hit3220 q → False :=
  fun h1919 h2167 h2208 h2307 h3189 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2208 h2208))) (Strict.weak (up2307 h2307))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_2198_3179_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2198 q → hit3179 q → hit3190 q → False :=
  fun h1919 h2167 h2198 h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2198 h2198))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_2198_2715_3126_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2198 q → hit2715 q → hit3126 q → hit3190 q → False :=
  fun h1919 h2167 h2198 h2715 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2198 h2198))) (Strict.weak (up2715 h2715))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2166_3190_3203 (_rows : Prices q) : hit1919 q → hit2166 q → hit3190 q → hit3203 q → False :=
  fun h1919 h2166 h3190 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2166 h2166))) (Strict.weak (up3190 h3190))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2166_2546 (_rows : Prices q) : hit1919 q → hit2166 q → hit2546 q → False :=
  fun h1919 h2166 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2166 h2166))) (Strict.weak (up2546 h2546))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2163_2549_3189 (_rows : Prices q) : hit1919 q → hit2163 q → hit2549 q → hit3189 q → False :=
  fun h1919 h2163 h2549 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2163 h2163))) (Strict.weak (up2549 h2549))) (Strict.weak (up3189 h3189))) (rowBound124 _rows)) rfl

theorem ban1919_2156_2578_3190 (_rows : Prices q) : hit1919 q → hit2156 q → hit2578 q → hit3190 q → False :=
  fun h1919 h2156 h2578 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2156 h2156))) (Strict.weak (up2578 h2578))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2156_2537_2704 (_rows : Prices q) : hit1919 q → hit2156 q → hit2537 q → hit2704 q → False :=
  fun h1919 h2156 h2537 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2156 h2156))) (Strict.weak (up2537 h2537))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2156_2522 (_rows : Prices q) : hit1919 q → hit2156 q → hit2522 q → False :=
  fun h1919 h2156 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2156 h2156))) (Strict.weak (up2522 h2522))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2156_2448_2449_3189 (_rows : Prices q) : hit1919 q → hit2156 q → hit2448 q → hit2449 q → hit3189 q → False :=
  fun h1919 h2156 h2448 h2449 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2156 h2156))) (Strict.weak (up2448 h2448))) (Strict.weak (up2449 h2449))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2156_2372_3037_3189 (_rows : Prices q) : hit1919 q → hit2156 q → hit2372 q → hit3037 q → hit3189 q → False :=
  fun h1919 h2156 h2372 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2156_2268_3189_3190 (_rows : Prices q) : hit1919 q → hit2156 q → hit2268 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2156 h2268 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2156 h2156))) (Strict.weak (up2268 h2268))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2156_2250_3189_3190 (_rows : Prices q) : hit1919 q → hit2156 q → hit2250 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2156 h2250 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2156 h2156))) (Strict.weak (up2250 h2250))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2156_2218_3190 (_rows : Prices q) : hit1919 q → hit2156 q → hit2218 q → hit3190 q → False :=
  fun h1919 h2156 h2218 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2218 h2218))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2156_2203_3093_3190 (_rows : Prices q) : hit1919 q → hit2156 q → hit2203 q → hit3093 q → hit3190 q → False :=
  fun h1919 h2156 h2203 h3093 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2156 h2156))) (Strict.weak (up2203 h2203))) (Strict.weak (up3093 h3093))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2155_3037_3078 (_rows : Prices q) : hit1919 q → hit2155 q → hit3037 q → hit3078 q → False :=
  fun h1919 h2155 h3037 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up3037 h3037))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2155_3026_3189_3204 (_rows : Prices q) : hit1919 q → hit2155 q → hit3026 q → hit3189 q → hit3204 q → False :=
  fun h1919 h2155 h3026 h3189 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2155_2964_3130_3190 (_rows : Prices q) : hit1919 q → hit2155 q → hit2964 q → hit3130 q → hit3190 q → False :=
  fun h1919 h2155 h2964 h3130 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2155 h2155))) (Strict.weak (up2964 h2964))) (Strict.weak (up3130 h3130))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2155_2744_3190 (_rows : Prices q) : hit1919 q → hit2155 q → hit2744 q → hit3190 q → False :=
  fun h1919 h2155 h2744 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2744 h2744))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2155_2622_2964 (_rows : Prices q) : hit1919 q → hit2155 q → hit2622 q → hit2964 q → False :=
  fun h1919 h2155 h2622 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2622 h2622))) (Strict.weak (up2964 h2964))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2155_2557_3189_3195 (_rows : Prices q) : hit1919 q → hit2155 q → hit2557 q → hit3189 q → hit3195 q → False :=
  fun h1919 h2155 h2557 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2557 h2557))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2155_2449_2899_3070_3230 (_rows : Prices q) : hit1919 q → hit2155 q → hit2449 q → hit2899 q → hit3070 q → hit3230 q → False :=
  fun h1919 h2155 h2449 h2899 h3070 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2449 h2449))) (Strict.weak (up2899 h2899))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2155_2449_2557_3194 (_rows : Prices q) : hit1919 q → hit2155 q → hit2449 q → hit2557 q → hit3194 q → False :=
  fun h1919 h2155 h2449 h2557 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2557 h2557))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2155_2404_2614_2963 (_rows : Prices q) : hit1919 q → hit2155 q → hit2404 q → hit2614 q → hit2963 q → False :=
  fun h1919 h2155 h2404 h2614 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2404 h2404))) (Strict.weak (up2614 h2614))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2155_2395_2893_2999_3190 (_rows : Prices q) : hit1919 q → hit2155 q → hit2395 q → hit2893 q → hit2999 q → hit3190 q → False :=
  fun h1919 h2155 h2395 h2893 h2999 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2395 h2395))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2999 h2999))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1919_2155_2391_2857_3190 (_rows : Prices q) : hit1919 q → hit2155 q → hit2391 q → hit2857 q → hit3190 q → False :=
  fun h1919 h2155 h2391 h2857 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2155_2356_3190 (_rows : Prices q) : hit1919 q → hit2155 q → hit2356 q → hit3190 q → False :=
  fun h1919 h2155 h2356 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2356 h2356))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2155_2301_3189_3190_3204 (_rows : Prices q) : hit1919 q → hit2155 q → hit2301 q → hit3189 q → hit3190 q → hit3204 q → False :=
  fun h1919 h2155 h2301 h3189 h3190 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2301 h2301))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2155_2301_2919_3189_3190 (_rows : Prices q) : hit1919 q → hit2155 q → hit2301 q → hit2919 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2155 h2301 h2919 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2301 h2301))) (Strict.weak (up2919 h2919))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2155_2210_2301_3189_3190 (_rows : Prices q) : hit1919 q → hit2155 q → hit2210 q → hit2301 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2155 h2210 h2301 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2210 h2210))) (Strict.weak (up2301 h2301))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2152_2704 (_rows : Prices q) : hit1919 q → hit2152 q → hit2704 q → False :=
  fun h1919 h2152 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2152 h2152))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2152_2448_3189_3190 (_rows : Prices q) : hit1919 q → hit2152 q → hit2448 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2152 h2448 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2152 h2152))) (Strict.weak (up2448 h2448))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2152_2439_2456_3037 (_rows : Prices q) : hit1919 q → hit2152 q → hit2439 q → hit2456 q → hit3037 q → False :=
  fun h1919 h2152 h2439 h2456 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up3037 h3037))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2152_2439_2449_2499 (_rows : Prices q) : hit1919 q → hit2152 q → hit2439 q → hit2449 q → hit2499 q → False :=
  fun h1919 h2152 h2439 h2449 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2152 h2152))) (Strict.weak (up2439 h2439))) (Strict.weak (up2449 h2449))) (Strict.weak (up2499 h2499))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2152_2404_3189_3190 (_rows : Prices q) : hit1919 q → hit2152 q → hit2404 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2152 h2404 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2404 h2404))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2152_2389_3189_3190 (_rows : Prices q) : hit1919 q → hit2152 q → hit2389 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2152 h2389 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2152 h2152))) (Strict.weak (up2389 h2389))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2152_2372_3126 (_rows : Prices q) : hit1919 q → hit2152 q → hit2372 q → hit3126 q → False :=
  fun h1919 h2152 h2372 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2372 h2372))) (Strict.weak (up3126 h3126))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2152_2369_3188 (_rows : Prices q) : hit1919 q → hit2152 q → hit2369 q → hit3188 q → False :=
  fun h1919 h2152 h2369 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2369 h2369))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2152_2365_3189_3190 (_rows : Prices q) : hit1919 q → hit2152 q → hit2365 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2152 h2365 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2365 h2365))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2152_2288 (_rows : Prices q) : hit1919 q → hit2152 q → hit2288 q → False :=
  fun h1919 h2152 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2288 h2288))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2152_2219_2731 (_rows : Prices q) : hit1919 q → hit2152 q → hit2219 q → hit2731 q → False :=
  fun h1919 h2152 h2219 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2152 h2152))) (Strict.weak (up2219 h2219))) (Strict.weak (up2731 h2731))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2152_2208_3189 (_rows : Prices q) : hit1919 q → hit2152 q → hit2208 q → hit3189 q → False :=
  fun h1919 h2152 h2208 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2152 h2152))) (Strict.weak (up2208 h2208))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2151_3008_3189 (_rows : Prices q) : hit1919 q → hit2151 q → hit3008 q → hit3189 q → False :=
  fun h1919 h2151 h3008 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2151 h2151))) (Strict.weak (up3008 h3008))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2151_2964_3203 (_rows : Prices q) : hit1919 q → hit2151 q → hit2964 q → hit3203 q → False :=
  fun h1919 h2151 h2964 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2151 h2151))) (Strict.weak (up2964 h2964))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2151_2622_3177_3190 (_rows : Prices q) : hit1919 q → hit2151 q → hit2622 q → hit3177 q → hit3190 q → False :=
  fun h1919 h2151 h2622 h3177 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2151 h2151))) (Strict.weak (up2622 h2622))) (Strict.weak (up3177 h3177))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2151_2555_3189_3195 (_rows : Prices q) : hit1919 q → hit2151 q → hit2555 q → hit3189 q → hit3195 q → False :=
  fun h1919 h2151 h2555 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2555 h2555))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2151_2440_3189_3190 (_rows : Prices q) : hit1919 q → hit2151 q → hit2440 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2151 h2440 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2151 h2151))) (Strict.weak (up2440 h2440))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2151_2274_2299_3189_3190 (_rows : Prices q) : hit1919 q → hit2151 q → hit2274 q → hit2299 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2151 h2274 h2299 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2274 h2274))) (Strict.weak (up2299 h2299))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2149_3179_3192 (_rows : Prices q) : hit1919 q → hit2149 q → hit3179 q → hit3192 q → False :=
  fun h1919 h2149 h3179 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up3179 h3179))) (Strict.weak (up3192 h3192))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2149_3099_3192 (_rows : Prices q) : hit1919 q → hit2149 q → hit3099 q → hit3192 q → False :=
  fun h1919 h2149 h3099 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up3099 h3099))) (Strict.weak (up3192 h3192))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2149_3078 (_rows : Prices q) : hit1919 q → hit2149 q → hit3078 q → False :=
  fun h1919 h2149 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up3078 h3078))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2149_2986 (_rows : Prices q) : hit1919 q → hit2149 q → hit2986 q → False :=
  fun h1919 h2149 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up2986 h2986))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2149_2729_3187 (_rows : Prices q) : hit1919 q → hit2149 q → hit2729 q → hit3187 q → False :=
  fun h1919 h2149 h2729 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up2729 h2729))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2149_2704_2859 (_rows : Prices q) : hit1919 q → hit2149 q → hit2704 q → hit2859 q → False :=
  fun h1919 h2149 h2704 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up2704 h2704))) (Strict.weak (up2859 h2859))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2149_2679_3188 (_rows : Prices q) : hit1919 q → hit2149 q → hit2679 q → hit3188 q → False :=
  fun h1919 h2149 h2679 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up2679 h2679))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2149_2481_3192 (_rows : Prices q) : hit1919 q → hit2149 q → hit2481 q → hit3192 q → False :=
  fun h1919 h2149 h2481 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2481 h2481))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2149_2465_2965 (_rows : Prices q) : hit1919 q → hit2149 q → hit2465 q → hit2965 q → False :=
  fun h1919 h2149 h2465 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up2465 h2465))) (Strict.weak (up2965 h2965))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2149_2440_3188 (_rows : Prices q) : hit1919 q → hit2149 q → hit2440 q → hit3188 q → False :=
  fun h1919 h2149 h2440 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up2440 h2440))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2149_2382_2449_2761_3187 (_rows : Prices q) : hit1919 q → hit2149 q → hit2382 q → hit2449 q → hit2761 q → hit3187 q → False :=
  fun h1919 h2149 h2382 h2449 h2761 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2149 h2149))) (Strict.weak (up2382 h2382))) (Strict.weak (up2449 h2449))) (Strict.weak (up2761 h2761))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2148_2373_3190 (_rows : Prices q) : hit1919 q → hit2148 q → hit2373 q → hit3190 q → False :=
  fun h1919 h2148 h2373 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2373 h2373))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2145_2622_3188 (_rows : Prices q) : hit1919 q → hit2145 q → hit2622 q → hit3188 q → False :=
  fun h1919 h2145 h2622 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2622 h2622))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2145_2617_3189 (_rows : Prices q) : hit1919 q → hit2145 q → hit2617 q → hit3189 q → False :=
  fun h1919 h2145 h2617 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2617 h2617))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2145_2614_2702 (_rows : Prices q) : hit1919 q → hit2145 q → hit2614 q → hit2702 q → False :=
  fun h1919 h2145 h2614 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2614 h2614))) (Strict.weak (up2702 h2702))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2145_2498_3190 (_rows : Prices q) : hit1919 q → hit2145 q → hit2498 q → hit3190 q → False :=
  fun h1919 h2145 h2498 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2498 h2498))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2145_2489_3189_3199 (_rows : Prices q) : hit1919 q → hit2145 q → hit2489 q → hit3189 q → hit3199 q → False :=
  fun h1919 h2145 h2489 h3189 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2489 h2489))) (Strict.weak (up3189 h3189))) (Strict.weak (up3199 h3199))) (rowBound131 _rows)) rfl

theorem ban1919_2145_2468_3189 (_rows : Prices q) : hit1919 q → hit2145 q → hit2468 q → hit3189 q → False :=
  fun h1919 h2145 h2468 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2468 h2468))) (Strict.weak (up3189 h3189))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2145_2449_3198 (_rows : Prices q) : hit1919 q → hit2145 q → hit2449 q → hit3198 q → False :=
  fun h1919 h2145 h2449 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2449 h2449))) (Strict.weak (up3198 h3198))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2145_2237_3037_3189 (_rows : Prices q) : hit1919 q → hit2145 q → hit2237 q → hit3037 q → hit3189 q → False :=
  fun h1919 h2145 h2237 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2145_2220_3037_3189 (_rows : Prices q) : hit1919 q → hit2145 q → hit2220 q → hit3037 q → hit3189 q → False :=
  fun h1919 h2145 h2220 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2220 h2220))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2145_2219_2456_3190 (_rows : Prices q) : hit1919 q → hit2145 q → hit2219 q → hit2456 q → hit3190 q → False :=
  fun h1919 h2145 h2219 h2456 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2219 h2219))) (Strict.weak (up2456 h2456))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2145_2216_3188_3190 (_rows : Prices q) : hit1919 q → hit2145 q → hit2216 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2145 h2216 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2216 h2216))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) rfl

theorem ban1919_2145_2210_3188_3189 (_rows : Prices q) : hit1919 q → hit2145 q → hit2210 q → hit3188 q → hit3189 q → False :=
  fun h1919 h2145 h2210 h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2210 h2210))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (rowBound131 _rows)) rfl

theorem ban1919_2145_2210_3126 (_rows : Prices q) : hit1919 q → hit2145 q → hit2210 q → hit3126 q → False :=
  fun h1919 h2145 h2210 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2210 h2210))) (Strict.weak (up3126 h3126))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2145_2203_3126_3190 (_rows : Prices q) : hit1919 q → hit2145 q → hit2203 q → hit3126 q → hit3190 q → False :=
  fun h1919 h2145 h2203 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (Strict.weak (up2203 h2203))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) rfl

theorem ban1919_2139_3199_3201 (_rows : Prices q) : hit1919 q → hit2139 q → hit3199 q → hit3201 q → False :=
  fun h1919 h2139 h3199 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up3199 h3199))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2139_3197_3203 (_rows : Prices q) : hit1919 q → hit2139 q → hit3197 q → hit3203 q → False :=
  fun h1919 h2139 h3197 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up3197 h3197))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2139_3177_3190_3193 (_rows : Prices q) : hit1919 q → hit2139 q → hit3177 q → hit3190 q → hit3193 q → False :=
  fun h1919 h2139 h3177 h3190 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2139_2999_3204 (_rows : Prices q) : hit1919 q → hit2139 q → hit2999 q → hit3204 q → False :=
  fun h1919 h2139 h2999 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1919_2139_2996_3204 (_rows : Prices q) : hit1919 q → hit2139 q → hit2996 q → hit3204 q → False :=
  fun h1919 h2139 h2996 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2996 h2996))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2139_2993_3204 (_rows : Prices q) : hit1919 q → hit2139 q → hit2993 q → hit3204 q → False :=
  fun h1919 h2139 h2993 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2993 h2993))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2139_2986 (_rows : Prices q) : hit1919 q → hit2139 q → hit2986 q → False :=
  fun h1919 h2139 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2139_2951_3200 (_rows : Prices q) : hit1919 q → hit2139 q → hit2951 q → hit3200 q → False :=
  fun h1919 h2139 h2951 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2139_2881_3202 (_rows : Prices q) : hit1919 q → hit2139 q → hit2881 q → hit3202 q → False :=
  fun h1919 h2139 h2881 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2855_3129 (_rows : Prices q) : hit1919 q → hit2139 q → hit2855 q → hit3129 q → False :=
  fun h1919 h2139 h2855 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2139_2853_3201 (_rows : Prices q) : hit1919 q → hit2139 q → hit2853 q → hit3201 q → False :=
  fun h1919 h2139 h2853 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2853 h2853))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2139_2764_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2764 q → hit3190 q → False :=
  fun h1919 h2139 h2764 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2139_2763_3199 (_rows : Prices q) : hit1919 q → hit2139 q → hit2763 q → hit3199 q → False :=
  fun h1919 h2139 h2763 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2139_2738_3198 (_rows : Prices q) : hit1919 q → hit2139 q → hit2738 q → hit3198 q → False :=
  fun h1919 h2139 h2738 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2738 h2738))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2139_2729_3198 (_rows : Prices q) : hit1919 q → hit2139 q → hit2729 q → hit3198 q → False :=
  fun h1919 h2139 h2729 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2139_2702_2887 (_rows : Prices q) : hit1919 q → hit2139 q → hit2702 q → hit2887 q → False :=
  fun h1919 h2139 h2702 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2139_2671_3197 (_rows : Prices q) : hit1919 q → hit2139 q → hit2671 q → hit3197 q → False :=
  fun h1919 h2139 h2671 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2139_2622_3193 (_rows : Prices q) : hit1919 q → hit2139 q → hit2622 q → hit3193 q → False :=
  fun h1919 h2139 h2622 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2622 h2622))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2139_2622_2702 (_rows : Prices q) : hit1919 q → hit2139 q → hit2622 q → hit2702 q → False :=
  fun h1919 h2139 h2622 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2622 h2622))) (Strict.weak (up2702 h2702))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2617_2775 (_rows : Prices q) : hit1919 q → hit2139 q → hit2617 q → hit2775 q → False :=
  fun h1919 h2139 h2617 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2616_2740 (_rows : Prices q) : hit1919 q → hit2139 q → hit2616 q → hit2740 q → False :=
  fun h1919 h2139 h2616 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2616_2728 (_rows : Prices q) : hit1919 q → hit2139 q → hit2616 q → hit2728 q → False :=
  fun h1919 h2139 h2616 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2616_2702 (_rows : Prices q) : hit1919 q → hit2139 q → hit2616 q → hit2702 q → False :=
  fun h1919 h2139 h2616 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2616 h2616))) (Strict.weak (up2702 h2702))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2559_3204 (_rows : Prices q) : hit1919 q → hit2139 q → hit2559 q → hit3204 q → False :=
  fun h1919 h2139 h2559 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2440_3189_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2440 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2139 h2440 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2139_2438_3189 (_rows : Prices q) : hit1919 q → hit2139 q → hit2438 q → hit3189 q → False :=
  fun h1919 h2139 h2438 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1919_2139_2437_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2437 q → hit3190 q → False :=
  fun h1919 h2139 h2437 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1919_2139_2410_3189 (_rows : Prices q) : hit1919 q → hit2139 q → hit2410 q → hit3189 q → False :=
  fun h1919 h2139 h2410 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2410 h2410))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2139_2408_2530_3188 (_rows : Prices q) : hit1919 q → hit2139 q → hit2408 q → hit2530 q → hit3188 q → False :=
  fun h1919 h2139 h2408 h2530 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2408 h2408))) (Strict.weak (up2530 h2530))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2139_2405_2675_3188_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2405 q → hit2675 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2139 h2405 h2675 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2139_2387_2800_2857 (_rows : Prices q) : hit1919 q → hit2139 q → hit2387 q → hit2800 q → hit2857 q → False :=
  fun h1919 h2139 h2387 h2800 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2139_2387_2690_2857 (_rows : Prices q) : hit1919 q → hit2139 q → hit2387 q → hit2690 q → hit2857 q → False :=
  fun h1919 h2139 h2387 h2690 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2139_2373_2739_3189 (_rows : Prices q) : hit1919 q → hit2139 q → hit2373 q → hit2739 q → hit3189 q → False :=
  fun h1919 h2139 h2373 h2739 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2373 h2373))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2139_2368_3218 (_rows : Prices q) : hit1919 q → hit2139 q → hit2368 q → hit3218 q → False :=
  fun h1919 h2139 h2368 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2139_2368_2985 (_rows : Prices q) : hit1919 q → hit2139 q → hit2368 q → hit2985 q → False :=
  fun h1919 h2139 h2368 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2368 h2368))) (Strict.weak (up2985 h2985))) (rowBound131 _rows)) rfl

theorem ban1919_2139_2368_2855_3126 (_rows : Prices q) : hit1919 q → hit2139 q → hit2368 q → hit2855 q → hit3126 q → False :=
  fun h1919 h2139 h2368 h2855 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2368 h2368))) (Strict.weak (up2855 h2855))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2139_2368_2676_2850_3188 (_rows : Prices q) : hit1919 q → hit2139 q → hit2368 q → hit2676 q → hit2850 q → hit3188 q → False :=
  fun h1919 h2139 h2368 h2676 h2850 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2676 h2676))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2139_2359_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2359 q → hit3190 q → False :=
  fun h1919 h2139 h2359 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1919_2139_2354_3196 (_rows : Prices q) : hit1919 q → hit2139 q → hit2354 q → hit3196 q → False :=
  fun h1919 h2139 h2354 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2139_2354_3037 (_rows : Prices q) : hit1919 q → hit2139 q → hit2354 q → hit3037 q → False :=
  fun h1919 h2139 h2354 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up3037 h3037))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2139_2354_2449 (_rows : Prices q) : hit1919 q → hit2139 q → hit2354 q → hit2449 q → False :=
  fun h1919 h2139 h2354 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2139_2351_3188 (_rows : Prices q) : hit1919 q → hit2139 q → hit2351 q → hit3188 q → False :=
  fun h1919 h2139 h2351 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2139_2346_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2346 q → hit3190 q → False :=
  fun h1919 h2139 h2346 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up3190 h3190))) rfl

theorem ban1919_2139_2286 (_rows : Prices q) : hit1919 q → hit2139 q → hit2286 q → False :=
  fun h1919 h2139 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2286 h2286))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2139_2285_3190_3196 (_rows : Prices q) : hit1919 q → hit2139 q → hit2285 q → hit3190 q → hit3196 q → False :=
  fun h1919 h2139 h2285 h3190 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2285 h2285))) (Strict.weak (up3190 h3190))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2139_2285_3037_3198 (_rows : Prices q) : hit1919 q → hit2139 q → hit2285 q → hit3037 q → hit3198 q → False :=
  fun h1919 h2139 h2285 h3037 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2285 h2285))) (Strict.weak (up3037 h3037))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2139_2283_3037 (_rows : Prices q) : hit1919 q → hit2139 q → hit2283 q → hit3037 q → False :=
  fun h1919 h2139 h2283 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2139_2274_3189_3197 (_rows : Prices q) : hit1919 q → hit2139 q → hit2274 q → hit3189 q → hit3197 q → False :=
  fun h1919 h2139 h2274 h3189 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2274 h2274))) (Strict.weak (up3189 h3189))) (Strict.weak (up3197 h3197))) (rowBound131 _rows)) rfl

theorem ban1919_2139_2272_3126 (_rows : Prices q) : hit1919 q → hit2139 q → hit2272 q → hit3126 q → False :=
  fun h1919 h2139 h2272 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2139_2260_3189 (_rows : Prices q) : hit1919 q → hit2139 q → hit2260 q → hit3189 q → False :=
  fun h1919 h2139 h2260 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2236_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2236 q → hit3190 q → False :=
  fun h1919 h2139 h2236 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2219_2700_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2219 q → hit2700 q → hit3190 q → False :=
  fun h1919 h2139 h2219 h2700 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2219 h2219))) (Strict.weak (up2700 h2700))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) rfl

theorem ban1919_2139_2216_2280_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2216 q → hit2280 q → hit3190 q → False :=
  fun h1919 h2139 h2216 h2280 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2216 h2216))) (Strict.weak (up2280 h2280))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2214_3037 (_rows : Prices q) : hit1919 q → hit2139 q → hit2214 q → hit3037 q → False :=
  fun h1919 h2139 h2214 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2211_2781 (_rows : Prices q) : hit1919 q → hit2139 q → hit2211 q → hit2781 q → False :=
  fun h1919 h2139 h2211 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2210_2395_2676_3126_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2210 q → hit2395 q → hit2676 q → hit3126 q → hit3190 q → False :=
  fun h1919 h2139 h2210 h2395 h2676 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2210 h2210))) (Strict.weak (up2395 h2395))) (Strict.weak (up2676 h2676))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2208_3126 (_rows : Prices q) : hit1919 q → hit2139 q → hit2208 q → hit3126 q → False :=
  fun h1919 h2139 h2208 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2208_2214_3188 (_rows : Prices q) : hit1919 q → hit2139 q → hit2208 q → hit2214 q → hit3188 q → False :=
  fun h1919 h2139 h2208 h2214 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2208 h2208))) (Strict.weak (up2214 h2214))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2205_2676_3190 (_rows : Prices q) : hit1919 q → hit2139 q → hit2205 q → hit2676 q → hit3190 q → False :=
  fun h1919 h2139 h2205 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2139 h2139))) (Strict.weak (up2205 h2205))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2199_3189_3200 (_rows : Prices q) : hit1919 q → hit2139 q → hit2199 q → hit3189 q → hit3200 q → False :=
  fun h1919 h2139 h2199 h3189 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2199 h2199))) (Strict.weak (up3189 h3189))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2139_2199_3026_3189 (_rows : Prices q) : hit1919 q → hit2139 q → hit2199 q → hit3026 q → hit3189 q → False :=
  fun h1919 h2139 h2199 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2199 h2199))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2138_2899_3188 (_rows : Prices q) : hit1919 q → hit2138 q → hit2899 q → hit3188 q → False :=
  fun h1919 h2138 h2899 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2138 h2138))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2138_2882_3188 (_rows : Prices q) : hit1919 q → hit2138 q → hit2882 q → hit3188 q → False :=
  fun h1919 h2138 h2882 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2138 h2138))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2138_2764_3190 (_rows : Prices q) : hit1919 q → hit2138 q → hit2764 q → hit3190 q → False :=
  fun h1919 h2138 h2764 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2138 h2138))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2138_2578_3190 (_rows : Prices q) : hit1919 q → hit2138 q → hit2578 q → hit3190 q → False :=
  fun h1919 h2138 h2578 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2138 h2138))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2138_2222_3190 (_rows : Prices q) : hit1919 q → hit2138 q → hit2222 q → hit3190 q → False :=
  fun h1919 h2138 h2222 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2138 h2138))) (Strict.weak (up2222 h2222))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2137_2405_2911_3188 (_rows : Prices q) : hit1919 q → hit2137 q → hit2405 q → hit2911 q → hit3188 q → False :=
  fun h1919 h2137 h2405 h2911 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2137 h2137))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2137_2394_2703_3204 (_rows : Prices q) : hit1919 q → hit2137 q → hit2394 q → hit2703 q → hit3204 q → False :=
  fun h1919 h2137 h2394 h2703 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2137 h2137))) (Strict.weak (up2394 h2394))) (Strict.weak (up2703 h2703))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2135_3179_3199 (_rows : Prices q) : hit1919 q → hit2135 q → hit3179 q → hit3199 q → False :=
  fun h1919 h2135 h3179 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2135 h2135))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2135_2764_3190 (_rows : Prices q) : hit1919 q → hit2135 q → hit2764 q → hit3190 q → False :=
  fun h1919 h2135 h2764 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2135 h2135))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2135_2729_3189 (_rows : Prices q) : hit1919 q → hit2135 q → hit2729 q → hit3189 q → False :=
  fun h1919 h2135 h2729 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2135 h2135))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2135_2386_3189_3190 (_rows : Prices q) : hit1919 q → hit2135 q → hit2386 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2135 h2386 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2135 h2135))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2135_2285_2299_2614 (_rows : Prices q) : hit1919 q → hit2135 q → hit2285 q → hit2299 q → hit2614 q → False :=
  fun h1919 h2135 h2285 h2299 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2135 h2135))) (Strict.weak (up2285 h2285))) (Strict.weak (up2299 h2299))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2135_2222_3190 (_rows : Prices q) : hit1919 q → hit2135 q → hit2222 q → hit3190 q → False :=
  fun h1919 h2135 h2222 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2135 h2135))) (Strict.weak (up2222 h2222))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) rfl

theorem ban1919_2134_2405_2584_2676_3190 (_rows : Prices q) : hit1919 q → hit2134 q → hit2405 q → hit2584 q → hit2676 q → hit3190 q → False :=
  fun h1919 h2134 h2405 h2584 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2131_2373_3190 (_rows : Prices q) : hit1919 q → hit2131 q → hit2373 q → hit3190 q → False :=
  fun h1919 h2131 h2373 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2373 h2373))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1919_2131_2210_2395_3189_3190 (_rows : Prices q) : hit1919 q → hit2131 q → hit2210 q → hit2395 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2131 h2210 h2395 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2210 h2210))) (Strict.weak (up2395 h2395))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2109_2764 (_rows : Prices q) : hit1919 q → hit2109 q → hit2764 q → False :=
  fun h1919 h2109 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2109 h2109))) (Strict.weak (up2764 h2764))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2109_2208_3099_3187 (_rows : Prices q) : hit1919 q → hit2109 q → hit2208 q → hit3099 q → hit3187 q → False :=
  fun h1919 h2109 h2208 h3099 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2109 h2109))) (Strict.weak (up2208 h2208))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2098_2404_3189_3190 (_rows : Prices q) : hit1919 q → hit2098 q → hit2404 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2098 h2404 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2098 h2098))) (Strict.weak (up2404 h2404))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2098_2395_2922_3190 (_rows : Prices q) : hit1919 q → hit2098 q → hit2395 q → hit2922 q → hit3190 q → False :=
  fun h1919 h2098 h2395 h2922 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2098 h2098))) (Strict.weak (up2395 h2395))) (Strict.weak (up2922 h2922))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2098_2395_2676_3190 (_rows : Prices q) : hit1919 q → hit2098 q → hit2395 q → hit2676 q → hit3190 q → False :=
  fun h1919 h2098 h2395 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2098 h2098))) (Strict.weak (up2395 h2395))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2098_2155_2614_2679_3193 (_rows : Prices q) : hit1919 q → hit2098 q → hit2155 q → hit2614 q → hit2679 q → hit3193 q → False :=
  fun h1919 h2098 h2155 h2614 h2679 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2155 h2155))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2095_2373 (_rows : Prices q) : hit1919 q → hit2095 q → hit2373 q → False :=
  fun h1919 h2095 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2373 h2373))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2093_2951 (_rows : Prices q) : hit1919 q → hit2093 q → hit2951 q → False :=
  fun h1919 h2093 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2093 h2093))) (Strict.weak (up2951 h2951))) (rowBound122 _rows)) rfl

theorem ban1919_2092_2822 (_rows : Prices q) : hit1919 q → hit2092 q → hit2822 q → False :=
  fun h1919 h2092 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2092 h2092))) (Strict.weak (up2822 h2822))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2092_2448_2897_3189 (_rows : Prices q) : hit1919 q → hit2092 q → hit2448 q → hit2897 q → hit3189 q → False :=
  fun h1919 h2092 h2448 h2897 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2092 h2092))) (Strict.weak (up2448 h2448))) (Strict.weak (up2897 h2897))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) rfl

theorem ban1919_2092_2448_2614_3095 (_rows : Prices q) : hit1919 q → hit2092 q → hit2448 q → hit2614 q → hit3095 q → False :=
  fun h1919 h2092 h2448 h2614 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2092 h2092))) (Strict.weak (up2448 h2448))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3095 h3095))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2092_2405_2461_3190 (_rows : Prices q) : hit1919 q → hit2092 q → hit2405 q → hit2461 q → hit3190 q → False :=
  fun h1919 h2092 h2405 h2461 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2092 h2092))) (Strict.weak (up2405 h2405))) (Strict.weak (up2461 h2461))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2092_2404_2821 (_rows : Prices q) : hit1919 q → hit2092 q → hit2404 q → hit2821 q → False :=
  fun h1919 h2092 h2404 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2092 h2092))) (Strict.weak (up2404 h2404))) (Strict.weak (up2821 h2821))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2092_2382_2613_3190 (_rows : Prices q) : hit1919 q → hit2092 q → hit2382 q → hit2613 q → hit3190 q → False :=
  fun h1919 h2092 h2382 h2613 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2092 h2092))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2092_2371_3189_3213 (_rows : Prices q) : hit1919 q → hit2092 q → hit2371 q → hit3189 q → hit3213 q → False :=
  fun h1919 h2092 h2371 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2092 h2092))) (Strict.weak (up2371 h2371))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2092_2299 (_rows : Prices q) : hit1919 q → hit2092 q → hit2299 q → False :=
  fun h1919 h2092 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2092 h2092))) (Strict.weak (up2299 h2299))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2092_2216_3190 (_rows : Prices q) : hit1919 q → hit2092 q → hit2216 q → hit3190 q → False :=
  fun h1919 h2092 h2216 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2092 h2092))) (Strict.weak (up2216 h2216))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2092_2203_3189_3190 (_rows : Prices q) : hit1919 q → hit2092 q → hit2203 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2092 h2203 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2092 h2092))) (Strict.weak (up2203 h2203))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) rfl

theorem ban1919_2092_2201_3188 (_rows : Prices q) : hit1919 q → hit2092 q → hit2201 q → hit3188 q → False :=
  fun h1919 h2092 h2201 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2092 h2092))) (Strict.weak (up2201 h2201))) (Strict.weak (up3188 h3188))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2092_2199_3189 (_rows : Prices q) : hit1919 q → hit2092 q → hit2199 q → hit3189 q → False :=
  fun h1919 h2092 h2199 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2199 h2199))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2092_2198_3190 (_rows : Prices q) : hit1919 q → hit2092 q → hit2198 q → hit3190 q → False :=
  fun h1919 h2092 h2198 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2198 h2198))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2090_2779 (_rows : Prices q) : hit1919 q → hit2090 q → hit2779 q → False :=
  fun h1919 h2090 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2090 h2090))) (Strict.weak (up2779 h2779))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2089_3201 (_rows : Prices q) : hit1919 q → hit2089 q → hit3201 q → False :=
  fun h1919 h2089 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up3201 h3201))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2089_3193 (_rows : Prices q) : hit1919 q → hit2089 q → hit3193 q → False :=
  fun h1919 h2089 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up3193 h3193))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2089_3129 (_rows : Prices q) : hit1919 q → hit2089 q → hit3129 q → False :=
  fun h1919 h2089 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up3129 h3129))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2089_2448_2800_3189_3190 (_rows : Prices q) : hit1919 q → hit2089 q → hit2448 q → hit2800 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2089 h2448 h2800 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2448 h2448))) (Strict.weak (up2800 h2800))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1919_2089_2448_2778 (_rows : Prices q) : hit1919 q → hit2089 q → hit2448 q → hit2778 q → False :=
  fun h1919 h2089 h2448 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2448 h2448))) (Strict.weak (up2778 h2778))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2089_2405_2775_3190 (_rows : Prices q) : hit1919 q → hit2089 q → hit2405 q → hit2775 q → hit3190 q → False :=
  fun h1919 h2089 h2405 h2775 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2405 h2405))) (Strict.weak (up2775 h2775))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2089_2405_2742 (_rows : Prices q) : hit1919 q → hit2089 q → hit2405 q → hit2742 q → False :=
  fun h1919 h2089 h2405 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2405 h2405))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2089_2405_2731_3126 (_rows : Prices q) : hit1919 q → hit2089 q → hit2405 q → hit2731 q → hit3126 q → False :=
  fun h1919 h2089 h2405 h2731 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2731 h2731))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2089_2405_2630_3190 (_rows : Prices q) : hit1919 q → hit2089 q → hit2405 q → hit2630 q → hit3190 q → False :=
  fun h1919 h2089 h2405 h2630 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2630 h2630))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2089_2405_2454_3189_3213 (_rows : Prices q) : hit1919 q → hit2089 q → hit2405 q → hit2454 q → hit3189 q → hit3213 q → False :=
  fun h1919 h2089 h2405 h2454 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2454 h2454))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2089_2398_2703 (_rows : Prices q) : hit1919 q → hit2089 q → hit2398 q → hit2703 q → False :=
  fun h1919 h2089 h2398 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2398 h2398))) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2089_2389_2800_3189_3190 (_rows : Prices q) : hit1919 q → hit2089 q → hit2389 q → hit2800 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2089 h2389 h2800 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2389 h2389))) (Strict.weak (up2800 h2800))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2089_2382_3189_3190 (_rows : Prices q) : hit1919 q → hit2089 q → hit2382 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2089 h2382 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2089 h2089))) (Strict.weak (up2382 h2382))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2089_2369_2671 (_rows : Prices q) : hit1919 q → hit2089 q → hit2369 q → hit2671 q → False :=
  fun h1919 h2089 h2369 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2369 h2369))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2089_2285_3190 (_rows : Prices q) : hit1919 q → hit2089 q → hit2285 q → hit3190 q → False :=
  fun h1919 h2089 h2285 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2285 h2285))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2089_2274_3189 (_rows : Prices q) : hit1919 q → hit2089 q → hit2274 q → hit3189 q → False :=
  fun h1919 h2089 h2274 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2274 h2274))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2089_2274_3188 (_rows : Prices q) : hit1919 q → hit2089 q → hit2274 q → hit3188 q → False :=
  fun h1919 h2089 h2274 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2274 h2274))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2089_2167_2368_3188 (_rows : Prices q) : hit1919 q → hit2089 q → hit2167 q → hit2368 q → hit3188 q → False :=
  fun h1919 h2089 h2167 h2368 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2167 h2167))) (Strict.weak (up2368 h2368))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2089_2167_2214_2362_3190 (_rows : Prices q) : hit1919 q → hit2089 q → hit2167 q → hit2214 q → hit2362 q → hit3190 q → False :=
  fun h1919 h2089 h2167 h2214 h2362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2089 h2089))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up2362 h2362))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2088_2404 (_rows : Prices q) : hit1919 q → hit2088 q → hit2404 q → False :=
  fun h1919 h2088 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2088 h2088))) (Strict.weak (up2404 h2404))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2088_2395_2461_2919_3190 (_rows : Prices q) : hit1919 q → hit2088 q → hit2395 q → hit2461 q → hit2919 q → hit3190 q → False :=
  fun h1919 h2088 h2395 h2461 h2919 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2088 h2088))) (Strict.weak (up2395 h2395))) (Strict.weak (up2461 h2461))) (Strict.weak (up2919 h2919))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2088_2382_2465_3190 (_rows : Prices q) : hit1919 q → hit2088 q → hit2382 q → hit2465 q → hit3190 q → False :=
  fun h1919 h2088 h2382 h2465 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2088 h2088))) (Strict.weak (up2382 h2382))) (Strict.weak (up2465 h2465))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2085_2274_3026_3189 (_rows : Prices q) : hit1919 q → hit2085 q → hit2274 q → hit3026 q → hit3189 q → False :=
  fun h1919 h2085 h2274 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2085 h2085))) (Strict.weak (up2274 h2274))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2083_2729_3192 (_rows : Prices q) : hit1919 q → hit2083 q → hit2729 q → hit3192 q → False :=
  fun h1919 h2083 h2729 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2083 h2083))) (Strict.weak (up2729 h2729))) (Strict.weak (up3192 h3192))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2083_2481_3204 (_rows : Prices q) : hit1919 q → hit2083 q → hit2481 q → hit3204 q → False :=
  fun h1919 h2083 h2481 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2481 h2481))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2082_2395_2922_3190 (_rows : Prices q) : hit1919 q → hit2082 q → hit2395 q → hit2922 q → hit3190 q → False :=
  fun h1919 h2082 h2395 h2922 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2082_2391_3204 (_rows : Prices q) : hit1919 q → hit2082 q → hit2391 q → hit3204 q → False :=
  fun h1919 h2082 h2391 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2391 h2391))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2082_2373_2928 (_rows : Prices q) : hit1919 q → hit2082 q → hit2373 q → hit2928 q → False :=
  fun h1919 h2082 h2373 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2373 h2373))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2082_2373_2622 (_rows : Prices q) : hit1919 q → hit2082 q → hit2373 q → hit2622 q → False :=
  fun h1919 h2082 h2373 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2373 h2373))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2077_2779 (_rows : Prices q) : hit1919 q → hit2077 q → hit2779 q → False :=
  fun h1919 h2077 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2077 h2077))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2077_2373 (_rows : Prices q) : hit1919 q → hit2077 q → hit2373 q → False :=
  fun h1919 h2077 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2077 h2077))) (Strict.weak (up2373 h2373))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2076_2373_3188 (_rows : Prices q) : hit1919 q → hit2076 q → hit2373 q → hit3188 q → False :=
  fun h1919 h2076 h2373 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2373 h2373))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1919_2076_2167_2210_2369_3126 (_rows : Prices q) : hit1919 q → hit2076 q → hit2167 q → hit2210 q → hit2369 q → hit3126 q → False :=
  fun h1919 h2076 h2167 h2210 h2369 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2369 h2369))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2075_2373_2703 (_rows : Prices q) : hit1919 q → hit2075 q → hit2373 q → hit2703 q → False :=
  fun h1919 h2075 h2373 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2373 h2373))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2072_2373_3139_3188 (_rows : Prices q) : hit1919 q → hit2072 q → hit2373 q → hit3139 q → hit3188 q → False :=
  fun h1919 h2072 h2373 h3139 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2071_2373_2772_3188 (_rows : Prices q) : hit1919 q → hit2071 q → hit2373 q → hit2772 q → hit3188 q → False :=
  fun h1919 h2071 h2373 h2772 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2772 h2772))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2070_2395_2448_3188_3190 (_rows : Prices q) : hit1919 q → hit2070 q → hit2395 q → hit2448 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2070 h2395 h2448 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2070 h2070))) (Strict.weak (up2395 h2395))) (Strict.weak (up2448 h2448))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1919_2070_2395_2438_3188 (_rows : Prices q) : hit1919 q → hit2070 q → hit2395 q → hit2438 q → hit3188 q → False :=
  fun h1919 h2070 h2395 h2438 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2070 h2070))) (Strict.weak (up2395 h2395))) (Strict.weak (up2438 h2438))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2070_2372_2395_3188_3190 (_rows : Prices q) : hit1919 q → hit2070 q → hit2372 q → hit2395 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2070 h2372 h2395 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2372 h2372))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2070_2216_2395_3188_3190 (_rows : Prices q) : hit1919 q → hit2070 q → hit2216 q → hit2395 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2070 h2216 h2395 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2216 h2216))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2070_2203_2382_2454_3188 (_rows : Prices q) : hit1919 q → hit2070 q → hit2203 q → hit2382 q → hit2454 q → hit3188 q → False :=
  fun h1919 h2070 h2203 h2382 h2454 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2203 h2203))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2063_3026_3189 (_rows : Prices q) : hit1919 q → hit2063 q → hit3026 q → hit3189 q → False :=
  fun h1919 h2063 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2063 h2063))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2056_2395_2881_3190 (_rows : Prices q) : hit1919 q → hit2056 q → hit2395 q → hit2881 q → hit3190 q → False :=
  fun h1919 h2056 h2395 h2881 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2056 h2056))) (Strict.weak (up2395 h2395))) (Strict.weak (up2881 h2881))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2056_2299_2800_3189_3190 (_rows : Prices q) : hit1919 q → hit2056 q → hit2299 q → hit2800 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2056 h2299 h2800 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2056 h2056))) (Strict.weak (up2299 h2299))) (Strict.weak (up2800 h2800))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2048_2373_3189 (_rows : Prices q) : hit1919 q → hit2048 q → hit2373 q → hit3189 q → False :=
  fun h1919 h2048 h2373 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2373 h2373))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2047_2214_2395_3190 (_rows : Prices q) : hit1919 q → hit2047 q → hit2214 q → hit2395 q → hit3190 q → False :=
  fun h1919 h2047 h2214 h2395 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2214 h2214))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2044_3190_3194 (_rows : Prices q) : hit1919 q → hit2044 q → hit3190 q → hit3194 q → False :=
  fun h1919 h2044 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2044 h2044))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2044_2965 (_rows : Prices q) : hit1919 q → hit2044 q → hit2965 q → False :=
  fun h1919 h2044 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2044 h2044))) (Strict.weak (up2965 h2965))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2044_2448_2962 (_rows : Prices q) : hit1919 q → hit2044 q → hit2448 q → hit2962 q → False :=
  fun h1919 h2044 h2448 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2044 h2044))) (Strict.weak (up2448 h2448))) (Strict.weak (up2962 h2962))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2044_2391_3126_3190 (_rows : Prices q) : hit1919 q → hit2044 q → hit2391 q → hit3126 q → hit3190 q → False :=
  fun h1919 h2044 h2391 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2044 h2044))) (Strict.weak (up2391 h2391))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2044_2387_2563 (_rows : Prices q) : hit1919 q → hit2044 q → hit2387 q → hit2563 q → False :=
  fun h1919 h2044 h2387 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2044 h2044))) (Strict.weak (up2387 h2387))) (Strict.weak (up2563 h2563))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2044_2210_3126 (_rows : Prices q) : hit1919 q → hit2044 q → hit2210 q → hit3126 q → False :=
  fun h1919 h2044 h2210 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2044 h2044))) (Strict.weak (up2210 h2210))) (Strict.weak (up3126 h3126))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2044_2200_3126_3190 (_rows : Prices q) : hit1919 q → hit2044 q → hit2200 q → hit3126 q → hit3190 q → False :=
  fun h1919 h2044 h2200 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2200 h2200))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2044_2199_3188_3189 (_rows : Prices q) : hit1919 q → hit2044 q → hit2199 q → hit3188 q → hit3189 q → False :=
  fun h1919 h2044 h2199 h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2199 h2199))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2044_2198_3188_3190 (_rows : Prices q) : hit1919 q → hit2044 q → hit2198 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2044 h2198 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2198 h2198))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2037_2965 (_rows : Prices q) : hit1919 q → hit2037 q → hit2965 q → False :=
  fun h1919 h2037 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2037 h2037))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2037_2395_2881_3190 (_rows : Prices q) : hit1919 q → hit2037 q → hit2395 q → hit2881 q → hit3190 q → False :=
  fun h1919 h2037 h2395 h2881 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2037 h2037))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2037_2382_2897_3126 (_rows : Prices q) : hit1919 q → hit2037 q → hit2382 q → hit2897 q → hit3126 q → False :=
  fun h1919 h2037 h2382 h2897 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2037 h2037))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2037_2214_2382_3188_3190 (_rows : Prices q) : hit1919 q → hit2037 q → hit2214 q → hit2382 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2037 h2214 h2382 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2033_2405_2494_2857_3188 (_rows : Prices q) : hit1919 q → hit2033 q → hit2405 q → hit2494 q → hit2857 q → hit3188 q → False :=
  fun h1919 h2033 h2405 h2494 h2857 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2033 h2033))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2857 h2857))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2033_2405_2494_2614_2742 (_rows : Prices q) : hit1919 q → hit2033 q → hit2405 q → hit2494 q → hit2614 q → hit2742 q → False :=
  fun h1919 h2033 h2405 h2494 h2614 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2033 h2033))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2494 h2494))) (Strict.weak (up2614 h2614))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2033_2405_2494_2584_2614_2873 (_rows : Prices q) : hit1919 q → hit2033 q → hit2405 q → hit2494 q → hit2584 q → hit2614 q → hit2873 q → False :=
  fun h1919 h2033 h2405 h2494 h2584 h2614 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2033 h2033))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2494 h2494))) (Strict.weak (up2584 h2584))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2033_2210_2395_2690_3126_3190 (_rows : Prices q) : hit1919 q → hit2033 q → hit2210 q → hit2395 q → hit2690 q → hit3126 q → hit3190 q → False :=
  fun h1919 h2033 h2210 h2395 h2690 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2033 h2033))) (Strict.weak (up2210 h2210))) (Strict.weak (up2395 h2395))) (Strict.weak (up2690 h2690))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2033_2210_2395_2678_3126 (_rows : Prices q) : hit1919 q → hit2033 q → hit2210 q → hit2395 q → hit2678 q → hit3126 q → False :=
  fun h1919 h2033 h2210 h2395 h2678 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2033 h2033))) (Strict.weak (up2210 h2210))) (Strict.weak (up2395 h2395))) (Strict.weak (up2678 h2678))) (Strict.weak (up3126 h3126))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2032_2382_3037_3189 (_rows : Prices q) : hit1919 q → hit2032 q → hit2382 q → hit3037 q → hit3189 q → False :=
  fun h1919 h2032 h2382 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2032 h2032))) (Strict.weak (up2382 h2382))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2025_3192 (_rows : Prices q) : hit1919 q → hit2025 q → hit3192 q → False :=
  fun h1919 h2025 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2025 h2025))) (Strict.weak (up3192 h3192))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2025_2382_3037_3189 (_rows : Prices q) : hit1919 q → hit2025 q → hit2382 q → hit3037 q → hit3189 q → False :=
  fun h1919 h2025 h2382 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2025 h2025))) (Strict.weak (up2382 h2382))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2025_2371_3214 (_rows : Prices q) : hit1919 q → hit2025 q → hit2371 q → hit3214 q → False :=
  fun h1919 h2025 h2371 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2025 h2025))) (Strict.weak (up2371 h2371))) (Strict.weak (up3214 h3214))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2025_2216_3190 (_rows : Prices q) : hit1919 q → hit2025 q → hit2216 q → hit3190 q → False :=
  fun h1919 h2025 h2216 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2025 h2025))) (Strict.weak (up2216 h2216))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2025_2210_3189_3190 (_rows : Prices q) : hit1919 q → hit2025 q → hit2210 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2025 h2210 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2025 h2025))) (Strict.weak (up2210 h2210))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2024_2381_3190 (_rows : Prices q) : hit1919 q → hit2024 q → hit2381 q → hit3190 q → False :=
  fun h1919 h2024 h2381 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2024 h2024))) (Strict.weak (up2381 h2381))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2024_2205_3190 (_rows : Prices q) : hit1919 q → hit2024 q → hit2205 q → hit3190 q → False :=
  fun h1919 h2024 h2205 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2205 h2205))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2024_2198_3037 (_rows : Prices q) : hit1919 q → hit2024 q → hit2198 q → hit3037 q → False :=
  fun h1919 h2024 h2198 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2022_3026_3195 (_rows : Prices q) : hit1919 q → hit2022 q → hit3026 q → hit3195 q → False :=
  fun h1919 h2022 h3026 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2022 h2022))) (Strict.weak (up3026 h3026))) (Strict.weak (up3195 h3195))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2021_3202 (_rows : Prices q) : hit1919 q → hit2021 q → hit3202 q → False :=
  fun h1919 h2021 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up3202 h3202))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2021_3129 (_rows : Prices q) : hit1919 q → hit2021 q → hit3129 q → False :=
  fun h1919 h2021 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up3129 h3129))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2021_2481_3190 (_rows : Prices q) : hit1919 q → hit2021 q → hit2481 q → hit3190 q → False :=
  fun h1919 h2021 h2481 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2021 h2021))) (Strict.weak (up2481 h2481))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2021_2405_3190_3210 (_rows : Prices q) : hit1919 q → hit2021 q → hit2405 q → hit3190 q → hit3210 q → False :=
  fun h1919 h2021 h2405 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2021_2405_3188_3213 (_rows : Prices q) : hit1919 q → hit2021 q → hit2405 q → hit3188 q → hit3213 q → False :=
  fun h1919 h2021 h2405 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2021_2387_3219 (_rows : Prices q) : hit1919 q → hit2021 q → hit2387 q → hit3219 q → False :=
  fun h1919 h2021 h2387 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2021_2382_3189_3190 (_rows : Prices q) : hit1919 q → hit2021 q → hit2382 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2021 h2382 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2021 h2021))) (Strict.weak (up2382 h2382))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2021_2382_3037_3188 (_rows : Prices q) : hit1919 q → hit2021 q → hit2382 q → hit3037 q → hit3188 q → False :=
  fun h1919 h2021 h2382 h3037 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2021 h2021))) (Strict.weak (up2382 h2382))) (Strict.weak (up3037 h3037))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2021_2376_2614 (_rows : Prices q) : hit1919 q → hit2021 q → hit2376 q → hit2614 q → False :=
  fun h1919 h2021 h2376 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2376 h2376))) (Strict.weak (up2614 h2614))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2021_2285_3190 (_rows : Prices q) : hit1919 q → hit2021 q → hit2285 q → hit3190 q → False :=
  fun h1919 h2021 h2285 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2285 h2285))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2021_2274_3189_3190 (_rows : Prices q) : hit1919 q → hit2021 q → hit2274 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2021 h2274 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2274 h2274))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2021_2274_3188 (_rows : Prices q) : hit1919 q → hit2021 q → hit2274 q → hit3188 q → False :=
  fun h1919 h2021 h2274 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2274 h2274))) (Strict.weak (up3188 h3188))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2021_2198_2798_3188_3190 (_rows : Prices q) : hit1919 q → hit2021 q → hit2198 q → hit2798 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2021 h2198 h2798 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2198 h2198))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2021_2167_2368_2584_3190 (_rows : Prices q) : hit1919 q → hit2021 q → hit2167 q → hit2368 q → hit2584 q → hit3190 q → False :=
  fun h1919 h2021 h2167 h2368 h2584 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2167 h2167))) (Strict.weak (up2368 h2368))) (Strict.weak (up2584 h2584))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2021_2167_2362_3190 (_rows : Prices q) : hit1919 q → hit2021 q → hit2167 q → hit2362 q → hit3190 q → False :=
  fun h1919 h2021 h2167 h2362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2167 h2167))) (Strict.weak (up2362 h2362))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2020_3190_3193 (_rows : Prices q) : hit1919 q → hit2020 q → hit3190 q → hit3193 q → False :=
  fun h1919 h2020 h3190 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2020 h2020))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2020_3039 (_rows : Prices q) : hit1919 q → hit2020 q → hit3039 q → False :=
  fun h1919 h2020 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2020 h2020))) (Strict.weak (up3039 h3039))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2020_3037_3204 (_rows : Prices q) : hit1919 q → hit2020 q → hit3037 q → hit3204 q → False :=
  fun h1919 h2020 h3037 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2020 h2020))) (Strict.weak (up3037 h3037))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2020_2382_3188_3190 (_rows : Prices q) : hit1919 q → hit2020 q → hit2382 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2020 h2382 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2020 h2020))) (Strict.weak (up2382 h2382))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2020_2381_3190 (_rows : Prices q) : hit1919 q → hit2020 q → hit2381 q → hit3190 q → False :=
  fun h1919 h2020 h2381 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2020 h2020))) (Strict.weak (up2381 h2381))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2018_3195 (_rows : Prices q) : hit1919 q → hit2018 q → hit3195 q → False :=
  fun h1919 h2018 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2018 h2018))) (Strict.weak (up3195 h3195))) (rowBound121 _rows)) rfl

theorem ban1919_2018_3190_3204 (_rows : Prices q) : hit1919 q → hit2018 q → hit3190 q → hit3204 q → False :=
  fun h1919 h2018 h3190 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2018 h2018))) (Strict.weak (up3190 h3190))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2018_3190_3194 (_rows : Prices q) : hit1919 q → hit2018 q → hit3190 q → hit3194 q → False :=
  fun h1919 h2018 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2018 h2018))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2018_2622_3190 (_rows : Prices q) : hit1919 q → hit2018 q → hit2622 q → hit3190 q → False :=
  fun h1919 h2018 h2622 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2018 h2018))) (Strict.weak (up2622 h2622))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2018_2405_2692_3190 (_rows : Prices q) : hit1919 q → hit2018 q → hit2405 q → hit2692 q → hit3190 q → False :=
  fun h1919 h2018 h2405 h2692 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2018 h2018))) (Strict.weak (up2405 h2405))) (Strict.weak (up2692 h2692))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2018_2405_2678_3190 (_rows : Prices q) : hit1919 q → hit2018 q → hit2405 q → hit2678 q → hit3190 q → False :=
  fun h1919 h2018 h2405 h2678 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2018 h2018))) (Strict.weak (up2405 h2405))) (Strict.weak (up2678 h2678))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2018_2387_2461_2614 (_rows : Prices q) : hit1919 q → hit2018 q → hit2387 q → hit2461 q → hit2614 q → False :=
  fun h1919 h2018 h2387 h2461 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2018 h2018))) (Strict.weak (up2387 h2387))) (Strict.weak (up2461 h2461))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2018_2381_3190 (_rows : Prices q) : hit1919 q → hit2018 q → hit2381 q → hit3190 q → False :=
  fun h1919 h2018 h2381 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2018 h2018))) (Strict.weak (up2381 h2381))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2016_2404_2614 (_rows : Prices q) : hit1919 q → hit2016 q → hit2404 q → hit2614 q → False :=
  fun h1919 h2016 h2404 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2016 h2016))) (Strict.weak (up2404 h2404))) (Strict.weak (up2614 h2614))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2016_2382_3190 (_rows : Prices q) : hit1919 q → hit2016 q → hit2382 q → hit3190 q → False :=
  fun h1919 h2016 h2382 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2016 h2016))) (Strict.weak (up2382 h2382))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2016_2375_2919_3190 (_rows : Prices q) : hit1919 q → hit2016 q → hit2375 q → hit2919 q → hit3190 q → False :=
  fun h1919 h2016 h2375 h2919 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2016 h2016))) (Strict.weak (up2375 h2375))) (Strict.weak (up2919 h2919))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2016_2373_2701_3190 (_rows : Prices q) : hit1919 q → hit2016 q → hit2373 q → hit2701 q → hit3190 q → False :=
  fun h1919 h2016 h2373 h2701 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2373 h2373))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2016_2373_2692 (_rows : Prices q) : hit1919 q → hit2016 q → hit2373 q → hit2692 q → False :=
  fun h1919 h2016 h2373 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2373 h2373))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2016_2373_2676_3190 (_rows : Prices q) : hit1919 q → hit2016 q → hit2373 q → hit2676 q → hit3190 q → False :=
  fun h1919 h2016 h2373 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2373 h2373))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2016_2072_2373_3188_3190 (_rows : Prices q) : hit1919 q → hit2016 q → hit2072 q → hit2373 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2016 h2072 h2373 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2013_2145_2986 (_rows : Prices q) : hit1919 q → hit2013 q → hit2145 q → hit2986 q → False :=
  fun h1919 h2013 h2145 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2013_2145_2764_3190 (_rows : Prices q) : hit1919 q → hit2013 q → hit2145 q → hit2764 q → hit3190 q → False :=
  fun h1919 h2013 h2145 h2764 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1991_3004_3073 (_rows : Prices q) : hit1919 q → hit1991 q → hit3004 q → hit3073 q → False :=
  fun h1919 h1991 h3004 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1991 h1991))) (Strict.weak (up3004 h3004))) (Strict.weak (up3073 h3073))) (rowBound131 _rows)) rfl

theorem ban1919_1991_2449_3192 (_rows : Prices q) : hit1919 q → hit1991 q → hit2449 q → hit3192 q → False :=
  fun h1919 h1991 h2449 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1991 h1991))) (Strict.weak (up2449 h2449))) (Strict.weak (up3192 h3192))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_1989_3190_3203 (_rows : Prices q) : hit1919 q → hit1989 q → hit3190 q → hit3203 q → False :=
  fun h1919 h1989 h3190 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1989 h1989))) (Strict.weak (up3190 h3190))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_1951_2139_2198_3190 (_rows : Prices q) : hit1919 q → hit1951 q → hit2139 q → hit2198 q → hit3190 q → False :=
  fun h1919 h1951 h2139 h2198 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2139 h2139))) (Strict.weak (up2198 h2198))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_1949_3095_3190 (_rows : Prices q) : hit1919 q → hit1949 q → hit3095 q → hit3190 q → False :=
  fun h1919 h1949 h3095 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1949 h1949))) (Strict.weak (up3095 h3095))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_1949_3023_3190 (_rows : Prices q) : hit1919 q → hit1949 q → hit3023 q → hit3190 q → False :=
  fun h1919 h1949 h3023 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1949 h1949))) (Strict.weak (up3023 h3023))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_1949_2098_2693_3190 (_rows : Prices q) : hit1919 q → hit1949 q → hit2098 q → hit2693 q → hit3190 q → False :=
  fun h1919 h1949 h2098 h2693 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1949 h1949))) (Strict.weak (up2098 h2098))) (Strict.weak (up2693 h2693))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1948_3190 (_rows : Prices q) : hit1919 q → hit1948 q → hit3190 q → False :=
  fun h1919 h1948 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1948 h1948))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1945_2405_2749_3190 (_rows : Prices q) : hit1919 q → hit1945 q → hit2405 q → hit2749 q → hit3190 q → False :=
  fun h1919 h1945 h2405 h2749 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2405 h2405))) (Strict.weak (up2749 h2749))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_1944_3026 (_rows : Prices q) : hit1919 q → hit1944 q → hit3026 q → False :=
  fun h1919 h1944 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1944 h1944))) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_1943_3179_3190 (_rows : Prices q) : hit1919 q → hit1943 q → hit3179 q → hit3190 q → False :=
  fun h1919 h1943 h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1943 h1943))) (Strict.weak (up3179 h3179))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_1943_2797_3188_3190 (_rows : Prices q) : hit1919 q → hit1943 q → hit2797 q → hit3188 q → hit3190 q → False :=
  fun h1919 h1943 h2797 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1943 h1943))) (Strict.weak (up2797 h2797))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1942_3190 (_rows : Prices q) : hit1919 q → hit1942 q → hit3190 q → False :=
  fun h1919 h1942 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1942 h1942))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_1940_2914_3190 (_rows : Prices q) : hit1919 q → hit1940 q → hit2914 q → hit3190 q → False :=
  fun h1919 h1940 h2914 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1940 h1940))) (Strict.weak (up2914 h2914))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_1940_2797_3189_3190 (_rows : Prices q) : hit1919 q → hit1940 q → hit2797 q → hit3189 q → hit3190 q → False :=
  fun h1919 h1940 h2797 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1940 h1940))) (Strict.weak (up2797 h2797))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1940_2793_3190 (_rows : Prices q) : hit1919 q → hit1940 q → hit2793 q → hit3190 q → False :=
  fun h1919 h1940 h2793 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1940 h1940))) (Strict.weak (up2793 h2793))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1940_2449_2785 (_rows : Prices q) : hit1919 q → hit1940 q → hit2449 q → hit2785 q → False :=
  fun h1919 h1940 h2449 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1940 h1940))) (Strict.weak (up2449 h2449))) (Strict.weak (up2785 h2785))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_1940_2373_2449_3213 (_rows : Prices q) : hit1919 q → hit1940 q → hit2373 q → hit2449 q → hit3213 q → False :=
  fun h1919 h1940 h2373 h2449 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2373 h2373))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_1940_2216_2731_3190 (_rows : Prices q) : hit1919 q → hit1940 q → hit2216 q → hit2731 q → hit3190 q → False :=
  fun h1919 h1940 h2216 h2731 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1940 h1940))) (Strict.weak (up2216 h2216))) (Strict.weak (up2731 h2731))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_1940_2139_3190_3203 (_rows : Prices q) : hit1919 q → hit1940 q → hit2139 q → hit3190 q → hit3203 q → False :=
  fun h1919 h1940 h2139 h3190 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2139 h2139))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_1939_3190 (_rows : Prices q) : hit1919 q → hit1939 q → hit3190 q → False :=
  fun h1919 h1939 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1939 h1939))) (Strict.weak (up3190 h3190))) (rowBound121 _rows)) rfl

theorem ban1919_1934_2454_3026_3189 (_rows : Prices q) : hit1919 q → hit1934 q → hit2454 q → hit3026 q → hit3189 q → False :=
  fun h1919 h1934 h2454 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1934 h1934))) (Strict.weak (up2454 h2454))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1933_3188_3190 (_rows : Prices q) : hit1919 q → hit1933 q → hit3188 q → hit3190 q → False :=
  fun h1919 h1933 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1933 h1933))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1933_3001 (_rows : Prices q) : hit1919 q → hit1933 q → hit3001 q → False :=
  fun h1919 h1933 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1933 h1933))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_1933_2489_3190 (_rows : Prices q) : hit1919 q → hit1933 q → hit2489 q → hit3190 q → False :=
  fun h1919 h1933 h2489 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1933 h1933))) (Strict.weak (up2489 h2489))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) rfl

theorem ban1919_1933_2449_3126 (_rows : Prices q) : hit1919 q → hit1933 q → hit2449 q → hit3126 q → False :=
  fun h1919 h1933 h2449 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1933 h1933))) (Strict.weak (up2449 h2449))) (Strict.weak (up3126 h3126))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1931_3095_3190 (_rows : Prices q) : hit1919 q → hit1931 q → hit3095 q → hit3190 q → False :=
  fun h1919 h1931 h3095 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1931 h1931))) (Strict.weak (up3095 h3095))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_1930_3189_3190 (_rows : Prices q) : hit1919 q → hit1930 q → hit3189 q → hit3190 q → False :=
  fun h1919 h1930 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1930 h1930))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1930_3127_3190 (_rows : Prices q) : hit1919 q → hit1930 q → hit3127 q → hit3190 q → False :=
  fun h1919 h1930 h3127 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up3127 h3127))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1930_2454_2922_3188 (_rows : Prices q) : hit1919 q → hit1930 q → hit2454 q → hit2922 q → hit3188 q → False :=
  fun h1919 h1930 h2454 h2922 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1930 h1930))) (Strict.weak (up2454 h2454))) (Strict.weak (up2922 h2922))) (Strict.weak (up3188 h3188))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_1927_2605_3190 (_rows : Prices q) : hit1919 q → hit1927 q → hit2605 q → hit3190 q → False :=
  fun h1919 h1927 h2605 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1927 h1927))) (Strict.weak (up2605 h2605))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_1927_2456_3026 (_rows : Prices q) : hit1919 q → hit1927 q → hit2456 q → hit3026 q → False :=
  fun h1919 h1927 h2456 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1927 h1927))) (Strict.weak (up2456 h2456))) (Strict.weak (up3026 h3026))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_1927_2197_2230_3190 (_rows : Prices q) : hit1919 q → hit1927 q → hit2197 q → hit2230 q → hit3190 q → False :=
  fun h1919 h1927 h2197 h2230 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1927 h1927))) (Strict.weak (up2197 h2197))) (Strict.weak (up2230 h2230))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1919_1927_2191_2225_3190 (_rows : Prices q) : hit1919 q → hit1927 q → hit2191 q → hit2225 q → hit3190 q → False :=
  fun h1919 h1927 h2191 h2225 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1927 h1927))) (Strict.weak (up2191 h2191))) (Strict.weak (up2225 h2225))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_1926_3189_3190 (_rows : Prices q) : hit1919 q → hit1926 q → hit3189 q → hit3190 q → False :=
  fun h1919 h1926 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1926 h1926))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_1926_3188_3190 (_rows : Prices q) : hit1919 q → hit1926 q → hit3188 q → hit3190 q → False :=
  fun h1919 h1926 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1926 h1926))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_1926_3126_3190 (_rows : Prices q) : hit1919 q → hit1926 q → hit3126 q → hit3190 q → False :=
  fun h1919 h1926 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1926 h1926))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_1926_2613_3190 (_rows : Prices q) : hit1919 q → hit1926 q → hit2613 q → hit3190 q → False :=
  fun h1919 h1926 h2613 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2613 h2613))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_1926_2489_3190 (_rows : Prices q) : hit1919 q → hit1926 q → hit2489 q → hit3190 q → False :=
  fun h1919 h1926 h2489 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1926 h1926))) (Strict.weak (up2489 h2489))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound127 _rows)) rfl

theorem ban1919_1926_2469 (_rows : Prices q) : hit1919 q → hit1926 q → hit2469 q → False :=
  fun h1919 h1926 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1926 h1926))) (Strict.weak (up2469 h2469))) (rowBound122 _rows)) rfl

theorem ban1919_1926_2465_3190 (_rows : Prices q) : hit1919 q → hit1926 q → hit2465 q → hit3190 q → False :=
  fun h1919 h1926 h2465 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1926 h1926))) (Strict.weak (up2465 h2465))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) rfl

theorem ban1918_3106_3190 (_rows : Prices q) : hit1918 q → hit3106 q → hit3190 q → False :=
  fun h1918 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1918_3100_3190 (_rows : Prices q) : hit1918 q → hit3100 q → hit3190 q → False :=
  fun h1918 h3100 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up3100 h3100))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1918_3099 (_rows : Prices q) : hit1918 q → hit3099 q → False :=
  fun h1918 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up3099 h3099))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_3095 (_rows : Prices q) : hit1918 q → hit3095 q → False :=
  fun h1918 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up3095 h3095))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_3078 (_rows : Prices q) : hit1918 q → hit3078 q → False :=
  fun h1918 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up3078 h3078))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1918_3068_3190 (_rows : Prices q) : hit1918 q → hit3068 q → hit3190 q → False :=
  fun h1918 h3068 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up3068 h3068))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1918_3062_3106 (_rows : Prices q) : hit1918 q → hit3062 q → hit3106 q → False :=
  fun h1918 h3062 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up3062 h3062))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_3032_3189 (_rows : Prices q) : hit1918 q → hit3032 q → hit3189 q → False :=
  fun h1918 h3032 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up3032 h3032))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1918_3026 (_rows : Prices q) : hit1918 q → hit3026 q → False :=
  fun h1918 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up3026 h3026))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_3004_3070 (_rows : Prices q) : hit1918 q → hit3004 q → hit3070 q → False :=
  fun h1918 h3004 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up3004 h3004))) (Strict.weak (up3070 h3070))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1918_2991_3103 (_rows : Prices q) : hit1918 q → hit2991 q → hit3103 q → False :=
  fun h1918 h2991 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2991 h2991))) (Strict.weak (up3103 h3103))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_2903 (_rows : Prices q) : hit1918 q → hit2903 q → False :=
  fun h1918 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2903 h2903))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1918_2895 (_rows : Prices q) : hit1918 q → hit2895 q → False :=
  fun h1918 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2895 h2895))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1918_2855_3103_3188 (_rows : Prices q) : hit1918 q → hit2855 q → hit3103 q → hit3188 q → False :=
  fun h1918 h2855 h3103 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2855 h2855))) (Strict.weak (up3103 h3103))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1918_2800_3187 (_rows : Prices q) : hit1918 q → hit2800 q → hit3187 q → False :=
  fun h1918 h2800 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2800 h2800))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1918_2782 (_rows : Prices q) : hit1918 q → hit2782 q → False :=
  fun h1918 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2782 h2782))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1918_2779 (_rows : Prices q) : hit1918 q → hit2779 q → False :=
  fun h1918 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2779 h2779))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1918_2777 (_rows : Prices q) : hit1918 q → hit2777 q → False :=
  fun h1918 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2777 h2777))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1918_2599_3129 (_rows : Prices q) : hit1918 q → hit2599 q → hit3129 q → False :=
  fun h1918 h2599 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2599 h2599))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1918_2592_3002 (_rows : Prices q) : hit1918 q → hit2592 q → hit3002 q → False :=
  fun h1918 h2592 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2592 h2592))) (Strict.weak (up3002 h3002))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1918_2566 (_rows : Prices q) : hit1918 q → hit2566 q → False :=
  fun h1918 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2566 h2566))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1918_2393_2706 (_rows : Prices q) : hit1918 q → hit2393 q → hit2706 q → False :=
  fun h1918 h2393 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2393 h2393))) (Strict.weak (up2706 h2706))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_2048_2274_3084_3189 (_rows : Prices q) : hit1918 q → hit2048 q → hit2274 q → hit3084 q → hit3189 q → False :=
  fun h1918 h2048 h2274 h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2048 h2048))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1918_2031_3213 (_rows : Prices q) : hit1918 q → hit2031 q → hit3213 q → False :=
  fun h1918 h2031 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2031 h2031))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1918_1962_3188 (_rows : Prices q) : hit1918 q → hit1962 q → hit3188 q → False :=
  fun h1918 h1962 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1962 h1962))) (Strict.weak (up3188 h3188))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_1960_2622_3002 (_rows : Prices q) : hit1918 q → hit1960 q → hit2622 q → hit3002 q → False :=
  fun h1918 h1960 h2622 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1960 h1960))) (Strict.weak (up2622 h2622))) (Strict.weak (up3002 h3002))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1918_1949_3190 (_rows : Prices q) : hit1918 q → hit1949 q → hit3190 q → False :=
  fun h1918 h1949 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1949 h1949))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1918_1927_2465_3062 (_rows : Prices q) : hit1918 q → hit1927 q → hit2465 q → hit3062 q → False :=
  fun h1918 h1927 h2465 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1927 h1927))) (Strict.weak (up2465 h2465))) (Strict.weak (up3062 h3062))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_n1908 (_rows : Prices q) : hit1918 q → ¬ hit1908 q → False :=
  fun h1918 h1908 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1908 h1908)) (rowBound124 _rows)) rfl

theorem ban1918_n1919 (_rows : Prices q) : hit1918 q → ¬ hit1919 q → False :=
  fun h1918 h1919 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1919 h1919)) (rowBound148 _rows)) rfl

theorem ban1917_n1877 (_rows : Prices q) : hit1917 q → ¬ hit1877 q → False :=
  fun h1917 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1877 h1877)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1917_n1904 (_rows : Prices q) : hit1917 q → ¬ hit1904 q → False :=
  fun h1917 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1904 h1904)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1917_n1912 (_rows : Prices q) : hit1917 q → ¬ hit1912 q → False :=
  fun h1917 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1912 h1912)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1917_n1913 (_rows : Prices q) : hit1917 q → ¬ hit1913 q → False :=
  fun h1917 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1913 h1913)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1917_n1915 (_rows : Prices q) : hit1917 q → ¬ hit1915 q → False :=
  fun h1917 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1915 h1915)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1917_n1919 (_rows : Prices q) : hit1917 q → ¬ hit1919 q → False :=
  fun h1917 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1919 h1919)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1917_n2274 (_rows : Prices q) : hit1917 q → ¬ hit2274 q → False :=
  fun h1917 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2274 h2274)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1916_n1877 (_rows : Prices q) : hit1916 q → ¬ hit1877 q → False :=
  fun h1916 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1877 h1877)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1916_n1911 (_rows : Prices q) : hit1916 q → ¬ hit1911 q → False :=
  fun h1916 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1911 h1911)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1916_n1915 (_rows : Prices q) : hit1916 q → ¬ hit1915 q → False :=
  fun h1916 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1915 h1915)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1916_n1919 (_rows : Prices q) : hit1916 q → ¬ hit1919 q → False :=
  fun h1916 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1919 h1919)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1916_n1960 (_rows : Prices q) : hit1916 q → ¬ hit1960 q → False :=
  fun h1916 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1960 h1960)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_3189_3263 (_rows : Prices q) : hit1915 q → hit3189 q → hit3263 q → False :=
  fun h1915 h3189 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up3189 h3189))) (Strict.weak (up3263 h3263))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_3062_3106 (_rows : Prices q) : hit1915 q → hit3062 q → hit3106 q → False :=
  fun h1915 h3062 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up3062 h3062))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_3062_3071 (_rows : Prices q) : hit1915 q → hit3062 q → hit3071 q → False :=
  fun h1915 h3062 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up3062 h3062))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1915_3027_3177 (_rows : Prices q) : hit1915 q → hit3027 q → hit3177 q → False :=
  fun h1915 h3027 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up3027 h3027))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_3023_3189 (_rows : Prices q) : hit1915 q → hit3023 q → hit3189 q → False :=
  fun h1915 h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1915_3023_3069 (_rows : Prices q) : hit1915 q → hit3023 q → hit3069 q → False :=
  fun h1915 h3023 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3069 h3069))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_3004_3177 (_rows : Prices q) : hit1915 q → hit3004 q → hit3177 q → False :=
  fun h1915 h3004 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up3004 h3004))) (Strict.weak (up3177 h3177))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1915_2999_3023 (_rows : Prices q) : hit1915 q → hit2999 q → hit3023 q → False :=
  fun h1915 h2999 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2999 h2999))) (Strict.weak (up3023 h3023))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_2988_3077 (_rows : Prices q) : hit1915 q → hit2988 q → hit3077 q → False :=
  fun h1915 h2988 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2988 h2988))) (Strict.weak (up3077 h3077))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2922_2999_3032 (_rows : Prices q) : hit1915 q → hit2922 q → hit2999 q → hit3032 q → False :=
  fun h1915 h2922 h2999 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2922 h2922))) (Strict.weak (up2999 h2999))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1915_2912_3188 (_rows : Prices q) : hit1915 q → hit2912 q → hit3188 q → False :=
  fun h1915 h2912 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2912 h2912))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1915_2893_3001 (_rows : Prices q) : hit1915 q → hit2893 q → hit3001 q → False :=
  fun h1915 h2893 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2893 h2893))) (Strict.weak (up3001 h3001))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1915_2884_3032 (_rows : Prices q) : hit1915 q → hit2884 q → hit3032 q → False :=
  fun h1915 h2884 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2884 h2884))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_2884_3007 (_rows : Prices q) : hit1915 q → hit2884 q → hit3007 q → False :=
  fun h1915 h2884 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3007 h3007))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_2873_3027_3190 (_rows : Prices q) : hit1915 q → hit2873 q → hit3027 q → hit3190 q → False :=
  fun h1915 h2873 h3027 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3027 h3027))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1915_2864_3027 (_rows : Prices q) : hit1915 q → hit2864 q → hit3027 q → False :=
  fun h1915 h2864 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up3027 h3027))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_2854_3071 (_rows : Prices q) : hit1915 q → hit2854 q → hit3071 q → False :=
  fun h1915 h2854 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2854 h2854))) (Strict.weak (up3071 h3071))) (rowBound128 _rows)) rfl

theorem ban1915_2846_3099 (_rows : Prices q) : hit1915 q → hit2846 q → hit3099 q → False :=
  fun h1915 h2846 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3099 h3099))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_2841_3126 (_rows : Prices q) : hit1915 q → hit2841 q → hit3126 q → False :=
  fun h1915 h2841 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1915_2824 (_rows : Prices q) : hit1915 q → hit2824 q → False :=
  fun h1915 h2824 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2824 h2824))) (rowBound120 _rows)) rfl

theorem ban1915_2822 (_rows : Prices q) : hit1915 q → hit2822 q → False :=
  fun h1915 h2822 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2822 h2822))) (rowBound123 _rows)) rfl

theorem ban1915_2821 (_rows : Prices q) : hit1915 q → hit2821 q → False :=
  fun h1915 h2821 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2821 h2821))) (rowBound128 _rows)) rfl

theorem ban1915_2814_3189_3190 (_rows : Prices q) : hit1915 q → hit2814 q → hit3189 q → hit3190 q → False :=
  fun h1915 h2814 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2814 h2814))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2731_2873 (_rows : Prices q) : hit1915 q → hit2731 q → hit2873 q → False :=
  fun h1915 h2731 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2731 h2731))) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_2671_3032 (_rows : Prices q) : hit1915 q → hit2671 q → hit3032 q → False :=
  fun h1915 h2671 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2671 h2671))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2648_3190 (_rows : Prices q) : hit1915 q → hit2648 q → hit3190 q → False :=
  fun h1915 h2648 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2648 h2648))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1915_2624_3023_3193 (_rows : Prices q) : hit1915 q → hit2624 q → hit3023 q → hit3193 q → False :=
  fun h1915 h2624 h3023 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2624 h2624))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1915_2580_3007 (_rows : Prices q) : hit1915 q → hit2580 q → hit3007 q → False :=
  fun h1915 h2580 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2580 h2580))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2555 (_rows : Prices q) : hit1915 q → hit2555 q → False :=
  fun h1915 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2555 h2555))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_2548_3141 (_rows : Prices q) : hit1915 q → hit2548 q → hit3141 q → False :=
  fun h1915 h2548 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2548 h2548))) (Strict.weak (up3141 h3141))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2480_3023 (_rows : Prices q) : hit1915 q → hit2480 q → hit3023 q → False :=
  fun h1915 h2480 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2480 h2480))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_2465_2766_3007 (_rows : Prices q) : hit1915 q → hit2465 q → hit2766 q → hit3007 q → False :=
  fun h1915 h2465 h2766 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2465 h2465))) (Strict.weak (up2766 h2766))) (Strict.weak (up3007 h3007))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2454_3139 (_rows : Prices q) : hit1915 q → hit2454 q → hit3139 q → False :=
  fun h1915 h2454 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2454 h2454))) (Strict.weak (up3139 h3139))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_2442_2846_3071 (_rows : Prices q) : hit1915 q → hit2442 q → hit2846 q → hit3071 q → False :=
  fun h1915 h2442 h2846 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2442 h2442))) (Strict.weak (up2846 h2846))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2404_2922_2999 (_rows : Prices q) : hit1915 q → hit2404 q → hit2922 q → hit2999 q → False :=
  fun h1915 h2404 h2922 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2404 h2404))) (Strict.weak (up2922 h2922))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1915_2387_2566 (_rows : Prices q) : hit1915 q → hit2387 q → hit2566 q → False :=
  fun h1915 h2387 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2387 h2387))) (Strict.weak (up2566 h2566))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_2351_3004 (_rows : Prices q) : hit1915 q → hit2351 q → hit3004 q → False :=
  fun h1915 h2351 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2351 h2351))) (Strict.weak (up3004 h3004))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1915_2299 (_rows : Prices q) : hit1915 q → hit2299 q → False :=
  fun h1915 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2299 h2299))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_2297_3215 (_rows : Prices q) : hit1915 q → hit2297 q → hit3215 q → False :=
  fun h1915 h2297 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2297 h2297))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_2191_2457_3002 (_rows : Prices q) : hit1915 q → hit2191 q → hit2457 q → hit3002 q → False :=
  fun h1915 h2191 h2457 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2191 h2191))) (Strict.weak (up2457 h2457))) (Strict.weak (up3002 h3002))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2182_3095 (_rows : Prices q) : hit1915 q → hit2182 q → hit3095 q → False :=
  fun h1915 h2182 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2182 h2182))) (Strict.weak (up3095 h3095))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_2167_3190_3197_3198 (_rows : Prices q) : hit1915 q → hit2167 q → hit3190 q → hit3197 q → hit3198 q → False :=
  fun h1915 h2167 h3190 h3197 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up3190 h3190))) (Strict.weak (up3197 h3197))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1915_2095_2210_2919_3188_3189 (_rows : Prices q) : hit1915 q → hit2095 q → hit2210 q → hit2919 q → hit3188 q → hit3189 q → False :=
  fun h1915 h2095 h2210 h2919 h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2095 h2095))) (Strict.weak (up2210 h2210))) (Strict.weak (up2919 h2919))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1915_2095_2203_2919_3126_3190 (_rows : Prices q) : hit1915 q → hit2095 q → hit2203 q → hit2919 q → hit3126 q → hit3190 q → False :=
  fun h1915 h2095 h2203 h2919 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2095 h2095))) (Strict.weak (up2203 h2203))) (Strict.weak (up2919 h2919))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1915_2088_2676_2919_3190 (_rows : Prices q) : hit1915 q → hit2088 q → hit2676 q → hit2919 q → hit3190 q → False :=
  fun h1915 h2088 h2676 h2919 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2676 h2676))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_2079_2268_3074_3190 (_rows : Prices q) : hit1915 q → hit2079 q → hit2268 q → hit3074 q → hit3190 q → False :=
  fun h1915 h2079 h2268 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2079 h2079))) (Strict.weak (up2268 h2268))) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2072_2274_3126 (_rows : Prices q) : hit1915 q → hit2072 q → hit2274 q → hit3126 q → False :=
  fun h1915 h2072 h2274 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2072 h2072))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2011_3188_3192 (_rows : Prices q) : hit1915 q → hit2011 q → hit3188 q → hit3192 q → False :=
  fun h1915 h2011 h3188 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2011 h2011))) (Strict.weak (up3188 h3188))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1915_1948_2530_3195 (_rows : Prices q) : hit1915 q → hit1948 q → hit2530 q → hit3195 q → False :=
  fun h1915 h1948 h2530 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1948 h1948))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1915_1946_3062 (_rows : Prices q) : hit1915 q → hit1946 q → hit3062 q → False :=
  fun h1915 h1946 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up3062 h3062))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_1930_2465_3190 (_rows : Prices q) : hit1915 q → hit1930 q → hit2465 q → hit3190 q → False :=
  fun h1915 h1930 h2465 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1930 h1930))) (Strict.weak (up2465 h2465))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_n1919 (_rows : Prices q) : hit1915 q → ¬ hit1919 q → False :=
  fun h1915 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1919 h1919)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1913_3064_3176 (_rows : Prices q) : hit1913 q → hit3064 q → hit3176 q → False :=
  fun h1913 h3064 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up3064 h3064))) (Strict.weak (up3176 h3176))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1913_3064_3106 (_rows : Prices q) : hit1913 q → hit3064 q → hit3106 q → False :=
  fun h1913 h3064 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up3064 h3064))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1913_3040_3099 (_rows : Prices q) : hit1913 q → hit3040 q → hit3099 q → False :=
  fun h1913 h3040 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up3040 h3040))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1913_2779_2999 (_rows : Prices q) : hit1913 q → hit2779 q → hit2999 q → False :=
  fun h1913 h2779 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2779 h2779))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1913_2766_3007 (_rows : Prices q) : hit1913 q → hit2766 q → hit3007 q → False :=
  fun h1913 h2766 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up3007 h3007))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1913_2729_3219 (_rows : Prices q) : hit1913 q → hit2729 q → hit3219 q → False :=
  fun h1913 h2729 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2729 h2729))) (Strict.weak (up3219 h3219))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1913_2729_3083 (_rows : Prices q) : hit1913 q → hit2729 q → hit3083 q → False :=
  fun h1913 h2729 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3083 h3083))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1913_2706 (_rows : Prices q) : hit1913 q → hit2706 q → False :=
  fun h1913 h2706 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2706 h2706))) (rowBound120 _rows)) rfl

theorem ban1913_2704 (_rows : Prices q) : hit1913 q → hit2704 q → False :=
  fun h1913 h2704 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2704 h2704))) (rowBound123 _rows)) rfl

theorem ban1913_2703 (_rows : Prices q) : hit1913 q → hit2703 q → False :=
  fun h1913 h2703 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2703 h2703))) (rowBound128 _rows)) rfl

theorem ban1913_2643_3190 (_rows : Prices q) : hit1913 q → hit2643 q → hit3190 q → False :=
  fun h1913 h2643 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2643 h2643))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1913_2605_3210 (_rows : Prices q) : hit1913 q → hit2605 q → hit3210 q → False :=
  fun h1913 h2605 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1913_2552_2779 (_rows : Prices q) : hit1913 q → hit2552 q → hit2779 q → False :=
  fun h1913 h2552 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2552 h2552))) (Strict.weak (up2779 h2779))) (rowBound124 _rows)) rfl

theorem ban1913_2524_3195 (_rows : Prices q) : hit1913 q → hit2524 q → hit3195 q → False :=
  fun h1913 h2524 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2524 h2524))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1913_2465_3051 (_rows : Prices q) : hit1913 q → hit2465 q → hit3051 q → False :=
  fun h1913 h2465 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2465 h2465))) (Strict.weak (up3051 h3051))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1913_2465_3039 (_rows : Prices q) : hit1913 q → hit2465 q → hit3039 q → False :=
  fun h1913 h2465 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2465 h2465))) (Strict.weak (up3039 h3039))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1913_2454_3140 (_rows : Prices q) : hit1913 q → hit2454 q → hit3140 q → False :=
  fun h1913 h2454 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2454 h2454))) (Strict.weak (up3140 h3140))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1913_2454_3129 (_rows : Prices q) : hit1913 q → hit2454 q → hit3129 q → False :=
  fun h1913 h2454 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2454 h2454))) (Strict.weak (up3129 h3129))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1913_2448_2489_3095_3213 (_rows : Prices q) : hit1913 q → hit2448 q → hit2489 q → hit3095 q → hit3213 q → False :=
  fun h1913 h2448 h2489 h3095 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1913_2439_3015_3189 (_rows : Prices q) : hit1913 q → hit2439 q → hit3015 q → hit3189 q → False :=
  fun h1913 h2439 h3015 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2439 h2439))) (Strict.weak (up3015 h3015))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1913_2438_3086 (_rows : Prices q) : hit1913 q → hit2438 q → hit3086 q → False :=
  fun h1913 h2438 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2438 h2438))) (Strict.weak (up3086 h3086))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1913_2433_3099 (_rows : Prices q) : hit1913 q → hit2433 q → hit3099 q → False :=
  fun h1913 h2433 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2433 h2433))) (Strict.weak (up3099 h3099))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1913_2260_3140 (_rows : Prices q) : hit1913 q → hit2260 q → hit3140 q → False :=
  fun h1913 h2260 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2260 h2260))) (Strict.weak (up3140 h3140))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1913_2155_3001_3078 (_rows : Prices q) : hit1913 q → hit2155 q → hit3001 q → hit3078 q → False :=
  fun h1913 h2155 h3001 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2155 h2155))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3078 h3078))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1913_2044_3075_3190 (_rows : Prices q) : hit1913 q → hit2044 q → hit3075 q → hit3190 q → False :=
  fun h1913 h2044 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2044 h2044))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1913_2010_3129 (_rows : Prices q) : hit1913 q → hit2010 q → hit3129 q → False :=
  fun h1913 h2010 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2010 h2010))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1913_1930_2592_3190 (_rows : Prices q) : hit1913 q → hit1930 q → hit2592 q → hit3190 q → False :=
  fun h1913 h1930 h2592 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1913_n1877 (_rows : Prices q) : hit1913 q → ¬ hit1877 q → False :=
  fun h1913 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1877 h1877)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1913_n1919 (_rows : Prices q) : hit1913 q → ¬ hit1919 q → False :=
  fun h1913 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1919 h1919)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1912_2931_3188 (_rows : Prices q) : hit1912 q → hit2931 q → hit3188 q → False :=
  fun h1912 h2931 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2931 h2931))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1912_2779_2962_3062 (_rows : Prices q) : hit1912 q → hit2779 q → hit2962 q → hit3062 q → False :=
  fun h1912 h2779 h2962 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2779 h2779))) (Strict.weak (up2962 h2962))) (Strict.weak (up3062 h3062))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1912_2763_2912 (_rows : Prices q) : hit1912 q → hit2763 q → hit2912 q → False :=
  fun h1912 h2763 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2912 h2912))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1912_2676_2919_3188 (_rows : Prices q) : hit1912 q → hit2676 q → hit2919 q → hit3188 q → False :=
  fun h1912 h2676 h2919 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2676 h2676))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1912_2673 (_rows : Prices q) : hit1912 q → hit2673 q → False :=
  fun h1912 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2673 h2673))) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban1912_2671 (_rows : Prices q) : hit1912 q → hit2671 q → False :=
  fun h1912 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2671 h2671))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban1912_2648 (_rows : Prices q) : hit1912 q → hit2648 q → False :=
  fun h1912 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1912_2643 (_rows : Prices q) : hit1912 q → hit2643 q → False :=
  fun h1912 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2643 h2643))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1912_2622_3211 (_rows : Prices q) : hit1912 q → hit2622 q → hit3211 q → False :=
  fun h1912 h2622 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2622 h2622))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1912_2545_2675_3126 (_rows : Prices q) : hit1912 q → hit2545 q → hit2675 q → hit3126 q → False :=
  fun h1912 h2545 h2675 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2675 h2675))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1912_2530_3054 (_rows : Prices q) : hit1912 q → hit2530 q → hit3054 q → False :=
  fun h1912 h2530 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2530 h2530))) (Strict.weak (up3054 h3054))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1912_2465_3051 (_rows : Prices q) : hit1912 q → hit2465 q → hit3051 q → False :=
  fun h1912 h2465 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2465 h2465))) (Strict.weak (up3051 h3051))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1912_2456 (_rows : Prices q) : hit1912 q → hit2456 q → False :=
  fun h1912 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2456 h2456))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1912_2448_3095_3223 (_rows : Prices q) : hit1912 q → hit2448 q → hit3095 q → hit3223 q → False :=
  fun h1912 h2448 h3095 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2448 h2448))) (Strict.weak (up3095 h3095))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1912_2387_2566 (_rows : Prices q) : hit1912 q → hit2387 q → hit2566 q → False :=
  fun h1912 h2387 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2387 h2387))) (Strict.weak (up2566 h2566))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1912_2197_3099_3204 (_rows : Prices q) : hit1912 q → hit2197 q → hit3099 q → hit3204 q → False :=
  fun h1912 h2197 h3099 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2197 h2197))) (Strict.weak (up3099 h3099))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1912_1939 (_rows : Prices q) : hit1912 q → hit1939 q → False :=
  fun h1912 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1939 h1939))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1912_1930_2465_3190 (_rows : Prices q) : hit1912 q → hit1930 q → hit2465 q → hit3190 q → False :=
  fun h1912 h1930 h2465 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1930 h1930))) (Strict.weak (up2465 h2465))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1912_n1904 (_rows : Prices q) : hit1912 q → ¬ hit1904 q → False :=
  fun h1912 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1904 h1904)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1912_n1919 (_rows : Prices q) : hit1912 q → ¬ hit1919 q → False :=
  fun h1912 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1919 h1919)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1911_3064 (_rows : Prices q) : hit1911 q → hit3064 q → False :=
  fun h1911 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up3064 h3064))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1911_3062 (_rows : Prices q) : hit1911 q → hit3062 q → False :=
  fun h1911 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up3062 h3062))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1911_2465_3040 (_rows : Prices q) : hit1911 q → hit2465 q → hit3040 q → False :=
  fun h1911 h2465 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2465 h2465))) (Strict.weak (up3040 h3040))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1911_2191_3026_3204 (_rows : Prices q) : hit1911 q → hit2191 q → hit3026 q → hit3204 q → False :=
  fun h1911 h2191 h3026 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2191 h2191))) (Strict.weak (up3026 h3026))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1911_2044_3213 (_rows : Prices q) : hit1911 q → hit2044 q → hit3213 q → False :=
  fun h1911 h2044 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2044 h2044))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1911_2010_3189_3195 (_rows : Prices q) : hit1911 q → hit2010 q → hit3189 q → hit3195 q → False :=
  fun h1911 h2010 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2010 h2010))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1911_n1919 (_rows : Prices q) : hit1911 q → ¬ hit1919 q → False :=
  fun h1911 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1919 h1919)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1911_n1960 (_rows : Prices q) : hit1911 q → ¬ hit1960 q → False :=
  fun h1911 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1960 h1960)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1909_n1919 (_rows : Prices q) : hit1909 q → ¬ hit1919 q → False :=
  fun h1909 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1919 h1919)) (down1919 h1919)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1908_3103_3126_3190 (_rows : Prices q) : hit1908 q → hit3103 q → hit3126 q → hit3190 q → False :=
  fun h1908 h3103 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up3103 h3103))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1908_3102_3190 (_rows : Prices q) : hit1908 q → hit3102 q → hit3190 q → False :=
  fun h1908 h3102 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3102 h3102))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1908_3099_3199 (_rows : Prices q) : hit1908 q → hit3099 q → hit3199 q → False :=
  fun h1908 h3099 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3099 h3099))) (Strict.weak (up3199 h3199))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_3095_3190 (_rows : Prices q) : hit1908 q → hit3095 q → hit3190 q → False :=
  fun h1908 h3095 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3095 h3095))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1908_3086_3225 (_rows : Prices q) : hit1908 q → hit3086 q → hit3225 q → False :=
  fun h1908 h3086 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3086 h3086))) (Strict.weak (up3225 h3225))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1908_3078_3206 (_rows : Prices q) : hit1908 q → hit3078 q → hit3206 q → False :=
  fun h1908 h3078 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3078 h3078))) (Strict.weak (up3206 h3206))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1908_3078_3190 (_rows : Prices q) : hit1908 q → hit3078 q → hit3190 q → False :=
  fun h1908 h3078 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3078 h3078))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1908_3030_3070 (_rows : Prices q) : hit1908 q → hit3030 q → hit3070 q → False :=
  fun h1908 h3030 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1908_3027_3177 (_rows : Prices q) : hit1908 q → hit3027 q → hit3177 q → False :=
  fun h1908 h3027 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3027 h3027))) (Strict.weak (up3177 h3177))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_3026_3198 (_rows : Prices q) : hit1908 q → hit3026 q → hit3198 q → False :=
  fun h1908 h3026 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3026 h3026))) (Strict.weak (up3198 h3198))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_3024_3189 (_rows : Prices q) : hit1908 q → hit3024 q → hit3189 q → False :=
  fun h1908 h3024 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3024 h3024))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1908_2999_3103_3190 (_rows : Prices q) : hit1908 q → hit2999 q → hit3103 q → hit3190 q → False :=
  fun h1908 h2999 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2999 h2999))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1908_2964 (_rows : Prices q) : hit1908 q → hit2964 q → False :=
  fun h1908 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2964 h2964))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1908_2919_3126_3190 (_rows : Prices q) : hit1908 q → hit2919 q → hit3126 q → hit3190 q → False :=
  fun h1908 h2919 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2919 h2919))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1908_2681_3188 (_rows : Prices q) : hit1908 q → hit2681 q → hit3188 q → False :=
  fun h1908 h2681 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2681 h2681))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1908_2634_3099 (_rows : Prices q) : hit1908 q → hit2634 q → hit3099 q → False :=
  fun h1908 h2634 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2634 h2634))) (Strict.weak (up3099 h3099))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1908_2622_3099 (_rows : Prices q) : hit1908 q → hit2622 q → hit3099 q → False :=
  fun h1908 h2622 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2622 h2622))) (Strict.weak (up3099 h3099))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1908_2622_3023 (_rows : Prices q) : hit1908 q → hit2622 q → hit3023 q → False :=
  fun h1908 h2622 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2622 h2622))) (Strict.weak (up3023 h3023))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1908_2605 (_rows : Prices q) : hit1908 q → hit2605 q → False :=
  fun h1908 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2605 h2605))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2603 (_rows : Prices q) : hit1908 q → hit2603 q → False :=
  fun h1908 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2603 h2603))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2591 (_rows : Prices q) : hit1908 q → hit2591 q → False :=
  fun h1908 h2591 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2591 h2591))) (rowBound128 _rows)) rfl

theorem ban1908_2454_3099 (_rows : Prices q) : hit1908 q → hit2454 q → hit3099 q → False :=
  fun h1908 h2454 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2454 h2454))) (Strict.weak (up3099 h3099))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1908_2454_3095 (_rows : Prices q) : hit1908 q → hit2454 q → hit3095 q → False :=
  fun h1908 h2454 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2454 h2454))) (Strict.weak (up3095 h3095))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1908_2255_3188 (_rows : Prices q) : hit1908 q → hit2255 q → hit3188 q → False :=
  fun h1908 h2255 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2170_2614_3073 (_rows : Prices q) : hit1908 q → hit2170 q → hit2614 q → hit3073 q → False :=
  fun h1908 h2170 h2614 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2170 h2170))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1908_2167_2216_3188_3190 (_rows : Prices q) : hit1908 q → hit2167 q → hit2216 q → hit3188 q → hit3190 q → False :=
  fun h1908 h2167 h2216 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1908_2149_2199_3179 (_rows : Prices q) : hit1908 q → hit2149 q → hit2199 q → hit3179 q → False :=
  fun h1908 h2149 h2199 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2199 h2199))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2092_2393_2613 (_rows : Prices q) : hit1908 q → hit2092 q → hit2393 q → hit2613 q → False :=
  fun h1908 h2092 h2393 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2092 h2092))) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2082_2255 (_rows : Prices q) : hit1908 q → hit2082 q → hit2255 q → False :=
  fun h1908 h2082 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2082 h2082))) (Strict.weak (up2255 h2255))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1908_2044_3188 (_rows : Prices q) : hit1908 q → hit2044 q → hit3188 q → False :=
  fun h1908 h2044 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1908_2041_3189_3199 (_rows : Prices q) : hit1908 q → hit2041 q → hit3189 q → hit3199 q → False :=
  fun h1908 h2041 h3189 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2041 h2041))) (Strict.weak (up3189 h3189))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1908_2032_2404_3188_3190 (_rows : Prices q) : hit1908 q → hit2032 q → hit2404 q → hit3188 q → hit3190 q → False :=
  fun h1908 h2032 h2404 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1908_1940_3189_3190 (_rows : Prices q) : hit1908 q → hit1940 q → hit3189 q → hit3190 q → False :=
  fun h1908 h1940 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1940 h1940))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1908_1940_2614 (_rows : Prices q) : hit1908 q → hit1940 q → hit2614 q → False :=
  fun h1908 h1940 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1940 h1940))) (Strict.weak (up2614 h2614))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_n1919 (_rows : Prices q) : hit1908 q → ¬ hit1919 q → False :=
  fun h1908 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1919 h1919)) (down1919 h1919)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_2630 (_rows : Prices q) : hit1907 q → hit2630 q → False :=
  fun h1907 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2630 h2630))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_n1869 (_rows : Prices q) : hit1907 q → ¬ hit1869 q → False :=
  fun h1907 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (down1869 h1869)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1907_n1877 (_rows : Prices q) : hit1907 q → ¬ hit1877 q → False :=
  fun h1907 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1877 h1877)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1907_n1908 (_rows : Prices q) : hit1907 q → ¬ hit1908 q → False :=
  fun h1907 h1908 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1908 h1908)) (rowBound130 _rows)) rfl

theorem ban1907_n1915 (_rows : Prices q) : hit1907 q → ¬ hit1915 q → False :=
  fun h1907 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1915 h1915)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1907_n1919 (_rows : Prices q) : hit1907 q → ¬ hit1919 q → False :=
  fun h1907 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1919 h1919)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1907_n1973 (_rows : Prices q) : hit1907 q → ¬ hit1973 q → False :=
  fun h1907 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1973 h1973)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1907_n2061 (_rows : Prices q) : hit1907 q → ¬ hit2061 q → False :=
  fun h1907 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (down2061 h2061)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1907_n3232 (_rows : Prices q) : hit1907 q → ¬ hit3232 q → False :=
  fun h1907 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down3232 h3232)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1907_n3237 (_rows : Prices q) : hit1907 q → ¬ hit3237 q → False :=
  fun h1907 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down3237 h3237)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1907_n3241 (_rows : Prices q) : hit1907 q → ¬ hit3241 q → False :=
  fun h1907 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down3241 h3241)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1906_3222 (_rows : Prices q) : hit1906 q → hit3222 q → False :=
  fun h1906 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_3204_3215 (_rows : Prices q) : hit1906 q → hit3204 q → hit3215 q → False :=
  fun h1906 h3204 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up3204 h3204))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1906_3189 (_rows : Prices q) : hit1906 q → hit3189 q → False :=
  fun h1906 h3189 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) rfl

theorem ban1906_3141_3190 (_rows : Prices q) : hit1906 q → hit3141 q → hit3190 q → False :=
  fun h1906 h3141 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up3141 h3141))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_3132_3190_3237 (_rows : Prices q) : hit1906 q → hit3132 q → hit3190 q → hit3237 q → False :=
  fun h1906 h3132 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up3132 h3132))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_3127 (_rows : Prices q) : hit1906 q → hit3127 q → False :=
  fun h1906 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up3127 h3127))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1906_3103_3190 (_rows : Prices q) : hit1906 q → hit3103 q → hit3190 q → False :=
  fun h1906 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_2933_3140 (_rows : Prices q) : hit1906 q → hit2933 q → hit3140 q → False :=
  fun h1906 h2933 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2933 h2933))) (Strict.weak (up3140 h3140))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_2931_3218 (_rows : Prices q) : hit1906 q → hit2931 q → hit3218 q → False :=
  fun h1906 h2931 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2931 h2931))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_2931_3126 (_rows : Prices q) : hit1906 q → hit2931 q → hit3126 q → False :=
  fun h1906 h2931 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2931 h2931))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_2928_3129 (_rows : Prices q) : hit1906 q → hit2928 q → hit3129 q → False :=
  fun h1906 h2928 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2928 h2928))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2928_3126 (_rows : Prices q) : hit1906 q → hit2928 q → hit3126 q → False :=
  fun h1906 h2928 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2928 h2928))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2925_3188 (_rows : Prices q) : hit1906 q → hit2925 q → hit3188 q → False :=
  fun h1906 h2925 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2925 h2925))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2914_3188 (_rows : Prices q) : hit1906 q → hit2914 q → hit3188 q → False :=
  fun h1906 h2914 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2914 h2914))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_2806_3132 (_rows : Prices q) : hit1906 q → hit2806 q → hit3132 q → False :=
  fun h1906 h2806 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2806 h2806))) (Strict.weak (up3132 h3132))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2806_3125 (_rows : Prices q) : hit1906 q → hit2806 q → hit3125 q → False :=
  fun h1906 h2806 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2806 h2806))) (Strict.weak (up3125 h3125))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2804_3187 (_rows : Prices q) : hit1906 q → hit2804 q → hit3187 q → False :=
  fun h1906 h2804 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2804 h2804))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2634_3229 (_rows : Prices q) : hit1906 q → hit2634 q → hit3229 q → False :=
  fun h1906 h2634 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2634 h2634))) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_2622_3211 (_rows : Prices q) : hit1906 q → hit2622 q → hit3211 q → False :=
  fun h1906 h2622 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2622 h2622))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1906_2622_3130 (_rows : Prices q) : hit1906 q → hit2622 q → hit3130 q → False :=
  fun h1906 h2622 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2622 h2622))) (Strict.weak (up3130 h3130))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2616_2806_3229 (_rows : Prices q) : hit1906 q → hit2616 q → hit2806 q → hit3229 q → False :=
  fun h1906 h2616 h2806 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2616 h2616))) (Strict.weak (up2806 h2806))) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2616_2804 (_rows : Prices q) : hit1906 q → hit2616 q → hit2804 q → False :=
  fun h1906 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2540_3129 (_rows : Prices q) : hit1906 q → hit2540 q → hit3129 q → False :=
  fun h1906 h2540 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2540 h2540))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2405_3126_3190_3211 (_rows : Prices q) : hit1906 q → hit2405 q → hit3126 q → hit3190 q → hit3211 q → False :=
  fun h1906 h2405 h3126 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1906_2393_2449_3188_3211 (_rows : Prices q) : hit1906 q → hit2393 q → hit2449 q → hit3188 q → hit3211 q → False :=
  fun h1906 h2393 h2449 h3188 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2449 h2449))) (Strict.weak (up3188 h3188))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1906_2369_2763_3217 (_rows : Prices q) : hit1906 q → hit2369 q → hit2763 q → hit3217 q → False :=
  fun h1906 h2369 h2763 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2369 h2369))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1906_2281_3190 (_rows : Prices q) : hit1906 q → hit2281 q → hit3190 q → False :=
  fun h1906 h2281 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2281 h2281))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_2216_3188_3223 (_rows : Prices q) : hit1906 q → hit2216 q → hit3188 q → hit3223 q → False :=
  fun h1906 h2216 h3188 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2216 h2216))) (Strict.weak (up3188 h3188))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1906_2203_3188_3211 (_rows : Prices q) : hit1906 q → hit2203 q → hit3188 q → hit3211 q → False :=
  fun h1906 h2203 h3188 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2203 h2203))) (Strict.weak (up3188 h3188))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) rfl

theorem ban1906_2197_2743_3190 (_rows : Prices q) : hit1906 q → hit2197 q → hit2743 q → hit3190 q → False :=
  fun h1906 h2197 h2743 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2197 h2197))) (Strict.weak (up2743 h2743))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1906_2167_2775_3190_3198 (_rows : Prices q) : hit1906 q → hit2167 q → hit2775 q → hit3190 q → hit3198 q → False :=
  fun h1906 h2167 h2775 h3190 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2167 h2167))) (Strict.weak (up2775 h2775))) (Strict.weak (up3190 h3190))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1906_2167_2770_3190_3198 (_rows : Prices q) : hit1906 q → hit2167 q → hit2770 q → hit3190 q → hit3198 q → False :=
  fun h1906 h2167 h2770 h3190 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2770 h2770))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1906_2167_2763_3198 (_rows : Prices q) : hit1906 q → hit2167 q → hit2763 q → hit3198 q → False :=
  fun h1906 h2167 h2763 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2167 h2167))) (Strict.weak (up2763 h2763))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1906_2167_2461_3190_3200 (_rows : Prices q) : hit1906 q → hit2167 q → hit2461 q → hit3190 q → hit3200 q → False :=
  fun h1906 h2167 h2461 h3190 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2167 h2167))) (Strict.weak (up2461 h2461))) (Strict.weak (up3190 h3190))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1906_2164_2214_3188 (_rows : Prices q) : hit1906 q → hit2164 q → hit2214 q → hit3188 q → False :=
  fun h1906 h2164 h2214 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1906_2135_2775_3190_3198 (_rows : Prices q) : hit1906 q → hit2135 q → hit2775 q → hit3190 q → hit3198 q → False :=
  fun h1906 h2135 h2775 h3190 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2135 h2135))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_2085_2592_3204 (_rows : Prices q) : hit1906 q → hit2085 q → hit2592 q → hit3204 q → False :=
  fun h1906 h2085 h2592 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2085 h2085))) (Strict.weak (up2592 h2592))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) rfl

theorem ban1906_2070_2285_2405_3188_3190 (_rows : Prices q) : hit1906 q → hit2070 q → hit2285 q → hit2405 q → hit3188 q → hit3190 q → False :=
  fun h1906 h2070 h2285 h2405 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2070 h2070))) (Strict.weak (up2285 h2285))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1906_2070_2285_2369_3188_3190 (_rows : Prices q) : hit1906 q → hit2070 q → hit2285 q → hit2369 q → hit3188 q → hit3190 q → False :=
  fun h1906 h2070 h2285 h2369 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2369 h2369))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1906_2070_2277_3190 (_rows : Prices q) : hit1906 q → hit2070 q → hit2277 q → hit3190 q → False :=
  fun h1906 h2070 h2277 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2070 h2070))) (Strict.weak (up2277 h2277))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1906_2051_3070_3206 (_rows : Prices q) : hit1906 q → hit2051 q → hit3070 q → hit3206 q → False :=
  fun h1906 h2051 h3070 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2051 h2051))) (Strict.weak (up3070 h3070))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1906_2022_2197_3188_3204 (_rows : Prices q) : hit1906 q → hit2022 q → hit2197 q → hit3188 q → hit3204 q → False :=
  fun h1906 h2022 h2197 h3188 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2022 h2022))) (Strict.weak (up2197 h2197))) (Strict.weak (up3188 h3188))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1906_1977_3070_3190 (_rows : Prices q) : hit1906 q → hit1977 q → hit3070 q → hit3190 q → False :=
  fun h1906 h1977 h3070 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1977 h1977))) (Strict.weak (up3070 h3070))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1906_1948_2083_3204 (_rows : Prices q) : hit1906 q → hit1948 q → hit2083 q → hit3204 q → False :=
  fun h1906 h1948 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1948 h1948))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_1943_2461_3188_3190 (_rows : Prices q) : hit1906 q → hit1943 q → hit2461 q → hit3188 q → hit3190 q → False :=
  fun h1906 h1943 h2461 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1943 h1943))) (Strict.weak (up2461 h2461))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1906_1935_2634_3210 (_rows : Prices q) : hit1906 q → hit1935 q → hit2634 q → hit3210 q → False :=
  fun h1906 h1935 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_1934_2083_3204 (_rows : Prices q) : hit1906 q → hit1934 q → hit2083 q → hit3204 q → False :=
  fun h1906 h1934 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1934 h1934))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1906_1931_2083_3204 (_rows : Prices q) : hit1906 q → hit1931 q → hit2083 q → hit3204 q → False :=
  fun h1906 h1931 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1931 h1931))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1906_1919_2139_2701_3126_3198 (_rows : Prices q) : hit1906 q → hit1919 q → hit2139 q → hit2701 q → hit3126 q → hit3198 q → False :=
  fun h1906 h1919 h2139 h2701 h3126 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1906_n1904 (_rows : Prices q) : hit1906 q → ¬ hit1904 q → False :=
  fun h1906 h1904 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1904 h1904)) (rowBound152 _rows)) rfl

theorem ban1905_n1877 (_rows : Prices q) : hit1905 q → ¬ hit1877 q → False :=
  fun h1905 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1877 h1877)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1905_n1885 (_rows : Prices q) : hit1905 q → ¬ hit1885 q → False :=
  fun h1905 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1885 h1885)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1905_n1886 (_rows : Prices q) : hit1905 q → ¬ hit1886 q → False :=
  fun h1905 h1886 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1886 h1886)) (rowBound124 _rows)) rfl

theorem ban1905_n1892 (_rows : Prices q) : hit1905 q → ¬ hit1892 q → False :=
  fun h1905 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1892 h1892)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1905_n1893 (_rows : Prices q) : hit1905 q → ¬ hit1893 q → False :=
  fun h1905 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1893 h1893)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1905_n1894 (_rows : Prices q) : hit1905 q → ¬ hit1894 q → False :=
  fun h1905 h1894 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1894 h1894)) (rowBound125 _rows)) rfl

theorem ban1905_n1897 (_rows : Prices q) : hit1905 q → ¬ hit1897 q → False :=
  fun h1905 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1897 h1897)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1905_n1898 (_rows : Prices q) : hit1905 q → ¬ hit1898 q → False :=
  fun h1905 h1898 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1898 h1898)) (rowBound126 _rows)) rfl

theorem ban1905_n1900 (_rows : Prices q) : hit1905 q → ¬ hit1900 q → False :=
  fun h1905 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1900 h1900)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1905_n1901 (_rows : Prices q) : hit1905 q → ¬ hit1901 q → False :=
  fun h1905 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1901 h1901)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1905_n1902 (_rows : Prices q) : hit1905 q → ¬ hit1902 q → False :=
  fun h1905 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (down1902 h1902)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1905_n1903 (_rows : Prices q) : hit1905 q → ¬ hit1903 q → False :=
  fun h1905 h1903 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1903 h1903)) (rowBound131 _rows)) rfl

theorem ban1905_n1904 (_rows : Prices q) : hit1905 q → ¬ hit1904 q → False :=
  fun h1905 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1904 h1904)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1905_n2164 (_rows : Prices q) : hit1905 q → ¬ hit2164 q → False :=
  fun h1905 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2164 h2164)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1905_n2272 (_rows : Prices q) : hit1905 q → ¬ hit2272 q → False :=
  fun h1905 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (down2272 h2272)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1905_n2274 (_rows : Prices q) : hit1905 q → ¬ hit2274 q → False :=
  fun h1905 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2274 h2274)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1905_n2371 (_rows : Prices q) : hit1905 q → ¬ hit2371 q → False :=
  fun h1905 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2371 h2371)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1905_n2402 (_rows : Prices q) : hit1905 q → ¬ hit2402 q → False :=
  fun h1905 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2402 h2402)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1905_n2688 (_rows : Prices q) : hit1905 q → ¬ hit2688 q → False :=
  fun h1905 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2688 h2688)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1905_n2724 (_rows : Prices q) : hit1905 q → ¬ hit2724 q → False :=
  fun h1905 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2724 h2724)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1905_n2738 (_rows : Prices q) : hit1905 q → ¬ hit2738 q → False :=
  fun h1905 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2738 h2738)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1905_n2853 (_rows : Prices q) : hit1905 q → ¬ hit2853 q → False :=
  fun h1905 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2853 h2853)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1904_3204_3219 (_rows : Prices q) : hit1904 q → hit3204 q → hit3219 q → False :=
  fun h1904 h3204 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up3204 h3204))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1904_3198_3223 (_rows : Prices q) : hit1904 q → hit3198 q → hit3223 q → False :=
  fun h1904 h3198 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up3198 h3198))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1904_3189 (_rows : Prices q) : hit1904 q → hit3189 q → False :=
  fun h1904 h3189 => Strict.close (Strict.combine (up1904 h1904) (Strict.weak (up3189 h3189))) rfl

theorem ban1904_3141_3190 (_rows : Prices q) : hit1904 q → hit3141 q → hit3190 q → False :=
  fun h1904 h3141 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up3141 h3141))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_3130_3190 (_rows : Prices q) : hit1904 q → hit3130 q → hit3190 q → False :=
  fun h1904 h3130 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up3130 h3130))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_3103_3190 (_rows : Prices q) : hit1904 q → hit3103 q → hit3190 q → False :=
  fun h1904 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) rfl

theorem ban1904_2998_3077_3223 (_rows : Prices q) : hit1904 q → hit2998 q → hit3077 q → hit3223 q → False :=
  fun h1904 h2998 h3077 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2998 h2998))) (Strict.weak (up3077 h3077))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_2928_3129 (_rows : Prices q) : hit1904 q → hit2928 q → hit3129 q → False :=
  fun h1904 h2928 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2928 h2928))) (Strict.weak (up3129 h3129))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_2928_3126 (_rows : Prices q) : hit1904 q → hit2928 q → hit3126 q → False :=
  fun h1904 h2928 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2928 h2928))) (Strict.weak (up3126 h3126))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_2925_3188 (_rows : Prices q) : hit1904 q → hit2925 q → hit3188 q → False :=
  fun h1904 h2925 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2925 h2925))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_2925_3126 (_rows : Prices q) : hit1904 q → hit2925 q → hit3126 q → False :=
  fun h1904 h2925 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2925 h2925))) (Strict.weak (up3126 h3126))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1904_2914_3188 (_rows : Prices q) : hit1904 q → hit2914 q → hit3188 q → False :=
  fun h1904 h2914 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2914 h2914))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1904_2914_3099_3190 (_rows : Prices q) : hit1904 q → hit2914 q → hit3099 q → hit3190 q → False :=
  fun h1904 h2914 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2914 h2914))) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1904_2857_3237 (_rows : Prices q) : hit1904 q → hit2857 q → hit3237 q → False :=
  fun h1904 h2857 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3237 h3237))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1904_2812_3177 (_rows : Prices q) : hit1904 q → hit2812 q → hit3177 q → False :=
  fun h1904 h2812 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2812 h2812))) (Strict.weak (up3177 h3177))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_2804_3187 (_rows : Prices q) : hit1904 q → hit2804 q → hit3187 q → False :=
  fun h1904 h2804 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2804 h2804))) (Strict.weak (up3187 h3187))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Other.F34222TK
