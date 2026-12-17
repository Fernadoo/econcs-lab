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

theorem ban2092_2614_3234 (_rows : Prices q) : hit2092 q → hit2614 q → hit3234 q → False :=
  fun h2092 h2614 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2614 h2614))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2092_2614_2873_3237 (_rows : Prices q) : hit2092 q → hit2614 q → hit2873 q → hit3237 q → False :=
  fun h2092 h2614 h2873 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2614 h2614))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2092_2613_3232 (_rows : Prices q) : hit2092 q → hit2613 q → hit3232 q → False :=
  fun h2092 h2613 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2613 h2613))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2092_2399_3190 (_rows : Prices q) : hit2092 q → hit2399 q → hit3190 q → False :=
  fun h2092 h2399 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2393_3189_3225 (_rows : Prices q) : hit2092 q → hit2393 q → hit3189 q → hit3225 q → False :=
  fun h2092 h2393 h3189 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3189 h3189))) (Strict.weak (up3225 h3225))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2393_2950 (_rows : Prices q) : hit2092 q → hit2393 q → hit2950 q → False :=
  fun h2092 h2393 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2393 h2393))) (Strict.weak (up2950 h2950))) (rowBound144 _rows)) rfl

theorem ban2092_2393_2912 (_rows : Prices q) : hit2092 q → hit2393 q → hit2912 q → False :=
  fun h2092 h2393 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2393 h2393))) (Strict.weak (up2912 h2912))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2393_2857 (_rows : Prices q) : hit2092 q → hit2393 q → hit2857 q → False :=
  fun h2092 h2393 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2393 h2393))) (Strict.weak (up2857 h2857))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2092_2393_2530_2932 (_rows : Prices q) : hit2092 q → hit2393 q → hit2530 q → hit2932 q → False :=
  fun h2092 h2393 h2530 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2393 h2393))) (Strict.weak (up2530 h2530))) (Strict.weak (up2932 h2932))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_2393_2465_2932 (_rows : Prices q) : hit2092 q → hit2393 q → hit2465 q → hit2932 q → False :=
  fun h2092 h2393 h2465 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2393 h2393))) (Strict.weak (up2465 h2465))) (Strict.weak (up2932 h2932))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_2393_2456_3213 (_rows : Prices q) : hit2092 q → hit2393 q → hit2456 q → hit3213 q → False :=
  fun h2092 h2393 h2456 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2372_3223 (_rows : Prices q) : hit2092 q → hit2372 q → hit3223 q → False :=
  fun h2092 h2372 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2372 h2372))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2371_2614_3211 (_rows : Prices q) : hit2092 q → hit2371 q → hit2614 q → hit3211 q → False :=
  fun h2092 h2371 h2614 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2371 h2371))) (Strict.weak (up2614 h2614))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2368_3139 (_rows : Prices q) : hit2092 q → hit2368 q → hit3139 q → False :=
  fun h2092 h2368 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2368 h2368))) (Strict.weak (up3139 h3139))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2362_3139_3190 (_rows : Prices q) : hit2092 q → hit2362 q → hit3139 q → hit3190 q → False :=
  fun h2092 h2362 h3139 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up3139 h3139))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2092_2361_2599 (_rows : Prices q) : hit2092 q → hit2361 q → hit2599 q → False :=
  fun h2092 h2361 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2356_3190 (_rows : Prices q) : hit2092 q → hit2356 q → hit3190 q → False :=
  fun h2092 h2356 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2356 h2356))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2092_2214_3190 (_rows : Prices q) : hit2092 q → hit2214 q → hit3190 q → False :=
  fun h2092 h2214 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2214 h2214))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2092_2208_3189 (_rows : Prices q) : hit2092 q → hit2208 q → hit3189 q → False :=
  fun h2092 h2208 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2208 h2208))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2092_2203_3189_3213 (_rows : Prices q) : hit2092 q → hit2203 q → hit3189 q → hit3213 q → False :=
  fun h2092 h2203 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2203 h2203))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) rfl

theorem ban2092_2203_2809_3190 (_rows : Prices q) : hit2092 q → hit2203 q → hit2809 q → hit3190 q → False :=
  fun h2092 h2203 h2809 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2203 h2203))) (Strict.weak (up2809 h2809))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_n2093 (_rows : Prices q) : hit2092 q → ¬ hit2093 q → False :=
  fun h2092 h2093 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2093 h2093)) (rowBound149 _rows)) rfl

theorem ban2092_n2096 (_rows : Prices q) : hit2092 q → ¬ hit2096 q → False :=
  fun h2092 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2096 h2096)) (down2096 h2096)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_n2706 (_rows : Prices q) : hit2092 q → ¬ hit2706 q → False :=
  fun h2092 h2706 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2706 h2706)) (rowBound121 _rows)) rfl

theorem ban2092_n3220 (_rows : Prices q) : hit2092 q → ¬ hit3220 q → False :=
  fun h2092 h3220 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down3220 h3220)) (rowBound122 _rows)) rfl

theorem ban2091_n2003 (_rows : Prices q) : hit2091 q → ¬ hit2003 q → False :=
  fun h2091 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2003 h2003)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2091_n2013 (_rows : Prices q) : hit2091 q → ¬ hit2013 q → False :=
  fun h2091 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2013 h2013)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2091_n2080 (_rows : Prices q) : hit2091 q → ¬ hit2080 q → False :=
  fun h2091 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2080 h2080)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2091_n2088 (_rows : Prices q) : hit2091 q → ¬ hit2088 q → False :=
  fun h2091 h2088 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2088 h2088)) (rowBound125 _rows)) rfl

theorem ban2091_n2092 (_rows : Prices q) : hit2091 q → ¬ hit2092 q → False :=
  fun h2091 h2092 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2092 h2092)) (rowBound128 _rows)) rfl

theorem ban2091_n2093 (_rows : Prices q) : hit2091 q → ¬ hit2093 q → False :=
  fun h2091 h2093 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2093 h2093)) (rowBound148 _rows)) rfl

theorem ban2091_n2096 (_rows : Prices q) : hit2091 q → ¬ hit2096 q → False :=
  fun h2091 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2096 h2096)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2091_n2489 (_rows : Prices q) : hit2091 q → ¬ hit2489 q → False :=
  fun h2091 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2489 h2489)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2091_n2552 (_rows : Prices q) : hit2091 q → ¬ hit2552 q → False :=
  fun h2091 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (down2552 h2552)) (down2552 h2552)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2091_n2996 (_rows : Prices q) : hit2091 q → ¬ hit2996 q → False :=
  fun h2091 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2996 h2996)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2091_n3188 (_rows : Prices q) : hit2091 q → ¬ hit3188 q → False :=
  fun h2091 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3188 h3188)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2091_n3210 (_rows : Prices q) : hit2091 q → ¬ hit3210 q → False :=
  fun h2091 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3210 h3210)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2091_n3218 (_rows : Prices q) : hit2091 q → ¬ hit3218 q → False :=
  fun h2091 h3218 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down3218 h3218)) (rowBound122 _rows)) rfl

theorem ban2091_n3219 (_rows : Prices q) : hit2091 q → ¬ hit3219 q → False :=
  fun h2091 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3219 h3219)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2091_n3220 (_rows : Prices q) : hit2091 q → ¬ hit3220 q → False :=
  fun h2091 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3220 h3220)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2091_n3221 (_rows : Prices q) : hit2091 q → ¬ hit3221 q → False :=
  fun h2091 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3221 h3221)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2090_3204_3213 (_rows : Prices q) : hit2090 q → hit3204 q → hit3213 q → False :=
  fun h2090 h3204 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2090_2622_3213 (_rows : Prices q) : hit2090 q → hit2622 q → hit3213 q → False :=
  fun h2090 h2622 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2090_2448_2456_3237 (_rows : Prices q) : hit2090 q → hit2448 q → hit2456 q → hit3237 q → False :=
  fun h2090 h2448 h2456 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2448 h2448))) (Strict.weak (up2456 h2456))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2090_2446 (_rows : Prices q) : hit2090 q → hit2446 q → False :=
  fun h2090 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2446 h2446))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2090_2442 (_rows : Prices q) : hit2090 q → hit2442 q → False :=
  fun h2090 h2442 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2442 h2442))) (rowBound121 _rows)) rfl

theorem ban2090_2393 (_rows : Prices q) : hit2090 q → hit2393 q → False :=
  fun h2090 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2393 h2393))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2090_2365_3188_3189_3213 (_rows : Prices q) : hit2090 q → hit2365 q → hit3188 q → hit3189 q → hit3213 q → False :=
  fun h2090 h2365 h3188 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2090_2365_2676_3190 (_rows : Prices q) : hit2090 q → hit2365 q → hit2676 q → hit3190 q → False :=
  fun h2090 h2365 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2365 h2365))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2090_2283 (_rows : Prices q) : hit2090 q → hit2283 q → False :=
  fun h2090 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2283 h2283))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2090_2263 (_rows : Prices q) : hit2090 q → hit2263 q → False :=
  fun h2090 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2263 h2263))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2090_2257_3223 (_rows : Prices q) : hit2090 q → hit2257 q → hit3223 q → False :=
  fun h2090 h2257 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2257 h2257))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2090_2203_2790_3189 (_rows : Prices q) : hit2090 q → hit2203 q → hit2790 q → hit3189 q → False :=
  fun h2090 h2203 h2790 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2203 h2203))) (Strict.weak (up2790 h2790))) (Strict.weak (up3189 h3189))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2090_2203_2784 (_rows : Prices q) : hit2090 q → hit2203 q → hit2784 q → False :=
  fun h2090 h2203 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2203 h2203))) (Strict.weak (up2784 h2784))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2090_2197_3204 (_rows : Prices q) : hit2090 q → hit2197 q → hit3204 q → False :=
  fun h2090 h2197 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2197 h2197))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2090_2197_2622 (_rows : Prices q) : hit2090 q → hit2197 q → hit2622 q → False :=
  fun h2090 h2197 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2197 h2197))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2090_2191_3204 (_rows : Prices q) : hit2090 q → hit2191 q → hit3204 q → False :=
  fun h2090 h2191 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2191 h2191))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2090_2191_3189_3195 (_rows : Prices q) : hit2090 q → hit2191 q → hit3189 q → hit3195 q → False :=
  fun h2090 h2191 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2191 h2191))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2090_2187_3204 (_rows : Prices q) : hit2090 q → hit2187 q → hit3204 q → False :=
  fun h2090 h2187 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2187 h2187))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2090_2186_3204 (_rows : Prices q) : hit2090 q → hit2186 q → hit3204 q → False :=
  fun h2090 h2186 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2186 h2186))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2090_2167_3204 (_rows : Prices q) : hit2090 q → hit2167 q → hit3204 q → False :=
  fun h2090 h2167 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2167 h2167))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2090_2167_3189_3195 (_rows : Prices q) : hit2090 q → hit2167 q → hit3189 q → hit3195 q → False :=
  fun h2090 h2167 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2167 h2167))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2090_2155_2405_3189_3190 (_rows : Prices q) : hit2090 q → hit2155 q → hit2405 q → hit3189 q → hit3190 q → False :=
  fun h2090 h2155 h2405 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2155 h2155))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2090_2137_3204 (_rows : Prices q) : hit2090 q → hit2137 q → hit3204 q → False :=
  fun h2090 h2137 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2137 h2137))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2089_3204 (_rows : Prices q) : hit2089 q → hit3204 q → False :=
  fun h2089 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2089_3189_3190_3237 (_rows : Prices q) : hit2089 q → hit3189 q → hit3190 q → hit3237 q → False :=
  fun h2089 h3189 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2089_3130_3190 (_rows : Prices q) : hit2089 q → hit3130 q → hit3190 q → False :=
  fun h2089 h3130 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3130 h3130))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2089_2925_3190 (_rows : Prices q) : hit2089 q → hit2925 q → hit3190 q → False :=
  fun h2089 h2925 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2925 h2925))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2089_2809_3190 (_rows : Prices q) : hit2089 q → hit2809 q → hit3190 q → False :=
  fun h2089 h2809 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2809 h2809))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2089_2803 (_rows : Prices q) : hit2089 q → hit2803 q → False :=
  fun h2089 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2803 h2803))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2089_2802 (_rows : Prices q) : hit2089 q → hit2802 q → False :=
  fun h2089 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2802 h2802))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2089_2798_3189 (_rows : Prices q) : hit2089 q → hit2798 q → hit3189 q → False :=
  fun h2089 h2798 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2798 h2798))) (Strict.weak (up3189 h3189))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2089_2794_3190 (_rows : Prices q) : hit2089 q → hit2794 q → hit3190 q → False :=
  fun h2089 h2794 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2794 h2794))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2089_2614_3194 (_rows : Prices q) : hit2089 q → hit2614 q → hit3194 q → False :=
  fun h2089 h2614 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2614 h2614))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2089_2449_3237 (_rows : Prices q) : hit2089 q → hit2449 q → hit3237 q → False :=
  fun h2089 h2449 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2449 h2449))) (Strict.weak (up3237 h3237))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2089_2448_2788_3190 (_rows : Prices q) : hit2089 q → hit2448 q → hit2788 q → hit3190 q → False :=
  fun h2089 h2448 h2788 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2448 h2448))) (Strict.weak (up2788 h2788))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2089_2412 (_rows : Prices q) : hit2089 q → hit2412 q → False :=
  fun h2089 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2089_2408_2703 (_rows : Prices q) : hit2089 q → hit2408 q → hit2703 q → False :=
  fun h2089 h2408 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2408 h2408))) (Strict.weak (up2703 h2703))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2089_2405_2676_3188 (_rows : Prices q) : hit2089 q → hit2405 q → hit2676 q → hit3188 q → False :=
  fun h2089 h2405 h2676 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2405 h2405))) (Strict.weak (up2676 h2676))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2089_2389_2777 (_rows : Prices q) : hit2089 q → hit2389 q → hit2777 q → False :=
  fun h2089 h2389 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2389 h2389))) (Strict.weak (up2777 h2777))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2089_2389_2630_3190 (_rows : Prices q) : hit2089 q → hit2389 q → hit2630 q → hit3190 q → False :=
  fun h2089 h2389 h2630 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2630 h2630))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2089_2389_2613_3213 (_rows : Prices q) : hit2089 q → hit2389 q → hit2613 q → hit3213 q → False :=
  fun h2089 h2389 h2613 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2613 h2613))) (Strict.weak (up3213 h3213))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2089_2389_2499_3213 (_rows : Prices q) : hit2089 q → hit2389 q → hit2499 q → hit3213 q → False :=
  fun h2089 h2389 h2499 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2499 h2499))) (Strict.weak (up3213 h3213))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2089_2371_3189_3210_3213 (_rows : Prices q) : hit2089 q → hit2371 q → hit3189 q → hit3210 q → hit3213 q → False :=
  fun h2089 h2371 h3189 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2371 h2371))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2089_2371_2633 (_rows : Prices q) : hit2089 q → hit2371 q → hit2633 q → False :=
  fun h2089 h2371 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2089_2369_3225 (_rows : Prices q) : hit2089 q → hit2369 q → hit3225 q → False :=
  fun h2089 h2369 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2369 h2369))) (Strict.weak (up3225 h3225))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2089_2368_3223 (_rows : Prices q) : hit2089 q → hit2368 q → hit3223 q → False :=
  fun h2089 h2368 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2368 h2368))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2089_2155_2214_3190 (_rows : Prices q) : hit2089 q → hit2155 q → hit2214 q → hit3190 q → False :=
  fun h2089 h2155 h2214 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2155 h2155))) (Strict.weak (up2214 h2214))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2089_n2090 (_rows : Prices q) : hit2089 q → ¬ hit2090 q → False :=
  fun h2089 h2090 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2090 h2090)) (rowBound149 _rows)) rfl

theorem ban2089_n2096 (_rows : Prices q) : hit2089 q → ¬ hit2096 q → False :=
  fun h2089 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2096 h2096)) (down2096 h2096)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2089_n2824 (_rows : Prices q) : hit2089 q → ¬ hit2824 q → False :=
  fun h2089 h2824 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2824 h2824)) (rowBound121 _rows)) rfl

theorem ban2089_n3216 (_rows : Prices q) : hit2089 q → ¬ hit3216 q → False :=
  fun h2089 h3216 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down3216 h3216)) (rowBound122 _rows)) rfl

theorem ban2088_3241 (_rows : Prices q) : hit2088 q → hit3241 q → False :=
  fun h2088 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up3241 h3241))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_3204 (_rows : Prices q) : hit2088 q → hit3204 q → False :=
  fun h2088 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up3204 h3204))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_3195 (_rows : Prices q) : hit2088 q → hit3195 q → False :=
  fun h2088 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_3194 (_rows : Prices q) : hit2088 q → hit3194 q → False :=
  fun h2088 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2947 (_rows : Prices q) : hit2088 q → hit2947 q → False :=
  fun h2088 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2947 h2947))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2923_3200 (_rows : Prices q) : hit2088 q → hit2923 q → hit3200 q → False :=
  fun h2088 h2923 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_2922_3200 (_rows : Prices q) : hit2088 q → hit2922 q → hit3200 q → False :=
  fun h2088 h2922 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2922 h2922))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_2779_2923 (_rows : Prices q) : hit2088 q → hit2779 q → hit2923 q → False :=
  fun h2088 h2779 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_2693 (_rows : Prices q) : hit2088 q → hit2693 q → False :=
  fun h2088 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2693 h2693))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2088_2688 (_rows : Prices q) : hit2088 q → hit2688 q → False :=
  fun h2088 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2688 h2688))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2684 (_rows : Prices q) : hit2088 q → hit2684 q → False :=
  fun h2088 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2684 h2684))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2683 (_rows : Prices q) : hit2088 q → hit2683 q → False :=
  fun h2088 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2448_2690 (_rows : Prices q) : hit2088 q → hit2448 q → hit2690 q → False :=
  fun h2088 h2448 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2448 h2448))) (Strict.weak (up2690 h2690))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2088_2448_2678 (_rows : Prices q) : hit2088 q → hit2448 q → hit2678 q → False :=
  fun h2088 h2448 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2448 h2448))) (Strict.weak (up2678 h2678))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2088_2438_2690 (_rows : Prices q) : hit2088 q → hit2438 q → hit2690 q → False :=
  fun h2088 h2438 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2438 h2438))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2405_3223 (_rows : Prices q) : hit2088 q → hit2405 q → hit3223 q → False :=
  fun h2088 h2405 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2405_3190_3211 (_rows : Prices q) : hit2088 q → hit2405 q → hit3190 q → hit3211 q → False :=
  fun h2088 h2405 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2088_2405_2701 (_rows : Prices q) : hit2088 q → hit2405 q → hit2701 q → False :=
  fun h2088 h2405 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2405 h2405))) (Strict.weak (up2701 h2701))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2088_2405_2461_3190 (_rows : Prices q) : hit2088 q → hit2405 q → hit2461 q → hit3190 q → False :=
  fun h2088 h2405 h2461 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2405 h2405))) (Strict.weak (up2461 h2461))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_2398 (_rows : Prices q) : hit2088 q → hit2398 q → False :=
  fun h2088 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2398 h2398))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2395_2676_2922 (_rows : Prices q) : hit2088 q → hit2395 q → hit2676 q → hit2922 q → False :=
  fun h2088 h2395 h2676 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2393_3223 (_rows : Prices q) : hit2088 q → hit2393 q → hit3223 q → False :=
  fun h2088 h2393 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2393_3190_3211 (_rows : Prices q) : hit2088 q → hit2393 q → hit3190 q → hit3211 q → False :=
  fun h2088 h2393 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2088_2393_2922 (_rows : Prices q) : hit2088 q → hit2393 q → hit2922 q → False :=
  fun h2088 h2393 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2393_2919 (_rows : Prices q) : hit2088 q → hit2393 q → hit2919 q → False :=
  fun h2088 h2393 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2393 h2393))) (Strict.weak (up2919 h2919))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2393_2895 (_rows : Prices q) : hit2088 q → hit2393 q → hit2895 q → False :=
  fun h2088 h2393 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2393 h2393))) (Strict.weak (up2895 h2895))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2393_2857 (_rows : Prices q) : hit2088 q → hit2393 q → hit2857 q → False :=
  fun h2088 h2393 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2393 h2393))) (Strict.weak (up2857 h2857))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2393_2678 (_rows : Prices q) : hit2088 q → hit2393 q → hit2678 q → False :=
  fun h2088 h2393 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2393 h2393))) (Strict.weak (up2678 h2678))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2389_3189_3213 (_rows : Prices q) : hit2088 q → hit2389 q → hit3189 q → hit3213 q → False :=
  fun h2088 h2389 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2088_2389_2800 (_rows : Prices q) : hit2088 q → hit2389 q → hit2800 q → False :=
  fun h2088 h2389 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2389 h2389))) (Strict.weak (up2800 h2800))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2389_2742 (_rows : Prices q) : hit2088 q → hit2389 q → hit2742 q → False :=
  fun h2088 h2389 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2389 h2389))) (Strict.weak (up2742 h2742))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2389_2678 (_rows : Prices q) : hit2088 q → hit2389 q → hit2678 q → False :=
  fun h2088 h2389 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2389 h2389))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2088_2389_2633 (_rows : Prices q) : hit2088 q → hit2389 q → hit2633 q → False :=
  fun h2088 h2389 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2633 h2633))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2371_2692 (_rows : Prices q) : hit2088 q → hit2371 q → hit2692 q → False :=
  fun h2088 h2371 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2371 h2371))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2088_2371_2678 (_rows : Prices q) : hit2088 q → hit2371 q → hit2678 q → False :=
  fun h2088 h2371 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2371 h2371))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2088_2371_2634 (_rows : Prices q) : hit2088 q → hit2371 q → hit2634 q → False :=
  fun h2088 h2371 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2371 h2371))) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_2369_3213 (_rows : Prices q) : hit2088 q → hit2369 q → hit3213 q → False :=
  fun h2088 h2369 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2369 h2369))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2369_2676 (_rows : Prices q) : hit2088 q → hit2369 q → hit2676 q → False :=
  fun h2088 h2369 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2369 h2369))) (Strict.weak (up2676 h2676))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2369_2675 (_rows : Prices q) : hit2088 q → hit2369 q → hit2675 q → False :=
  fun h2088 h2369 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2369 h2369))) (Strict.weak (up2675 h2675))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2365_2676 (_rows : Prices q) : hit2088 q → hit2365 q → hit2676 q → False :=
  fun h2088 h2365 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2365 h2365))) (Strict.weak (up2676 h2676))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2274 (_rows : Prices q) : hit2088 q → hit2274 q → False :=
  fun h2088 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2274 h2274))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2088_2268_2907 (_rows : Prices q) : hit2088 q → hit2268 q → hit2907 q → False :=
  fun h2088 h2268 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2268 h2268))) (Strict.weak (up2907 h2907))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2263_2901 (_rows : Prices q) : hit2088 q → hit2263 q → hit2901 q → False :=
  fun h2088 h2263 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2263 h2263))) (Strict.weak (up2901 h2901))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2247_2461 (_rows : Prices q) : hit2088 q → hit2247 q → hit2461 q → False :=
  fun h2088 h2247 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2247 h2247))) (Strict.weak (up2461 h2461))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2216_3237 (_rows : Prices q) : hit2088 q → hit2216 q → hit3237 q → False :=
  fun h2088 h2216 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2216 h2216))) (Strict.weak (up3237 h3237))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2214_3190_3237 (_rows : Prices q) : hit2088 q → hit2214 q → hit3190 q → hit3237 q → False :=
  fun h2088 h2214 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2214 h2214))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2088_2214_2800_3190 (_rows : Prices q) : hit2088 q → hit2214 q → hit2800 q → hit3190 q → False :=
  fun h2088 h2214 h2800 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2214 h2214))) (Strict.weak (up2800 h2800))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_2210_2802 (_rows : Prices q) : hit2088 q → hit2210 q → hit2802 q → False :=
  fun h2088 h2210 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2210 h2210))) (Strict.weak (up2802 h2802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_2203_2803 (_rows : Prices q) : hit2088 q → hit2203 q → hit2803 q → False :=
  fun h2088 h2203 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2203 h2203))) (Strict.weak (up2803 h2803))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_2198_2802 (_rows : Prices q) : hit2088 q → hit2198 q → hit2802 q → False :=
  fun h2088 h2198 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2198 h2198))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_2198_2797 (_rows : Prices q) : hit2088 q → hit2198 q → hit2797 q → False :=
  fun h2088 h2198 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2198 h2198))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2196_2371 (_rows : Prices q) : hit2088 q → hit2196 q → hit2371 q → False :=
  fun h2088 h2196 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2167_2368 (_rows : Prices q) : hit2088 q → hit2167 q → hit2368 q → False :=
  fun h2088 h2167 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2167 h2167))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2155_2216_3190 (_rows : Prices q) : hit2088 q → hit2155 q → hit2216 q → hit3190 q → False :=
  fun h2088 h2155 h2216 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2155_2214_3190 (_rows : Prices q) : hit2088 q → hit2155 q → hit2214 q → hit3190 q → False :=
  fun h2088 h2155 h2214 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2155 h2155))) (Strict.weak (up2214 h2214))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2155_2214_2614 (_rows : Prices q) : hit2088 q → hit2155 q → hit2214 q → hit2614 q → False :=
  fun h2088 h2155 h2214 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2155 h2155))) (Strict.weak (up2214 h2214))) (Strict.weak (up2614 h2614))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2155_2210_3189 (_rows : Prices q) : hit2088 q → hit2155 q → hit2210 q → hit3189 q → False :=
  fun h2088 h2155 h2210 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2088_2149_2361 (_rows : Prices q) : hit2088 q → hit2149 q → hit2361 q → False :=
  fun h2088 h2149 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2149 h2149))) (Strict.weak (up2361 h2361))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_n2096 (_rows : Prices q) : hit2088 q → ¬ hit2096 q → False :=
  fun h2088 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2096 h2096)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2088_n2552 (_rows : Prices q) : hit2088 q → ¬ hit2552 q → False :=
  fun h2088 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (down2552 h2552)) (down2552 h2552)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2087_2387_2738 (_rows : Prices q) : hit2087 q → hit2387 q → hit2738 q → False :=
  fun h2087 h2387 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2738 h2738))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2087_2369_3213 (_rows : Prices q) : hit2087 q → hit2369 q → hit3213 q → False :=
  fun h2087 h2369 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2369 h2369))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2087_n2003 (_rows : Prices q) : hit2087 q → ¬ hit2003 q → False :=
  fun h2087 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2003 h2003)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2087_n2013 (_rows : Prices q) : hit2087 q → ¬ hit2013 q → False :=
  fun h2087 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2013 h2013)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2087_n2079 (_rows : Prices q) : hit2087 q → ¬ hit2079 q → False :=
  fun h2087 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (down2079 h2079)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2087_n2088 (_rows : Prices q) : hit2087 q → ¬ hit2088 q → False :=
  fun h2087 h2088 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2088 h2088)) (rowBound126 _rows)) rfl

theorem ban2087_n2089 (_rows : Prices q) : hit2087 q → ¬ hit2089 q → False :=
  fun h2087 h2089 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2089 h2089)) (rowBound128 _rows)) rfl

theorem ban2087_n2090 (_rows : Prices q) : hit2087 q → ¬ hit2090 q → False :=
  fun h2087 h2090 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2090 h2090)) (rowBound148 _rows)) rfl

theorem ban2087_n2096 (_rows : Prices q) : hit2087 q → ¬ hit2096 q → False :=
  fun h2087 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2096 h2096)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2087_n2530 (_rows : Prices q) : hit2087 q → ¬ hit2530 q → False :=
  fun h2087 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2530 h2530)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2087_n2552 (_rows : Prices q) : hit2087 q → ¬ hit2552 q → False :=
  fun h2087 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (down2552 h2552)) (down2552 h2552)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2087_n2821 (_rows : Prices q) : hit2087 q → ¬ hit2821 q → False :=
  fun h2087 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2821 h2821)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2087_n2824 (_rows : Prices q) : hit2087 q → ¬ hit2824 q → False :=
  fun h2087 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2824 h2824)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2087_n2993 (_rows : Prices q) : hit2087 q → ¬ hit2993 q → False :=
  fun h2087 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2993 h2993)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2087_n3209 (_rows : Prices q) : hit2087 q → ¬ hit3209 q → False :=
  fun h2087 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down3209 h3209)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2087_n3214 (_rows : Prices q) : hit2087 q → ¬ hit3214 q → False :=
  fun h2087 h3214 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down3214 h3214)) (rowBound122 _rows)) rfl

theorem ban2087_n3215 (_rows : Prices q) : hit2087 q → ¬ hit3215 q → False :=
  fun h2087 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down3215 h3215)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2087_n3217 (_rows : Prices q) : hit2087 q → ¬ hit3217 q → False :=
  fun h2087 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down3217 h3217)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2086_3187_3204 (_rows : Prices q) : hit2086 q → hit3187 q → hit3204 q → False :=
  fun h2086 h3187 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up3187 h3187))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2086_2592_3195 (_rows : Prices q) : hit2086 q → hit2592 q → hit3195 q → False :=
  fun h2086 h2592 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2592 h2592))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2086_2489_3204 (_rows : Prices q) : hit2086 q → hit2489 q → hit3204 q → False :=
  fun h2086 h2489 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2489 h2489))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2086_2438_2449 (_rows : Prices q) : hit2086 q → hit2438 q → hit2449 q → False :=
  fun h2086 h2438 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2438 h2438))) (Strict.weak (up2449 h2449))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2086_2307_2599_3204 (_rows : Prices q) : hit2086 q → hit2307 q → hit2599 q → hit3204 q → False :=
  fun h2086 h2307 h2599 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2307 h2307))) (Strict.weak (up2599 h2599))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2086_2304 (_rows : Prices q) : hit2086 q → hit2304 q → False :=
  fun h2086 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2304 h2304))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2086_2268 (_rows : Prices q) : hit2086 q → hit2268 q → False :=
  fun h2086 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2268 h2268))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2086_2263 (_rows : Prices q) : hit2086 q → hit2263 q → False :=
  fun h2086 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2263 h2263))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2086_2260 (_rows : Prices q) : hit2086 q → hit2260 q → False :=
  fun h2086 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2260 h2260))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2086_n2085 (_rows : Prices q) : hit2086 q → ¬ hit2085 q → False :=
  fun h2086 h2085 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2085 h2085)) (rowBound131 _rows)) rfl

theorem ban2086_n2135 (_rows : Prices q) : hit2086 q → ¬ hit2135 q → False :=
  fun h2086 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2135 h2135)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2085_3074_3190 (_rows : Prices q) : hit2085 q → hit3074 q → hit3190 q → False :=
  fun h2085 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2085_3007_3203 (_rows : Prices q) : hit2085 q → hit3007 q → hit3203 q → False :=
  fun h2085 h3007 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up3007 h3007))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2085_2928_3188 (_rows : Prices q) : hit2085 q → hit2928 q → hit3188 q → False :=
  fun h2085 h2928 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2928 h2928))) (Strict.weak (up3188 h3188))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2085_2613_3195 (_rows : Prices q) : hit2085 q → hit2613 q → hit3195 q → False :=
  fun h2085 h2613 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2613 h2613))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2085_2610_3204 (_rows : Prices q) : hit2085 q → hit2610 q → hit3204 q → False :=
  fun h2085 h2610 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2610 h2610))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) rfl

theorem ban2085_2605_3204 (_rows : Prices q) : hit2085 q → hit2605 q → hit3204 q → False :=
  fun h2085 h2605 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2605 h2605))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2085_2603_3204 (_rows : Prices q) : hit2085 q → hit2603 q → hit3204 q → False :=
  fun h2085 h2603 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2603 h2603))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2085_2595 (_rows : Prices q) : hit2085 q → hit2595 q → False :=
  fun h2085 h2595 => Strict.close (Strict.combine (up2085 h2085) (Strict.weak (up2595 h2595))) rfl

theorem ban2085_2593_3194 (_rows : Prices q) : hit2085 q → hit2593 q → hit3194 q → False :=
  fun h2085 h2593 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2593 h2593))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) rfl

theorem ban2085_2559_3103_3203 (_rows : Prices q) : hit2085 q → hit2559 q → hit3103 q → hit3203 q → False :=
  fun h2085 h2559 h3103 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2559 h2559))) (Strict.weak (up3103 h3103))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2085_2405_2613 (_rows : Prices q) : hit2085 q → hit2405 q → hit2613 q → False :=
  fun h2085 h2405 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2405 h2405))) (Strict.weak (up2613 h2613))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2085_2404_2613 (_rows : Prices q) : hit2085 q → hit2404 q → hit2613 q → False :=
  fun h2085 h2404 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2404 h2404))) (Strict.weak (up2613 h2613))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2085_2398_2559 (_rows : Prices q) : hit2085 q → hit2398 q → hit2559 q → False :=
  fun h2085 h2398 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2398 h2398))) (Strict.weak (up2559 h2559))) (rowBound122 _rows)) rfl

theorem ban2085_2393_2614 (_rows : Prices q) : hit2085 q → hit2393 q → hit2614 q → False :=
  fun h2085 h2393 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2393 h2393))) (Strict.weak (up2614 h2614))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2085_2393_2454_3198 (_rows : Prices q) : hit2085 q → hit2393 q → hit2454 q → hit3198 q → False :=
  fun h2085 h2393 h2454 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2393 h2393))) (Strict.weak (up2454 h2454))) (Strict.weak (up3198 h3198))) (rowBound123 _rows)) rfl

theorem ban2085_2389_2456 (_rows : Prices q) : hit2085 q → hit2389 q → hit2456 q → False :=
  fun h2085 h2389 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2389 h2389))) (Strict.weak (up2456 h2456))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2085_2387_3189 (_rows : Prices q) : hit2085 q → hit2387 q → hit3189 q → False :=
  fun h2085 h2387 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2387 h2387))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2085_2385_2454 (_rows : Prices q) : hit2085 q → hit2385 q → hit2454 q → False :=
  fun h2085 h2385 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2385 h2385))) (Strict.weak (up2454 h2454))) (rowBound122 _rows)) rfl

theorem ban2085_2301_2599_3204 (_rows : Prices q) : hit2085 q → hit2301 q → hit2599 q → hit3204 q → False :=
  fun h2085 h2301 h2599 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2301 h2301))) (Strict.weak (up2599 h2599))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2085_2299_2599_3204 (_rows : Prices q) : hit2085 q → hit2299 q → hit2599 q → hit3204 q → False :=
  fun h2085 h2299 h2599 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2299 h2299))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2085_2216_2614_3237 (_rows : Prices q) : hit2085 q → hit2216 q → hit2614 q → hit3237 q → False :=
  fun h2085 h2216 h2614 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2216 h2216))) (Strict.weak (up2614 h2614))) (Strict.weak (up3237 h3237))) (rowBound148 _rows)) rfl

theorem ban2085_2167_2489_3204 (_rows : Prices q) : hit2085 q → hit2167 q → hit2489 q → hit3204 q → False :=
  fun h2085 h2167 h2489 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2167 h2167))) (Strict.weak (up2489 h2489))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2085_2155_2200_3188 (_rows : Prices q) : hit2085 q → hit2155 q → hit2200 q → hit3188 q → False :=
  fun h2085 h2155 h2200 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2155 h2155))) (Strict.weak (up2200 h2200))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2083_3162_3195 (_rows : Prices q) : hit2083 q → hit3162 q → hit3195 q → False :=
  fun h2083 h3162 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up3162 h3162))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2083_2402_2545_3126 (_rows : Prices q) : hit2083 q → hit2402 q → hit2545 q → hit3126 q → False :=
  fun h2083 h2402 h2545 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2083_2368 (_rows : Prices q) : hit2083 q → hit2368 q → False :=
  fun h2083 h2368 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2368 h2368))) (rowBound131 _rows)) rfl

theorem ban2083_2359_3195 (_rows : Prices q) : hit2083 q → hit2359 q → hit3195 q → False :=
  fun h2083 h2359 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2359 h2359))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2083_2268_3040 (_rows : Prices q) : hit2083 q → hit2268 q → hit3040 q → False :=
  fun h2083 h2268 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2268 h2268))) (Strict.weak (up3040 h3040))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2083_2260_3040 (_rows : Prices q) : hit2083 q → hit2260 q → hit3040 q → False :=
  fun h2083 h2260 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2260 h2260))) (Strict.weak (up3040 h3040))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2083_2257 (_rows : Prices q) : hit2083 q → hit2257 q → False :=
  fun h2083 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2257 h2257))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2083_2224_3195 (_rows : Prices q) : hit2083 q → hit2224 q → hit3195 q → False :=
  fun h2083 h2224 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2224 h2224))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2083_n2082 (_rows : Prices q) : hit2083 q → ¬ hit2082 q → False :=
  fun h2083 h2082 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2082 h2082)) (rowBound131 _rows)) rfl

theorem ban2082_3194_3206 (_rows : Prices q) : hit2082 q → hit3194 q → hit3206 q → False :=
  fun h2082 h3194 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up3194 h3194))) (Strict.weak (up3206 h3206))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2082_3070_3206 (_rows : Prices q) : hit2082 q → hit3070 q → hit3206 q → False :=
  fun h2082 h3070 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up3070 h3070))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2082_3070_3195 (_rows : Prices q) : hit2082 q → hit3070 q → hit3195 q → False :=
  fun h2082 h3070 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up3070 h3070))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2082_3067_3195 (_rows : Prices q) : hit2082 q → hit3067 q → hit3195 q → False :=
  fun h2082 h3067 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up3067 h3067))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2082_3040_3070 (_rows : Prices q) : hit2082 q → hit3040 q → hit3070 q → False :=
  fun h2082 h3040 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2082_3004_3203 (_rows : Prices q) : hit2082 q → hit3004 q → hit3203 q → False :=
  fun h2082 h3004 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up3004 h3004))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2082_3004_3194 (_rows : Prices q) : hit2082 q → hit3004 q → hit3194 q → False :=
  fun h2082 h3004 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up3004 h3004))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2082_2804_3199 (_rows : Prices q) : hit2082 q → hit2804 q → hit3199 q → False :=
  fun h2082 h2804 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2804 h2804))) (Strict.weak (up3199 h3199))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2082_2724_3198 (_rows : Prices q) : hit2082 q → hit2724 q → hit3198 q → False :=
  fun h2082 h2724 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2082_2621_3007 (_rows : Prices q) : hit2082 q → hit2621 q → hit3007 q → False :=
  fun h2082 h2621 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up3007 h3007))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2082_2595_3194_3230 (_rows : Prices q) : hit2082 q → hit2595 q → hit3194 q → hit3230 q → False :=
  fun h2082 h2595 h3194 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2595 h2595))) (Strict.weak (up3194 h3194))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2082_2595_3141_3195 (_rows : Prices q) : hit2082 q → hit2595 q → hit3141 q → hit3195 q → False :=
  fun h2082 h2595 h3141 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2595 h2595))) (Strict.weak (up3141 h3141))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2082_2449_3194_3230 (_rows : Prices q) : hit2082 q → hit2449 q → hit3194 q → hit3230 q → False :=
  fun h2082 h2449 h3194 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2449 h2449))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3230 h3230))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2082_2405_3204 (_rows : Prices q) : hit2082 q → hit2405 q → hit3204 q → False :=
  fun h2082 h2405 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2405 h2405))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) rfl

theorem ban2082_2405_3190_3194 (_rows : Prices q) : hit2082 q → hit2405 q → hit3190 q → hit3194 q → False :=
  fun h2082 h2405 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2082_2405_2614_3194 (_rows : Prices q) : hit2082 q → hit2405 q → hit2614 q → hit3194 q → False :=
  fun h2082 h2405 h2614 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2614 h2614))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2082_2404_3204 (_rows : Prices q) : hit2082 q → hit2404 q → hit3204 q → False :=
  fun h2082 h2404 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2404 h2404))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2082_2393_2622 (_rows : Prices q) : hit2082 q → hit2393 q → hit2622 q → False :=
  fun h2082 h2393 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2393 h2393))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2082_2389_3201 (_rows : Prices q) : hit2082 q → hit2389 q → hit3201 q → False :=
  fun h2082 h2389 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2389 h2389))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2082_2389_3193 (_rows : Prices q) : hit2082 q → hit2389 q → hit3193 q → False :=
  fun h2082 h2389 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2389 h2389))) (Strict.weak (up3193 h3193))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2082_2389_3129 (_rows : Prices q) : hit2082 q → hit2389 q → hit3129 q → False :=
  fun h2082 h2389 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2389 h2389))) (Strict.weak (up3129 h3129))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2082_2389_2622 (_rows : Prices q) : hit2082 q → hit2389 q → hit2622 q → False :=
  fun h2082 h2389 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2389 h2389))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2082_2387_3204 (_rows : Prices q) : hit2082 q → hit2387 q → hit3204 q → False :=
  fun h2082 h2387 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2387 h2387))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2082_2372_3222 (_rows : Prices q) : hit2082 q → hit2372 q → hit3222 q → False :=
  fun h2082 h2372 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2082_2372_3190_3194 (_rows : Prices q) : hit2082 q → hit2372 q → hit3190 q → hit3194 q → False :=
  fun h2082 h2372 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2372 h2372))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2082_2369_3195_3204 (_rows : Prices q) : hit2082 q → hit2369 q → hit3195 q → hit3204 q → False :=
  fun h2082 h2369 h3195 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2369 h2369))) (Strict.weak (up3195 h3195))) (Strict.weak (up3204 h3204))) (rowBound134 _rows)) rfl

theorem ban2082_2368 (_rows : Prices q) : hit2082 q → hit2368 q → False :=
  fun h2082 h2368 => Strict.close (Strict.combine (up2082 h2082) (Strict.weak (up2368 h2368))) rfl

theorem ban2082_2365_3204 (_rows : Prices q) : hit2082 q → hit2365 q → hit3204 q → False :=
  fun h2082 h2365 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2365 h2365))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound134 _rows)) rfl

theorem ban2082_2364_3189 (_rows : Prices q) : hit2082 q → hit2364 q → hit3189 q → False :=
  fun h2082 h2364 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2364 h2364))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) rfl

theorem ban2082_2362_3190 (_rows : Prices q) : hit2082 q → hit2362 q → hit3190 q → False :=
  fun h2082 h2362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2362 h2362))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) rfl

theorem ban2082_2340_3195 (_rows : Prices q) : hit2082 q → hit2340 q → hit3195 q → False :=
  fun h2082 h2340 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2340 h2340))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2082_2321_3204 (_rows : Prices q) : hit2082 q → hit2321 q → hit3204 q → False :=
  fun h2082 h2321 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2321 h2321))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2082_2256_2408 (_rows : Prices q) : hit2082 q → hit2256 q → hit2408 q → False :=
  fun h2082 h2256 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2256 h2256))) (Strict.weak (up2408 h2408))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2082_2255_3204 (_rows : Prices q) : hit2082 q → hit2255 q → hit3204 q → False :=
  fun h2082 h2255 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2255 h2255))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2082_2255_3195 (_rows : Prices q) : hit2082 q → hit2255 q → hit3195 q → False :=
  fun h2082 h2255 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2255 h2255))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2082_2250_3195 (_rows : Prices q) : hit2082 q → hit2250 q → hit3195 q → False :=
  fun h2082 h2250 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2250 h2250))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2082_2248_3204 (_rows : Prices q) : hit2082 q → hit2248 q → hit3204 q → False :=
  fun h2082 h2248 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2248 h2248))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2082_2248_3195 (_rows : Prices q) : hit2082 q → hit2248 q → hit3195 q → False :=
  fun h2082 h2248 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2248 h2248))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2082_2247_3195 (_rows : Prices q) : hit2082 q → hit2247 q → hit3195 q → False :=
  fun h2082 h2247 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2247 h2247))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2082_2246_3195 (_rows : Prices q) : hit2082 q → hit2246 q → hit3195 q → False :=
  fun h2082 h2246 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2246 h2246))) (Strict.weak (up3195 h3195))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2082_2244_3195 (_rows : Prices q) : hit2082 q → hit2244 q → hit3195 q → False :=
  fun h2082 h2244 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2244 h2244))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2082_2216_2393_3190 (_rows : Prices q) : hit2082 q → hit2216 q → hit2393 q → hit3190 q → False :=
  fun h2082 h2216 h2393 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2216 h2216))) (Strict.weak (up2393 h2393))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) rfl

theorem ban2082_2210_2393_3189 (_rows : Prices q) : hit2082 q → hit2210 q → hit2393 q → hit3189 q → False :=
  fun h2082 h2210 h2393 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2210 h2210))) (Strict.weak (up2393 h2393))) (Strict.weak (up3189 h3189))) (rowBound124 _rows)) rfl

theorem ban2082_2208_2393_3189 (_rows : Prices q) : hit2082 q → hit2208 q → hit2393 q → hit3189 q → False :=
  fun h2082 h2208 h2393 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2208 h2208))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2082_2167_2305_3204 (_rows : Prices q) : hit2082 q → hit2167 q → hit2305 q → hit3204 q → False :=
  fun h2082 h2167 h2305 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2167 h2167))) (Strict.weak (up2305 h2305))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) rfl

theorem ban2082_2167_2200_3193 (_rows : Prices q) : hit2082 q → hit2167 q → hit2200 q → hit3193 q → False :=
  fun h2082 h2167 h2200 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2167 h2167))) (Strict.weak (up2200 h2200))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) rfl

theorem ban2082_2155_2410 (_rows : Prices q) : hit2082 q → hit2155 q → hit2410 q → False :=
  fun h2082 h2155 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2155 h2155))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2082_2149_2410_3193 (_rows : Prices q) : hit2082 q → hit2149 q → hit2410 q → hit3193 q → False :=
  fun h2082 h2149 h2410 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2149 h2149))) (Strict.weak (up2410 h2410))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2082_2093_3204 (_rows : Prices q) : hit2082 q → hit2093 q → hit3204 q → False :=
  fun h2082 h2093 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2093 h2093))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2081_n2082 (_rows : Prices q) : hit2081 q → ¬ hit2082 q → False :=
  fun h2081 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2082 h2082)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2081_n2083 (_rows : Prices q) : hit2081 q → ¬ hit2083 q → False :=
  fun h2081 h2083 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2083 h2083)) (rowBound149 _rows)) rfl

theorem ban2081_n2096 (_rows : Prices q) : hit2081 q → ¬ hit2096 q → False :=
  fun h2081 h2096 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2096 h2096)) (rowBound137 _rows)) rfl

theorem ban2080_3190_3194 (_rows : Prices q) : hit2080 q → hit3190 q → hit3194 q → False :=
  fun h2080 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_3189_3195 (_rows : Prices q) : hit2080 q → hit3189 q → hit3195 q → False :=
  fun h2080 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_3130_3195 (_rows : Prices q) : hit2080 q → hit3130 q → hit3195 q → False :=
  fun h2080 h3130 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up3130 h3130))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_2442_2895 (_rows : Prices q) : hit2080 q → hit2442 q → hit2895 q → False :=
  fun h2080 h2442 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2080_2442_2465_2898 (_rows : Prices q) : hit2080 q → hit2442 q → hit2465 q → hit2898 q → False :=
  fun h2080 h2442 h2465 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2442 h2442))) (Strict.weak (up2465 h2465))) (Strict.weak (up2898 h2898))) (rowBound125 _rows)) rfl

theorem ban2080_2407 (_rows : Prices q) : hit2080 q → hit2407 q → False :=
  fun h2080 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2407 h2407))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_2405_2923 (_rows : Prices q) : hit2080 q → hit2405 q → hit2923 q → False :=
  fun h2080 h2405 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2923 h2923))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2080_2405_2922 (_rows : Prices q) : hit2080 q → hit2405 q → hit2922 q → False :=
  fun h2080 h2405 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2922 h2922))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2080_2393_2843 (_rows : Prices q) : hit2080 q → hit2393 q → hit2843 q → False :=
  fun h2080 h2393 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_2393_2456_3213 (_rows : Prices q) : hit2080 q → hit2393 q → hit2456 q → hit3213 q → False :=
  fun h2080 h2393 h2456 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_2389 (_rows : Prices q) : hit2080 q → hit2389 q → False :=
  fun h2080 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_2371_2447_3223 (_rows : Prices q) : hit2080 q → hit2371 q → hit2447 q → hit3223 q → False :=
  fun h2080 h2371 h2447 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2371 h2371))) (Strict.weak (up2447 h2447))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_2369_2932 (_rows : Prices q) : hit2080 q → hit2369 q → hit2932 q → False :=
  fun h2080 h2369 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2369 h2369))) (Strict.weak (up2932 h2932))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2080_2362_2897 (_rows : Prices q) : hit2080 q → hit2362 q → hit2897 q → False :=
  fun h2080 h2362 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2362 h2362))) (Strict.weak (up2897 h2897))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2080_2345_2897 (_rows : Prices q) : hit2080 q → hit2345 q → hit2897 q → False :=
  fun h2080 h2345 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2345 h2345))) (Strict.weak (up2897 h2897))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2080_2344_2919 (_rows : Prices q) : hit2080 q → hit2344 q → hit2919 q → False :=
  fun h2080 h2344 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2344 h2344))) (Strict.weak (up2919 h2919))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2080_2269 (_rows : Prices q) : hit2080 q → hit2269 q → False :=
  fun h2080 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2269 h2269))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_2230_2923 (_rows : Prices q) : hit2080 q → hit2230 q → hit2923 q → False :=
  fun h2080 h2230 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2230 h2230))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2080_2200 (_rows : Prices q) : hit2080 q → hit2200 q → False :=
  fun h2080 h2200 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2200 h2200))) (rowBound124 _rows)) rfl

theorem ban2080_2198_2797 (_rows : Prices q) : hit2080 q → hit2198 q → hit2797 q → False :=
  fun h2080 h2198 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2198 h2198))) (Strict.weak (up2797 h2797))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2080_n2096 (_rows : Prices q) : hit2080 q → ¬ hit2096 q → False :=
  fun h2080 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2096 h2096)) (down2096 h2096)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2079_2923_3193 (_rows : Prices q) : hit2079 q → hit2923 q → hit3193 q → False :=
  fun h2079 h2923 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2079_2806 (_rows : Prices q) : hit2079 q → hit2806 q → False :=
  fun h2079 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2079_2804 (_rows : Prices q) : hit2079 q → hit2804 q → False :=
  fun h2079 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2804 h2804))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2079_2802_3199 (_rows : Prices q) : hit2079 q → hit2802 q → hit3199 q → False :=
  fun h2079 h2802 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2079_2439_2797_3189 (_rows : Prices q) : hit2079 q → hit2439 q → hit2797 q → hit3189 q → False :=
  fun h2079 h2439 h2797 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2797 h2797))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2079_2439_2784 (_rows : Prices q) : hit2079 q → hit2439 q → hit2784 q → False :=
  fun h2079 h2439 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2439 h2439))) (Strict.weak (up2784 h2784))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2079_2439_2777 (_rows : Prices q) : hit2079 q → hit2439 q → hit2777 q → False :=
  fun h2079 h2439 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2079_2433_3223 (_rows : Prices q) : hit2079 q → hit2433 q → hit3223 q → False :=
  fun h2079 h2433 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2079_2405_2739 (_rows : Prices q) : hit2079 q → hit2405 q → hit2739 q → False :=
  fun h2079 h2405 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2739 h2739))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2079_2395_2676_3190 (_rows : Prices q) : hit2079 q → hit2395 q → hit2676 q → hit3190 q → False :=
  fun h2079 h2395 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2395 h2395))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2079_2393 (_rows : Prices q) : hit2079 q → hit2393 q → False :=
  fun h2079 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2079_2389_2777 (_rows : Prices q) : hit2079 q → hit2389 q → hit2777 q → False :=
  fun h2079 h2389 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2079_2371_2802 (_rows : Prices q) : hit2079 q → hit2371 q → hit2802 q → False :=
  fun h2079 h2371 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2371 h2371))) (Strict.weak (up2802 h2802))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2079_2371_2447_3223 (_rows : Prices q) : hit2079 q → hit2371 q → hit2447 q → hit3223 q → False :=
  fun h2079 h2371 h2447 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2371 h2371))) (Strict.weak (up2447 h2447))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2079_2369_2545_2734 (_rows : Prices q) : hit2079 q → hit2369 q → hit2545 q → hit2734 q → False :=
  fun h2079 h2369 h2545 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2369 h2369))) (Strict.weak (up2545 h2545))) (Strict.weak (up2734 h2734))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2079_2368_3225 (_rows : Prices q) : hit2079 q → hit2368 q → hit3225 q → False :=
  fun h2079 h2368 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2079_2368_2706 (_rows : Prices q) : hit2079 q → hit2368 q → hit2706 q → False :=
  fun h2079 h2368 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2706 h2706))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2079_2368_2489_3213 (_rows : Prices q) : hit2079 q → hit2368 q → hit2489 q → hit3213 q → False :=
  fun h2079 h2368 h2489 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2489 h2489))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2079_2365_2676_3126 (_rows : Prices q) : hit2079 q → hit2365 q → hit2676 q → hit3126 q → False :=
  fun h2079 h2365 h2676 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2365 h2365))) (Strict.weak (up2676 h2676))) (Strict.weak (up3126 h3126))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2079_2365_2489_3223 (_rows : Prices q) : hit2079 q → hit2365 q → hit2489 q → hit3223 q → False :=
  fun h2079 h2365 h2489 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2489 h2489))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2079_2276 (_rows : Prices q) : hit2079 q → hit2276 q → False :=
  fun h2079 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2276 h2276))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2079_2274_3193 (_rows : Prices q) : hit2079 q → hit2274 q → hit3193 q → False :=
  fun h2079 h2274 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up3193 h3193))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2079_2274_3129 (_rows : Prices q) : hit2079 q → hit2274 q → hit3129 q → False :=
  fun h2079 h2274 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up3129 h3129))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2079_2257_3223 (_rows : Prices q) : hit2079 q → hit2257 q → hit3223 q → False :=
  fun h2079 h2257 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2079_2233_2703 (_rows : Prices q) : hit2079 q → hit2233 q → hit2703 q → False :=
  fun h2079 h2233 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2703 h2703))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2079_2210_2238_3237 (_rows : Prices q) : hit2079 q → hit2210 q → hit2238 q → hit3237 q → False :=
  fun h2079 h2210 h2238 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2210 h2210))) (Strict.weak (up2238 h2238))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound121 _rows)) rfl

theorem ban2079_2199_2788 (_rows : Prices q) : hit2079 q → hit2199 q → hit2788 q → False :=
  fun h2079 h2199 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2079_2196_2371_3188 (_rows : Prices q) : hit2079 q → hit2196 q → hit2371 q → hit3188 q → False :=
  fun h2079 h2196 h2371 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2079_n2096 (_rows : Prices q) : hit2079 q → ¬ hit2096 q → False :=
  fun h2079 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2096 h2096)) (down2096 h2096)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2078_3130_3190 (_rows : Prices q) : hit2078 q → hit3130 q → hit3190 q → False :=
  fun h2078 h3130 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up3130 h3130))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2078_3129_3192 (_rows : Prices q) : hit2078 q → hit3129 q → hit3192 q → False :=
  fun h2078 h3129 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up3129 h3129))) (Strict.weak (up3192 h3192))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_2449_3194 (_rows : Prices q) : hit2078 q → hit2449 q → hit3194 q → False :=
  fun h2078 h2449 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2449 h2449))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2078_2372 (_rows : Prices q) : hit2078 q → hit2372 q → False :=
  fun h2078 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2372 h2372))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2078_2257 (_rows : Prices q) : hit2078 q → hit2257 q → False :=
  fun h2078 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2078_2256 (_rows : Prices q) : hit2078 q → hit2256 q → False :=
  fun h2078 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2078_2250 (_rows : Prices q) : hit2078 q → hit2250 q → False :=
  fun h2078 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_2248 (_rows : Prices q) : hit2078 q → hit2248 q → False :=
  fun h2078 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_2247 (_rows : Prices q) : hit2078 q → hit2247 q → False :=
  fun h2078 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_2246 (_rows : Prices q) : hit2078 q → hit2246 q → False :=
  fun h2078 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_2200 (_rows : Prices q) : hit2078 q → hit2200 q → False :=
  fun h2078 h2200 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2200 h2200))) (rowBound126 _rows)) rfl

theorem ban2078_2198_3202 (_rows : Prices q) : hit2078 q → hit2198 q → hit3202 q → False :=
  fun h2078 h2198 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2198 h2198))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_n2096 (_rows : Prices q) : hit2078 q → ¬ hit2096 q → False :=
  fun h2078 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2096 h2096)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2077_3259 (_rows : Prices q) : hit2077 q → hit3259 q → False :=
  fun h2077 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up3259 h3259))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2077_3204 (_rows : Prices q) : hit2077 q → hit3204 q → False :=
  fun h2077 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up3204 h3204))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2077_2442_2919 (_rows : Prices q) : hit2077 q → hit2442 q → hit2919 q → False :=
  fun h2077 h2442 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2442 h2442))) (Strict.weak (up2919 h2919))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2077_2405 (_rows : Prices q) : hit2077 q → hit2405 q → False :=
  fun h2077 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_2398 (_rows : Prices q) : hit2077 q → hit2398 q → False :=
  fun h2077 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2398 h2398))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2077_2382_3189_3190 (_rows : Prices q) : hit2077 q → hit2382 q → hit3189 q → hit3190 q → False :=
  fun h2077 h2382 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2382 h2382))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2077_2371 (_rows : Prices q) : hit2077 q → hit2371 q → False :=
  fun h2077 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2371 h2371))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2077_2365 (_rows : Prices q) : hit2077 q → hit2365 q → False :=
  fun h2077 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2365 h2365))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_n2003 (_rows : Prices q) : hit2077 q → ¬ hit2003 q → False :=
  fun h2077 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2003 h2003)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2077_n2007 (_rows : Prices q) : hit2077 q → ¬ hit2007 q → False :=
  fun h2077 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (down2007 h2007)) (down2007 h2007)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_n2013 (_rows : Prices q) : hit2077 q → ¬ hit2013 q → False :=
  fun h2077 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2013 h2013)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_n2078 (_rows : Prices q) : hit2077 q → ¬ hit2078 q → False :=
  fun h2077 h2078 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2078 h2078)) (rowBound124 _rows)) rfl

theorem ban2077_n2079 (_rows : Prices q) : hit2077 q → ¬ hit2079 q → False :=
  fun h2077 h2079 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2079 h2079)) (rowBound125 _rows)) rfl

theorem ban2077_n2080 (_rows : Prices q) : hit2077 q → ¬ hit2080 q → False :=
  fun h2077 h2080 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2080 h2080)) (rowBound126 _rows)) rfl

theorem ban2077_n2082 (_rows : Prices q) : hit2077 q → ¬ hit2082 q → False :=
  fun h2077 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2082 h2082)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban2077_n2083 (_rows : Prices q) : hit2077 q → ¬ hit2083 q → False :=
  fun h2077 h2083 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2083 h2083)) (rowBound148 _rows)) rfl

theorem ban2077_n2096 (_rows : Prices q) : hit2077 q → ¬ hit2096 q → False :=
  fun h2077 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2096 h2096)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban2077_n2552 (_rows : Prices q) : hit2077 q → ¬ hit2552 q → False :=
  fun h2077 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (down2552 h2552)) (down2552 h2552)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2076_3069_3195 (_rows : Prices q) : hit2076 q → hit3069 q → hit3195 q → False :=
  fun h2076 h3069 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up3069 h3069))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban2076_3032_3201 (_rows : Prices q) : hit2076 q → hit3032 q → hit3201 q → False :=
  fun h2076 h3032 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up3032 h3032))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2076_3007_3126 (_rows : Prices q) : hit2076 q → hit3007 q → hit3126 q → False :=
  fun h2076 h3007 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up3007 h3007))) (Strict.weak (up3126 h3126))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2076_2592_3007_3129 (_rows : Prices q) : hit2076 q → hit2592 q → hit3007 q → hit3129 q → False :=
  fun h2076 h2592 h3007 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2592 h2592))) (Strict.weak (up3007 h3007))) (Strict.weak (up3129 h3129))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2076_2408_3069 (_rows : Prices q) : hit2076 q → hit2408 q → hit3069 q → False :=
  fun h2076 h2408 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2408 h2408))) (Strict.weak (up3069 h3069))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2076_2405_3188 (_rows : Prices q) : hit2076 q → hit2405 q → hit3188 q → False :=
  fun h2076 h2405 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2076_2371_3126 (_rows : Prices q) : hit2076 q → hit2371 q → hit3126 q → False :=
  fun h2076 h2371 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2371 h2371))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2076_2365_3188 (_rows : Prices q) : hit2076 q → hit2365 q → hit3188 q → False :=
  fun h2076 h2365 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2365 h2365))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban2076_2362_3032_3126 (_rows : Prices q) : hit2076 q → hit2362 q → hit3032 q → hit3126 q → False :=
  fun h2076 h2362 h3032 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2362 h2362))) (Strict.weak (up3032 h3032))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2076_2187_2595_3073 (_rows : Prices q) : hit2076 q → hit2187 q → hit2595 q → hit3073 q → False :=
  fun h2076 h2187 h2595 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2187 h2187))) (Strict.weak (up2595 h2595))) (Strict.weak (up3073 h3073))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2076_2098_2368_3188 (_rows : Prices q) : hit2076 q → hit2098 q → hit2368 q → hit3188 q → False :=
  fun h2076 h2098 h2368 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2098 h2098))) (Strict.weak (up2368 h2368))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2076_n2067 (_rows : Prices q) : hit2076 q → ¬ hit2067 q → False :=
  fun h2076 h2067 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2067 h2067)) (rowBound149 _rows)) rfl

theorem ban2075_3040_3126 (_rows : Prices q) : hit2075 q → hit3040 q → hit3126 q → False :=
  fun h2075 h3040 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up3040 h3040))) (Strict.weak (up3126 h3126))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2075_2489_3193 (_rows : Prices q) : hit2075 q → hit2489 q → hit3193 q → False :=
  fun h2075 h2489 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2489 h2489))) (Strict.weak (up3193 h3193))) (rowBound148 _rows)) rfl

theorem ban2075_2395_3188 (_rows : Prices q) : hit2075 q → hit2395 q → hit3188 q → False :=
  fun h2075 h2395 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2395 h2395))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2075_2364_3126 (_rows : Prices q) : hit2075 q → hit2364 q → hit3126 q → False :=
  fun h2075 h2364 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2364 h2364))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2075_2098_2368_3188 (_rows : Prices q) : hit2075 q → hit2098 q → hit2368 q → hit3188 q → False :=
  fun h2075 h2098 h2368 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2098 h2098))) (Strict.weak (up2368 h2368))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2075_n2188 (_rows : Prices q) : hit2075 q → ¬ hit2188 q → False :=
  fun h2075 h2188 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2188 h2188)) (rowBound126 _rows)) rfl

theorem ban2074_3100_3190 (_rows : Prices q) : hit2074 q → hit3100 q → hit3190 q → False :=
  fun h2074 h3100 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up3100 h3100))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2074_3099_3190 (_rows : Prices q) : hit2074 q → hit3099 q → hit3190 q → False :=
  fun h2074 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2074_3084_3126_3195 (_rows : Prices q) : hit2074 q → hit3084 q → hit3126 q → hit3195 q → False :=
  fun h2074 h3084 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up3084 h3084))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2074_3071_3202 (_rows : Prices q) : hit2074 q → hit3071 q → hit3202 q → False :=
  fun h2074 h3071 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up3071 h3071))) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) rfl

theorem ban2074_3032_3203 (_rows : Prices q) : hit2074 q → hit3032 q → hit3203 q → False :=
  fun h2074 h3032 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2074_2779_3188 (_rows : Prices q) : hit2074 q → hit2779 q → hit3188 q → False :=
  fun h2074 h2779 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2779 h2779))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2074_2618 (_rows : Prices q) : hit2074 q → hit2618 q → False :=
  fun h2074 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2618 h2618))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2074_2613_3007_3073 (_rows : Prices q) : hit2074 q → hit2613 q → hit3007 q → hit3073 q → False :=
  fun h2074 h2613 h3007 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2613 h2613))) (Strict.weak (up3007 h3007))) (Strict.weak (up3073 h3073))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2074_2405_2545_3188 (_rows : Prices q) : hit2074 q → hit2405 q → hit2545 q → hit3188 q → False :=
  fun h2074 h2405 h2545 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2545 h2545))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2074_2395_2449_2584 (_rows : Prices q) : hit2074 q → hit2395 q → hit2449 q → hit2584 q → False :=
  fun h2074 h2395 h2449 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2449 h2449))) (Strict.weak (up2584 h2584))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2074_2371_3126 (_rows : Prices q) : hit2074 q → hit2371 q → hit3126 q → False :=
  fun h2074 h2371 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2371 h2371))) (Strict.weak (up3126 h3126))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2074_2238_3027 (_rows : Prices q) : hit2074 q → hit2238 q → hit3027 q → False :=
  fun h2074 h2238 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2238 h2238))) (Strict.weak (up3027 h3027))) (rowBound122 _rows)) rfl

theorem ban2074_2238_2907_3188 (_rows : Prices q) : hit2074 q → hit2238 q → hit2907 q → hit3188 q → False :=
  fun h2074 h2238 h2907 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2074_2230_3004 (_rows : Prices q) : hit2074 q → hit2230 q → hit3004 q → False :=
  fun h2074 h2230 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2230 h2230))) (Strict.weak (up3004 h3004))) (rowBound149 _rows)) rfl

theorem ban2074_2216_2395_3188_3190 (_rows : Prices q) : hit2074 q → hit2216 q → hit2395 q → hit3188 q → hit3190 q → False :=
  fun h2074 h2216 h2395 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (Strict.weak (up2395 h2395))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2074_2167_2210_2369_3188 (_rows : Prices q) : hit2074 q → hit2167 q → hit2210 q → hit2369 q → hit3188 q → False :=
  fun h2074 h2167 h2210 h2369 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2074_2098_2368_2919_3126 (_rows : Prices q) : hit2074 q → hit2098 q → hit2368 q → hit2919 q → hit3126 q → False :=
  fun h2074 h2098 h2368 h2919 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2098 h2098))) (Strict.weak (up2368 h2368))) (Strict.weak (up2919 h2919))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2073_n1876 (_rows : Prices q) : hit2073 q → ¬ hit1876 q → False :=
  fun h2073 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1876 h1876)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2073_n1877 (_rows : Prices q) : hit2073 q → ¬ hit1877 q → False :=
  fun h2073 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1877 h1877)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2073_n2058 (_rows : Prices q) : hit2073 q → ¬ hit2058 q → False :=
  fun h2073 h2058 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2058 h2058)) (rowBound149 _rows)) rfl

theorem ban2073_n2061 (_rows : Prices q) : hit2073 q → ¬ hit2061 q → False :=
  fun h2073 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2061 h2061)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2073_n2074 (_rows : Prices q) : hit2073 q → ¬ hit2074 q → False :=
  fun h2073 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2074 h2074)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2072_3007_3126_3204 (_rows : Prices q) : hit2072 q → hit3007 q → hit3126 q → hit3204 q → False :=
  fun h2072 h3007 h3126 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up3007 h3007))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2072_2408_3126 (_rows : Prices q) : hit2072 q → hit2408 q → hit3126 q → False :=
  fun h2072 h2408 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2072_2307_3069_3195 (_rows : Prices q) : hit2072 q → hit2307 q → hit3069 q → hit3195 q → False :=
  fun h2072 h2307 h3069 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2307 h2307))) (Strict.weak (up3069 h3069))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2072_2307_2405_3188 (_rows : Prices q) : hit2072 q → hit2307 q → hit2405 q → hit3188 q → False :=
  fun h2072 h2307 h2405 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2307 h2307))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2072_2301 (_rows : Prices q) : hit2072 q → hit2301 q → False :=
  fun h2072 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2301 h2301))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2072_2289 (_rows : Prices q) : hit2072 q → hit2289 q → False :=
  fun h2072 h2289 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2289 h2289))) (rowBound126 _rows)) rfl

theorem ban2072_2288 (_rows : Prices q) : hit2072 q → hit2288 q → False :=
  fun h2072 h2288 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2288 h2288))) (rowBound148 _rows)) rfl

theorem ban2072_2274_2299_3126 (_rows : Prices q) : hit2072 q → hit2274 q → hit2299 q → hit3126 q → False :=
  fun h2072 h2274 h2299 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up3126 h3126))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2072_2210_3073 (_rows : Prices q) : hit2072 q → hit2210 q → hit3073 q → False :=
  fun h2072 h2210 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2210 h2210))) (Strict.weak (up3073 h3073))) (rowBound126 _rows)) rfl

theorem ban2072_2210_2398_3126 (_rows : Prices q) : hit2072 q → hit2210 q → hit2398 q → hit3126 q → False :=
  fun h2072 h2210 h2398 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2398 h2398))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2072_2210_2395_3126 (_rows : Prices q) : hit2072 q → hit2210 q → hit2395 q → hit3126 q → False :=
  fun h2072 h2210 h2395 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2210 h2210))) (Strict.weak (up2395 h2395))) (Strict.weak (up3126 h3126))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2072_2210_2365_3126 (_rows : Prices q) : hit2072 q → hit2210 q → hit2365 q → hit3126 q → False :=
  fun h2072 h2210 h2365 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2365 h2365))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2072_2208_3129 (_rows : Prices q) : hit2072 q → hit2208 q → hit3129 q → False :=
  fun h2072 h2208 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2208 h2208))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2072_2098_2368_3126_3190 (_rows : Prices q) : hit2072 q → hit2098 q → hit2368 q → hit3126 q → hit3190 q → False :=
  fun h2072 h2098 h2368 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2072_2092_2368_3188 (_rows : Prices q) : hit2072 q → hit2092 q → hit2368 q → hit3188 q → False :=
  fun h2072 h2092 h2368 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2072_2089_2405_3188 (_rows : Prices q) : hit2072 q → hit2089 q → hit2405 q → hit3188 q → False :=
  fun h2072 h2089 h2405 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2089 h2089))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2072_2088_2405_3188 (_rows : Prices q) : hit2072 q → hit2088 q → hit2405 q → hit3188 q → False :=
  fun h2072 h2088 h2405 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2088 h2088))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2071_3200 (_rows : Prices q) : hit2071 q → hit3200 q → False :=
  fun h2071 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2071_3126_3195 (_rows : Prices q) : hit2071 q → hit3126 q → hit3195 q → False :=
  fun h2071 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2071_2779_3126 (_rows : Prices q) : hit2071 q → hit2779 q → hit3126 q → False :=
  fun h2071 h2779 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2779 h2779))) (Strict.weak (up3126 h3126))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2071_2465_3193 (_rows : Prices q) : hit2071 q → hit2465 q → hit3193 q → False :=
  fun h2071 h2465 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2465 h2465))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2071_2405_2775_3188 (_rows : Prices q) : hit2071 q → hit2405 q → hit2775 q → hit3188 q → False :=
  fun h2071 h2405 h2775 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2775 h2775))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2071_2405_2772_3188 (_rows : Prices q) : hit2071 q → hit2405 q → hit2772 q → hit3188 q → False :=
  fun h2071 h2405 h2772 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2772 h2772))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2071_2405_2763 (_rows : Prices q) : hit2071 q → hit2405 q → hit2763 q → False :=
  fun h2071 h2405 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2763 h2763))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2071_2395_2763 (_rows : Prices q) : hit2071 q → hit2395 q → hit2763 q → False :=
  fun h2071 h2395 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2395 h2395))) (Strict.weak (up2763 h2763))) (rowBound137 _rows)) rfl

theorem ban2071_2395_2676_3188 (_rows : Prices q) : hit2071 q → hit2395 q → hit2676 q → hit3188 q → False :=
  fun h2071 h2395 h2676 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2676 h2676))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2071_2373_2675_3188 (_rows : Prices q) : hit2071 q → hit2373 q → hit2675 q → hit3188 q → False :=
  fun h2071 h2373 h2675 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2373 h2373))) (Strict.weak (up2675 h2675))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2071_2372_2671 (_rows : Prices q) : hit2071 q → hit2372 q → hit2671 q → False :=
  fun h2071 h2372 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2372 h2372))) (Strict.weak (up2671 h2671))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2071_2368_3126 (_rows : Prices q) : hit2071 q → hit2368 q → hit3126 q → False :=
  fun h2071 h2368 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2368 h2368))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2071_2365_2676_3188 (_rows : Prices q) : hit2071 q → hit2365 q → hit2676 q → hit3188 q → False :=
  fun h2071 h2365 h2676 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2676 h2676))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2071_2362_3188 (_rows : Prices q) : hit2071 q → hit2362 q → hit3188 q → False :=
  fun h2071 h2362 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2362 h2362))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2071_2277 (_rows : Prices q) : hit2071 q → hit2277 q → False :=
  fun h2071 h2277 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2277 h2277))) (rowBound126 _rows)) rfl

theorem ban2071_2274_2405_3126 (_rows : Prices q) : hit2071 q → hit2274 q → hit2405 q → hit3126 q → False :=
  fun h2071 h2274 h2405 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2274 h2274))) (Strict.weak (up2405 h2405))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2070_3126_3195 (_rows : Prices q) : hit2070 q → hit3126 q → hit3195 q → False :=
  fun h2070 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2070_3106_3202 (_rows : Prices q) : hit2070 q → hit3106 q → hit3202 q → False :=
  fun h2070 h3106 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up3106 h3106))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2070_2489_3193_3195 (_rows : Prices q) : hit2070 q → hit2489 q → hit3193 q → hit3195 q → False :=
  fun h2070 h2489 h3193 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2489 h2489))) (Strict.weak (up3193 h3193))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2070_2489_3129_3195 (_rows : Prices q) : hit2070 q → hit2489 q → hit3129 q → hit3195 q → False :=
  fun h2070 h2489 h3129 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3129 h3129))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2070_2454_3193 (_rows : Prices q) : hit2070 q → hit2454 q → hit3193 q → False :=
  fun h2070 h2454 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2454 h2454))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2070_2452_3073 (_rows : Prices q) : hit2070 q → hit2452 q → hit3073 q → False :=
  fun h2070 h2452 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2452 h2452))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2070_2405_2740_3126 (_rows : Prices q) : hit2070 q → hit2405 q → hit2740 q → hit3126 q → False :=
  fun h2070 h2405 h2740 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2740 h2740))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2070_2405_2735_3188 (_rows : Prices q) : hit2070 q → hit2405 q → hit2735 q → hit3188 q → False :=
  fun h2070 h2405 h2735 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2735 h2735))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2070_2405_2728 (_rows : Prices q) : hit2070 q → hit2405 q → hit2728 q → False :=
  fun h2070 h2405 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2728 h2728))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2070_2394_3190 (_rows : Prices q) : hit2070 q → hit2394 q → hit3190 q → False :=
  fun h2070 h2394 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2394 h2394))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2070_2373_2739 (_rows : Prices q) : hit2070 q → hit2373 q → hit2739 q → False :=
  fun h2070 h2373 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2373 h2373))) (Strict.weak (up2739 h2739))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2070_2365_2740_3126 (_rows : Prices q) : hit2070 q → hit2365 q → hit2740 q → hit3126 q → False :=
  fun h2070 h2365 h2740 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2365 h2365))) (Strict.weak (up2740 h2740))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2070_2365_2731_3188 (_rows : Prices q) : hit2070 q → hit2365 q → hit2731 q → hit3188 q → False :=
  fun h2070 h2365 h2731 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2365 h2365))) (Strict.weak (up2731 h2731))) (Strict.weak (up3188 h3188))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2070_2365_2729 (_rows : Prices q) : hit2070 q → hit2365 q → hit2729 q → False :=
  fun h2070 h2365 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2365 h2365))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2070_2365_2728 (_rows : Prices q) : hit2070 q → hit2365 q → hit2728 q → False :=
  fun h2070 h2365 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2365 h2365))) (Strict.weak (up2728 h2728))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2070_2364_2489 (_rows : Prices q) : hit2070 q → hit2364 q → hit2489 q → False :=
  fun h2070 h2364 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2364 h2364))) (Strict.weak (up2489 h2489))) (rowBound126 _rows)) rfl

theorem ban2070_2274_2405_3188 (_rows : Prices q) : hit2070 q → hit2274 q → hit2405 q → hit3188 q → False :=
  fun h2070 h2274 h2405 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2274 h2274))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2070_2274_2365_3188 (_rows : Prices q) : hit2070 q → hit2274 q → hit2365 q → hit3188 q → False :=
  fun h2070 h2274 h2365 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2365 h2365))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2070_2098_2368_2740_3188 (_rows : Prices q) : hit2070 q → hit2098 q → hit2368 q → hit2740 q → hit3188 q → False :=
  fun h2070 h2098 h2368 h2740 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2740 h2740))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2070_2098_2368_2738_3188 (_rows : Prices q) : hit2070 q → hit2098 q → hit2368 q → hit2738 q → hit3188 q → False :=
  fun h2070 h2098 h2368 h2738 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2738 h2738))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2070_2098_2368_2731_3188 (_rows : Prices q) : hit2070 q → hit2098 q → hit2368 q → hit2731 q → hit3188 q → False :=
  fun h2070 h2098 h2368 h2731 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2731 h2731))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2070_2098_2368_2729 (_rows : Prices q) : hit2070 q → hit2098 q → hit2368 q → hit2729 q → False :=
  fun h2070 h2098 h2368 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2098 h2098))) (Strict.weak (up2368 h2368))) (Strict.weak (up2729 h2729))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2070_2098_2368_2728 (_rows : Prices q) : hit2070 q → hit2098 q → hit2368 q → hit2728 q → False :=
  fun h2070 h2098 h2368 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2728 h2728))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2070_2093_2362_3190 (_rows : Prices q) : hit2070 q → hit2093 q → hit2362 q → hit3190 q → False :=
  fun h2070 h2093 h2362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2069_3200 (_rows : Prices q) : hit2069 q → hit3200 q → False :=
  fun h2069 h3200 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) rfl

theorem ban2069_3129_3190 (_rows : Prices q) : hit2069 q → hit3129 q → hit3190 q → False :=
  fun h2069 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2069_3126_3195 (_rows : Prices q) : hit2069 q → hit3126 q → hit3195 q → False :=
  fun h2069 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2068_n2067 (_rows : Prices q) : hit2068 q → ¬ hit2067 q → False :=
  fun h2068 h2067 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2067 h2067)) (rowBound131 _rows)) rfl

theorem ban2067_3200 (_rows : Prices q) : hit2067 q → hit3200 q → False :=
  fun h2067 h3200 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up3200 h3200))) (rowBound148 _rows)) rfl

theorem ban2067_3095_3206 (_rows : Prices q) : hit2067 q → hit3095 q → hit3206 q → False :=
  fun h2067 h3095 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up3095 h3095))) (Strict.weak (up3206 h3206))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban2067_3067_3206 (_rows : Prices q) : hit2067 q → hit3067 q → hit3206 q → False :=
  fun h2067 h3067 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up3067 h3067))) (Strict.weak (up3206 h3206))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2067_3032_3166_3204 (_rows : Prices q) : hit2067 q → hit3032 q → hit3166 q → hit3204 q → False :=
  fun h2067 h3032 h3166 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3166 h3166))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2067_3026_3189 (_rows : Prices q) : hit2067 q → hit3026 q → hit3189 q → False :=
  fun h2067 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (rowBound137 _rows)) rfl

theorem ban2067_3023_3203 (_rows : Prices q) : hit2067 q → hit3023 q → hit3203 q → False :=
  fun h2067 h3023 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up3023 h3023))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2067_3000 (_rows : Prices q) : hit2067 q → hit3000 q → False :=
  fun h2067 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up3000 h3000))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2067_2995_3204 (_rows : Prices q) : hit2067 q → hit2995 q → hit3204 q → False :=
  fun h2067 h2995 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2995 h2995))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2067_2868_3206 (_rows : Prices q) : hit2067 q → hit2868 q → hit3206 q → False :=
  fun h2067 h2868 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2868 h2868))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2067_2605_2710_3204 (_rows : Prices q) : hit2067 q → hit2605 q → hit2710 q → hit3204 q → False :=
  fun h2067 h2605 h2710 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2605 h2605))) (Strict.weak (up2710 h2710))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2067_2470_3229 (_rows : Prices q) : hit2067 q → hit2470 q → hit3229 q → False :=
  fun h2067 h2470 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2470 h2470))) (Strict.weak (up3229 h3229))) (rowBound149 _rows)) rfl

theorem ban2067_2449_3106_3194_3230 (_rows : Prices q) : hit2067 q → hit2449 q → hit3106 q → hit3194 q → hit3230 q → False :=
  fun h2067 h2449 h3106 h3194 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2449 h2449))) (Strict.weak (up3106 h3106))) (Strict.weak (up3194 h3194))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2067_2389_3188 (_rows : Prices q) : hit2067 q → hit2389 q → hit3188 q → False :=
  fun h2067 h2389 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2389 h2389))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2067_2387_3189 (_rows : Prices q) : hit2067 q → hit2387 q → hit3189 q → False :=
  fun h2067 h2387 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2387 h2387))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2067_2384 (_rows : Prices q) : hit2067 q → hit2384 q → False :=
  fun h2067 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2384 h2384))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2067_2297_2793 (_rows : Prices q) : hit2067 q → hit2297 q → hit2793 q → False :=
  fun h2067 h2297 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2793 h2793))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2067_2256_3188 (_rows : Prices q) : hit2067 q → hit2256 q → hit3188 q → False :=
  fun h2067 h2256 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2256 h2256))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2067_2250_3188 (_rows : Prices q) : hit2067 q → hit2250 q → hit3188 q → False :=
  fun h2067 h2250 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2250 h2250))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2067_2090_3204 (_rows : Prices q) : hit2067 q → hit2090 q → hit3204 q → False :=
  fun h2067 h2090 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2090 h2090))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2066_n2061 (_rows : Prices q) : hit2066 q → ¬ hit2061 q → False :=
  fun h2066 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2061 h2061)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2066_n2063 (_rows : Prices q) : hit2066 q → ¬ hit2063 q → False :=
  fun h2066 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2063 h2063)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2065_n1877 (_rows : Prices q) : hit2065 q → ¬ hit1877 q → False :=
  fun h2065 h1877 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down1877 h1877)) (rowBound137 _rows)) rfl

theorem ban2065_n2067 (_rows : Prices q) : hit2065 q → ¬ hit2067 q → False :=
  fun h2065 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2067 h2067)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2065_n2076 (_rows : Prices q) : hit2065 q → ¬ hit2076 q → False :=
  fun h2065 h2076 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2076 h2076)) (rowBound131 _rows)) rfl

theorem ban2064_n2061 (_rows : Prices q) : hit2064 q → ¬ hit2061 q → False :=
  fun h2064 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2061 h2061)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2064_n2063 (_rows : Prices q) : hit2064 q → ¬ hit2063 q → False :=
  fun h2064 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2063 h2063)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2063_3200 (_rows : Prices q) : hit2063 q → hit3200 q → False :=
  fun h2063 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2063_3126_3206 (_rows : Prices q) : hit2063 q → hit3126 q → hit3206 q → False :=
  fun h2063 h3126 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2063_2729_3126 (_rows : Prices q) : hit2063 q → hit2729 q → hit3126 q → False :=
  fun h2063 h2729 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2729 h2729))) (Strict.weak (up3126 h3126))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2063_2489_3193 (_rows : Prices q) : hit2063 q → hit2489 q → hit3193 q → False :=
  fun h2063 h2489 h3193 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2489 h2489))) (Strict.weak (up3193 h3193))) rfl

theorem ban2063_2465_3039 (_rows : Prices q) : hit2063 q → hit2465 q → hit3039 q → False :=
  fun h2063 h2465 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2465 h2465))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2454_3129 (_rows : Prices q) : hit2063 q → hit2454 q → hit3129 q → False :=
  fun h2063 h2454 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2454 h2454))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) rfl

theorem ban2063_2454_3099_3193 (_rows : Prices q) : hit2063 q → hit2454 q → hit3099 q → hit3193 q → False :=
  fun h2063 h2454 h3099 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2454 h2454))) (Strict.weak (up3099 h3099))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2062_n2063 (_rows : Prices q) : hit2062 q → ¬ hit2063 q → False :=
  fun h2062 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2063 h2063)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2062_n2096 (_rows : Prices q) : hit2062 q → ¬ hit2096 q → False :=
  fun h2062 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2096 h2096)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2061_3200 (_rows : Prices q) : hit2061 q → hit3200 q → False :=
  fun h2061 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_3093_3190_3237 (_rows : Prices q) : hit2061 q → hit3093 q → hit3190 q → hit3237 q → False :=
  fun h2061 h3093 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2061_3039_3189 (_rows : Prices q) : hit2061 q → hit3039 q → hit3189 q → False :=
  fun h2061 h3039 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_2820_3188 (_rows : Prices q) : hit2061 q → hit2820 q → hit3188 q → False :=
  fun h2061 h2820 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2820 h2820))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2061_2547_3193 (_rows : Prices q) : hit2061 q → hit2547 q → hit3193 q → False :=
  fun h2061 h2547 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2547 h2547))) (Strict.weak (up3193 h3193))) (rowBound134 _rows)) rfl

theorem ban2061_2454_3093_3237 (_rows : Prices q) : hit2061 q → hit2454 q → hit3093 q → hit3237 q → False :=
  fun h2061 h2454 h3093 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3237 h3237))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2061_2454_3093_3195 (_rows : Prices q) : hit2061 q → hit2454 q → hit3093 q → hit3195 q → False :=
  fun h2061 h2454 h3093 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3195 h3195))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2061_2442_2580_3007_3229 (_rows : Prices q) : hit2061 q → hit2442 q → hit2580 q → hit3007 q → hit3229 q → False :=
  fun h2061 h2442 h2580 h3007 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3229 h3229))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2061_2257_3112 (_rows : Prices q) : hit2061 q → hit2257 q → hit3112 q → False :=
  fun h2061 h2257 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_2093_3204 (_rows : Prices q) : hit2061 q → hit2093 q → hit3204 q → False :=
  fun h2061 h2093 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2060_3188_3194 (_rows : Prices q) : hit2060 q → hit3188 q → hit3194 q → False :=
  fun h2060 h3188 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2060_3076_3213 (_rows : Prices q) : hit2060 q → hit3076 q → hit3213 q → False :=
  fun h2060 h3076 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2060_2489_3201 (_rows : Prices q) : hit2060 q → hit2489 q → hit3201 q → False :=
  fun h2060 h2489 h3201 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2489 h2489))) (Strict.weak (up3201 h3201))) rfl

theorem ban2059_2621_3014 (_rows : Prices q) : hit2059 q → hit2621 q → hit3014 q → False :=
  fun h2059 h2621 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2059_2499_3040 (_rows : Prices q) : hit2059 q → hit2499 q → hit3040 q → False :=
  fun h2059 h2499 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2499 h2499))) (Strict.weak (up3040 h3040))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2059_2489_3202 (_rows : Prices q) : hit2059 q → hit2489 q → hit3202 q → False :=
  fun h2059 h2489 h3202 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2489 h2489))) (Strict.weak (up3202 h3202))) rfl

theorem ban2059_2452_3066 (_rows : Prices q) : hit2059 q → hit2452 q → hit3066 q → False :=
  fun h2059 h2452 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2452 h2452))) (Strict.weak (up3066 h3066))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2059_2447_2613_3014_3075 (_rows : Prices q) : hit2059 q → hit2447 q → hit2613 q → hit3014 q → hit3075 q → False :=
  fun h2059 h2447 h2613 h3014 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2059_2443_2449 (_rows : Prices q) : hit2059 q → hit2443 q → hit2449 q → False :=
  fun h2059 h2443 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2449 h2449))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2263_3007_3189_3210 (_rows : Prices q) : hit2059 q → hit2263 q → hit3007 q → hit3189 q → hit3210 q → False :=
  fun h2059 h2263 h3007 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2059_2263_3004_3082 (_rows : Prices q) : hit2059 q → hit2263 q → hit3004 q → hit3082 q → False :=
  fun h2059 h2263 h3004 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up3004 h3004))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2059_2250_3210 (_rows : Prices q) : hit2059 q → hit2250 q → hit3210 q → False :=
  fun h2059 h2250 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2116_3190 (_rows : Prices q) : hit2059 q → hit2116 q → hit3190 q → False :=
  fun h2059 h2116 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2058_2622 (_rows : Prices q) : hit2058 q → hit2622 q → False :=
  fun h2058 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2058_2257 (_rows : Prices q) : hit2058 q → hit2257 q → False :=
  fun h2058 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2058_n1877 (_rows : Prices q) : hit2058 q → ¬ hit1877 q → False :=
  fun h2058 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down1877 h1877)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2058_n2061 (_rows : Prices q) : hit2058 q → ¬ hit2061 q → False :=
  fun h2058 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2061 h2061)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2058_n2063 (_rows : Prices q) : hit2058 q → ¬ hit2063 q → False :=
  fun h2058 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2063 h2063)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2057_3193 (_rows : Prices q) : hit2057 q → hit3193 q → False :=
  fun h2057 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up3193 h3193))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2057_3126_3195 (_rows : Prices q) : hit2057 q → hit3126 q → hit3195 q → False :=
  fun h2057 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2057_2394 (_rows : Prices q) : hit2057 q → hit2394 q → False :=
  fun h2057 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2394 h2394))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2057_2305_3206 (_rows : Prices q) : hit2057 q → hit2305 q → hit3206 q → False :=
  fun h2057 h2305 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2305 h2305))) (Strict.weak (up3206 h3206))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2057_2305_3204 (_rows : Prices q) : hit2057 q → hit2305 q → hit3204 q → False :=
  fun h2057 h2305 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2305 h2305))) (Strict.weak (up3204 h3204))) (rowBound126 _rows)) rfl

theorem ban2057_2301 (_rows : Prices q) : hit2057 q → hit2301 q → False :=
  fun h2057 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2301 h2301))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2057_2257 (_rows : Prices q) : hit2057 q → hit2257 q → False :=
  fun h2057 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2057_2220_2269 (_rows : Prices q) : hit2057 q → hit2220 q → hit2269 q → False :=
  fun h2057 h2220 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2220 h2220))) (Strict.weak (up2269 h2269))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2056_3231_3263 (_rows : Prices q) : hit2056 q → hit3231 q → hit3263 q → False :=
  fun h2056 h3231 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3231 h3231))) (Strict.weak (up3263 h3263))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2056_3106_3195 (_rows : Prices q) : hit2056 q → hit3106 q → hit3195 q → False :=
  fun h2056 h3106 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2056_3103_3195 (_rows : Prices q) : hit2056 q → hit3103 q → hit3195 q → False :=
  fun h2056 h3103 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3103 h3103))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_3100_3195 (_rows : Prices q) : hit2056 q → hit3100 q → hit3195 q → False :=
  fun h2056 h3100 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3100 h3100))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_3099_3195 (_rows : Prices q) : hit2056 q → hit3099 q → hit3195 q → False :=
  fun h2056 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_3096_3195 (_rows : Prices q) : hit2056 q → hit3096 q → hit3195 q → False :=
  fun h2056 h3096 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3096 h3096))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2056_3095_3195 (_rows : Prices q) : hit2056 q → hit3095 q → hit3195 q → False :=
  fun h2056 h3095 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2056_3079_3195 (_rows : Prices q) : hit2056 q → hit3079 q → hit3195 q → False :=
  fun h2056 h3079 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3079 h3079))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_3075_3206 (_rows : Prices q) : hit2056 q → hit3075 q → hit3206 q → False :=
  fun h2056 h3075 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3075 h3075))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_3075_3195 (_rows : Prices q) : hit2056 q → hit3075 q → hit3195 q → False :=
  fun h2056 h3075 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3075 h3075))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2056_3072 (_rows : Prices q) : hit2056 q → hit3072 q → False :=
  fun h2056 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3072 h3072))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2056_3068_3195 (_rows : Prices q) : hit2056 q → hit3068 q → hit3195 q → False :=
  fun h2056 h3068 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3068 h3068))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2056_3046_3074 (_rows : Prices q) : hit2056 q → hit3046 q → hit3074 q → False :=
  fun h2056 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2056_3040_3083 (_rows : Prices q) : hit2056 q → hit3040 q → hit3083 q → False :=
  fun h2056 h3040 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2056_3040_3075 (_rows : Prices q) : hit2056 q → hit3040 q → hit3075 q → False :=
  fun h2056 h3040 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3040 h3040))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2056_3032_3194 (_rows : Prices q) : hit2056 q → hit3032 q → hit3194 q → False :=
  fun h2056 h3032 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3032 h3032))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2056_3032_3077_3195 (_rows : Prices q) : hit2056 q → hit3032 q → hit3077 q → hit3195 q → False :=
  fun h2056 h3032 h3077 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3032 h3032))) (Strict.weak (up3077 h3077))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_3026_3194 (_rows : Prices q) : hit2056 q → hit3026 q → hit3194 q → False :=
  fun h2056 h3026 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3026 h3026))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2056_3023_3194 (_rows : Prices q) : hit2056 q → hit3023 q → hit3194 q → False :=
  fun h2056 h3023 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3023 h3023))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2056_3007_3130 (_rows : Prices q) : hit2056 q → hit3007 q → hit3130 q → False :=
  fun h2056 h3007 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3007 h3007))) (Strict.weak (up3130 h3130))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2056_3007_3077 (_rows : Prices q) : hit2056 q → hit3007 q → hit3077 q → False :=
  fun h2056 h3007 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3007 h3007))) (Strict.weak (up3077 h3077))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_3007_3074 (_rows : Prices q) : hit2056 q → hit3007 q → hit3074 q → False :=
  fun h2056 h3007 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up3007 h3007))) (Strict.weak (up3074 h3074))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2056_3006_3231 (_rows : Prices q) : hit2056 q → hit3006 q → hit3231 q → False :=
  fun h2056 h3006 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3006 h3006))) (Strict.weak (up3231 h3231))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_3005 (_rows : Prices q) : hit2056 q → hit3005 q → False :=
  fun h2056 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3005 h3005))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2056_3002_3130 (_rows : Prices q) : hit2056 q → hit3002 q → hit3130 q → False :=
  fun h2056 h3002 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up3002 h3002))) (Strict.weak (up3130 h3130))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2056_2919_3193 (_rows : Prices q) : hit2056 q → hit2919 q → hit3193 q → False :=
  fun h2056 h2919 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2919 h2919))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2056_2898_3073 (_rows : Prices q) : hit2056 q → hit2898 q → hit3073 q → False :=
  fun h2056 h2898 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2898 h2898))) (Strict.weak (up3073 h3073))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2056_2867_3195 (_rows : Prices q) : hit2056 q → hit2867 q → hit3195 q → False :=
  fun h2056 h2867 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2867 h2867))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2056_2800_3196 (_rows : Prices q) : hit2056 q → hit2800 q → hit3196 q → False :=
  fun h2056 h2800 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2800 h2800))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2624_3023_3074 (_rows : Prices q) : hit2056 q → hit2624 q → hit3023 q → hit3074 q → False :=
  fun h2056 h2624 h3023 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3023 h3023))) (Strict.weak (up3074 h3074))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2622_3075_3230 (_rows : Prices q) : hit2056 q → hit2622 q → hit3075 q → hit3230 q → False :=
  fun h2056 h2622 h3075 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2622 h2622))) (Strict.weak (up3075 h3075))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2056_2499_3084_3195_3229 (_rows : Prices q) : hit2056 q → hit2499 q → hit3084 q → hit3195 q → hit3229 q → False :=
  fun h2056 h2499 h3084 h3195 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2499 h2499))) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2433_3084 (_rows : Prices q) : hit2056 q → hit2433 q → hit3084 q → False :=
  fun h2056 h2433 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2433 h2433))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2056_2389_2703 (_rows : Prices q) : hit2056 q → hit2389 q → hit2703 q → False :=
  fun h2056 h2389 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2389 h2389))) (Strict.weak (up2703 h2703))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2388_2676_3190 (_rows : Prices q) : hit2056 q → hit2388 q → hit2676 q → hit3190 q → False :=
  fun h2056 h2388 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2385_3213 (_rows : Prices q) : hit2056 q → hit2385 q → hit3213 q → False :=
  fun h2056 h2385 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2385 h2385))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2056_2368_3210 (_rows : Prices q) : hit2056 q → hit2368 q → hit3210 q → False :=
  fun h2056 h2368 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2368 h2368))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2368_3209 (_rows : Prices q) : hit2056 q → hit2368 q → hit3209 q → False :=
  fun h2056 h2368 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2368 h2368))) (Strict.weak (up3209 h3209))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2056_2364_2545_3126 (_rows : Prices q) : hit2056 q → hit2364 q → hit2545 q → hit3126 q → False :=
  fun h2056 h2364 h2545 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2364 h2364))) (Strict.weak (up2545 h2545))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2361 (_rows : Prices q) : hit2056 q → hit2361 q → False :=
  fun h2056 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2361 h2361))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2056_2321_3211 (_rows : Prices q) : hit2056 q → hit2321 q → hit3211 q → False :=
  fun h2056 h2321 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2321 h2321))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2056_2304_3084_3204 (_rows : Prices q) : hit2056 q → hit2304 q → hit3084 q → hit3204 q → False :=
  fun h2056 h2304 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2304 h2304))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2056_2297_3084_3195 (_rows : Prices q) : hit2056 q → hit2297 q → hit3084 q → hit3195 q → False :=
  fun h2056 h2297 h3084 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2297 h2297))) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2295 (_rows : Prices q) : hit2056 q → hit2295 q → False :=
  fun h2056 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2295 h2295))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2289_3213 (_rows : Prices q) : hit2056 q → hit2289 q → hit3213 q → False :=
  fun h2056 h2289 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2289 h2289))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2056_2279_3190 (_rows : Prices q) : hit2056 q → hit2279 q → hit3190 q → False :=
  fun h2056 h2279 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2279 h2279))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2221_3084_3195 (_rows : Prices q) : hit2056 q → hit2221 q → hit3084 q → hit3195 q → False :=
  fun h2056 h2221 h3084 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2221 h2221))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2188_3071_3129_3195 (_rows : Prices q) : hit2056 q → hit2188 q → hit3071 q → hit3129 q → hit3195 q → False :=
  fun h2056 h2188 h3071 h3129 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2188 h2188))) (Strict.weak (up3071 h3071))) (Strict.weak (up3129 h3129))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2056_2188_3004_3073_3204 (_rows : Prices q) : hit2056 q → hit2188 q → hit3004 q → hit3073 q → hit3204 q → False :=
  fun h2056 h2188 h3004 h3073 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up3004 h3004))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2056_2167_3129_3192 (_rows : Prices q) : hit2056 q → hit2167 q → hit3129 q → hit3192 q → False :=
  fun h2056 h2167 h3129 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2167 h2167))) (Strict.weak (up3129 h3129))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_2167_2287 (_rows : Prices q) : hit2056 q → hit2167 q → hit2287 q → False :=
  fun h2056 h2167 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2167 h2167))) (Strict.weak (up2287 h2287))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2056_2167_2276_3190 (_rows : Prices q) : hit2056 q → hit2167 q → hit2276 q → hit3190 q → False :=
  fun h2056 h2167 h2276 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2167 h2167))) (Strict.weak (up2276 h2276))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2143_3129 (_rows : Prices q) : hit2056 q → hit2143 q → hit3129 q → False :=
  fun h2056 h2143 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2143 h2143))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2056_2141_2622_3195 (_rows : Prices q) : hit2056 q → hit2141 q → hit2622 q → hit3195 q → False :=
  fun h2056 h2141 h2622 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2141 h2141))) (Strict.weak (up2622 h2622))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2141_2613_3129 (_rows : Prices q) : hit2056 q → hit2141 q → hit2613 q → hit3129 q → False :=
  fun h2056 h2141 h2613 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2141 h2141))) (Strict.weak (up2613 h2613))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2141_2595_3129 (_rows : Prices q) : hit2056 q → hit2141 q → hit2595 q → hit3129 q → False :=
  fun h2056 h2141 h2595 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2141 h2141))) (Strict.weak (up2595 h2595))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2141_2274_2592_3129 (_rows : Prices q) : hit2056 q → hit2141 q → hit2274 q → hit2592 q → hit3129 q → False :=
  fun h2056 h2141 h2274 h2592 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (Strict.weak (up2592 h2592))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2098_2362_3190 (_rows : Prices q) : hit2056 q → hit2098 q → hit2362 q → hit3190 q → False :=
  fun h2056 h2098 h2362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2098 h2098))) (Strict.weak (up2362 h2362))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2056_2090_2362_3190 (_rows : Prices q) : hit2056 q → hit2090 q → hit2362 q → hit3190 q → False :=
  fun h2056 h2090 h2362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2090 h2090))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2056_2088_2362 (_rows : Prices q) : hit2056 q → hit2088 q → hit2362 q → False :=
  fun h2056 h2088 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2088 h2088))) (Strict.weak (up2362 h2362))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2056_n2013 (_rows : Prices q) : hit2056 q → ¬ hit2013 q → False :=
  fun h2056 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2013 h2013)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2056_n2197 (_rows : Prices q) : hit2056 q → ¬ hit2197 q → False :=
  fun h2056 h2197 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2197 h2197)) (rowBound124 _rows)) rfl

theorem ban2055_3106_3195 (_rows : Prices q) : hit2055 q → hit3106 q → hit3195 q → False :=
  fun h2055 h3106 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2055_3103_3199 (_rows : Prices q) : hit2055 q → hit3103 q → hit3199 q → False :=
  fun h2055 h3103 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3103 h3103))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_3103_3195 (_rows : Prices q) : hit2055 q → hit3103 q → hit3195 q → False :=
  fun h2055 h3103 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3103 h3103))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_3103_3129 (_rows : Prices q) : hit2055 q → hit3103 q → hit3129 q → False :=
  fun h2055 h3103 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3103 h3103))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_3099_3195 (_rows : Prices q) : hit2055 q → hit3099 q → hit3195 q → False :=
  fun h2055 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_3096_3195 (_rows : Prices q) : hit2055 q → hit3096 q → hit3195 q → False :=
  fun h2055 h3096 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up3096 h3096))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2055_3084_3195 (_rows : Prices q) : hit2055 q → hit3084 q → hit3195 q → False :=
  fun h2055 h3084 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2055_3077_3239 (_rows : Prices q) : hit2055 q → hit3077 q → hit3239 q → False :=
  fun h2055 h3077 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3077 h3077))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2055_3075 (_rows : Prices q) : hit2055 q → hit3075 q → False :=
  fun h2055 h3075 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3075 h3075))) (rowBound129 _rows)) rfl

theorem ban2055_3068_3195 (_rows : Prices q) : hit2055 q → hit3068 q → hit3195 q → False :=
  fun h2055 h3068 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2055_3032_3194 (_rows : Prices q) : hit2055 q → hit3032 q → hit3194 q → False :=
  fun h2055 h3032 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2055_3032_3077 (_rows : Prices q) : hit2055 q → hit3032 q → hit3077 q → False :=
  fun h2055 h3032 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3032 h3032))) (Strict.weak (up3077 h3077))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_3027_3232 (_rows : Prices q) : hit2055 q → hit3027 q → hit3232 q → False :=
  fun h2055 h3027 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3027 h3027))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2055_3019_3074 (_rows : Prices q) : hit2055 q → hit3019 q → hit3074 q → False :=
  fun h2055 h3019 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3019 h3019))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2055_3014_3074 (_rows : Prices q) : hit2055 q → hit3014 q → hit3074 q → False :=
  fun h2055 h3014 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3014 h3014))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2055_3009_3074 (_rows : Prices q) : hit2055 q → hit3009 q → hit3074 q → False :=
  fun h2055 h3009 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up3009 h3009))) (Strict.weak (up3074 h3074))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_3007_3070 (_rows : Prices q) : hit2055 q → hit3007 q → hit3070 q → False :=
  fun h2055 h3007 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3007 h3007))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_3004_3074 (_rows : Prices q) : hit2055 q → hit3004 q → hit3074 q → False :=
  fun h2055 h3004 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up3004 h3004))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_2919_3073 (_rows : Prices q) : hit2055 q → hit2919 q → hit3073 q → False :=
  fun h2055 h2919 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2919 h2919))) (Strict.weak (up3073 h3073))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2055_2800_3192 (_rows : Prices q) : hit2055 q → hit2800 q → hit3192 q → False :=
  fun h2055 h2800 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_2433_3084 (_rows : Prices q) : hit2055 q → hit2433 q → hit3084 q → False :=
  fun h2055 h2433 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2433 h2433))) (Strict.weak (up3084 h3084))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2055_2405_3210 (_rows : Prices q) : hit2055 q → hit2405 q → hit3210 q → False :=
  fun h2055 h2405 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2055_2405_3209 (_rows : Prices q) : hit2055 q → hit2405 q → hit3209 q → False :=
  fun h2055 h2405 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3209 h3209))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2055_2405_3106_3213 (_rows : Prices q) : hit2055 q → hit2405 q → hit3106 q → hit3213 q → False :=
  fun h2055 h2405 h3106 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2405 h2405))) (Strict.weak (up3106 h3106))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2055_2405_3002 (_rows : Prices q) : hit2055 q → hit2405 q → hit3002 q → False :=
  fun h2055 h2405 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2405 h2405))) (Strict.weak (up3002 h3002))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2055_2405_2599_3129 (_rows : Prices q) : hit2055 q → hit2405 q → hit2599 q → hit3129 q → False :=
  fun h2055 h2405 h2599 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2405 h2405))) (Strict.weak (up2599 h2599))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_2398_3193 (_rows : Prices q) : hit2055 q → hit2398 q → hit3193 q → False :=
  fun h2055 h2398 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2398 h2398))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2055_2398_3188 (_rows : Prices q) : hit2055 q → hit2398 q → hit3188 q → False :=
  fun h2055 h2398 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2398 h2398))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_2395_2464_3190 (_rows : Prices q) : hit2055 q → hit2395 q → hit2464 q → hit3190 q → False :=
  fun h2055 h2395 h2464 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2395 h2395))) (Strict.weak (up2464 h2464))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_2389_3188 (_rows : Prices q) : hit2055 q → hit2389 q → hit3188 q → False :=
  fun h2055 h2389 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2055_2388 (_rows : Prices q) : hit2055 q → hit2388 q → False :=
  fun h2055 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2388 h2388))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2055_2380_3129 (_rows : Prices q) : hit2055 q → hit2380 q → hit3129 q → False :=
  fun h2055 h2380 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2380 h2380))) (Strict.weak (up3129 h3129))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2055_2377_3006 (_rows : Prices q) : hit2055 q → hit2377 q → hit3006 q → False :=
  fun h2055 h2377 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2377 h2377))) (Strict.weak (up3006 h3006))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2055_2369_3213 (_rows : Prices q) : hit2055 q → hit2369 q → hit3213 q → False :=
  fun h2055 h2369 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2369 h2369))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_2368_3210 (_rows : Prices q) : hit2055 q → hit2368 q → hit3210 q → False :=
  fun h2055 h2368 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2368 h2368))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_2365 (_rows : Prices q) : hit2055 q → hit2365 q → False :=
  fun h2055 h2365 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2365 h2365))) (rowBound123 _rows)) rfl

theorem ban2055_2289_3223 (_rows : Prices q) : hit2055 q → hit2289 q → hit3223 q → False :=
  fun h2055 h2289 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2289 h2289))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_2167_3193_3204 (_rows : Prices q) : hit2055 q → hit2167 q → hit3193 q → hit3204 q → False :=
  fun h2055 h2167 h3193 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up3193 h3193))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_2167_2364_3188 (_rows : Prices q) : hit2055 q → hit2167 q → hit2364 q → hit3188 q → False :=
  fun h2055 h2167 h2364 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2167 h2167))) (Strict.weak (up2364 h2364))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_2167_2210_2369_3188_3190 (_rows : Prices q) : hit2055 q → hit2167 q → hit2210 q → hit2369 q → hit3188 q → hit3190 q → False :=
  fun h2055 h2167 h2210 h2369 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34222TK
