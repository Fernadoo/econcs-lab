import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2262_n1867 (_rows : Prices q) : hit2262 q → ¬ hit1867 q → False :=
  fun h2262 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down1867 h1867)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban2262_n2234 (_rows : Prices q) : hit2262 q → ¬ hit2234 q → False :=
  fun h2262 h2234 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2234 h2234)) (rowBound136 _rows)) rfl

theorem ban2260_n2066 (_rows : Prices q) : hit2260 q → ¬ hit2066 q → False :=
  fun h2260 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2066 h2066)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2260_n2641 (_rows : Prices q) : hit2260 q → ¬ hit2641 q → False :=
  fun h2260 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2641 h2641)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2259_n2048 (_rows : Prices q) : hit2259 q → ¬ hit2048 q → False :=
  fun h2259 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2048 h2048)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2259_n2049 (_rows : Prices q) : hit2259 q → ¬ hit2049 q → False :=
  fun h2259 h2049 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2049 h2049)) (rowBound120 _rows)) rfl

theorem ban2258_2530 (_rows : Prices q) : hit2258 q → hit2530 q → False :=
  fun h2258 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2530 h2530))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2258_2323_2474 (_rows : Prices q) : hit2258 q → hit2323 q → hit2474 q → False :=
  fun h2258 h2323 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2323 h2323))) (Strict.weak (up2474 h2474))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2258_n2000 (_rows : Prices q) : hit2258 q → ¬ hit2000 q → False :=
  fun h2258 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2000 h2000)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2258_n2230 (_rows : Prices q) : hit2258 q → ¬ hit2230 q → False :=
  fun h2258 h2230 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2230 h2230)) (rowBound136 _rows)) rfl

theorem ban2256_2455 (_rows : Prices q) : hit2256 q → hit2455 q → False :=
  fun h2256 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2455 h2455))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2256_2327_2437 (_rows : Prices q) : hit2256 q → hit2327 q → hit2437 q → False :=
  fun h2256 h2327 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2327 h2327))) (Strict.weak (up2437 h2437))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2256_2295_2637 (_rows : Prices q) : hit2256 q → hit2295 q → hit2637 q → False :=
  fun h2256 h2295 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2295 h2295))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2256_n2243 (_rows : Prices q) : hit2256 q → ¬ hit2243 q → False :=
  fun h2256 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2243 h2243)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2256_n2269 (_rows : Prices q) : hit2256 q → ¬ hit2269 q → False :=
  fun h2256 h2269 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2269 h2269)) (rowBound135 _rows)) rfl

theorem ban2252_2455 (_rows : Prices q) : hit2252 q → hit2455 q → False :=
  fun h2252 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2455 h2455))) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban2252_2391_2531 (_rows : Prices q) : hit2252 q → hit2391 q → hit2531 q → False :=
  fun h2252 h2391 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2391 h2391))) (Strict.weak (up2531 h2531))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2252_n2236 (_rows : Prices q) : hit2252 q → ¬ hit2236 q → False :=
  fun h2252 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2236 h2236)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2252_n2264 (_rows : Prices q) : hit2252 q → ¬ hit2264 q → False :=
  fun h2252 h2264 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2264 h2264)) (rowBound135 _rows)) rfl

theorem ban2251_2530 (_rows : Prices q) : hit2251 q → hit2530 q → False :=
  fun h2251 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_2474 (_rows : Prices q) : hit2251 q → hit2474 q → False :=
  fun h2251 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2474 h2474))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_2449 (_rows : Prices q) : hit2251 q → hit2449 q → False :=
  fun h2251 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2449 h2449))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_n1761 (_rows : Prices q) : hit2251 q → ¬ hit1761 q → False :=
  fun h2251 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1761 h1761)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_n1798 (_rows : Prices q) : hit2251 q → ¬ hit1798 q → False :=
  fun h2251 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1798 h1798)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_n1875 (_rows : Prices q) : hit2251 q → ¬ hit1875 q → False :=
  fun h2251 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1875 h1875)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_n2000 (_rows : Prices q) : hit2251 q → ¬ hit2000 q → False :=
  fun h2251 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2000 h2000)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_n2236 (_rows : Prices q) : hit2251 q → ¬ hit2236 q → False :=
  fun h2251 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2236 h2236)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2251_n2245 (_rows : Prices q) : hit2251 q → ¬ hit2245 q → False :=
  fun h2251 h2245 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2245 h2245)) (rowBound101 _rows)) rfl

theorem ban2251_n2252 (_rows : Prices q) : hit2251 q → ¬ hit2252 q → False :=
  fun h2251 h2252 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2252 h2252)) (rowBound131 _rows)) rfl

theorem ban2251_n2264 (_rows : Prices q) : hit2251 q → ¬ hit2264 q → False :=
  fun h2251 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2264 h2264)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2250_2527 (_rows : Prices q) : hit2250 q → hit2527 q → False :=
  fun h2250 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2527 h2527))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2250_2451 (_rows : Prices q) : hit2250 q → hit2451 q → False :=
  fun h2250 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban2250_2449 (_rows : Prices q) : hit2250 q → hit2449 q → False :=
  fun h2250 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2449 h2449))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban2250_2433_2453 (_rows : Prices q) : hit2250 q → hit2433 q → hit2453 q → False :=
  fun h2250 h2433 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2433 h2433))) (Strict.weak (up2453 h2453))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2250_n1761 (_rows : Prices q) : hit2250 q → ¬ hit1761 q → False :=
  fun h2250 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down1761 h1761)) (down1761 h1761)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2250_n1875 (_rows : Prices q) : hit2250 q → ¬ hit1875 q → False :=
  fun h2250 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down1875 h1875)) (down1875 h1875)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2250_n2234 (_rows : Prices q) : hit2250 q → ¬ hit2234 q → False :=
  fun h2250 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2234 h2234)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2250_n2262 (_rows : Prices q) : hit2250 q → ¬ hit2262 q → False :=
  fun h2250 h2262 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2262 h2262)) (rowBound135 _rows)) rfl

theorem ban2248_n2066 (_rows : Prices q) : hit2248 q → ¬ hit2066 q → False :=
  fun h2248 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2248_n2641 (_rows : Prices q) : hit2248 q → ¬ hit2641 q → False :=
  fun h2248 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2641 h2641)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2246_2327_2632 (_rows : Prices q) : hit2246 q → hit2327 q → hit2632 q → False :=
  fun h2246 h2327 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2246_n2000 (_rows : Prices q) : hit2246 q → ¬ hit2000 q → False :=
  fun h2246 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down2000 h2000)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2246_n2015 (_rows : Prices q) : hit2246 q → ¬ hit2015 q → False :=
  fun h2246 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down2015 h2015)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2246_n2048 (_rows : Prices q) : hit2246 q → ¬ hit2048 q → False :=
  fun h2246 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2048 h2048)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2246_n2049 (_rows : Prices q) : hit2246 q → ¬ hit2049 q → False :=
  fun h2246 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2049 h2049)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2246_n2050 (_rows : Prices q) : hit2246 q → ¬ hit2050 q → False :=
  fun h2246 h2050 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2050 h2050)) (rowBound120 _rows)) rfl

theorem ban2246_n2236 (_rows : Prices q) : hit2246 q → ¬ hit2236 q → False :=
  fun h2246 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (down2236 h2236)) (down2236 h2236)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2246_n2426 (_rows : Prices q) : hit2246 q → ¬ hit2426 q → False :=
  fun h2246 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2426 h2426)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2245_n2000 (_rows : Prices q) : hit2245 q → ¬ hit2000 q → False :=
  fun h2245 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2000 h2000)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2245_n2230 (_rows : Prices q) : hit2245 q → ¬ hit2230 q → False :=
  fun h2245 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2230 h2230)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2245_n2258 (_rows : Prices q) : hit2245 q → ¬ hit2258 q → False :=
  fun h2245 h2258 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2258 h2258)) (rowBound135 _rows)) rfl

theorem ban2243_2567 (_rows : Prices q) : hit2243 q → hit2567 q → False :=
  fun h2243 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2567 h2567))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2243_2334_2641 (_rows : Prices q) : hit2243 q → hit2334 q → hit2641 q → False :=
  fun h2243 h2334 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2334 h2334))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2243_2327_2554 (_rows : Prices q) : hit2243 q → hit2327 q → hit2554 q → False :=
  fun h2243 h2327 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2327 h2327))) (Strict.weak (up2554 h2554))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2243_2327_2410 (_rows : Prices q) : hit2243 q → hit2327 q → hit2410 q → False :=
  fun h2243 h2327 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2327 h2327))) (Strict.weak (up2410 h2410))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2243_2295_2637 (_rows : Prices q) : hit2243 q → hit2295 q → hit2637 q → False :=
  fun h2243 h2295 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2295 h2295))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2243_2272_2637 (_rows : Prices q) : hit2243 q → hit2272 q → hit2637 q → False :=
  fun h2243 h2272 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2272 h2272))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban2238_2474 (_rows : Prices q) : hit2238 q → hit2474 q → False :=
  fun h2238 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2474 h2474))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2238_2455 (_rows : Prices q) : hit2238 q → hit2455 q → False :=
  fun h2238 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2236_2526 (_rows : Prices q) : hit2236 q → hit2526 q → False :=
  fun h2236 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2236_2448 (_rows : Prices q) : hit2236 q → hit2448 q → False :=
  fun h2236 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2235_n1875 (_rows : Prices q) : hit2235 q → ¬ hit1875 q → False :=
  fun h2235 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down1875 h1875)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2235_n2000 (_rows : Prices q) : hit2235 q → ¬ hit2000 q → False :=
  fun h2235 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2000 h2000)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2235_n2236 (_rows : Prices q) : hit2235 q → ¬ hit2236 q → False :=
  fun h2235 h2236 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2236 h2236)) (rowBound131 _rows)) rfl

theorem ban2234_2632 (_rows : Prices q) : hit2234 q → hit2632 q → False :=
  fun h2234 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban2234_2593 (_rows : Prices q) : hit2234 q → hit2593 q → False :=
  fun h2234 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2593 h2593))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2234_2527 (_rows : Prices q) : hit2234 q → hit2527 q → False :=
  fun h2234 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2527 h2527))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban2234_2474_2603 (_rows : Prices q) : hit2234 q → hit2474 q → hit2603 q → False :=
  fun h2234 h2474 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2474 h2474))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2234_2455 (_rows : Prices q) : hit2234 q → hit2455 q → False :=
  fun h2234 h2455 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2455 h2455))) (rowBound107 _rows)) rfl

theorem ban2234_2454 (_rows : Prices q) : hit2234 q → hit2454 q → False :=
  fun h2234 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2234_2418 (_rows : Prices q) : hit2234 q → hit2418 q → False :=
  fun h2234 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2418 h2418))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban2234_2378_2474 (_rows : Prices q) : hit2234 q → hit2378 q → hit2474 q → False :=
  fun h2234 h2378 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2378 h2378))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2234_2327_2453 (_rows : Prices q) : hit2234 q → hit2327 q → hit2453 q → False :=
  fun h2234 h2327 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2453 h2453))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2234_2327_2450 (_rows : Prices q) : hit2234 q → hit2327 q → hit2450 q → False :=
  fun h2234 h2327 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2234_2324_2453 (_rows : Prices q) : hit2234 q → hit2324 q → hit2453 q → False :=
  fun h2234 h2324 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2234_2295 (_rows : Prices q) : hit2234 q → hit2295 q → False :=
  fun h2234 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2295 h2295))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2234_2282_2452 (_rows : Prices q) : hit2234 q → hit2282 q → hit2452 q → False :=
  fun h2234 h2282 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2232_n2641 (_rows : Prices q) : hit2232 q → ¬ hit2641 q → False :=
  fun h2232 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2641 h2641)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2230_2531 (_rows : Prices q) : hit2230 q → hit2531 q → False :=
  fun h2230 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2230_2455 (_rows : Prices q) : hit2230 q → hit2455 q → False :=
  fun h2230 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2455 h2455))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2230_2452 (_rows : Prices q) : hit2230 q → hit2452 q → False :=
  fun h2230 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2452 h2452))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_n2000 (_rows : Prices q) : hit2230 q → ¬ hit2000 q → False :=
  fun h2230 h2000 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2000 h2000)) (rowBound105 _rows)) rfl

theorem ban2228_2603 (_rows : Prices q) : hit2228 q → hit2603 q → False :=
  fun h2228 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_2592 (_rows : Prices q) : hit2228 q → hit2592 q → False :=
  fun h2228 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2592 h2592))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_2561 (_rows : Prices q) : hit2228 q → hit2561 q → False :=
  fun h2228 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_2500 (_rows : Prices q) : hit2228 q → hit2500 q → False :=
  fun h2228 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_2447 (_rows : Prices q) : hit2228 q → hit2447 q → False :=
  fun h2228 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2447 h2447))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_n2269 (_rows : Prices q) : hit2228 q → ¬ hit2269 q → False :=
  fun h2228 h2269 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2269 h2269)) (rowBound108 _rows)) rfl

theorem ban2225_n1761 (_rows : Prices q) : hit2225 q → ¬ hit1761 q → False :=
  fun h2225 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down1761 h1761)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2225_n1799 (_rows : Prices q) : hit2225 q → ¬ hit1799 q → False :=
  fun h2225 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down1799 h1799)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2225_n1875 (_rows : Prices q) : hit2225 q → ¬ hit1875 q → False :=
  fun h2225 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (down1875 h1875)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2225_n2146 (_rows : Prices q) : hit2225 q → ¬ hit2146 q → False :=
  fun h2225 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2146 h2146)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_n2157 (_rows : Prices q) : hit2225 q → ¬ hit2157 q → False :=
  fun h2225 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2157 h2157)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_n2159 (_rows : Prices q) : hit2225 q → ¬ hit2159 q → False :=
  fun h2225 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2159 h2159)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_n2161 (_rows : Prices q) : hit2225 q → ¬ hit2161 q → False :=
  fun h2225 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (down2161 h2161)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2225_n2212 (_rows : Prices q) : hit2225 q → ¬ hit2212 q → False :=
  fun h2225 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2212 h2212)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2225_n2234 (_rows : Prices q) : hit2225 q → ¬ hit2234 q → False :=
  fun h2225 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2234 h2234)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_n2262 (_rows : Prices q) : hit2225 q → ¬ hit2262 q → False :=
  fun h2225 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2262 h2262)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2225_n2315 (_rows : Prices q) : hit2225 q → ¬ hit2315 q → False :=
  fun h2225 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2315 h2315)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2221_2592 (_rows : Prices q) : hit2221 q → hit2592 q → False :=
  fun h2221 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2592 h2592))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2221_2479 (_rows : Prices q) : hit2221 q → hit2479 q → False :=
  fun h2221 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2221_2447 (_rows : Prices q) : hit2221 q → hit2447 q → False :=
  fun h2221 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2221_2295 (_rows : Prices q) : hit2221 q → hit2295 q → False :=
  fun h2221 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2295 h2295))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2221_n2161 (_rows : Prices q) : hit2221 q → ¬ hit2161 q → False :=
  fun h2221 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2161 h2161)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_n1761 (_rows : Prices q) : hit2220 q → ¬ hit1761 q → False :=
  fun h2220 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1761 h1761)) (down1761 h1761)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2220_n2146 (_rows : Prices q) : hit2220 q → ¬ hit2146 q → False :=
  fun h2220 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2146 h2146)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2220_n2157 (_rows : Prices q) : hit2220 q → ¬ hit2157 q → False :=
  fun h2220 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2157 h2157)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2220_n2159 (_rows : Prices q) : hit2220 q → ¬ hit2159 q → False :=
  fun h2220 h2159 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2159 h2159)) (rowBound136 _rows)) rfl

theorem ban2220_n2212 (_rows : Prices q) : hit2220 q → ¬ hit2212 q → False :=
  fun h2220 h2212 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2212 h2212)) (rowBound101 _rows)) rfl

theorem ban2220_n2221 (_rows : Prices q) : hit2220 q → ¬ hit2221 q → False :=
  fun h2220 h2221 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2221 h2221)) (rowBound134 _rows)) rfl

theorem ban2220_n2234 (_rows : Prices q) : hit2220 q → ¬ hit2234 q → False :=
  fun h2220 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2234 h2234)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban2220_n2262 (_rows : Prices q) : hit2220 q → ¬ hit2262 q → False :=
  fun h2220 h2262 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2262 h2262)) (rowBound108 _rows)) rfl

theorem ban2219_n2092 (_rows : Prices q) : hit2219 q → ¬ hit2092 q → False :=
  fun h2219 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2092 h2092)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2219_n2100 (_rows : Prices q) : hit2219 q → ¬ hit2100 q → False :=
  fun h2219 h2100 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2100 h2100)) (rowBound117 _rows)) rfl

theorem ban2219_n2218 (_rows : Prices q) : hit2219 q → ¬ hit2218 q → False :=
  fun h2219 h2218 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2218 h2218)) (rowBound106 _rows)) rfl

theorem ban2218_2603 (_rows : Prices q) : hit2218 q → hit2603 q → False :=
  fun h2218 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2218_2561 (_rows : Prices q) : hit2218 q → hit2561 q → False :=
  fun h2218 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2218_2526 (_rows : Prices q) : hit2218 q → hit2526 q → False :=
  fun h2218 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2526 h2526))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2218_2435 (_rows : Prices q) : hit2218 q → hit2435 q → False :=
  fun h2218 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2435 h2435))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2218_n2157 (_rows : Prices q) : hit2218 q → ¬ hit2157 q → False :=
  fun h2218 h2157 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2157 h2157)) (rowBound136 _rows)) rfl

theorem ban2216_n2066 (_rows : Prices q) : hit2216 q → ¬ hit2066 q → False :=
  fun h2216 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2066 h2066)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2215_n2066 (_rows : Prices q) : hit2215 q → ¬ hit2066 q → False :=
  fun h2215 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2066 h2066)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2215_n2152 (_rows : Prices q) : hit2215 q → ¬ hit2152 q → False :=
  fun h2215 h2152 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2152 h2152)) (rowBound136 _rows)) rfl

theorem ban2214_n2066 (_rows : Prices q) : hit2214 q → ¬ hit2066 q → False :=
  fun h2214 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2066 h2066)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2214_n2072 (_rows : Prices q) : hit2214 q → ¬ hit2072 q → False :=
  fun h2214 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2072 h2072)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2214_n2641 (_rows : Prices q) : hit2214 q → ¬ hit2641 q → False :=
  fun h2214 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (down2641 h2641)) (down2641 h2641)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2212_2603 (_rows : Prices q) : hit2212 q → hit2603 q → False :=
  fun h2212 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban2212_2593 (_rows : Prices q) : hit2212 q → hit2593 q → False :=
  fun h2212 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2593 h2593))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2212_2588 (_rows : Prices q) : hit2212 q → hit2588 q → False :=
  fun h2212 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2588 h2588))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2212_2561 (_rows : Prices q) : hit2212 q → hit2561 q → False :=
  fun h2212 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2212_2531 (_rows : Prices q) : hit2212 q → hit2531 q → False :=
  fun h2212 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2212_2526 (_rows : Prices q) : hit2212 q → hit2526 q → False :=
  fun h2212 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2526 h2526))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2212_2447 (_rows : Prices q) : hit2212 q → hit2447 q → False :=
  fun h2212 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2447 h2447))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2212_2440 (_rows : Prices q) : hit2212 q → hit2440 q → False :=
  fun h2212 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2440 h2440))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2212_2312 (_rows : Prices q) : hit2212 q → hit2312 q → False :=
  fun h2212 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2212_2271 (_rows : Prices q) : hit2212 q → hit2271 q → False :=
  fun h2212 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2271 h2271))) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban2212_n2146 (_rows : Prices q) : hit2212 q → ¬ hit2146 q → False :=
  fun h2212 h2146 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2146 h2146)) (rowBound136 _rows)) rfl

theorem ban2211_n1968 (_rows : Prices q) : hit2211 q → ¬ hit1968 q → False :=
  fun h2211 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down1968 h1968)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2211_n2048 (_rows : Prices q) : hit2211 q → ¬ hit2048 q → False :=
  fun h2211 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2048 h2048)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2211_n2049 (_rows : Prices q) : hit2211 q → ¬ hit2049 q → False :=
  fun h2211 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2049 h2049)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2211_n2054 (_rows : Prices q) : hit2211 q → ¬ hit2054 q → False :=
  fun h2211 h2054 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2054 h2054)) (rowBound117 _rows)) rfl

theorem ban2211_n2157 (_rows : Prices q) : hit2211 q → ¬ hit2157 q → False :=
  fun h2211 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2157 h2157)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2211_n2218 (_rows : Prices q) : hit2211 q → ¬ hit2218 q → False :=
  fun h2211 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2218 h2218)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2211_n2420 (_rows : Prices q) : hit2211 q → ¬ hit2420 q → False :=
  fun h2211 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2420 h2420)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2209_n2161 (_rows : Prices q) : hit2209 q → ¬ hit2161 q → False :=
  fun h2209 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2161 h2161)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2209_n2174 (_rows : Prices q) : hit2209 q → ¬ hit2174 q → False :=
  fun h2209 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2174 h2174)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2209_n2228 (_rows : Prices q) : hit2209 q → ¬ hit2228 q → False :=
  fun h2209 h2228 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2228 h2228)) (rowBound135 _rows)) rfl

theorem ban2209_n2256 (_rows : Prices q) : hit2209 q → ¬ hit2256 q → False :=
  fun h2209 h2256 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2256 h2256)) (rowBound108 _rows)) rfl

theorem ban2209_n2269 (_rows : Prices q) : hit2209 q → ¬ hit2269 q → False :=
  fun h2209 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2269 h2269)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem ban2202_n2159 (_rows : Prices q) : hit2202 q → ¬ hit2159 q → False :=
  fun h2202 h2159 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2159 h2159)) (rowBound135 _rows)) rfl

theorem ban2202_n2161 (_rows : Prices q) : hit2202 q → ¬ hit2161 q → False :=
  fun h2202 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2161 h2161)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2201_n1761 (_rows : Prices q) : hit2201 q → ¬ hit1761 q → False :=
  fun h2201 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down1761 h1761)) (down1761 h1761)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_n1865 (_rows : Prices q) : hit2201 q → ¬ hit1865 q → False :=
  fun h2201 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (down1865 h1865)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2201_n2157 (_rows : Prices q) : hit2201 q → ¬ hit2157 q → False :=
  fun h2201 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2157 h2157)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban2201_n2159 (_rows : Prices q) : hit2201 q → ¬ hit2159 q → False :=
  fun h2201 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2159 h2159)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2201_n2161 (_rows : Prices q) : hit2201 q → ¬ hit2161 q → False :=
  fun h2201 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2161 h2161)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2201_n2198 (_rows : Prices q) : hit2201 q → ¬ hit2198 q → False :=
  fun h2201 h2198 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2198 h2198)) (rowBound102 _rows)) rfl

theorem ban2201_n2212 (_rows : Prices q) : hit2201 q → ¬ hit2212 q → False :=
  fun h2201 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2212 h2212)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2201_n2218 (_rows : Prices q) : hit2201 q → ¬ hit2218 q → False :=
  fun h2201 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2218 h2218)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban2201_n2234 (_rows : Prices q) : hit2201 q → ¬ hit2234 q → False :=
  fun h2201 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2234 h2234)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem ban2201_n2250 (_rows : Prices q) : hit2201 q → ¬ hit2250 q → False :=
  fun h2201 h2250 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2250 h2250)) (rowBound108 _rows)) rfl

theorem ban2201_n2262 (_rows : Prices q) : hit2201 q → ¬ hit2262 q → False :=
  fun h2201 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2262 h2262)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem ban2200_2327_2474 (_rows : Prices q) : hit2200 q → hit2327 q → hit2474 q → False :=
  fun h2200 h2327 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2327 h2327))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2200_2327_2450 (_rows : Prices q) : hit2200 q → hit2327 q → hit2450 q → False :=
  fun h2200 h2327 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2200_2324 (_rows : Prices q) : hit2200 q → hit2324 q → False :=
  fun h2200 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2324 h2324))) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2200_n2157 (_rows : Prices q) : hit2200 q → ¬ hit2157 q → False :=
  fun h2200 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2157 h2157)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2200_n2161 (_rows : Prices q) : hit2200 q → ¬ hit2161 q → False :=
  fun h2200 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2161 h2161)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2200_n2218 (_rows : Prices q) : hit2200 q → ¬ hit2218 q → False :=
  fun h2200 h2218 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2218 h2218)) (rowBound135 _rows)) rfl

theorem ban2198_2632 (_rows : Prices q) : hit2198 q → hit2632 q → False :=
  fun h2198 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2198_2456 (_rows : Prices q) : hit2198 q → hit2456 q → False :=
  fun h2198 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2198_2455 (_rows : Prices q) : hit2198 q → hit2455 q → False :=
  fun h2198 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2198_2449 (_rows : Prices q) : hit2198 q → hit2449 q → False :=
  fun h2198 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2198_2391_2603 (_rows : Prices q) : hit2198 q → hit2391 q → hit2603 q → False :=
  fun h2198 h2391 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2391 h2391))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2198_2359 (_rows : Prices q) : hit2198 q → hit2359 q → False :=
  fun h2198 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2198_2333 (_rows : Prices q) : hit2198 q → hit2333 q → False :=
  fun h2198 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2198_2327_2592 (_rows : Prices q) : hit2198 q → hit2327 q → hit2592 q → False :=
  fun h2198 h2327 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2592 h2592))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2198_2327_2474 (_rows : Prices q) : hit2198 q → hit2327 q → hit2474 q → False :=
  fun h2198 h2327 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2327 h2327))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2198_2327_2454 (_rows : Prices q) : hit2198 q → hit2327 q → hit2454 q → False :=
  fun h2198 h2327 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2454 h2454))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2198_2324 (_rows : Prices q) : hit2198 q → hit2324 q → False :=
  fun h2198 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2198_2282_2451 (_rows : Prices q) : hit2198 q → hit2282 q → hit2451 q → False :=
  fun h2198 h2282 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2198_2271 (_rows : Prices q) : hit2198 q → hit2271 q → False :=
  fun h2198 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2271 h2271))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2198_n2153 (_rows : Prices q) : hit2198 q → ¬ hit2153 q → False :=
  fun h2198 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2153 h2153)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2197_n2066 (_rows : Prices q) : hit2197 q → ¬ hit2066 q → False :=
  fun h2197 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2197_n2072 (_rows : Prices q) : hit2197 q → ¬ hit2072 q → False :=
  fun h2197 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2072 h2072)) (rowBound135 _rows)) (rowBound117 _rows)) rfl

theorem ban2197_n2641 (_rows : Prices q) : hit2197 q → ¬ hit2641 q → False :=
  fun h2197 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2641 h2641)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2196_n2066 (_rows : Prices q) : hit2196 q → ¬ hit2066 q → False :=
  fun h2196 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2196_n2072 (_rows : Prices q) : hit2196 q → ¬ hit2072 q → False :=
  fun h2196 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2072 h2072)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2196_n2641 (_rows : Prices q) : hit2196 q → ¬ hit2641 q → False :=
  fun h2196 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2641 h2641)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2194_n2212 (_rows : Prices q) : hit2194 q → ¬ hit2212 q → False :=
  fun h2194 h2212 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2212 h2212)) (rowBound135 _rows)) rfl

theorem ban2192_2586 (_rows : Prices q) : hit2192 q → hit2586 q → False :=
  fun h2192 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2586 h2586))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2192_2578 (_rows : Prices q) : hit2192 q → hit2578 q → False :=
  fun h2192 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2578 h2578))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2192_2577 (_rows : Prices q) : hit2192 q → hit2577 q → False :=
  fun h2192 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2577 h2577))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2192_2327_2444 (_rows : Prices q) : hit2192 q → hit2327 q → hit2444 q → False :=
  fun h2192 h2327 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2327 h2327))) (Strict.weak (up2444 h2444))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2192_2271_2637 (_rows : Prices q) : hit2192 q → hit2271 q → hit2637 q → False :=
  fun h2192 h2271 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2192_n1765 (_rows : Prices q) : hit2192 q → ¬ hit1765 q → False :=
  fun h2192 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1765 h1765)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2192_n2161 (_rows : Prices q) : hit2192 q → ¬ hit2161 q → False :=
  fun h2192 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2192_n2162 (_rows : Prices q) : hit2192 q → ¬ hit2162 q → False :=
  fun h2192 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2162 h2162)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2192_n2163 (_rows : Prices q) : hit2192 q → ¬ hit2163 q → False :=
  fun h2192 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2163 h2163)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2192_n2174 (_rows : Prices q) : hit2192 q → ¬ hit2174 q → False :=
  fun h2192 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (down2174 h2174)) (down2174 h2174)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban2192_n2228 (_rows : Prices q) : hit2192 q → ¬ hit2228 q → False :=
  fun h2192 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2228 h2228)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_n2243 (_rows : Prices q) : hit2192 q → ¬ hit2243 q → False :=
  fun h2192 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (down2243 h2243)) (down2243 h2243)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) rfl

theorem ban2192_n2256 (_rows : Prices q) : hit2192 q → ¬ hit2256 q → False :=
  fun h2192 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2256 h2256)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2192_n2269 (_rows : Prices q) : hit2192 q → ¬ hit2269 q → False :=
  fun h2192 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2269 h2269)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2192_n2315 (_rows : Prices q) : hit2192 q → ¬ hit2315 q → False :=
  fun h2192 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2315 h2315)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2192_n2323 (_rows : Prices q) : hit2192 q → ¬ hit2323 q → False :=
  fun h2192 h2323 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2323 h2323)) (rowBound96 _rows)) rfl

theorem ban2185_n2157 (_rows : Prices q) : hit2185 q → ¬ hit2157 q → False :=
  fun h2185 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2157 h2157)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2185_n2159 (_rows : Prices q) : hit2185 q → ¬ hit2159 q → False :=
  fun h2185 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2159 h2159)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2185_n2161 (_rows : Prices q) : hit2185 q → ¬ hit2161 q → False :=
  fun h2185 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2185_n2234 (_rows : Prices q) : hit2185 q → ¬ hit2234 q → False :=
  fun h2185 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2234 h2234)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2185_n2315 (_rows : Prices q) : hit2185 q → ¬ hit2315 q → False :=
  fun h2185 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2315 h2315)) (down2315 h2315)) (down2315 h2315)) (rowBound135 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2184_n2157 (_rows : Prices q) : hit2184 q → ¬ hit2157 q → False :=
  fun h2184 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2157 h2157)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2184_n2159 (_rows : Prices q) : hit2184 q → ¬ hit2159 q → False :=
  fun h2184 h2159 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2159 h2159)) (rowBound133 _rows)) rfl

theorem ban2184_n2161 (_rows : Prices q) : hit2184 q → ¬ hit2161 q → False :=
  fun h2184 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (down2161 h2161)) (down2161 h2161)) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2184_n2163 (_rows : Prices q) : hit2184 q → ¬ hit2163 q → False :=
  fun h2184 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2163 h2163)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2184_n2221 (_rows : Prices q) : hit2184 q → ¬ hit2221 q → False :=
  fun h2184 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2221 h2221)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2184_n2234 (_rows : Prices q) : hit2184 q → ¬ hit2234 q → False :=
  fun h2184 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2234 h2234)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_n2315 (_rows : Prices q) : hit2184 q → ¬ hit2315 q → False :=
  fun h2184 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2315 h2315)) (down2315 h2315)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2183_n1761 (_rows : Prices q) : hit2183 q → ¬ hit1761 q → False :=
  fun h2183 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down1761 h1761)) (down1761 h1761)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2183_n1843 (_rows : Prices q) : hit2183 q → ¬ hit1843 q → False :=
  fun h2183 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down1843 h1843)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2183_n1865 (_rows : Prices q) : hit2183 q → ¬ hit1865 q → False :=
  fun h2183 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down1865 h1865)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2183_n1867 (_rows : Prices q) : hit2183 q → ¬ hit1867 q → False :=
  fun h2183 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (down1867 h1867)) (down1867 h1867)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2183_n1875 (_rows : Prices q) : hit2183 q → ¬ hit1875 q → False :=
  fun h2183 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down1875 h1875)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2183_n2146 (_rows : Prices q) : hit2183 q → ¬ hit2146 q → False :=
  fun h2183 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (down2146 h2146)) (down2146 h2146)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2183_n2159 (_rows : Prices q) : hit2183 q → ¬ hit2159 q → False :=
  fun h2183 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (down2159 h2159)) (down2159 h2159)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2183_n2160 (_rows : Prices q) : hit2183 q → ¬ hit2160 q → False :=
  fun h2183 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (down2160 h2160)) (down2160 h2160)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2183_n2161 (_rows : Prices q) : hit2183 q → ¬ hit2161 q → False :=
  fun h2183 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2183_n2182 (_rows : Prices q) : hit2183 q → ¬ hit2182 q → False :=
  fun h2183 h2182 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2182 h2182)) (rowBound103 _rows)) rfl

theorem ban2183_n2198 (_rows : Prices q) : hit2183 q → ¬ hit2198 q → False :=
  fun h2183 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2198 h2198)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2183_n2212 (_rows : Prices q) : hit2183 q → ¬ hit2212 q → False :=
  fun h2183 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2212 h2212)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2183_n2234 (_rows : Prices q) : hit2183 q → ¬ hit2234 q → False :=
  fun h2183 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (down2234 h2234)) (down2234 h2234)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban2183_n2250 (_rows : Prices q) : hit2183 q → ¬ hit2250 q → False :=
  fun h2183 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2250 h2250)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2183_n2262 (_rows : Prices q) : hit2183 q → ¬ hit2262 q → False :=
  fun h2183 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2262 h2262)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2183_n2319 (_rows : Prices q) : hit2183 q → ¬ hit2319 q → False :=
  fun h2183 h2319 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2319 h2319)) (rowBound96 _rows)) rfl

theorem ban2182_2603 (_rows : Prices q) : hit2182 q → hit2603 q → False :=
  fun h2182 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2182_2325 (_rows : Prices q) : hit2182 q → hit2325 q → False :=
  fun h2182 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2182_n2161 (_rows : Prices q) : hit2182 q → ¬ hit2161 q → False :=
  fun h2182 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2182_n2200 (_rows : Prices q) : hit2182 q → ¬ hit2200 q → False :=
  fun h2182 h2200 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2200 h2200)) (rowBound133 _rows)) rfl

theorem ban2182_n2218 (_rows : Prices q) : hit2182 q → ¬ hit2218 q → False :=
  fun h2182 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2218 h2218)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2391_2603 (_rows : Prices q) : hit2180 q → hit2391 q → hit2603 q → False :=
  fun h2180 h2391 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2391 h2391))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_n2153 (_rows : Prices q) : hit2180 q → ¬ hit2153 q → False :=
  fun h2180 h2153 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2153 h2153)) (rowBound132 _rows)) rfl

theorem ban2180_n2198 (_rows : Prices q) : hit2180 q → ¬ hit2198 q → False :=
  fun h2180 h2198 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2198 h2198)) (rowBound133 _rows)) rfl

theorem ban2180_n2317 (_rows : Prices q) : hit2180 q → ¬ hit2317 q → False :=
  fun h2180 h2317 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2317 h2317)) (rowBound96 _rows)) rfl

theorem ban2179_n2066 (_rows : Prices q) : hit2179 q → ¬ hit2066 q → False :=
  fun h2179 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2179_n2641 (_rows : Prices q) : hit2179 q → ¬ hit2641 q → False :=
  fun h2179 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down2641 h2641)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2178_n2066 (_rows : Prices q) : hit2178 q → ¬ hit2066 q → False :=
  fun h2178 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2178_n2161 (_rows : Prices q) : hit2178 q → ¬ hit2161 q → False :=
  fun h2178 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2178_n2641 (_rows : Prices q) : hit2178 q → ¬ hit2641 q → False :=
  fun h2178 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (down2641 h2641)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2174_2613 (_rows : Prices q) : hit2174 q → hit2613 q → False :=
  fun h2174 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2613 h2613))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2174_2611 (_rows : Prices q) : hit2174 q → hit2611 q → False :=
  fun h2174 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2611 h2611))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2174_2606 (_rows : Prices q) : hit2174 q → hit2606 q → False :=
  fun h2174 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2606 h2606))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2174_2605 (_rows : Prices q) : hit2174 q → hit2605 q → False :=
  fun h2174 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2605 h2605))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2174_2600 (_rows : Prices q) : hit2174 q → hit2600 q → False :=
  fun h2174 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2174_2567 (_rows : Prices q) : hit2174 q → hit2567 q → False :=
  fun h2174 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2567 h2567))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2174_2447_2632 (_rows : Prices q) : hit2174 q → hit2447 q → hit2632 q → False :=
  fun h2174 h2447 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2447 h2447))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2174_2444_2632 (_rows : Prices q) : hit2174 q → hit2444 q → hit2632 q → False :=
  fun h2174 h2444 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2444 h2444))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2174_2429_2566 (_rows : Prices q) : hit2174 q → hit2429 q → hit2566 q → False :=
  fun h2174 h2429 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2429 h2429))) (Strict.weak (up2566 h2566))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2174_2422_2592 (_rows : Prices q) : hit2174 q → hit2422 q → hit2592 q → False :=
  fun h2174 h2422 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2422 h2422))) (Strict.weak (up2592 h2592))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban2174_2421_2435 (_rows : Prices q) : hit2174 q → hit2421 q → hit2435 q → False :=
  fun h2174 h2421 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2421 h2421))) (Strict.weak (up2435 h2435))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2174_2421_2434 (_rows : Prices q) : hit2174 q → hit2421 q → hit2434 q → False :=
  fun h2174 h2421 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2421 h2421))) (Strict.weak (up2434 h2434))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2174_2341 (_rows : Prices q) : hit2174 q → hit2341 q → False :=
  fun h2174 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2341 h2341))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2174_2327_2490 (_rows : Prices q) : hit2174 q → hit2327 q → hit2490 q → False :=
  fun h2174 h2327 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2327 h2327))) (Strict.weak (up2490 h2490))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2174_2325_2490 (_rows : Prices q) : hit2174 q → hit2325 q → hit2490 q → False :=
  fun h2174 h2325 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2325 h2325))) (Strict.weak (up2490 h2490))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2174_2324_2490 (_rows : Prices q) : hit2174 q → hit2324 q → hit2490 q → False :=
  fun h2174 h2324 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2324 h2324))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2174_2299 (_rows : Prices q) : hit2174 q → hit2299 q → False :=
  fun h2174 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2299 h2299))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2174_2295_2637 (_rows : Prices q) : hit2174 q → hit2295 q → hit2637 q → False :=
  fun h2174 h2295 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2295 h2295))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2174_2275 (_rows : Prices q) : hit2174 q → hit2275 q → False :=
  fun h2174 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2275 h2275))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2174_2256_2327_2632 (_rows : Prices q) : hit2174 q → hit2256 q → hit2327 q → hit2632 q → False :=
  fun h2174 h2256 h2327 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2256 h2256))) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2174_2198_2391_2592 (_rows : Prices q) : hit2174 q → hit2198 q → hit2391 q → hit2592 q → False :=
  fun h2174 h2198 h2391 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2198 h2198))) (Strict.weak (up2391 h2391))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2174_n2243 (_rows : Prices q) : hit2174 q → ¬ hit2243 q → False :=
  fun h2174 h2243 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2243 h2243)) (rowBound108 _rows)) rfl

theorem ban2171_n1839 (_rows : Prices q) : hit2171 q → ¬ hit1839 q → False :=
  fun h2171 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (down1839 h1839)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2171_n1841 (_rows : Prices q) : hit2171 q → ¬ hit1841 q → False :=
  fun h2171 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (down1841 h1841)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2171_n1843 (_rows : Prices q) : hit2171 q → ¬ hit1843 q → False :=
  fun h2171 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (down1843 h1843)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2171_n1871 (_rows : Prices q) : hit2171 q → ¬ hit1871 q → False :=
  fun h2171 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (down1871 h1871)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2171_n1875 (_rows : Prices q) : hit2171 q → ¬ hit1875 q → False :=
  fun h2171 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (down1875 h1875)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2171_n1897 (_rows : Prices q) : hit2171 q → ¬ hit1897 q → False :=
  fun h2171 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down1897 h1897)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2171_n2159 (_rows : Prices q) : hit2171 q → ¬ hit2159 q → False :=
  fun h2171 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (down2159 h2159)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2171_n2161 (_rows : Prices q) : hit2171 q → ¬ hit2161 q → False :=
  fun h2171 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (down2161 h2161)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2171_n2167 (_rows : Prices q) : hit2171 q → ¬ hit2167 q → False :=
  fun h2171 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2167 h2167)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2171_n2182 (_rows : Prices q) : hit2171 q → ¬ hit2182 q → False :=
  fun h2171 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2182 h2182)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2171_n2183 (_rows : Prices q) : hit2171 q → ¬ hit2183 q → False :=
  fun h2171 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2183 h2183)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2171_n2212 (_rows : Prices q) : hit2171 q → ¬ hit2212 q → False :=
  fun h2171 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2212 h2212)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2171_n2234 (_rows : Prices q) : hit2171 q → ¬ hit2234 q → False :=
  fun h2171 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (down2234 h2234)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2171_n2250 (_rows : Prices q) : hit2171 q → ¬ hit2250 q → False :=
  fun h2171 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2250 h2250)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2171_n2262 (_rows : Prices q) : hit2171 q → ¬ hit2262 q → False :=
  fun h2171 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2262 h2262)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2168_n1839 (_rows : Prices q) : hit2168 q → ¬ hit1839 q → False :=
  fun h2168 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (down1839 h1839)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2168_n1841 (_rows : Prices q) : hit2168 q → ¬ hit1841 q → False :=
  fun h2168 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (down1841 h1841)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2168_n1871 (_rows : Prices q) : hit2168 q → ¬ hit1871 q → False :=
  fun h2168 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (down1871 h1871)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2168_n1875 (_rows : Prices q) : hit2168 q → ¬ hit1875 q → False :=
  fun h2168 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (down1875 h1875)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2168_n2157 (_rows : Prices q) : hit2168 q → ¬ hit2157 q → False :=
  fun h2168 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (down2157 h2157)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2168_n2159 (_rows : Prices q) : hit2168 q → ¬ hit2159 q → False :=
  fun h2168 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (down2159 h2159)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2168_n2161 (_rows : Prices q) : hit2168 q → ¬ hit2161 q → False :=
  fun h2168 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (down2161 h2161)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2168_n2182 (_rows : Prices q) : hit2168 q → ¬ hit2182 q → False :=
  fun h2168 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2182 h2182)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2168_n2183 (_rows : Prices q) : hit2168 q → ¬ hit2183 q → False :=
  fun h2168 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2183 h2183)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2168_n2212 (_rows : Prices q) : hit2168 q → ¬ hit2212 q → False :=
  fun h2168 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2212 h2212)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2168_n2262 (_rows : Prices q) : hit2168 q → ¬ hit2262 q → False :=
  fun h2168 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2262 h2262)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2167_n1843 (_rows : Prices q) : hit2167 q → ¬ hit1843 q → False :=
  fun h2167 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (down1843 h1843)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n1875 (_rows : Prices q) : hit2167 q → ¬ hit1875 q → False :=
  fun h2167 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (down1875 h1875)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n2146 (_rows : Prices q) : hit2167 q → ¬ hit2146 q → False :=
  fun h2167 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2146 h2146)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2167_n2153 (_rows : Prices q) : hit2167 q → ¬ hit2153 q → False :=
  fun h2167 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2153 h2153)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2167_n2157 (_rows : Prices q) : hit2167 q → ¬ hit2157 q → False :=
  fun h2167 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2157 h2157)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2167_n2159 (_rows : Prices q) : hit2167 q → ¬ hit2159 q → False :=
  fun h2167 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2159 h2159)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2167_n2161 (_rows : Prices q) : hit2167 q → ¬ hit2161 q → False :=
  fun h2167 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (down2161 h2161)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n2162 (_rows : Prices q) : hit2167 q → ¬ hit2162 q → False :=
  fun h2167 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (down2162 h2162)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2167_n2212 (_rows : Prices q) : hit2167 q → ¬ hit2212 q → False :=
  fun h2167 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2212 h2212)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2167_n2218 (_rows : Prices q) : hit2167 q → ¬ hit2218 q → False :=
  fun h2167 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2218 h2218)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2167_n2221 (_rows : Prices q) : hit2167 q → ¬ hit2221 q → False :=
  fun h2167 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (down2221 h2221)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n2234 (_rows : Prices q) : hit2167 q → ¬ hit2234 q → False :=
  fun h2167 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2234 h2234)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2167_n2262 (_rows : Prices q) : hit2167 q → ¬ hit2262 q → False :=
  fun h2167 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2262 h2262)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2167_n2315 (_rows : Prices q) : hit2167 q → ¬ hit2315 q → False :=
  fun h2167 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2315 h2315)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2163_2588 (_rows : Prices q) : hit2163 q → hit2588 q → False :=
  fun h2163 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2163_n2161 (_rows : Prices q) : hit2163 q → ¬ hit2161 q → False :=
  fun h2163 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2163_n2162 (_rows : Prices q) : hit2163 q → ¬ hit2162 q → False :=
  fun h2163 h2162 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2162 h2162)) (rowBound135 _rows)) rfl

theorem ban2162_2593 (_rows : Prices q) : hit2162 q → hit2593 q → False :=
  fun h2162 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2162_2275 (_rows : Prices q) : hit2162 q → hit2275 q → False :=
  fun h2162 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2162_n2161 (_rows : Prices q) : hit2162 q → ¬ hit2161 q → False :=
  fun h2162 h2161 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2161 h2161)) (rowBound133 _rows)) rfl

theorem ban2161_2632 (_rows : Prices q) : hit2161 q → hit2632 q → False :=
  fun h2161 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2632 h2632))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2161_2603 (_rows : Prices q) : hit2161 q → hit2603 q → False :=
  fun h2161 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_2600 (_rows : Prices q) : hit2161 q → hit2600 q → False :=
  fun h2161 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2600 h2600))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound95 _rows)) rfl

theorem ban2161_2593 (_rows : Prices q) : hit2161 q → hit2593 q → False :=
  fun h2161 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_2592 (_rows : Prices q) : hit2161 q → hit2592 q → False :=
  fun h2161 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2592 h2592))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2161_2589 (_rows : Prices q) : hit2161 q → hit2589 q → False :=
  fun h2161 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2161_2588 (_rows : Prices q) : hit2161 q → hit2588 q → False :=
  fun h2161 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2161_2533 (_rows : Prices q) : hit2161 q → hit2533 q → False :=
  fun h2161 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_2456 (_rows : Prices q) : hit2161 q → hit2456 q → False :=
  fun h2161 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2456 h2456))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2161_2455 (_rows : Prices q) : hit2161 q → hit2455 q → False :=
  fun h2161 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2455 h2455))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2161_2447 (_rows : Prices q) : hit2161 q → hit2447 q → False :=
  fun h2161 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_2378 (_rows : Prices q) : hit2161 q → hit2378 q → False :=
  fun h2161 h2378 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2378 h2378))) (rowBound102 _rows)) rfl

theorem ban2161_2331 (_rows : Prices q) : hit2161 q → hit2331 q → False :=
  fun h2161 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2331 h2331))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2161_2270 (_rows : Prices q) : hit2161 q → hit2270 q → False :=
  fun h2161 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2270 h2270))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2160_2613 (_rows : Prices q) : hit2160 q → hit2613 q → False :=
  fun h2160 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2613 h2613))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2606 (_rows : Prices q) : hit2160 q → hit2606 q → False :=
  fun h2160 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2606 h2606))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2160_2605 (_rows : Prices q) : hit2160 q → hit2605 q → False :=
  fun h2160 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2160_2600 (_rows : Prices q) : hit2160 q → hit2600 q → False :=
  fun h2160 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2160_2575 (_rows : Prices q) : hit2160 q → hit2575 q → False :=
  fun h2160 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2575 h2575))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2554 (_rows : Prices q) : hit2160 q → hit2554 q → False :=
  fun h2160 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2160_2448 (_rows : Prices q) : hit2160 q → hit2448 q → False :=
  fun h2160 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2160_2442_2632 (_rows : Prices q) : hit2160 q → hit2442 q → hit2632 q → False :=
  fun h2160 h2442 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2160_2327_2618_2632 (_rows : Prices q) : hit2160 q → hit2327 q → hit2618 q → hit2632 q → False :=
  fun h2160 h2327 h2618 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2618 h2618))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2327_2603_2632 (_rows : Prices q) : hit2160 q → hit2327 q → hit2603 q → hit2632 q → False :=
  fun h2160 h2327 h2603 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2327 h2327))) (Strict.weak (up2603 h2603))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2305 (_rows : Prices q) : hit2160 q → hit2305 q → False :=
  fun h2160 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2160_2299 (_rows : Prices q) : hit2160 q → hit2299 q → False :=
  fun h2160 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2299 h2299))) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2160_2256_2327_2632 (_rows : Prices q) : hit2160 q → hit2256 q → hit2327 q → hit2632 q → False :=
  fun h2160 h2256 h2327 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2256 h2256))) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2159_2632 (_rows : Prices q) : hit2159 q → hit2632 q → False :=
  fun h2159 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2159_2590 (_rows : Prices q) : hit2159 q → hit2590 q → False :=
  fun h2159 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2159_2526 (_rows : Prices q) : hit2159 q → hit2526 q → False :=
  fun h2159 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2159_2455 (_rows : Prices q) : hit2159 q → hit2455 q → False :=
  fun h2159 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2455 h2455))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2159_2454 (_rows : Prices q) : hit2159 q → hit2454 q → False :=
  fun h2159 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2159_2449 (_rows : Prices q) : hit2159 q → hit2449 q → False :=
  fun h2159 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2159_2442 (_rows : Prices q) : hit2159 q → hit2442 q → False :=
  fun h2159 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2159_2441 (_rows : Prices q) : hit2159 q → hit2441 q → False :=
  fun h2159 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2159_2404_2437 (_rows : Prices q) : hit2159 q → hit2404 q → hit2437 q → False :=
  fun h2159 h2404 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2159_2377 (_rows : Prices q) : hit2159 q → hit2377 q → False :=
  fun h2159 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2159_2325_2591 (_rows : Prices q) : hit2159 q → hit2325 q → hit2591 q → False :=
  fun h2159 h2325 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2159_2314_2327 (_rows : Prices q) : hit2159 q → hit2314 q → hit2327 q → False :=
  fun h2159 h2314 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2314 h2314))) (Strict.weak (up2327 h2327))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2159_2282_2444 (_rows : Prices q) : hit2159 q → hit2282 q → hit2444 q → False :=
  fun h2159 h2282 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2282 h2282))) (Strict.weak (up2444 h2444))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2159_2282_2437 (_rows : Prices q) : hit2159 q → hit2282 q → hit2437 q → False :=
  fun h2159 h2282 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2282 h2282))) (Strict.weak (up2437 h2437))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2159_2271 (_rows : Prices q) : hit2159 q → hit2271 q → False :=
  fun h2159 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2271 h2271))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2159_n2146 (_rows : Prices q) : hit2159 q → ¬ hit2146 q → False :=
  fun h2159 h2146 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2146 h2146)) (rowBound101 _rows)) rfl

theorem ban2159_n2153 (_rows : Prices q) : hit2159 q → ¬ hit2153 q → False :=
  fun h2159 h2153 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2153 h2153)) (rowBound102 _rows)) rfl

theorem ban2159_n2157 (_rows : Prices q) : hit2159 q → ¬ hit2157 q → False :=
  fun h2159 h2157 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2157 h2157)) (rowBound103 _rows)) rfl

theorem ban2159_n2160 (_rows : Prices q) : hit2159 q → ¬ hit2160 q → False :=
  fun h2159 h2160 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2160 h2160)) (rowBound131 _rows)) rfl

theorem ban2159_n2161 (_rows : Prices q) : hit2159 q → ¬ hit2161 q → False :=
  fun h2159 h2161 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2161 h2161)) (rowBound132 _rows)) rfl

theorem ban2159_n2163 (_rows : Prices q) : hit2159 q → ¬ hit2163 q → False :=
  fun h2159 h2163 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2163 h2163)) (rowBound136 _rows)) rfl

theorem ban2159_n2221 (_rows : Prices q) : hit2159 q → ¬ hit2221 q → False :=
  fun h2159 h2221 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2221 h2221)) (rowBound135 _rows)) rfl

theorem ban2159_n2234 (_rows : Prices q) : hit2159 q → ¬ hit2234 q → False :=
  fun h2159 h2234 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2234 h2234)) (rowBound108 _rows)) rfl

theorem ban2158_n2157 (_rows : Prices q) : hit2158 q → ¬ hit2157 q → False :=
  fun h2158 h2157 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2157 h2157)) (rowBound106 _rows)) rfl

theorem ban2157_2613 (_rows : Prices q) : hit2157 q → hit2613 q → False :=
  fun h2157 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2613 h2613))) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2157_2611 (_rows : Prices q) : hit2157 q → hit2611 q → False :=
  fun h2157 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2611 h2611))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban2157_2606 (_rows : Prices q) : hit2157 q → hit2606 q → False :=
  fun h2157 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2606 h2606))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2157_2605 (_rows : Prices q) : hit2157 q → hit2605 q → False :=
  fun h2157 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2605 h2605))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2157_2600 (_rows : Prices q) : hit2157 q → hit2600 q → False :=
  fun h2157 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2157_2567 (_rows : Prices q) : hit2157 q → hit2567 q → False :=
  fun h2157 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2567 h2567))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2157_2447 (_rows : Prices q) : hit2157 q → hit2447 q → False :=
  fun h2157 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2157_2442 (_rows : Prices q) : hit2157 q → hit2442 q → False :=
  fun h2157 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2157_2440 (_rows : Prices q) : hit2157 q → hit2440 q → False :=
  fun h2157 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2157_2327_2603 (_rows : Prices q) : hit2157 q → hit2327 q → hit2603 q → False :=
  fun h2157 h2327 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2327 h2327))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2157_2327_2592 (_rows : Prices q) : hit2157 q → hit2327 q → hit2592 q → False :=
  fun h2157 h2327 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2592 h2592))) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2157_2327_2588 (_rows : Prices q) : hit2157 q → hit2327 q → hit2588 q → False :=
  fun h2157 h2327 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2327 h2327))) (Strict.weak (up2588 h2588))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2157_2327_2566 (_rows : Prices q) : hit2157 q → hit2327 q → hit2566 q → False :=
  fun h2157 h2327 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2327 h2327))) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2157_2327_2531 (_rows : Prices q) : hit2157 q → hit2327 q → hit2531 q → False :=
  fun h2157 h2327 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2531 h2531))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2157_2327_2526 (_rows : Prices q) : hit2157 q → hit2327 q → hit2526 q → False :=
  fun h2157 h2327 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2327 h2327))) (Strict.weak (up2526 h2526))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2157_2325_2566 (_rows : Prices q) : hit2157 q → hit2325 q → hit2566 q → False :=
  fun h2157 h2325 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2325 h2325))) (Strict.weak (up2566 h2566))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2157_2325_2444 (_rows : Prices q) : hit2157 q → hit2325 q → hit2444 q → False :=
  fun h2157 h2325 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2325 h2325))) (Strict.weak (up2444 h2444))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2157_2299 (_rows : Prices q) : hit2157 q → hit2299 q → False :=
  fun h2157 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2299 h2299))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2157_2275 (_rows : Prices q) : hit2157 q → hit2275 q → False :=
  fun h2157 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2157_2256_2327_2632 (_rows : Prices q) : hit2157 q → hit2256 q → hit2327 q → hit2632 q → False :=
  fun h2157 h2256 h2327 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2256 h2256))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2632 h2632))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2157_2252_2327_2451 (_rows : Prices q) : hit2157 q → hit2252 q → hit2327 q → hit2451 q → False :=
  fun h2157 h2252 h2327 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2451 h2451))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2155_n2161 (_rows : Prices q) : hit2155 q → ¬ hit2161 q → False :=
  fun h2155 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2161 h2161)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2155_n2641 (_rows : Prices q) : hit2155 q → ¬ hit2641 q → False :=
  fun h2155 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2641 h2641)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2154_2590 (_rows : Prices q) : hit2154 q → hit2590 q → False :=
  fun h2154 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2404 (_rows : Prices q) : hit2154 q → hit2404 q → False :=
  fun h2154 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2404 h2404))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2154_2391_2592 (_rows : Prices q) : hit2154 q → hit2391 q → hit2592 q → False :=
  fun h2154 h2391 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2391 h2391))) (Strict.weak (up2592 h2592))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2154_2359 (_rows : Prices q) : hit2154 q → hit2359 q → False :=
  fun h2154 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2154_2332 (_rows : Prices q) : hit2154 q → hit2332 q → False :=
  fun h2154 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2154_n2153 (_rows : Prices q) : hit2154 q → ¬ hit2153 q → False :=
  fun h2154 h2153 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2153 h2153)) (rowBound106 _rows)) rfl

theorem ban2154_n2160 (_rows : Prices q) : hit2154 q → ¬ hit2160 q → False :=
  fun h2154 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2160 h2160)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2154_n2317 (_rows : Prices q) : hit2154 q → ¬ hit2317 q → False :=
  fun h2154 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2317 h2317)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2153_2388_2603 (_rows : Prices q) : hit2153 q → hit2388 q → hit2603 q → False :=
  fun h2153 h2388 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2388 h2388))) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2153_2388_2455 (_rows : Prices q) : hit2153 q → hit2388 q → hit2455 q → False :=
  fun h2153 h2388 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2455 h2455))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2153_2388_2444 (_rows : Prices q) : hit2153 q → hit2388 q → hit2444 q → False :=
  fun h2153 h2388 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2444 h2444))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2153_2378 (_rows : Prices q) : hit2153 q → hit2378 q → False :=
  fun h2153 h2378 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2378 h2378))) (rowBound132 _rows)) rfl

theorem ban2153_2377 (_rows : Prices q) : hit2153 q → hit2377 q → False :=
  fun h2153 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2153_2334 (_rows : Prices q) : hit2153 q → hit2334 q → False :=
  fun h2153 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2334 h2334))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2153_2327_2603 (_rows : Prices q) : hit2153 q → hit2327 q → hit2603 q → False :=
  fun h2153 h2327 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2327 h2327))) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2153_2327_2593 (_rows : Prices q) : hit2153 q → hit2327 q → hit2593 q → False :=
  fun h2153 h2327 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2327 h2327))) (Strict.weak (up2593 h2593))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2275 (_rows : Prices q) : hit2153 q → hit2275 q → False :=
  fun h2153 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2275 h2275))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2153_2271 (_rows : Prices q) : hit2153 q → hit2271 q → False :=
  fun h2153 h2271 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2271 h2271))) (rowBound101 _rows)) rfl

theorem ban2153_2245_2451 (_rows : Prices q) : hit2153 q → hit2245 q → hit2451 q → False :=
  fun h2153 h2245 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2152_2327 (_rows : Prices q) : hit2152 q → hit2327 q → False :=
  fun h2152 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2152_2325 (_rows : Prices q) : hit2152 q → hit2325 q → False :=
  fun h2152 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2325 h2325))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2152_n1841 (_rows : Prices q) : hit2152 q → ¬ hit1841 q → False :=
  fun h2152 h1841 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down1841 h1841)) (rowBound105 _rows)) rfl

theorem ban2152_n1891 (_rows : Prices q) : hit2152 q → ¬ hit1891 q → False :=
  fun h2152 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1891 h1891)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2152_n2157 (_rows : Prices q) : hit2152 q → ¬ hit2157 q → False :=
  fun h2152 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2157 h2157)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2151_n1839 (_rows : Prices q) : hit2151 q → ¬ hit1839 q → False :=
  fun h2151 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (down1839 h1839)) (down1839 h1839)) (down1839 h1839)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2151_n1841 (_rows : Prices q) : hit2151 q → ¬ hit1841 q → False :=
  fun h2151 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down1841 h1841)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_n1843 (_rows : Prices q) : hit2151 q → ¬ hit1843 q → False :=
  fun h2151 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2151_n1868 (_rows : Prices q) : hit2151 q → ¬ hit1868 q → False :=
  fun h2151 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down1868 h1868)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_n2154 (_rows : Prices q) : hit2151 q → ¬ hit2154 q → False :=
  fun h2151 h2154 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2154 h2154)) (rowBound131 _rows)) rfl

theorem ban2151_n2157 (_rows : Prices q) : hit2151 q → ¬ hit2157 q → False :=
  fun h2151 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2157 h2157)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2151_n2160 (_rows : Prices q) : hit2151 q → ¬ hit2160 q → False :=
  fun h2151 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2160 h2160)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2151_n2161 (_rows : Prices q) : hit2151 q → ¬ hit2161 q → False :=
  fun h2151 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (down2161 h2161)) (down2161 h2161)) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2151_n2221 (_rows : Prices q) : hit2151 q → ¬ hit2221 q → False :=
  fun h2151 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2221 h2221)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2151_n2234 (_rows : Prices q) : hit2151 q → ¬ hit2234 q → False :=
  fun h2151 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2234 h2234)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2151_n2641 (_rows : Prices q) : hit2151 q → ¬ hit2641 q → False :=
  fun h2151 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (down2641 h2641)) (down2641 h2641)) (down2641 h2641)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2147_2591 (_rows : Prices q) : hit2147 q → hit2591 q → False :=
  fun h2147 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2147_2314 (_rows : Prices q) : hit2147 q → hit2314 q → False :=
  fun h2147 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2314 h2314))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2147_2312 (_rows : Prices q) : hit2147 q → hit2312 q → False :=
  fun h2147 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2147_2295 (_rows : Prices q) : hit2147 q → hit2295 q → False :=
  fun h2147 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2295 h2295))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2147_n1764 (_rows : Prices q) : hit2147 q → ¬ hit1764 q → False :=
  fun h2147 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down1764 h1764)) (down1764 h1764)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2147_n2146 (_rows : Prices q) : hit2147 q → ¬ hit2146 q → False :=
  fun h2147 h2146 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2146 h2146)) (rowBound106 _rows)) rfl

theorem ban2147_n2160 (_rows : Prices q) : hit2147 q → ¬ hit2160 q → False :=
  fun h2147 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2160 h2160)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2146_2605 (_rows : Prices q) : hit2146 q → hit2605 q → False :=
  fun h2146 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2605 h2605))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2146_2600 (_rows : Prices q) : hit2146 q → hit2600 q → False :=
  fun h2146 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2146_2566 (_rows : Prices q) : hit2146 q → hit2566 q → False :=
  fun h2146 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2566 h2566))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2146_2404_2482 (_rows : Prices q) : hit2146 q → hit2404 q → hit2482 q → False :=
  fun h2146 h2404 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2404 h2404))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2146_2275 (_rows : Prices q) : hit2146 q → hit2275 q → False :=
  fun h2146 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2146_2271 (_rows : Prices q) : hit2146 q → hit2271 q → False :=
  fun h2146 h2271 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2271 h2271))) (rowBound102 _rows)) rfl

theorem ban2145_2441 (_rows : Prices q) : hit2145 q → hit2441 q → False :=
  fun h2145 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2145_2315_2327 (_rows : Prices q) : hit2145 q → hit2315 q → hit2327 q → False :=
  fun h2145 h2315 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2315 h2315))) (Strict.weak (up2327 h2327))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2145_n1948 (_rows : Prices q) : hit2145 q → ¬ hit1948 q → False :=
  fun h2145 h1948 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down1948 h1948)) (rowBound105 _rows)) rfl

theorem ban2145_n2157 (_rows : Prices q) : hit2145 q → ¬ hit2157 q → False :=
  fun h2145 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2157 h2157)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2144_n2146 (_rows : Prices q) : hit2144 q → ¬ hit2146 q → False :=
  fun h2144 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2146 h2146)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2144_n2159 (_rows : Prices q) : hit2144 q → ¬ hit2159 q → False :=
  fun h2144 h2159 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2159 h2159)) (rowBound105 _rows)) rfl

theorem ban2144_n2161 (_rows : Prices q) : hit2144 q → ¬ hit2161 q → False :=
  fun h2144 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (down2161 h2161)) (down2161 h2161)) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2144_n2162 (_rows : Prices q) : hit2144 q → ¬ hit2162 q → False :=
  fun h2144 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2162 h2162)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2144_n2198 (_rows : Prices q) : hit2144 q → ¬ hit2198 q → False :=
  fun h2144 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (down2198 h2198)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2136_n1798 (_rows : Prices q) : hit2136 q → ¬ hit1798 q → False :=
  fun h2136 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down1798 h1798)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2134_n1798 (_rows : Prices q) : hit2134 q → ¬ hit1798 q → False :=
  fun h2134 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1798 h1798)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2134_n2047 (_rows : Prices q) : hit2134 q → ¬ hit2047 q → False :=
  fun h2134 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2047 h2047)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2121_n2066 (_rows : Prices q) : hit2121 q → ¬ hit2066 q → False :=
  fun h2121 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2121_n2641 (_rows : Prices q) : hit2121 q → ¬ hit2641 q → False :=
  fun h2121 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2641 h2641)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2120_n2066 (_rows : Prices q) : hit2120 q → ¬ hit2066 q → False :=
  fun h2120 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2120_n2161 (_rows : Prices q) : hit2120 q → ¬ hit2161 q → False :=
  fun h2120 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down2161 h2161)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2120_n2641 (_rows : Prices q) : hit2120 q → ¬ hit2641 q → False :=
  fun h2120 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down2641 h2641)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2119_n2066 (_rows : Prices q) : hit2119 q → ¬ hit2066 q → False :=
  fun h2119 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2066 h2066)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2119_n2072 (_rows : Prices q) : hit2119 q → ¬ hit2072 q → False :=
  fun h2119 h2072 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2072 h2072)) (rowBound131 _rows)) rfl

theorem ban2118_n2066 (_rows : Prices q) : hit2118 q → ¬ hit2066 q → False :=
  fun h2118 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2118_n2067 (_rows : Prices q) : hit2118 q → ¬ hit2067 q → False :=
  fun h2118 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2067 h2067)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2117_n2067 (_rows : Prices q) : hit2117 q → ¬ hit2067 q → False :=
  fun h2117 h2067 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2067 h2067)) (rowBound131 _rows)) rfl

theorem ban2116_n2066 (_rows : Prices q) : hit2116 q → ¬ hit2066 q → False :=
  fun h2116 h2066 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2066 h2066)) (rowBound131 _rows)) rfl

theorem ban2100_2603 (_rows : Prices q) : hit2100 q → hit2603 q → False :=
  fun h2100 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_2593 (_rows : Prices q) : hit2100 q → hit2593 q → False :=
  fun h2100 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2593 h2593))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2100_2592 (_rows : Prices q) : hit2100 q → hit2592 q → False :=
  fun h2100 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2592 h2592))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_2561 (_rows : Prices q) : hit2100 q → hit2561 q → False :=
  fun h2100 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_2533 (_rows : Prices q) : hit2100 q → hit2533 q → False :=
  fun h2100 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2533 h2533))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2100_2477 (_rows : Prices q) : hit2100 q → hit2477 q → False :=
  fun h2100 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2477 h2477))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2100_2426 (_rows : Prices q) : hit2100 q → hit2426 q → False :=
  fun h2100 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2426 h2426))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_2423 (_rows : Prices q) : hit2100 q → hit2423 q → False :=
  fun h2100 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2423 h2423))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2100_2256 (_rows : Prices q) : hit2100 q → hit2256 q → False :=
  fun h2100 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2256 h2256))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_2234 (_rows : Prices q) : hit2100 q → hit2234 q → False :=
  fun h2100 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2234 h2234))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_n1764 (_rows : Prices q) : hit2100 q → ¬ hit1764 q → False :=
  fun h2100 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down1764 h1764)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_n1777 (_rows : Prices q) : hit2100 q → ¬ hit1777 q → False :=
  fun h2100 h1777 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down1777 h1777)) (rowBound105 _rows)) rfl

theorem ban2100_n2092 (_rows : Prices q) : hit2100 q → ¬ hit2092 q → False :=
  fun h2100 h2092 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2092 h2092)) (rowBound108 _rows)) rfl

theorem ban2095_n2092 (_rows : Prices q) : hit2095 q → ¬ hit2092 q → False :=
  fun h2095 h2092 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2092 h2092)) (rowBound135 _rows)) rfl

theorem ban2092_2561 (_rows : Prices q) : hit2092 q → hit2561 q → False :=
  fun h2092 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2092_2554 (_rows : Prices q) : hit2092 q → hit2554 q → False :=
  fun h2092 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2554 h2554))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2092_2477 (_rows : Prices q) : hit2092 q → hit2477 q → False :=
  fun h2092 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2477 h2477))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2092_2448 (_rows : Prices q) : hit2092 q → hit2448 q → False :=
  fun h2092 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2448 h2448))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2092_2404_2452 (_rows : Prices q) : hit2092 q → hit2404 q → hit2452 q → False :=
  fun h2092 h2404 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2404 h2404))) (Strict.weak (up2452 h2452))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2092_2391_2641 (_rows : Prices q) : hit2092 q → hit2391 q → hit2641 q → False :=
  fun h2092 h2391 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2391 h2391))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_2315_2637 (_rows : Prices q) : hit2092 q → hit2315 q → hit2637 q → False :=
  fun h2092 h2315 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2315 h2315))) (Strict.weak (up2637 h2637))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_2159 (_rows : Prices q) : hit2092 q → hit2159 q → False :=
  fun h2092 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2159 h2159))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2085_2327 (_rows : Prices q) : hit2085 q → hit2327 q → False :=
  fun h2085 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2327 h2327))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2084_n2046 (_rows : Prices q) : hit2084 q → ¬ hit2046 q → False :=
  fun h2084 h2046 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2046 h2046)) (rowBound101 _rows)) rfl

theorem ban2084_n2080 (_rows : Prices q) : hit2084 q → ¬ hit2080 q → False :=
  fun h2084 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2080 h2080)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2084_n2293 (_rows : Prices q) : hit2084 q → ¬ hit2293 q → False :=
  fun h2084 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (down2293 h2293)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2084_n2313 (_rows : Prices q) : hit2084 q → ¬ hit2313 q → False :=
  fun h2084 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2313 h2313)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2084_n2315 (_rows : Prices q) : hit2084 q → ¬ hit2315 q → False :=
  fun h2084 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2315 h2315)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2083_n1758 (_rows : Prices q) : hit2083 q → ¬ hit1758 q → False :=
  fun h2083 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1758 h1758)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2083_n2080 (_rows : Prices q) : hit2083 q → ¬ hit2080 q → False :=
  fun h2083 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2080 h2080)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2083_n2082 (_rows : Prices q) : hit2083 q → ¬ hit2082 q → False :=
  fun h2083 h2082 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2082 h2082)) (rowBound133 _rows)) rfl

theorem ban2083_n2315 (_rows : Prices q) : hit2083 q → ¬ hit2315 q → False :=
  fun h2083 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2315 h2315)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2083_n2391 (_rows : Prices q) : hit2083 q → ¬ hit2391 q → False :=
  fun h2083 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2391 h2391)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2083_n2449 (_rows : Prices q) : hit2083 q → ¬ hit2449 q → False :=
  fun h2083 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2449 h2449)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2083_n2452 (_rows : Prices q) : hit2083 q → ¬ hit2452 q → False :=
  fun h2083 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2452 h2452)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2083_n2455 (_rows : Prices q) : hit2083 q → ¬ hit2455 q → False :=
  fun h2083 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (down2455 h2455)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2083_n2567 (_rows : Prices q) : hit2083 q → ¬ hit2567 q → False :=
  fun h2083 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2567 h2567)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2083_n2592 (_rows : Prices q) : hit2083 q → ¬ hit2592 q → False :=
  fun h2083 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2592 h2592)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2083_n2632 (_rows : Prices q) : hit2083 q → ¬ hit2632 q → False :=
  fun h2083 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (down2632 h2632)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2082_2236 (_rows : Prices q) : hit2082 q → hit2236 q → False :=
  fun h2082 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2236 h2236))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2082_n1758 (_rows : Prices q) : hit2082 q → ¬ hit1758 q → False :=
  fun h2082 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1758 h1758)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2082_n2080 (_rows : Prices q) : hit2082 q → ¬ hit2080 q → False :=
  fun h2082 h2080 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2080 h2080)) (rowBound108 _rows)) rfl

theorem ban2082_n2271 (_rows : Prices q) : hit2082 q → ¬ hit2271 q → False :=
  fun h2082 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (down2271 h2271)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2082_n2272 (_rows : Prices q) : hit2082 q → ¬ hit2272 q → False :=
  fun h2082 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (down2272 h2272)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2082_n2455 (_rows : Prices q) : hit2082 q → ¬ hit2455 q → False :=
  fun h2082 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2455 h2455)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2082_n2532 (_rows : Prices q) : hit2082 q → ¬ hit2532 q → False :=
  fun h2082 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (down2532 h2532)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2082_n2554 (_rows : Prices q) : hit2082 q → ¬ hit2554 q → False :=
  fun h2082 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2554 h2554)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2082_n2567 (_rows : Prices q) : hit2082 q → ¬ hit2567 q → False :=
  fun h2082 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2567 h2567)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2082_n2592 (_rows : Prices q) : hit2082 q → ¬ hit2592 q → False :=
  fun h2082 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2592 h2592)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2082_n2632 (_rows : Prices q) : hit2082 q → ¬ hit2632 q → False :=
  fun h2082 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2632 h2632)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2080_2174 (_rows : Prices q) : hit2080 q → hit2174 q → False :=
  fun h2080 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2174 h2174))) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2080_2161 (_rows : Prices q) : hit2080 q → hit2161 q → False :=
  fun h2080 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2161 h2161))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2080_2160 (_rows : Prices q) : hit2080 q → hit2160 q → False :=
  fun h2080 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2160 h2160))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2080_2159 (_rows : Prices q) : hit2080 q → hit2159 q → False :=
  fun h2080 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2159 h2159))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2080_2157 (_rows : Prices q) : hit2080 q → hit2157 q → False :=
  fun h2080 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2157 h2157))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2080_2153_2391 (_rows : Prices q) : hit2080 q → hit2153 q → hit2391 q → False :=
  fun h2080 h2153 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2080_2147 (_rows : Prices q) : hit2080 q → hit2147 q → False :=
  fun h2080 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2147 h2147))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2080_n1758 (_rows : Prices q) : hit2080 q → ¬ hit1758 q → False :=
  fun h2080 h1758 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down1758 h1758)) (rowBound105 _rows)) rfl

theorem ban2080_n2592 (_rows : Prices q) : hit2080 q → ¬ hit2592 q → False :=
  fun h2080 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2592 h2592)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2078_n2071 (_rows : Prices q) : hit2078 q → ¬ hit2071 q → False :=
  fun h2078 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2071 h2071)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2078_n2314 (_rows : Prices q) : hit2078 q → ¬ hit2314 q → False :=
  fun h2078 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (down2314 h2314)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2077_n1875 (_rows : Prices q) : hit2077 q → ¬ hit1875 q → False :=
  fun h2077 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (down1875 h1875)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2077_n2041 (_rows : Prices q) : hit2077 q → ¬ hit2041 q → False :=
  fun h2077 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2041 h2041)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2077_n2065 (_rows : Prices q) : hit2077 q → ¬ hit2065 q → False :=
  fun h2077 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2065 h2065)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2077_n2066 (_rows : Prices q) : hit2077 q → ¬ hit2066 q → False :=
  fun h2077 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (down2066 h2066)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2077_n2074 (_rows : Prices q) : hit2077 q → ¬ hit2074 q → False :=
  fun h2077 h2074 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2074 h2074)) (rowBound135 _rows)) rfl

theorem ban2077_n2157 (_rows : Prices q) : hit2077 q → ¬ hit2157 q → False :=
  fun h2077 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (down2157 h2157)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2077_n2262 (_rows : Prices q) : hit2077 q → ¬ hit2262 q → False :=
  fun h2077 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (down2262 h2262)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2077_n2444 (_rows : Prices q) : hit2077 q → ¬ hit2444 q → False :=
  fun h2077 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2444 h2444)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2077_n2641 (_rows : Prices q) : hit2077 q → ¬ hit2641 q → False :=
  fun h2077 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (down2641 h2641)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2076_n2066 (_rows : Prices q) : hit2076 q → ¬ hit2066 q → False :=
  fun h2076 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2076_n2072 (_rows : Prices q) : hit2076 q → ¬ hit2072 q → False :=
  fun h2076 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2072 h2072)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2076_n2161 (_rows : Prices q) : hit2076 q → ¬ hit2161 q → False :=
  fun h2076 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2161 h2161)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2076_n2641 (_rows : Prices q) : hit2076 q → ¬ hit2641 q → False :=
  fun h2076 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2641 h2641)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2075_n1896 (_rows : Prices q) : hit2075 q → ¬ hit1896 q → False :=
  fun h2075 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1896 h1896)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2075_n2071 (_rows : Prices q) : hit2075 q → ¬ hit2071 q → False :=
  fun h2075 h2071 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2071 h2071)) (rowBound133 _rows)) rfl

theorem ban2075_n2315 (_rows : Prices q) : hit2075 q → ¬ hit2315 q → False :=
  fun h2075 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2315 h2315)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2074_2591 (_rows : Prices q) : hit2074 q → hit2591 q → False :=
  fun h2074 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2074_n1841 (_rows : Prices q) : hit2074 q → ¬ hit1841 q → False :=
  fun h2074 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down1841 h1841)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2074_n1875 (_rows : Prices q) : hit2074 q → ¬ hit1875 q → False :=
  fun h2074 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (down1875 h1875)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2074_n2041 (_rows : Prices q) : hit2074 q → ¬ hit2041 q → False :=
  fun h2074 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2041 h2041)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2074_n2065 (_rows : Prices q) : hit2074 q → ¬ hit2065 q → False :=
  fun h2074 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2065 h2065)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2074_n2066 (_rows : Prices q) : hit2074 q → ¬ hit2066 q → False :=
  fun h2074 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2066 h2066)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2074_n2154 (_rows : Prices q) : hit2074 q → ¬ hit2154 q → False :=
  fun h2074 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2154 h2154)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2074_n2157 (_rows : Prices q) : hit2074 q → ¬ hit2157 q → False :=
  fun h2074 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2157 h2157)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2074_n2161 (_rows : Prices q) : hit2074 q → ¬ hit2161 q → False :=
  fun h2074 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (down2161 h2161)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2074_n2198 (_rows : Prices q) : hit2074 q → ¬ hit2198 q → False :=
  fun h2074 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (down2198 h2198)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2074_n2212 (_rows : Prices q) : hit2074 q → ¬ hit2212 q → False :=
  fun h2074 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2212 h2212)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2074_n2234 (_rows : Prices q) : hit2074 q → ¬ hit2234 q → False :=
  fun h2074 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2234 h2234)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2074_n2262 (_rows : Prices q) : hit2074 q → ¬ hit2262 q → False :=
  fun h2074 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2262 h2262)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2074_n2314 (_rows : Prices q) : hit2074 q → ¬ hit2314 q → False :=
  fun h2074 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2314 h2314)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2074_n2317 (_rows : Prices q) : hit2074 q → ¬ hit2317 q → False :=
  fun h2074 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (down2317 h2317)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2074_n2641 (_rows : Prices q) : hit2074 q → ¬ hit2641 q → False :=
  fun h2074 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (down2641 h2641)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2073_n2066 (_rows : Prices q) : hit2073 q → ¬ hit2066 q → False :=
  fun h2073 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_n2072 (_rows : Prices q) : hit2073 q → ¬ hit2072 q → False :=
  fun h2073 h2072 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2072 h2072)) (rowBound135 _rows)) rfl

theorem ban2073_n2161 (_rows : Prices q) : hit2073 q → ¬ hit2161 q → False :=
  fun h2073 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2161 h2161)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2073_n2641 (_rows : Prices q) : hit2073 q → ¬ hit2641 q → False :=
  fun h2073 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2641 h2641)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2072_2324 (_rows : Prices q) : hit2072 q → hit2324 q → False :=
  fun h2072 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2324 h2324))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2072_n2066 (_rows : Prices q) : hit2072 q → ¬ hit2066 q → False :=
  fun h2072 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2066 h2066)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2072_n2067 (_rows : Prices q) : hit2072 q → ¬ hit2067 q → False :=
  fun h2072 h2067 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2067 h2067)) (rowBound108 _rows)) rfl

theorem ban2072_n2317 (_rows : Prices q) : hit2072 q → ¬ hit2317 q → False :=
  fun h2072 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2317 h2317)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2448 (_rows : Prices q) : hit2071 q → hit2448 q → False :=
  fun h2071 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2448 h2448))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2071_2404 (_rows : Prices q) : hit2071 q → hit2404 q → False :=
  fun h2071 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2071_2388 (_rows : Prices q) : hit2071 q → hit2388 q → False :=
  fun h2071 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2388 h2388))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2359 (_rows : Prices q) : hit2071 q → hit2359 q → False :=
  fun h2071 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2359 h2359))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_2349 (_rows : Prices q) : hit2071 q → hit2349 q → False :=
  fun h2071 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2349 h2349))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2071_2174_2378 (_rows : Prices q) : hit2071 q → hit2174 q → hit2378 q → False :=
  fun h2071 h2174 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2174 h2174))) (Strict.weak (up2378 h2378))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_n1896 (_rows : Prices q) : hit2071 q → ¬ hit1896 q → False :=
  fun h2071 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1896 h1896)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2070_2591 (_rows : Prices q) : hit2070 q → hit2591 q → False :=
  fun h2070 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2070_n2041 (_rows : Prices q) : hit2070 q → ¬ hit2041 q → False :=
  fun h2070 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2041 h2041)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2070_n2065 (_rows : Prices q) : hit2070 q → ¬ hit2065 q → False :=
  fun h2070 h2065 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2065 h2065)) (rowBound108 _rows)) rfl

theorem ban2070_n2066 (_rows : Prices q) : hit2070 q → ¬ hit2066 q → False :=
  fun h2070 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down2066 h2066)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2070_n2071 (_rows : Prices q) : hit2070 q → ¬ hit2071 q → False :=
  fun h2070 h2071 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (rowBound131 _rows)) rfl

theorem ban2070_n2161 (_rows : Prices q) : hit2070 q → ¬ hit2161 q → False :=
  fun h2070 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down2161 h2161)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2070_n2641 (_rows : Prices q) : hit2070 q → ¬ hit2641 q → False :=
  fun h2070 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down2641 h2641)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2068_n1875 (_rows : Prices q) : hit2068 q → ¬ hit1875 q → False :=
  fun h2068 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down1875 h1875)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2068_n2066 (_rows : Prices q) : hit2068 q → ¬ hit2066 q → False :=
  fun h2068 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2066 h2066)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2068_n2067 (_rows : Prices q) : hit2068 q → ¬ hit2067 q → False :=
  fun h2068 h2067 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2067 h2067)) (rowBound135 _rows)) rfl

theorem ban2067_2561 (_rows : Prices q) : hit2067 q → hit2561 q → False :=
  fun h2067 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2067_2533 (_rows : Prices q) : hit2067 q → hit2533 q → False :=
  fun h2067 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2533 h2533))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2067_2527 (_rows : Prices q) : hit2067 q → hit2527 q → False :=
  fun h2067 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2527 h2527))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2067_2451 (_rows : Prices q) : hit2067 q → hit2451 q → False :=
  fun h2067 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2451 h2451))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2067_2448 (_rows : Prices q) : hit2067 q → hit2448 q → False :=
  fun h2067 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2448 h2448))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2067_2359 (_rows : Prices q) : hit2067 q → hit2359 q → False :=
  fun h2067 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2359 h2359))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2067_2349 (_rows : Prices q) : hit2067 q → hit2349 q → False :=
  fun h2067 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2349 h2349))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2067_n2066 (_rows : Prices q) : hit2067 q → ¬ hit2066 q → False :=
  fun h2067 h2066 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2066 h2066)) (rowBound133 _rows)) rfl

theorem ban2066_2391 (_rows : Prices q) : hit2066 q → hit2391 q → False :=
  fun h2066 h2391 => Strict.close (Strict.combine (up2066 h2066) (Strict.weak (up2391 h2391))) rfl

theorem ban2066_2243_2359 (_rows : Prices q) : hit2066 q → hit2243 q → hit2359 q → False :=
  fun h2066 h2243 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2243 h2243))) (Strict.weak (up2359 h2359))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2066_2174_2349 (_rows : Prices q) : hit2066 q → hit2174 q → hit2349 q → False :=
  fun h2066 h2174 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2174 h2174))) (Strict.weak (up2349 h2349))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2065_n1761 (_rows : Prices q) : hit2065 q → ¬ hit1761 q → False :=
  fun h2065 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1761 h1761)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2065_n1867 (_rows : Prices q) : hit2065 q → ¬ hit1867 q → False :=
  fun h2065 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1867 h1867)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2065_n1875 (_rows : Prices q) : hit2065 q → ¬ hit1875 q → False :=
  fun h2065 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (down1875 h1875)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2065_n1895 (_rows : Prices q) : hit2065 q → ¬ hit1895 q → False :=
  fun h2065 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1895 h1895)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2065_n1897 (_rows : Prices q) : hit2065 q → ¬ hit1897 q → False :=
  fun h2065 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1897 h1897)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2065_n2041 (_rows : Prices q) : hit2065 q → ¬ hit2041 q → False :=
  fun h2065 h2041 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2041 h2041)) (rowBound101 _rows)) rfl

theorem ban2065_n2066 (_rows : Prices q) : hit2065 q → ¬ hit2066 q → False :=
  fun h2065 h2066 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2066 h2066)) (rowBound132 _rows)) rfl

theorem ban2065_n2067 (_rows : Prices q) : hit2065 q → ¬ hit2067 q → False :=
  fun h2065 h2067 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2067 h2067)) (rowBound134 _rows)) rfl

theorem ban2064_2327 (_rows : Prices q) : hit2064 q → hit2327 q → False :=
  fun h2064 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2327 h2327))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2063_2327 (_rows : Prices q) : hit2063 q → hit2327 q → False :=
  fun h2063 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2327 h2327))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2063_2325 (_rows : Prices q) : hit2063 q → hit2325 q → False :=
  fun h2063 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2325 h2325))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2063_2324 (_rows : Prices q) : hit2063 q → hit2324 q → False :=
  fun h2063 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2324 h2324))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2060_n2053 (_rows : Prices q) : hit2060 q → ¬ hit2053 q → False :=
  fun h2060 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2053 h2053)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2060_n2057 (_rows : Prices q) : hit2060 q → ¬ hit2057 q → False :=
  fun h2060 h2057 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2057 h2057)) (rowBound135 _rows)) rfl

theorem ban2060_n2391 (_rows : Prices q) : hit2060 q → ¬ hit2391 q → False :=
  fun h2060 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2391 h2391)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2060_n2527 (_rows : Prices q) : hit2060 q → ¬ hit2527 q → False :=
  fun h2060 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2527 h2527)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2060_n2615 (_rows : Prices q) : hit2060 q → ¬ hit2615 q → False :=
  fun h2060 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2615 h2615)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2060_n2619 (_rows : Prices q) : hit2060 q → ¬ hit2619 q → False :=
  fun h2060 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2619 h2619)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n2053 (_rows : Prices q) : hit2057 q → ¬ hit2053 q → False :=
  fun h2057 h2053 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2053 h2053)) (rowBound133 _rows)) rfl

theorem ban2057_n2391 (_rows : Prices q) : hit2057 q → ¬ hit2391 q → False :=
  fun h2057 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2391 h2391)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2054_2603 (_rows : Prices q) : hit2054 q → hit2603 q → False :=
  fun h2054 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2603 h2603))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2054_2593 (_rows : Prices q) : hit2054 q → hit2593 q → False :=
  fun h2054 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2593 h2593))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2054_2592 (_rows : Prices q) : hit2054 q → hit2592 q → False :=
  fun h2054 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2592 h2592))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2054_2588 (_rows : Prices q) : hit2054 q → hit2588 q → False :=
  fun h2054 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2588 h2588))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2054_n1968 (_rows : Prices q) : hit2054 q → ¬ hit1968 q → False :=
  fun h2054 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down1968 h1968)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2054_n2048 (_rows : Prices q) : hit2054 q → ¬ hit2048 q → False :=
  fun h2054 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2048 h2048)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2054_n2049 (_rows : Prices q) : hit2054 q → ¬ hit2049 q → False :=
  fun h2054 h2049 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2049 h2049)) (rowBound108 _rows)) rfl

theorem ban2054_n2391 (_rows : Prices q) : hit2054 q → ¬ hit2391 q → False :=
  fun h2054 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down2391 h2391)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2053_2591 (_rows : Prices q) : hit2053 q → hit2591 q → False :=
  fun h2053 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2591 h2591))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2053_2452 (_rows : Prices q) : hit2053 q → hit2452 q → False :=
  fun h2053 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2452 h2452))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2053_2447_2632 (_rows : Prices q) : hit2053 q → hit2447 q → hit2632 q → False :=
  fun h2053 h2447 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2447 h2447))) (Strict.weak (up2632 h2632))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Other.F32421T
