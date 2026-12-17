import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2254_n2535 (_rows : Prices q) : hit2254 q → ¬ hit2535 q → False :=
  fun h2254 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2535 h2535)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2254_n2555 (_rows : Prices q) : hit2254 q → ¬ hit2555 q → False :=
  fun h2254 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2555 h2555)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2252_2420_2592 (_rows : Prices q) : hit2252 q → hit2420 q → hit2592 q → False :=
  fun h2252 h2420 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2420 h2420))) (Strict.weak (up2592 h2592))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2250_n2107 (_rows : Prices q) : hit2250 q → ¬ hit2107 q → False :=
  fun h2250 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2107 h2107)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2108 (_rows : Prices q) : hit2250 q → ¬ hit2108 q → False :=
  fun h2250 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2108 h2108)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2246 (_rows : Prices q) : hit2250 q → ¬ hit2246 q → False :=
  fun h2250 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2246 h2246)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2250_n2543 (_rows : Prices q) : hit2250 q → ¬ hit2543 q → False :=
  fun h2250 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2543 h2543)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2250_n2556 (_rows : Prices q) : hit2250 q → ¬ hit2556 q → False :=
  fun h2250 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2556 h2556)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_n2106 (_rows : Prices q) : hit2249 q → ¬ hit2106 q → False :=
  fun h2249 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2106 h2106)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_n2263 (_rows : Prices q) : hit2249 q → ¬ hit2263 q → False :=
  fun h2249 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (down2263 h2263)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2249_n2543 (_rows : Prices q) : hit2249 q → ¬ hit2543 q → False :=
  fun h2249 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2543 h2543)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2514 (_rows : Prices q) : hit2248 q → hit2514 q → False :=
  fun h2248 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2514 h2514))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2248_n1982 (_rows : Prices q) : hit2248 q → ¬ hit1982 q → False :=
  fun h2248 h1982 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down1982 h1982)) (rowBound100 _rows)) rfl

theorem ban2248_n2066 (_rows : Prices q) : hit2248 q → ¬ hit2066 q → False :=
  fun h2248 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2066 h2066)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2248_n2107 (_rows : Prices q) : hit2248 q → ¬ hit2107 q → False :=
  fun h2248 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2107 h2107)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2248_n2231 (_rows : Prices q) : hit2248 q → ¬ hit2231 q → False :=
  fun h2248 h2231 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2231 h2231)) (rowBound84 _rows)) rfl

theorem ban2248_n2245 (_rows : Prices q) : hit2248 q → ¬ hit2245 q → False :=
  fun h2248 h2245 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2245 h2245)) (rowBound87 _rows)) rfl

theorem ban2248_n2543 (_rows : Prices q) : hit2248 q → ¬ hit2543 q → False :=
  fun h2248 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2543 h2543)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_n2550 (_rows : Prices q) : hit2248 q → ¬ hit2550 q → False :=
  fun h2248 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2550 h2550)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2247_n2487 (_rows : Prices q) : hit2247 q → ¬ hit2487 q → False :=
  fun h2247 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2487 h2487)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2246_2576 (_rows : Prices q) : hit2246 q → hit2576 q → False :=
  fun h2246 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2576 h2576))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2246_2297_2594 (_rows : Prices q) : hit2246 q → hit2297 q → hit2594 q → False :=
  fun h2246 h2297 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2594 h2594))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2246_n2551 (_rows : Prices q) : hit2246 q → ¬ hit2551 q → False :=
  fun h2246 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2551 h2551)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2246_n2556 (_rows : Prices q) : hit2246 q → ¬ hit2556 q → False :=
  fun h2246 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2556 h2556)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2245_2594 (_rows : Prices q) : hit2245 q → hit2594 q → False :=
  fun h2245 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2594 h2594))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2245_n2550 (_rows : Prices q) : hit2245 q → ¬ hit2550 q → False :=
  fun h2245 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2550 h2550)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2243_2420_2592 (_rows : Prices q) : hit2243 q → hit2420 q → hit2592 q → False :=
  fun h2243 h2420 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2420 h2420))) (Strict.weak (up2592 h2592))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2243_2409_2530 (_rows : Prices q) : hit2243 q → hit2409 q → hit2530 q → False :=
  fun h2243 h2409 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2409 h2409))) (Strict.weak (up2530 h2530))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2241_2523 (_rows : Prices q) : hit2241 q → hit2523 q → False :=
  fun h2241 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2523 h2523))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2241_n1982 (_rows : Prices q) : hit2241 q → ¬ hit1982 q → False :=
  fun h2241 h1982 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down1982 h1982)) (rowBound98 _rows)) rfl

theorem ban2241_n2066 (_rows : Prices q) : hit2241 q → ¬ hit2066 q → False :=
  fun h2241 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2066 h2066)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2241_n2107 (_rows : Prices q) : hit2241 q → ¬ hit2107 q → False :=
  fun h2241 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2107 h2107)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2241_n2231 (_rows : Prices q) : hit2241 q → ¬ hit2231 q → False :=
  fun h2241 h2231 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2231 h2231)) (rowBound85 _rows)) rfl

theorem ban2241_n2238 (_rows : Prices q) : hit2241 q → ¬ hit2238 q → False :=
  fun h2241 h2238 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2238 h2238)) (rowBound87 _rows)) rfl

theorem ban2241_n2543 (_rows : Prices q) : hit2241 q → ¬ hit2543 q → False :=
  fun h2241 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2543 h2543)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2241_n2547 (_rows : Prices q) : hit2241 q → ¬ hit2547 q → False :=
  fun h2241 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2547 h2547)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2240_n2485 (_rows : Prices q) : hit2240 q → ¬ hit2485 q → False :=
  fun h2240 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2485 h2485)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2239_n2547 (_rows : Prices q) : hit2239 q → ¬ hit2547 q → False :=
  fun h2239 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2547 h2547)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2239_n2548 (_rows : Prices q) : hit2239 q → ¬ hit2548 q → False :=
  fun h2239 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2548 h2548)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2239_n2556 (_rows : Prices q) : hit2239 q → ¬ hit2556 q → False :=
  fun h2239 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2556 h2556)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2238_2594 (_rows : Prices q) : hit2238 q → hit2594 q → False :=
  fun h2238 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2238_n2547 (_rows : Prices q) : hit2238 q → ¬ hit2547 q → False :=
  fun h2238 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2547 h2547)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2237_2594 (_rows : Prices q) : hit2237 q → hit2594 q → False :=
  fun h2237 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2594 h2594))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2237_2420_2619 (_rows : Prices q) : hit2237 q → hit2420 q → hit2619 q → False :=
  fun h2237 h2420 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2420 h2420))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2237_n1982 (_rows : Prices q) : hit2237 q → ¬ hit1982 q → False :=
  fun h2237 h1982 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down1982 h1982)) (rowBound97 _rows)) rfl

theorem ban2237_n2066 (_rows : Prices q) : hit2237 q → ¬ hit2066 q → False :=
  fun h2237 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2066 h2066)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2237_n2107 (_rows : Prices q) : hit2237 q → ¬ hit2107 q → False :=
  fun h2237 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2107 h2107)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2237_n2231 (_rows : Prices q) : hit2237 q → ¬ hit2231 q → False :=
  fun h2237 h2231 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2231 h2231)) (rowBound86 _rows)) rfl

theorem ban2237_n2234 (_rows : Prices q) : hit2237 q → ¬ hit2234 q → False :=
  fun h2237 h2234 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2234 h2234)) (rowBound87 _rows)) rfl

theorem ban2237_n2543 (_rows : Prices q) : hit2237 q → ¬ hit2543 q → False :=
  fun h2237 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2543 h2543)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban2237_n2545 (_rows : Prices q) : hit2237 q → ¬ hit2545 q → False :=
  fun h2237 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2545 h2545)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2236_2408 (_rows : Prices q) : hit2236 q → hit2408 q → False :=
  fun h2236 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2408 h2408))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_n2484 (_rows : Prices q) : hit2236 q → ¬ hit2484 q → False :=
  fun h2236 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2484 h2484)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2235_2336 (_rows : Prices q) : hit2235 q → hit2336 q → False :=
  fun h2235 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2336 h2336))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2235_n2545 (_rows : Prices q) : hit2235 q → ¬ hit2545 q → False :=
  fun h2235 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2545 h2545)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2235_n2546 (_rows : Prices q) : hit2235 q → ¬ hit2546 q → False :=
  fun h2235 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2546 h2546)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2235_n2556 (_rows : Prices q) : hit2235 q → ¬ hit2556 q → False :=
  fun h2235 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2556 h2556)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2234_n2545 (_rows : Prices q) : hit2234 q → ¬ hit2545 q → False :=
  fun h2234 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2545 h2545)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2233_n2483 (_rows : Prices q) : hit2233 q → ¬ hit2483 q → False :=
  fun h2233 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2483 h2483)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2232_n2543 (_rows : Prices q) : hit2232 q → ¬ hit2543 q → False :=
  fun h2232 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2543 h2543)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2232_n2544 (_rows : Prices q) : hit2232 q → ¬ hit2544 q → False :=
  fun h2232 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2544 h2544)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2232_n2556 (_rows : Prices q) : hit2232 q → ¬ hit2556 q → False :=
  fun h2232 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2556 h2556)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2231_2594 (_rows : Prices q) : hit2231 q → hit2594 q → False :=
  fun h2231 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2594 h2594))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2231_2589 (_rows : Prices q) : hit2231 q → hit2589 q → False :=
  fun h2231 h2589 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2589 h2589))) (rowBound95 _rows)) rfl

theorem ban2231_n2543 (_rows : Prices q) : hit2231 q → ¬ hit2543 q → False :=
  fun h2231 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2543 h2543)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2230_n2193 (_rows : Prices q) : hit2230 q → ¬ hit2193 q → False :=
  fun h2230 h2193 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2193 h2193)) (rowBound98 _rows)) rfl

theorem ban2230_n2203 (_rows : Prices q) : hit2230 q → ¬ hit2203 q → False :=
  fun h2230 h2203 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2203 h2203)) (rowBound97 _rows)) rfl

theorem ban2230_n2211 (_rows : Prices q) : hit2230 q → ¬ hit2211 q → False :=
  fun h2230 h2211 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2211 h2211)) (rowBound96 _rows)) rfl

theorem ban2230_n2258 (_rows : Prices q) : hit2230 q → ¬ hit2258 q → False :=
  fun h2230 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2258 h2258)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2230_n2443 (_rows : Prices q) : hit2230 q → ¬ hit2443 q → False :=
  fun h2230 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (down2443 h2443)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2230_n2444 (_rows : Prices q) : hit2230 q → ¬ hit2444 q → False :=
  fun h2230 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (down2444 h2444)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2230_n2449 (_rows : Prices q) : hit2230 q → ¬ hit2449 q → False :=
  fun h2230 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2449 h2449)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2230_n2451 (_rows : Prices q) : hit2230 q → ¬ hit2451 q → False :=
  fun h2230 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (down2451 h2451)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2230_n2453 (_rows : Prices q) : hit2230 q → ¬ hit2453 q → False :=
  fun h2230 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2453 h2453)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2230_n2457 (_rows : Prices q) : hit2230 q → ¬ hit2457 q → False :=
  fun h2230 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (down2457 h2457)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2230_n2482 (_rows : Prices q) : hit2230 q → ¬ hit2482 q → False :=
  fun h2230 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2482 h2482)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2230_n2542 (_rows : Prices q) : hit2230 q → ¬ hit2542 q → False :=
  fun h2230 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2542 h2542)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2218_2594 (_rows : Prices q) : hit2218 q → hit2594 q → False :=
  fun h2218 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2594 h2594))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2218_2336_2437 (_rows : Prices q) : hit2218 q → hit2336 q → hit2437 q → False :=
  fun h2218 h2336 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2336 h2336))) (Strict.weak (up2437 h2437))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2218_n2263 (_rows : Prices q) : hit2218 q → ¬ hit2263 q → False :=
  fun h2218 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (down2263 h2263)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2218_n2555 (_rows : Prices q) : hit2218 q → ¬ hit2555 q → False :=
  fun h2218 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2555 h2555)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2216_2437 (_rows : Prices q) : hit2216 q → hit2437 q → False :=
  fun h2216 h2437 => Strict.close (Strict.combine (up2216 h2216) (Strict.weak (up2437 h2437))) rfl

theorem ban2215_2494_2622 (_rows : Prices q) : hit2215 q → hit2494 q → hit2622 q → False :=
  fun h2215 h2494 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2494 h2494))) (Strict.weak (up2622 h2622))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2215_2490 (_rows : Prices q) : hit2215 q → hit2490 q → False :=
  fun h2215 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2490 h2490))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2215_2336_2437 (_rows : Prices q) : hit2215 q → hit2336 q → hit2437 q → False :=
  fun h2215 h2336 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2336 h2336))) (Strict.weak (up2437 h2437))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2215_n2413 (_rows : Prices q) : hit2215 q → ¬ hit2413 q → False :=
  fun h2215 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (down2413 h2413)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2215_n2473 (_rows : Prices q) : hit2215 q → ¬ hit2473 q → False :=
  fun h2215 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2473 h2473)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2215_n2555 (_rows : Prices q) : hit2215 q → ¬ hit2555 q → False :=
  fun h2215 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2555 h2555)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2212_n1603 (_rows : Prices q) : hit2212 q → ¬ hit1603 q → False :=
  fun h2212 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down1603 h1603)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2212_n1650 (_rows : Prices q) : hit2212 q → ¬ hit1650 q → False :=
  fun h2212 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down1650 h1650)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2212_n1686 (_rows : Prices q) : hit2212 q → ¬ hit1686 q → False :=
  fun h2212 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down1686 h1686)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2212_n1733 (_rows : Prices q) : hit2212 q → ¬ hit1733 q → False :=
  fun h2212 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down1733 h1733)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2212_n1797 (_rows : Prices q) : hit2212 q → ¬ hit1797 q → False :=
  fun h2212 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down1797 h1797)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2212_n1836 (_rows : Prices q) : hit2212 q → ¬ hit1836 q → False :=
  fun h2212 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down1836 h1836)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_n2155 (_rows : Prices q) : hit2212 q → ¬ hit2155 q → False :=
  fun h2212 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2155 h2155)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_n2164 (_rows : Prices q) : hit2212 q → ¬ hit2164 q → False :=
  fun h2212 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2164 h2164)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_n2181 (_rows : Prices q) : hit2212 q → ¬ hit2181 q → False :=
  fun h2212 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2181 h2181)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2212_n2189 (_rows : Prices q) : hit2212 q → ¬ hit2189 q → False :=
  fun h2212 h2189 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2189 h2189)) (rowBound85 _rows)) rfl

theorem ban2212_n2199 (_rows : Prices q) : hit2212 q → ¬ hit2199 q → False :=
  fun h2212 h2199 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2199 h2199)) (rowBound86 _rows)) rfl

theorem ban2212_n2209 (_rows : Prices q) : hit2212 q → ¬ hit2209 q → False :=
  fun h2212 h2209 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2209 h2209)) (rowBound93 _rows)) rfl

theorem ban2212_n2211 (_rows : Prices q) : hit2212 q → ¬ hit2211 q → False :=
  fun h2212 h2211 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2211 h2211)) (rowBound114 _rows)) rfl

theorem ban2212_n2482 (_rows : Prices q) : hit2212 q → ¬ hit2482 q → False :=
  fun h2212 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2482 h2482)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_n2490 (_rows : Prices q) : hit2212 q → ¬ hit2490 q → False :=
  fun h2212 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2490 h2490)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_n2533 (_rows : Prices q) : hit2212 q → ¬ hit2533 q → False :=
  fun h2212 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2533 h2533)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2212_n2609 (_rows : Prices q) : hit2212 q → ¬ hit2609 q → False :=
  fun h2212 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2609 h2609)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2212_n2618 (_rows : Prices q) : hit2212 q → ¬ hit2618 q → False :=
  fun h2212 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2618 h2618)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2211_2396 (_rows : Prices q) : hit2211 q → hit2396 q → False :=
  fun h2211 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2396 h2396))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2211_n2467 (_rows : Prices q) : hit2211 q → ¬ hit2467 q → False :=
  fun h2211 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2467 h2467)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n1603 (_rows : Prices q) : hit2210 q → ¬ hit1603 q → False :=
  fun h2210 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down1603 h1603)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2210_n1629 (_rows : Prices q) : hit2210 q → ¬ hit1629 q → False :=
  fun h2210 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1629 h1629)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n1658 (_rows : Prices q) : hit2210 q → ¬ hit1658 q → False :=
  fun h2210 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1658 h1658)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2210_n1694 (_rows : Prices q) : hit2210 q → ¬ hit1694 q → False :=
  fun h2210 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1694 h1694)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2210_n1755 (_rows : Prices q) : hit2210 q → ¬ hit1755 q → False :=
  fun h2210 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1755 h1755)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2210_n1805 (_rows : Prices q) : hit2210 q → ¬ hit1805 q → False :=
  fun h2210 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1805 h1805)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2210_n1858 (_rows : Prices q) : hit2210 q → ¬ hit1858 q → False :=
  fun h2210 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1858 h1858)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n1902 (_rows : Prices q) : hit2210 q → ¬ hit1902 q → False :=
  fun h2210 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down1902 h1902)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n1904 (_rows : Prices q) : hit2210 q → ¬ hit1904 q → False :=
  fun h2210 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1904 h1904)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n2154 (_rows : Prices q) : hit2210 q → ¬ hit2154 q → False :=
  fun h2210 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2154 h2154)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n2163 (_rows : Prices q) : hit2210 q → ¬ hit2163 q → False :=
  fun h2210 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2163 h2163)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n2170 (_rows : Prices q) : hit2210 q → ¬ hit2170 q → False :=
  fun h2210 h2170 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2170 h2170)) (rowBound84 _rows)) rfl

theorem ban2210_n2180 (_rows : Prices q) : hit2210 q → ¬ hit2180 q → False :=
  fun h2210 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2180 h2180)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2210_n2188 (_rows : Prices q) : hit2210 q → ¬ hit2188 q → False :=
  fun h2210 h2188 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2188 h2188)) (rowBound85 _rows)) rfl

theorem ban2210_n2198 (_rows : Prices q) : hit2210 q → ¬ hit2198 q → False :=
  fun h2210 h2198 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2198 h2198)) (rowBound86 _rows)) rfl

theorem ban2210_n2208 (_rows : Prices q) : hit2210 q → ¬ hit2208 q → False :=
  fun h2210 h2208 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2208 h2208)) (rowBound93 _rows)) rfl

theorem ban2210_n2211 (_rows : Prices q) : hit2210 q → ¬ hit2211 q → False :=
  fun h2210 h2211 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2211 h2211)) (rowBound115 _rows)) rfl

theorem ban2210_n2437 (_rows : Prices q) : hit2210 q → ¬ hit2437 q → False :=
  fun h2210 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2437 h2437)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n2446 (_rows : Prices q) : hit2210 q → ¬ hit2446 q → False :=
  fun h2210 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down2446 h2446)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2210_n2451 (_rows : Prices q) : hit2210 q → ¬ hit2451 q → False :=
  fun h2210 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down2451 h2451)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2210_n2469 (_rows : Prices q) : hit2210 q → ¬ hit2469 q → False :=
  fun h2210 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down2469 h2469)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2210_n2533 (_rows : Prices q) : hit2210 q → ¬ hit2533 q → False :=
  fun h2210 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2533 h2533)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2210_n2542 (_rows : Prices q) : hit2210 q → ¬ hit2542 q → False :=
  fun h2210 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2542 h2542)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n2545 (_rows : Prices q) : hit2210 q → ¬ hit2545 q → False :=
  fun h2210 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2545 h2545)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n2547 (_rows : Prices q) : hit2210 q → ¬ hit2547 q → False :=
  fun h2210 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2547 h2547)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n2550 (_rows : Prices q) : hit2210 q → ¬ hit2550 q → False :=
  fun h2210 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2550 h2550)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2210_n2555 (_rows : Prices q) : hit2210 q → ¬ hit2555 q → False :=
  fun h2210 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2555 h2555)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2210_n2556 (_rows : Prices q) : hit2210 q → ¬ hit2556 q → False :=
  fun h2210 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down2556 h2556)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2209_2437_2525 (_rows : Prices q) : hit2209 q → hit2437 q → hit2525 q → False :=
  fun h2209 h2437 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2437 h2437))) (Strict.weak (up2525 h2525))) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban2209_2420_2453 (_rows : Prices q) : hit2209 q → hit2420 q → hit2453 q → False :=
  fun h2209 h2420 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2453 h2453))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2209_2382 (_rows : Prices q) : hit2209 q → hit2382 q → False :=
  fun h2209 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2382 h2382))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2209_2238_2420_2514 (_rows : Prices q) : hit2209 q → hit2238 q → hit2420 q → hit2514 q → False :=
  fun h2209 h2238 h2420 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2238 h2238))) (Strict.weak (up2420 h2420))) (Strict.weak (up2514 h2514))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2209_n1650 (_rows : Prices q) : hit2209 q → ¬ hit1650 q → False :=
  fun h2209 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1650 h1650)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2209_n1686 (_rows : Prices q) : hit2209 q → ¬ hit1686 q → False :=
  fun h2209 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1686 h1686)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2209_n1733 (_rows : Prices q) : hit2209 q → ¬ hit1733 q → False :=
  fun h2209 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1733 h1733)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2209_n1797 (_rows : Prices q) : hit2209 q → ¬ hit1797 q → False :=
  fun h2209 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1797 h1797)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2209_n1836 (_rows : Prices q) : hit2209 q → ¬ hit1836 q → False :=
  fun h2209 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1836 h1836)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2209_n1912 (_rows : Prices q) : hit2209 q → ¬ hit1912 q → False :=
  fun h2209 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1912 h1912)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_2378_2494_2608 (_rows : Prices q) : hit2208 q → hit2378 q → hit2494 q → hit2608 q → False :=
  fun h2208 h2378 h2494 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2378 h2378))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2208_2316 (_rows : Prices q) : hit2208 q → hit2316 q → False :=
  fun h2208 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2316 h2316))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2208_n1658 (_rows : Prices q) : hit2208 q → ¬ hit1658 q → False :=
  fun h2208 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1658 h1658)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2208_n1694 (_rows : Prices q) : hit2208 q → ¬ hit1694 q → False :=
  fun h2208 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1694 h1694)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2208_n1755 (_rows : Prices q) : hit2208 q → ¬ hit1755 q → False :=
  fun h2208 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1755 h1755)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2208_n1805 (_rows : Prices q) : hit2208 q → ¬ hit1805 q → False :=
  fun h2208 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1805 h1805)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2208_n1858 (_rows : Prices q) : hit2208 q → ¬ hit1858 q → False :=
  fun h2208 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1858 h1858)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_n1936 (_rows : Prices q) : hit2208 q → ¬ hit1936 q → False :=
  fun h2208 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1936 h1936)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_n2467 (_rows : Prices q) : hit2208 q → ¬ hit2467 q → False :=
  fun h2208 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2467 h2467)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2207_n1603 (_rows : Prices q) : hit2207 q → ¬ hit1603 q → False :=
  fun h2207 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down1603 h1603)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2207_n1605 (_rows : Prices q) : hit2207 q → ¬ hit1605 q → False :=
  fun h2207 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down1605 h1605)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2207_n1650 (_rows : Prices q) : hit2207 q → ¬ hit1650 q → False :=
  fun h2207 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1650 h1650)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2207_n1658 (_rows : Prices q) : hit2207 q → ¬ hit1658 q → False :=
  fun h2207 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1658 h1658)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2207_n1686 (_rows : Prices q) : hit2207 q → ¬ hit1686 q → False :=
  fun h2207 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1686 h1686)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2207_n1694 (_rows : Prices q) : hit2207 q → ¬ hit1694 q → False :=
  fun h2207 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1694 h1694)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2207_n1732 (_rows : Prices q) : hit2207 q → ¬ hit1732 q → False :=
  fun h2207 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down1732 h1732)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2207_n1745 (_rows : Prices q) : hit2207 q → ¬ hit1745 q → False :=
  fun h2207 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1745 h1745)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2207_n1805 (_rows : Prices q) : hit2207 q → ¬ hit1805 q → False :=
  fun h2207 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1805 h1805)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2207_n1846 (_rows : Prices q) : hit2207 q → ¬ hit1846 q → False :=
  fun h2207 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1846 h1846)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2207_n1924 (_rows : Prices q) : hit2207 q → ¬ hit1924 q → False :=
  fun h2207 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1924 h1924)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2207_n2153 (_rows : Prices q) : hit2207 q → ¬ hit2153 q → False :=
  fun h2207 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2153 h2153)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2207_n2208 (_rows : Prices q) : hit2207 q → ¬ hit2208 q → False :=
  fun h2207 h2208 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2208 h2208)) (rowBound114 _rows)) rfl

theorem ban2207_n2209 (_rows : Prices q) : hit2207 q → ¬ hit2209 q → False :=
  fun h2207 h2209 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2209 h2209)) (rowBound115 _rows)) rfl

theorem ban2207_n2467 (_rows : Prices q) : hit2207 q → ¬ hit2467 q → False :=
  fun h2207 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2467 h2467)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2207_n2533 (_rows : Prices q) : hit2207 q → ¬ hit2533 q → False :=
  fun h2207 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2533 h2533)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2207_n2589 (_rows : Prices q) : hit2207 q → ¬ hit2589 q → False :=
  fun h2207 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down2589 h2589)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2207_n2591 (_rows : Prices q) : hit2207 q → ¬ hit2591 q → False :=
  fun h2207 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down2591 h2591)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2207_n2594 (_rows : Prices q) : hit2207 q → ¬ hit2594 q → False :=
  fun h2207 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down2594 h2594)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2204_n1715 (_rows : Prices q) : hit2204 q → ¬ hit1715 q → False :=
  fun h2204 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1715 h1715)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2204_n1733 (_rows : Prices q) : hit2204 q → ¬ hit1733 q → False :=
  fun h2204 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1733 h1733)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2204_n2063 (_rows : Prices q) : hit2204 q → ¬ hit2063 q → False :=
  fun h2204 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2063 h2063)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2204_n2064 (_rows : Prices q) : hit2204 q → ¬ hit2064 q → False :=
  fun h2204 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2064 h2064)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2204_n2164 (_rows : Prices q) : hit2204 q → ¬ hit2164 q → False :=
  fun h2204 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2164 h2164)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2204_n2168 (_rows : Prices q) : hit2204 q → ¬ hit2168 q → False :=
  fun h2204 h2168 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2168 h2168)) (rowBound84 _rows)) rfl

theorem ban2204_n2181 (_rows : Prices q) : hit2204 q → ¬ hit2181 q → False :=
  fun h2204 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2181 h2181)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2204_n2185 (_rows : Prices q) : hit2204 q → ¬ hit2185 q → False :=
  fun h2204 h2185 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2185 h2185)) (rowBound85 _rows)) rfl

theorem ban2204_n2490 (_rows : Prices q) : hit2204 q → ¬ hit2490 q → False :=
  fun h2204 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2490 h2490)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2204_n2530 (_rows : Prices q) : hit2204 q → ¬ hit2530 q → False :=
  fun h2204 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2530 h2530)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2204_n2620 (_rows : Prices q) : hit2204 q → ¬ hit2620 q → False :=
  fun h2204 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2620 h2620)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2202_n2104 (_rows : Prices q) : hit2202 q → ¬ hit2104 q → False :=
  fun h2202 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2104 h2104)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2202_n2464 (_rows : Prices q) : hit2202 q → ¬ hit2464 q → False :=
  fun h2202 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2464 h2464)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2202_n2619 (_rows : Prices q) : hit2202 q → ¬ hit2619 q → False :=
  fun h2202 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2619 h2619)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2201_n1723 (_rows : Prices q) : hit2201 q → ¬ hit1723 q → False :=
  fun h2201 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down1723 h1723)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2201_n1745 (_rows : Prices q) : hit2201 q → ¬ hit1745 q → False :=
  fun h2201 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down1745 h1745)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2201_n1846 (_rows : Prices q) : hit2201 q → ¬ hit1846 q → False :=
  fun h2201 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down1846 h1846)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2201_n2118 (_rows : Prices q) : hit2201 q → ¬ hit2118 q → False :=
  fun h2201 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2118 h2118)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2201_n2149 (_rows : Prices q) : hit2201 q → ¬ hit2149 q → False :=
  fun h2201 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2149 h2149)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2201_n2530 (_rows : Prices q) : hit2201 q → ¬ hit2530 q → False :=
  fun h2201 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2530 h2530)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2201_n2581 (_rows : Prices q) : hit2201 q → ¬ hit2581 q → False :=
  fun h2201 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (down2581 h2581)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2201_n2594 (_rows : Prices q) : hit2201 q → ¬ hit2594 q → False :=
  fun h2201 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (down2594 h2594)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2199_n1733 (_rows : Prices q) : hit2199 q → ¬ hit1733 q → False :=
  fun h2199 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down1733 h1733)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2199_n1836 (_rows : Prices q) : hit2199 q → ¬ hit1836 q → False :=
  fun h2199 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down1836 h1836)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2199_n2164 (_rows : Prices q) : hit2199 q → ¬ hit2164 q → False :=
  fun h2199 h2164 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2164 h2164)) (rowBound84 _rows)) rfl

theorem ban2199_n2181 (_rows : Prices q) : hit2199 q → ¬ hit2181 q → False :=
  fun h2199 h2181 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2181 h2181)) (rowBound85 _rows)) rfl

theorem ban2199_n2482 (_rows : Prices q) : hit2199 q → ¬ hit2482 q → False :=
  fun h2199 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2482 h2482)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2199_n2490 (_rows : Prices q) : hit2199 q → ¬ hit2490 q → False :=
  fun h2199 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2490 h2490)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2199_n2618 (_rows : Prices q) : hit2199 q → ¬ hit2618 q → False :=
  fun h2199 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2618 h2618)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2198_n1629 (_rows : Prices q) : hit2198 q → ¬ hit1629 q → False :=
  fun h2198 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1629 h1629)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2198_n1755 (_rows : Prices q) : hit2198 q → ¬ hit1755 q → False :=
  fun h2198 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1755 h1755)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2198_n2163 (_rows : Prices q) : hit2198 q → ¬ hit2163 q → False :=
  fun h2198 h2163 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2163 h2163)) (rowBound84 _rows)) rfl

theorem ban2198_n2180 (_rows : Prices q) : hit2198 q → ¬ hit2180 q → False :=
  fun h2198 h2180 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2180 h2180)) (rowBound85 _rows)) rfl

theorem ban2198_n2437 (_rows : Prices q) : hit2198 q → ¬ hit2437 q → False :=
  fun h2198 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2437 h2437)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2198_n2451 (_rows : Prices q) : hit2198 q → ¬ hit2451 q → False :=
  fun h2198 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2451 h2451)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2198_n2542 (_rows : Prices q) : hit2198 q → ¬ hit2542 q → False :=
  fun h2198 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2542 h2542)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2198_n2551 (_rows : Prices q) : hit2198 q → ¬ hit2551 q → False :=
  fun h2198 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2551 h2551)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2198_n2555 (_rows : Prices q) : hit2198 q → ¬ hit2555 q → False :=
  fun h2198 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2555 h2555)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2194_n1664 (_rows : Prices q) : hit2194 q → ¬ hit1664 q → False :=
  fun h2194 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down1664 h1664)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2194_n1686 (_rows : Prices q) : hit2194 q → ¬ hit1686 q → False :=
  fun h2194 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1686 h1686)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2194_n1733 (_rows : Prices q) : hit2194 q → ¬ hit1733 q → False :=
  fun h2194 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1733 h1733)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2194_n2064 (_rows : Prices q) : hit2194 q → ¬ hit2064 q → False :=
  fun h2194 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2064 h2064)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2194_n2067 (_rows : Prices q) : hit2194 q → ¬ hit2067 q → False :=
  fun h2194 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2067 h2067)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2194_n2151 (_rows : Prices q) : hit2194 q → ¬ hit2151 q → False :=
  fun h2194 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2151 h2151)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2194_n2155 (_rows : Prices q) : hit2194 q → ¬ hit2155 q → False :=
  fun h2194 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2155 h2155)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2194_n2159 (_rows : Prices q) : hit2194 q → ¬ hit2159 q → False :=
  fun h2194 h2159 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2159 h2159)) (rowBound84 _rows)) rfl

theorem ban2194_n2181 (_rows : Prices q) : hit2194 q → ¬ hit2181 q → False :=
  fun h2194 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2181 h2181)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2194_n2185 (_rows : Prices q) : hit2194 q → ¬ hit2185 q → False :=
  fun h2194 h2185 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2185 h2185)) (rowBound86 _rows)) rfl

theorem ban2194_n2189 (_rows : Prices q) : hit2194 q → ¬ hit2189 q → False :=
  fun h2194 h2189 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2189 h2189)) (rowBound87 _rows)) rfl

theorem ban2194_n2193 (_rows : Prices q) : hit2194 q → ¬ hit2193 q → False :=
  fun h2194 h2193 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2193 h2193)) (rowBound114 _rows)) rfl

theorem ban2194_n2482 (_rows : Prices q) : hit2194 q → ¬ hit2482 q → False :=
  fun h2194 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2482 h2482)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2194_n2490 (_rows : Prices q) : hit2194 q → ¬ hit2490 q → False :=
  fun h2194 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2490 h2490)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2194_n2523 (_rows : Prices q) : hit2194 q → ¬ hit2523 q → False :=
  fun h2194 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2523 h2523)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2194_n2604 (_rows : Prices q) : hit2194 q → ¬ hit2604 q → False :=
  fun h2194 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2604 h2604)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2192_n1629 (_rows : Prices q) : hit2192 q → ¬ hit1629 q → False :=
  fun h2192 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1629 h1629)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2192_n1664 (_rows : Prices q) : hit2192 q → ¬ hit1664 q → False :=
  fun h2192 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down1664 h1664)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2192_n1694 (_rows : Prices q) : hit2192 q → ¬ hit1694 q → False :=
  fun h2192 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1694 h1694)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2192_n1755 (_rows : Prices q) : hit2192 q → ¬ hit1755 q → False :=
  fun h2192 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1755 h1755)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2192_n1765 (_rows : Prices q) : hit2192 q → ¬ hit1765 q → False :=
  fun h2192 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1765 h1765)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n1904 (_rows : Prices q) : hit2192 q → ¬ hit1904 q → False :=
  fun h2192 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1904 h1904)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2192_n2093 (_rows : Prices q) : hit2192 q → ¬ hit2093 q → False :=
  fun h2192 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2093 h2093)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n2106 (_rows : Prices q) : hit2192 q → ¬ hit2106 q → False :=
  fun h2192 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2106 h2106)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n2107 (_rows : Prices q) : hit2192 q → ¬ hit2107 q → False :=
  fun h2192 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2107 h2107)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n2108 (_rows : Prices q) : hit2192 q → ¬ hit2108 q → False :=
  fun h2192 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2108 h2108)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n2150 (_rows : Prices q) : hit2192 q → ¬ hit2150 q → False :=
  fun h2192 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2150 h2150)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n2154 (_rows : Prices q) : hit2192 q → ¬ hit2154 q → False :=
  fun h2192 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2154 h2154)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n2158 (_rows : Prices q) : hit2192 q → ¬ hit2158 q → False :=
  fun h2192 h2158 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2158 h2158)) (rowBound84 _rows)) rfl

theorem ban2192_n2180 (_rows : Prices q) : hit2192 q → ¬ hit2180 q → False :=
  fun h2192 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2180 h2180)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2192_n2184 (_rows : Prices q) : hit2192 q → ¬ hit2184 q → False :=
  fun h2192 h2184 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2184 h2184)) (rowBound86 _rows)) rfl

theorem ban2192_n2193 (_rows : Prices q) : hit2192 q → ¬ hit2193 q → False :=
  fun h2192 h2193 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2193 h2193)) (rowBound115 _rows)) rfl

theorem ban2192_n2437 (_rows : Prices q) : hit2192 q → ¬ hit2437 q → False :=
  fun h2192 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2437 h2437)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n2443 (_rows : Prices q) : hit2192 q → ¬ hit2443 q → False :=
  fun h2192 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2443 h2443)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2192_n2462 (_rows : Prices q) : hit2192 q → ¬ hit2462 q → False :=
  fun h2192 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2462 h2462)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2192_n2523 (_rows : Prices q) : hit2192 q → ¬ hit2523 q → False :=
  fun h2192 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2523 h2523)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2192_n2542 (_rows : Prices q) : hit2192 q → ¬ hit2542 q → False :=
  fun h2192 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2542 h2542)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n2543 (_rows : Prices q) : hit2192 q → ¬ hit2543 q → False :=
  fun h2192 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2543 h2543)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n2556 (_rows : Prices q) : hit2192 q → ¬ hit2556 q → False :=
  fun h2192 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2556 h2556)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2192_n2603 (_rows : Prices q) : hit2192 q → ¬ hit2603 q → False :=
  fun h2192 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2603 h2603)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2192_n2616 (_rows : Prices q) : hit2192 q → ¬ hit2616 q → False :=
  fun h2192 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2616 h2616)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2191_n1664 (_rows : Prices q) : hit2191 q → ¬ hit1664 q → False :=
  fun h2191 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down1664 h1664)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2191_n1686 (_rows : Prices q) : hit2191 q → ¬ hit1686 q → False :=
  fun h2191 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1686 h1686)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2191_n1694 (_rows : Prices q) : hit2191 q → ¬ hit1694 q → False :=
  fun h2191 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1694 h1694)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2191_n1701 (_rows : Prices q) : hit2191 q → ¬ hit1701 q → False :=
  fun h2191 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down1701 h1701)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2191_n1715 (_rows : Prices q) : hit2191 q → ¬ hit1715 q → False :=
  fun h2191 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1715 h1715)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2191_n1723 (_rows : Prices q) : hit2191 q → ¬ hit1723 q → False :=
  fun h2191 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1723 h1723)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2191_n1733 (_rows : Prices q) : hit2191 q → ¬ hit1733 q → False :=
  fun h2191 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1733 h1733)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2191_n1745 (_rows : Prices q) : hit2191 q → ¬ hit1745 q → False :=
  fun h2191 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1745 h1745)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2191_n1755 (_rows : Prices q) : hit2191 q → ¬ hit1755 q → False :=
  fun h2191 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1755 h1755)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban2191_n1875 (_rows : Prices q) : hit2191 q → ¬ hit1875 q → False :=
  fun h2191 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1875 h1875)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2191_n1924 (_rows : Prices q) : hit2191 q → ¬ hit1924 q → False :=
  fun h2191 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down1924 h1924)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2191_n2118 (_rows : Prices q) : hit2191 q → ¬ hit2118 q → False :=
  fun h2191 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2118 h2118)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2191_n2149 (_rows : Prices q) : hit2191 q → ¬ hit2149 q → False :=
  fun h2191 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2149 h2149)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2191_n2153 (_rows : Prices q) : hit2191 q → ¬ hit2153 q → False :=
  fun h2191 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2153 h2153)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2191_n2523 (_rows : Prices q) : hit2191 q → ¬ hit2523 q → False :=
  fun h2191 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2523 h2523)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2191_n2569 (_rows : Prices q) : hit2191 q → ¬ hit2569 q → False :=
  fun h2191 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2569 h2569)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2191_n2581 (_rows : Prices q) : hit2191 q → ¬ hit2581 q → False :=
  fun h2191 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2581 h2581)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2191_n2594 (_rows : Prices q) : hit2191 q → ¬ hit2594 q → False :=
  fun h2191 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2594 h2594)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2189_n1733 (_rows : Prices q) : hit2189 q → ¬ hit1733 q → False :=
  fun h2189 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down1733 h1733)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2189_n2155 (_rows : Prices q) : hit2189 q → ¬ hit2155 q → False :=
  fun h2189 h2155 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2155 h2155)) (rowBound84 _rows)) rfl

theorem ban2189_n2181 (_rows : Prices q) : hit2189 q → ¬ hit2181 q → False :=
  fun h2189 h2181 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2181 h2181)) (rowBound86 _rows)) rfl

theorem ban2189_n2474 (_rows : Prices q) : hit2189 q → ¬ hit2474 q → False :=
  fun h2189 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (down2474 h2474)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban2189_n2482 (_rows : Prices q) : hit2189 q → ¬ hit2482 q → False :=
  fun h2189 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2482 h2482)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2189_n2484 (_rows : Prices q) : hit2189 q → ¬ hit2484 q → False :=
  fun h2189 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (down2484 h2484)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2189_n2490 (_rows : Prices q) : hit2189 q → ¬ hit2490 q → False :=
  fun h2189 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2490 h2490)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2188_n1755 (_rows : Prices q) : hit2188 q → ¬ hit1755 q → False :=
  fun h2188 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down1755 h1755)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2188_n1904 (_rows : Prices q) : hit2188 q → ¬ hit1904 q → False :=
  fun h2188 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down1904 h1904)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2188_n2154 (_rows : Prices q) : hit2188 q → ¬ hit2154 q → False :=
  fun h2188 h2154 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2154 h2154)) (rowBound84 _rows)) rfl

theorem ban2188_n2180 (_rows : Prices q) : hit2188 q → ¬ hit2180 q → False :=
  fun h2188 h2180 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2180 h2180)) (rowBound86 _rows)) rfl

theorem ban2188_n2437 (_rows : Prices q) : hit2188 q → ¬ hit2437 q → False :=
  fun h2188 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2437 h2437)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2188_n2542 (_rows : Prices q) : hit2188 q → ¬ hit2542 q → False :=
  fun h2188 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2542 h2542)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2188_n2546 (_rows : Prices q) : hit2188 q → ¬ hit2546 q → False :=
  fun h2188 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2546 h2546)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2188_n2554 (_rows : Prices q) : hit2188 q → ¬ hit2554 q → False :=
  fun h2188 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2554 h2554)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2188_n2555 (_rows : Prices q) : hit2188 q → ¬ hit2555 q → False :=
  fun h2188 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2555 h2555)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2188_n2556 (_rows : Prices q) : hit2188 q → ¬ hit2556 q → False :=
  fun h2188 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2556 h2556)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n1733 (_rows : Prices q) : hit2185 q → ¬ hit1733 q → False :=
  fun h2185 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1733 h1733)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2185_n2060 (_rows : Prices q) : hit2185 q → ¬ hit2060 q → False :=
  fun h2185 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2060 h2060)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2064 (_rows : Prices q) : hit2185 q → ¬ hit2064 q → False :=
  fun h2185 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2064 h2064)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2185_n2065 (_rows : Prices q) : hit2185 q → ¬ hit2065 q → False :=
  fun h2185 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2065 h2065)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2185_n2066 (_rows : Prices q) : hit2185 q → ¬ hit2066 q → False :=
  fun h2185 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2066 h2066)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2067 (_rows : Prices q) : hit2185 q → ¬ hit2067 q → False :=
  fun h2185 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2185_n2151 (_rows : Prices q) : hit2185 q → ¬ hit2151 q → False :=
  fun h2185 h2151 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2151 h2151)) (rowBound84 _rows)) rfl

theorem ban2185_n2181 (_rows : Prices q) : hit2185 q → ¬ hit2181 q → False :=
  fun h2185 h2181 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2181 h2181)) (rowBound87 _rows)) rfl

theorem ban2185_n2459 (_rows : Prices q) : hit2185 q → ¬ hit2459 q → False :=
  fun h2185 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2459 h2459)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban2185_n2482 (_rows : Prices q) : hit2185 q → ¬ hit2482 q → False :=
  fun h2185 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2482 h2482)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2490 (_rows : Prices q) : hit2185 q → ¬ hit2490 q → False :=
  fun h2185 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2490 h2490)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2185_n2615 (_rows : Prices q) : hit2185 q → ¬ hit2615 q → False :=
  fun h2185 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2615 h2615)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2184_n1629 (_rows : Prices q) : hit2184 q → ¬ hit1629 q → False :=
  fun h2184 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1629 h1629)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2184_n1755 (_rows : Prices q) : hit2184 q → ¬ hit1755 q → False :=
  fun h2184 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1755 h1755)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2184_n1765 (_rows : Prices q) : hit2184 q → ¬ hit1765 q → False :=
  fun h2184 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1765 h1765)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2184_n2106 (_rows : Prices q) : hit2184 q → ¬ hit2106 q → False :=
  fun h2184 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2106 h2106)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2184_n2107 (_rows : Prices q) : hit2184 q → ¬ hit2107 q → False :=
  fun h2184 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2108 (_rows : Prices q) : hit2184 q → ¬ hit2108 q → False :=
  fun h2184 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2108 h2108)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2150 (_rows : Prices q) : hit2184 q → ¬ hit2150 q → False :=
  fun h2184 h2150 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2150 h2150)) (rowBound84 _rows)) rfl

theorem ban2184_n2180 (_rows : Prices q) : hit2184 q → ¬ hit2180 q → False :=
  fun h2184 h2180 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2180 h2180)) (rowBound87 _rows)) rfl

theorem ban2184_n2437 (_rows : Prices q) : hit2184 q → ¬ hit2437 q → False :=
  fun h2184 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2437 h2437)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2184_n2443 (_rows : Prices q) : hit2184 q → ¬ hit2443 q → False :=
  fun h2184 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2443 h2443)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2184_n2457 (_rows : Prices q) : hit2184 q → ¬ hit2457 q → False :=
  fun h2184 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2457 h2457)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2184_n2542 (_rows : Prices q) : hit2184 q → ¬ hit2542 q → False :=
  fun h2184 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2542 h2542)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2544 (_rows : Prices q) : hit2184 q → ¬ hit2544 q → False :=
  fun h2184 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2544 h2544)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2554 (_rows : Prices q) : hit2184 q → ¬ hit2554 q → False :=
  fun h2184 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2554 h2554)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2184_n2555 (_rows : Prices q) : hit2184 q → ¬ hit2555 q → False :=
  fun h2184 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2555 h2555)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2184_n2556 (_rows : Prices q) : hit2184 q → ¬ hit2556 q → False :=
  fun h2184 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2556 h2556)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2614 (_rows : Prices q) : hit2184 q → ¬ hit2614 q → False :=
  fun h2184 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2614 h2614)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2183_n1745 (_rows : Prices q) : hit2183 q → ¬ hit1745 q → False :=
  fun h2183 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down1745 h1745)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2183_n2118 (_rows : Prices q) : hit2183 q → ¬ hit2118 q → False :=
  fun h2183 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2118 h2118)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2183_n2594 (_rows : Prices q) : hit2183 q → ¬ hit2594 q → False :=
  fun h2183 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down2594 h2594)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2181_2380 (_rows : Prices q) : hit2181 q → hit2380 q → False :=
  fun h2181 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2380 h2380))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2181_n2474 (_rows : Prices q) : hit2181 q → ¬ hit2474 q → False :=
  fun h2181 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2474 h2474)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2181_n2482 (_rows : Prices q) : hit2181 q → ¬ hit2482 q → False :=
  fun h2181 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2482 h2482)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2181_n2487 (_rows : Prices q) : hit2181 q → ¬ hit2487 q → False :=
  fun h2181 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2487 h2487)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2181_n2490 (_rows : Prices q) : hit2181 q → ¬ hit2490 q → False :=
  fun h2181 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2490 h2490)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2180_2297 (_rows : Prices q) : hit2180 q → hit2297 q → False :=
  fun h2180 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2297 h2297))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2180_n1629 (_rows : Prices q) : hit2180 q → ¬ hit1629 q → False :=
  fun h2180 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down1629 h1629)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2180_n1765 (_rows : Prices q) : hit2180 q → ¬ hit1765 q → False :=
  fun h2180 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down1765 h1765)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2180_n2437 (_rows : Prices q) : hit2180 q → ¬ hit2437 q → False :=
  fun h2180 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2437 h2437)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2180_n2457 (_rows : Prices q) : hit2180 q → ¬ hit2457 q → False :=
  fun h2180 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2457 h2457)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2180_n2467 (_rows : Prices q) : hit2180 q → ¬ hit2467 q → False :=
  fun h2180 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2467 h2467)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2180_n2473 (_rows : Prices q) : hit2180 q → ¬ hit2473 q → False :=
  fun h2180 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2473 h2473)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2180_n2542 (_rows : Prices q) : hit2180 q → ¬ hit2542 q → False :=
  fun h2180 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2542 h2542)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2180_n2550 (_rows : Prices q) : hit2180 q → ¬ hit2550 q → False :=
  fun h2180 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2550 h2550)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2180_n2551 (_rows : Prices q) : hit2180 q → ¬ hit2551 q → False :=
  fun h2180 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2551 h2551)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2180_n2555 (_rows : Prices q) : hit2180 q → ¬ hit2555 q → False :=
  fun h2180 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2555 h2555)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2180_n2556 (_rows : Prices q) : hit2180 q → ¬ hit2556 q → False :=
  fun h2180 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2556 h2556)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2179_2494_2610 (_rows : Prices q) : hit2179 q → hit2494 q → hit2610 q → False :=
  fun h2179 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2179_2270 (_rows : Prices q) : hit2179 q → hit2270 q → False :=
  fun h2179 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2270 h2270))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2179_n2594 (_rows : Prices q) : hit2179 q → ¬ hit2594 q → False :=
  fun h2179 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down2594 h2594)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2175_n2052 (_rows : Prices q) : hit2175 q → ¬ hit2052 q → False :=
  fun h2175 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2052 h2052)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2175_n2056 (_rows : Prices q) : hit2175 q → ¬ hit2056 q → False :=
  fun h2175 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2056 h2056)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2175_n2064 (_rows : Prices q) : hit2175 q → ¬ hit2064 q → False :=
  fun h2175 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2064 h2064)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2175_n2065 (_rows : Prices q) : hit2175 q → ¬ hit2065 q → False :=
  fun h2175 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2065 h2065)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2175_n2151 (_rows : Prices q) : hit2175 q → ¬ hit2151 q → False :=
  fun h2175 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2151 h2151)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2175_n2155 (_rows : Prices q) : hit2175 q → ¬ hit2155 q → False :=
  fun h2175 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2155 h2155)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2175_n2164 (_rows : Prices q) : hit2175 q → ¬ hit2164 q → False :=
  fun h2175 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2164 h2164)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2175_n2168 (_rows : Prices q) : hit2175 q → ¬ hit2168 q → False :=
  fun h2175 h2168 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2168 h2168)) (rowBound86 _rows)) rfl

theorem ban2175_n2611 (_rows : Prices q) : hit2175 q → ¬ hit2611 q → False :=
  fun h2175 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2611 h2611)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2174_n1904 (_rows : Prices q) : hit2174 q → ¬ hit1904 q → False :=
  fun h2174 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1904 h1904)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2174_n2097 (_rows : Prices q) : hit2174 q → ¬ hit2097 q → False :=
  fun h2174 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down2097 h2097)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2174_n2150 (_rows : Prices q) : hit2174 q → ¬ hit2150 q → False :=
  fun h2174 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2150 h2150)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2174_n2154 (_rows : Prices q) : hit2174 q → ¬ hit2154 q → False :=
  fun h2174 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2154 h2154)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2174_n2158 (_rows : Prices q) : hit2174 q → ¬ hit2158 q → False :=
  fun h2174 h2158 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2158 h2158)) (rowBound85 _rows)) rfl

theorem ban2174_n2167 (_rows : Prices q) : hit2174 q → ¬ hit2167 q → False :=
  fun h2174 h2167 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2167 h2167)) (rowBound86 _rows)) rfl

theorem ban2174_n2455 (_rows : Prices q) : hit2174 q → ¬ hit2455 q → False :=
  fun h2174 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down2455 h2455)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2174_n2542 (_rows : Prices q) : hit2174 q → ¬ hit2542 q → False :=
  fun h2174 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2542 h2542)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2174_n2603 (_rows : Prices q) : hit2174 q → ¬ hit2603 q → False :=
  fun h2174 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2603 h2603)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2174_n2610 (_rows : Prices q) : hit2174 q → ¬ hit2610 q → False :=
  fun h2174 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2610 h2610)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2173_n1762 (_rows : Prices q) : hit2173 q → ¬ hit1762 q → False :=
  fun h2173 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1762 h1762)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2173_n1797 (_rows : Prices q) : hit2173 q → ¬ hit1797 q → False :=
  fun h2173 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1797 h1797)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2173_n1805 (_rows : Prices q) : hit2173 q → ¬ hit1805 q → False :=
  fun h2173 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1805 h1805)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2173_n1846 (_rows : Prices q) : hit2173 q → ¬ hit1846 q → False :=
  fun h2173 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1846 h1846)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2173_n1875 (_rows : Prices q) : hit2173 q → ¬ hit1875 q → False :=
  fun h2173 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1875 h1875)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2173_n1924 (_rows : Prices q) : hit2173 q → ¬ hit1924 q → False :=
  fun h2173 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1924 h1924)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2173_n2118 (_rows : Prices q) : hit2173 q → ¬ hit2118 q → False :=
  fun h2173 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2118 h2118)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2173_n2149 (_rows : Prices q) : hit2173 q → ¬ hit2149 q → False :=
  fun h2173 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2149 h2149)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2173_n2162 (_rows : Prices q) : hit2173 q → ¬ hit2162 q → False :=
  fun h2173 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2162 h2162)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2173_n2514 (_rows : Prices q) : hit2173 q → ¬ hit2514 q → False :=
  fun h2173 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2514 h2514)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2173_n2576 (_rows : Prices q) : hit2173 q → ¬ hit2576 q → False :=
  fun h2173 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (down2576 h2576)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2173_n2594 (_rows : Prices q) : hit2173 q → ¬ hit2594 q → False :=
  fun h2173 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (down2594 h2594)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2171_n1836 (_rows : Prices q) : hit2171 q → ¬ hit1836 q → False :=
  fun h2171 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1836 h1836)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2171_n2155 (_rows : Prices q) : hit2171 q → ¬ hit2155 q → False :=
  fun h2171 h2155 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2155 h2155)) (rowBound85 _rows)) rfl

theorem ban2171_n2164 (_rows : Prices q) : hit2171 q → ¬ hit2164 q → False :=
  fun h2171 h2164 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2164 h2164)) (rowBound86 _rows)) rfl

theorem ban2171_n2490 (_rows : Prices q) : hit2171 q → ¬ hit2490 q → False :=
  fun h2171 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2490 h2490)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2171_n2609 (_rows : Prices q) : hit2171 q → ¬ hit2609 q → False :=
  fun h2171 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2609 h2609)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2170_n2542 (_rows : Prices q) : hit2170 q → ¬ hit2542 q → False :=
  fun h2170 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2542 h2542)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_n2064 (_rows : Prices q) : hit2168 q → ¬ hit2064 q → False :=
  fun h2168 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2064 h2064)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2168_n2065 (_rows : Prices q) : hit2168 q → ¬ hit2065 q → False :=
  fun h2168 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2065 h2065)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2168_n2151 (_rows : Prices q) : hit2168 q → ¬ hit2151 q → False :=
  fun h2168 h2151 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2151 h2151)) (rowBound85 _rows)) rfl

theorem ban2168_n2164 (_rows : Prices q) : hit2168 q → ¬ hit2164 q → False :=
  fun h2168 h2164 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2164 h2164)) (rowBound87 _rows)) rfl

theorem ban2168_n2453 (_rows : Prices q) : hit2168 q → ¬ hit2453 q → False :=
  fun h2168 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2453 h2453)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2168_n2482 (_rows : Prices q) : hit2168 q → ¬ hit2482 q → False :=
  fun h2168 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2482 h2482)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2168_n2490 (_rows : Prices q) : hit2168 q → ¬ hit2490 q → False :=
  fun h2168 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2490 h2490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2168_n2608 (_rows : Prices q) : hit2168 q → ¬ hit2608 q → False :=
  fun h2168 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2608 h2608)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2167_n1629 (_rows : Prices q) : hit2167 q → ¬ hit1629 q → False :=
  fun h2167 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down1629 h1629)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n1765 (_rows : Prices q) : hit2167 q → ¬ hit1765 q → False :=
  fun h2167 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down1765 h1765)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n1858 (_rows : Prices q) : hit2167 q → ¬ hit1858 q → False :=
  fun h2167 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down1858 h1858)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n2096 (_rows : Prices q) : hit2167 q → ¬ hit2096 q → False :=
  fun h2167 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2096 h2096)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2167_n2106 (_rows : Prices q) : hit2167 q → ¬ hit2106 q → False :=
  fun h2167 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2106 h2106)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2167_n2107 (_rows : Prices q) : hit2167 q → ¬ hit2107 q → False :=
  fun h2167 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2167_n2108 (_rows : Prices q) : hit2167 q → ¬ hit2108 q → False :=
  fun h2167 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2108 h2108)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2167_n2150 (_rows : Prices q) : hit2167 q → ¬ hit2150 q → False :=
  fun h2167 h2150 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2150 h2150)) (rowBound85 _rows)) rfl

theorem ban2167_n2163 (_rows : Prices q) : hit2167 q → ¬ hit2163 q → False :=
  fun h2167 h2163 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2163 h2163)) (rowBound87 _rows)) rfl

theorem ban2167_n2437 (_rows : Prices q) : hit2167 q → ¬ hit2437 q → False :=
  fun h2167 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2437 h2437)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2167_n2443 (_rows : Prices q) : hit2167 q → ¬ hit2443 q → False :=
  fun h2167 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2443 h2443)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2167_n2451 (_rows : Prices q) : hit2167 q → ¬ hit2451 q → False :=
  fun h2167 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2451 h2451)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2167_n2542 (_rows : Prices q) : hit2167 q → ¬ hit2542 q → False :=
  fun h2167 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2542 h2542)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2167_n2543 (_rows : Prices q) : hit2167 q → ¬ hit2543 q → False :=
  fun h2167 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2543 h2543)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2167_n2554 (_rows : Prices q) : hit2167 q → ¬ hit2554 q → False :=
  fun h2167 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2554 h2554)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n2555 (_rows : Prices q) : hit2167 q → ¬ hit2555 q → False :=
  fun h2167 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n2556 (_rows : Prices q) : hit2167 q → ¬ hit2556 q → False :=
  fun h2167 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2556 h2556)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n2607 (_rows : Prices q) : hit2167 q → ¬ hit2607 q → False :=
  fun h2167 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2607 h2607)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2166_n1846 (_rows : Prices q) : hit2166 q → ¬ hit1846 q → False :=
  fun h2166 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down1846 h1846)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2166_n2118 (_rows : Prices q) : hit2166 q → ¬ hit2118 q → False :=
  fun h2166 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2118 h2118)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2166_n2594 (_rows : Prices q) : hit2166 q → ¬ hit2594 q → False :=
  fun h2166 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down2594 h2594)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2164_2394 (_rows : Prices q) : hit2164 q → hit2394 q → False :=
  fun h2164 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2394 h2394))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2164_2377 (_rows : Prices q) : hit2164 q → hit2377 q → False :=
  fun h2164 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2377 h2377))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2164_n2482 (_rows : Prices q) : hit2164 q → ¬ hit2482 q → False :=
  fun h2164 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2482 h2482)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2164_n2485 (_rows : Prices q) : hit2164 q → ¬ hit2485 q → False :=
  fun h2164 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2485 h2485)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2164_n2490 (_rows : Prices q) : hit2164 q → ¬ hit2490 q → False :=
  fun h2164 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2490 h2490)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2163_2336 (_rows : Prices q) : hit2163 q → hit2336 q → False :=
  fun h2163 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2336 h2336))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2163_2305 (_rows : Prices q) : hit2163 q → hit2305 q → False :=
  fun h2163 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2305 h2305))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2163_n1629 (_rows : Prices q) : hit2163 q → ¬ hit1629 q → False :=
  fun h2163 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1629 h1629)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2163_n1765 (_rows : Prices q) : hit2163 q → ¬ hit1765 q → False :=
  fun h2163 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1765 h1765)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2163_n2437 (_rows : Prices q) : hit2163 q → ¬ hit2437 q → False :=
  fun h2163 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2437 h2437)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2163_n2451 (_rows : Prices q) : hit2163 q → ¬ hit2451 q → False :=
  fun h2163 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2451 h2451)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2163_n2467 (_rows : Prices q) : hit2163 q → ¬ hit2467 q → False :=
  fun h2163 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2467 h2467)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2163_n2542 (_rows : Prices q) : hit2163 q → ¬ hit2542 q → False :=
  fun h2163 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2542 h2542)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2163_n2547 (_rows : Prices q) : hit2163 q → ¬ hit2547 q → False :=
  fun h2163 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2547 h2547)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2163_n2548 (_rows : Prices q) : hit2163 q → ¬ hit2548 q → False :=
  fun h2163 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2548 h2548)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2163_n2555 (_rows : Prices q) : hit2163 q → ¬ hit2555 q → False :=
  fun h2163 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2555 h2555)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2163_n2556 (_rows : Prices q) : hit2163 q → ¬ hit2556 q → False :=
  fun h2163 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2556 h2556)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2162_2270 (_rows : Prices q) : hit2162 q → hit2270 q → False :=
  fun h2162 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2270 h2270))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2162_n2594 (_rows : Prices q) : hit2162 q → ¬ hit2594 q → False :=
  fun h2162 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2594 h2594)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2159_n2064 (_rows : Prices q) : hit2159 q → ¬ hit2064 q → False :=
  fun h2159 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2064 h2064)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2159_n2065 (_rows : Prices q) : hit2159 q → ¬ hit2065 q → False :=
  fun h2159 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2065 h2065)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2159_n2151 (_rows : Prices q) : hit2159 q → ¬ hit2151 q → False :=
  fun h2159 h2151 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2151 h2151)) (rowBound86 _rows)) rfl

theorem ban2159_n2155 (_rows : Prices q) : hit2159 q → ¬ hit2155 q → False :=
  fun h2159 h2155 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2155 h2155)) (rowBound87 _rows)) rfl

theorem ban2159_n2474 (_rows : Prices q) : hit2159 q → ¬ hit2474 q → False :=
  fun h2159 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2474 h2474)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2159_n2490 (_rows : Prices q) : hit2159 q → ¬ hit2490 q → False :=
  fun h2159 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2490 h2490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2159_n2604 (_rows : Prices q) : hit2159 q → ¬ hit2604 q → False :=
  fun h2159 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2604 h2604)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2158_n1629 (_rows : Prices q) : hit2158 q → ¬ hit1629 q → False :=
  fun h2158 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1629 h1629)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2158_n1765 (_rows : Prices q) : hit2158 q → ¬ hit1765 q → False :=
  fun h2158 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1765 h1765)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2158_n1904 (_rows : Prices q) : hit2158 q → ¬ hit1904 q → False :=
  fun h2158 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1904 h1904)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2158_n2093 (_rows : Prices q) : hit2158 q → ¬ hit2093 q → False :=
  fun h2158 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2093 h2093)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2105 (_rows : Prices q) : hit2158 q → ¬ hit2105 q → False :=
  fun h2158 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2105 h2105)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2158_n2106 (_rows : Prices q) : hit2158 q → ¬ hit2106 q → False :=
  fun h2158 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2106 h2106)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2158_n2107 (_rows : Prices q) : hit2158 q → ¬ hit2107 q → False :=
  fun h2158 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2108 (_rows : Prices q) : hit2158 q → ¬ hit2108 q → False :=
  fun h2158 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2108 h2108)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2150 (_rows : Prices q) : hit2158 q → ¬ hit2150 q → False :=
  fun h2158 h2150 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2150 h2150)) (rowBound86 _rows)) rfl

theorem ban2158_n2154 (_rows : Prices q) : hit2158 q → ¬ hit2154 q → False :=
  fun h2158 h2154 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2154 h2154)) (rowBound87 _rows)) rfl

theorem ban2158_n2437 (_rows : Prices q) : hit2158 q → ¬ hit2437 q → False :=
  fun h2158 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2437 h2437)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2158_n2446 (_rows : Prices q) : hit2158 q → ¬ hit2446 q → False :=
  fun h2158 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2446 h2446)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2158_n2467 (_rows : Prices q) : hit2158 q → ¬ hit2467 q → False :=
  fun h2158 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2467 h2467)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2158_n2542 (_rows : Prices q) : hit2158 q → ¬ hit2542 q → False :=
  fun h2158 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2542 h2542)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2555 (_rows : Prices q) : hit2158 q → ¬ hit2555 q → False :=
  fun h2158 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2555 h2555)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2158_n2556 (_rows : Prices q) : hit2158 q → ¬ hit2556 q → False :=
  fun h2158 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2556 h2556)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2603 (_rows : Prices q) : hit2158 q → ¬ hit2603 q → False :=
  fun h2158 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2603 h2603)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2157_n1924 (_rows : Prices q) : hit2157 q → ¬ hit1924 q → False :=
  fun h2157 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down1924 h1924)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2157_n2118 (_rows : Prices q) : hit2157 q → ¬ hit2118 q → False :=
  fun h2157 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2118 h2118)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2157_n2594 (_rows : Prices q) : hit2157 q → ¬ hit2594 q → False :=
  fun h2157 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (down2594 h2594)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2155_2420 (_rows : Prices q) : hit2155 q → hit2420 q → False :=
  fun h2155 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2420 h2420))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2155_2394 (_rows : Prices q) : hit2155 q → hit2394 q → False :=
  fun h2155 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2394 h2394))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2155_2378 (_rows : Prices q) : hit2155 q → hit2378 q → False :=
  fun h2155 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2378 h2378))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2155_2377 (_rows : Prices q) : hit2155 q → hit2377 q → False :=
  fun h2155 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2377 h2377))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2155_2215 (_rows : Prices q) : hit2155 q → hit2215 q → False :=
  fun h2155 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2215 h2215))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2155_n2447 (_rows : Prices q) : hit2155 q → ¬ hit2447 q → False :=
  fun h2155 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (down2447 h2447)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2155_n2474 (_rows : Prices q) : hit2155 q → ¬ hit2474 q → False :=
  fun h2155 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (down2474 h2474)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2155_n2482 (_rows : Prices q) : hit2155 q → ¬ hit2482 q → False :=
  fun h2155 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2482 h2482)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2155_n2484 (_rows : Prices q) : hit2155 q → ¬ hit2484 q → False :=
  fun h2155 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (down2484 h2484)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2155_n2490 (_rows : Prices q) : hit2155 q → ¬ hit2490 q → False :=
  fun h2155 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2490 h2490)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2154_2299 (_rows : Prices q) : hit2154 q → hit2299 q → False :=
  fun h2154 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2299 h2299))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2154_2297 (_rows : Prices q) : hit2154 q → hit2297 q → False :=
  fun h2154 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2297 h2297))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2154_2296 (_rows : Prices q) : hit2154 q → hit2296 q → False :=
  fun h2154 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2296 h2296))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2154_n1629 (_rows : Prices q) : hit2154 q → ¬ hit1629 q → False :=
  fun h2154 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down1629 h1629)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2154_n1765 (_rows : Prices q) : hit2154 q → ¬ hit1765 q → False :=
  fun h2154 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down1765 h1765)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2154_n2437 (_rows : Prices q) : hit2154 q → ¬ hit2437 q → False :=
  fun h2154 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2437 h2437)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2154_n2446 (_rows : Prices q) : hit2154 q → ¬ hit2446 q → False :=
  fun h2154 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2446 h2446)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2154_n2467 (_rows : Prices q) : hit2154 q → ¬ hit2467 q → False :=
  fun h2154 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2467 h2467)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2154_n2542 (_rows : Prices q) : hit2154 q → ¬ hit2542 q → False :=
  fun h2154 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2542 h2542)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2154_n2545 (_rows : Prices q) : hit2154 q → ¬ hit2545 q → False :=
  fun h2154 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2545 h2545)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2154_n2546 (_rows : Prices q) : hit2154 q → ¬ hit2546 q → False :=
  fun h2154 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2546 h2546)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2154_n2555 (_rows : Prices q) : hit2154 q → ¬ hit2555 q → False :=
  fun h2154 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2555 h2555)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2154_n2556 (_rows : Prices q) : hit2154 q → ¬ hit2556 q → False :=
  fun h2154 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2556 h2556)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2153_n2568 (_rows : Prices q) : hit2153 q → ¬ hit2568 q → False :=
  fun h2153 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2568 h2568)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2153_n2594 (_rows : Prices q) : hit2153 q → ¬ hit2594 q → False :=
  fun h2153 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2594 h2594)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2151_2420 (_rows : Prices q) : hit2151 q → hit2420 q → False :=
  fun h2151 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2420 h2420))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2151_n2066 (_rows : Prices q) : hit2151 q → ¬ hit2066 q → False :=
  fun h2151 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2066 h2066)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2151_n2067 (_rows : Prices q) : hit2151 q → ¬ hit2067 q → False :=
  fun h2151 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2151_n2444 (_rows : Prices q) : hit2151 q → ¬ hit2444 q → False :=
  fun h2151 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (down2444 h2444)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2151_n2482 (_rows : Prices q) : hit2151 q → ¬ hit2482 q → False :=
  fun h2151 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2482 h2482)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2151_n2490 (_rows : Prices q) : hit2151 q → ¬ hit2490 q → False :=
  fun h2151 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2490 h2490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2150_2338 (_rows : Prices q) : hit2150 q → hit2338 q → False :=
  fun h2150 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2150_2316_2378 (_rows : Prices q) : hit2150 q → hit2316 q → hit2378 q → False :=
  fun h2150 h2316 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2316 h2316))) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2150_n1629 (_rows : Prices q) : hit2150 q → ¬ hit1629 q → False :=
  fun h2150 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down1629 h1629)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2150_n2107 (_rows : Prices q) : hit2150 q → ¬ hit2107 q → False :=
  fun h2150 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2150_n2108 (_rows : Prices q) : hit2150 q → ¬ hit2108 q → False :=
  fun h2150 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (down2108 h2108)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2150_n2437 (_rows : Prices q) : hit2150 q → ¬ hit2437 q → False :=
  fun h2150 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2150_n2443 (_rows : Prices q) : hit2150 q → ¬ hit2443 q → False :=
  fun h2150 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (down2443 h2443)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2150_n2542 (_rows : Prices q) : hit2150 q → ¬ hit2542 q → False :=
  fun h2150 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2542 h2542)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2150_n2555 (_rows : Prices q) : hit2150 q → ¬ hit2555 q → False :=
  fun h2150 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2150_n2556 (_rows : Prices q) : hit2150 q → ¬ hit2556 q → False :=
  fun h2150 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (down2556 h2556)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2149_n2566 (_rows : Prices q) : hit2149 q → ¬ hit2566 q → False :=
  fun h2149 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2566 h2566)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2149_n2594 (_rows : Prices q) : hit2149 q → ¬ hit2594 q → False :=
  fun h2149 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2594 h2594)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2144_2494_2622 (_rows : Prices q) : hit2144 q → hit2494 q → hit2622 q → False :=
  fun h2144 h2494 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2622 h2622))) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban2144_2494_2618 (_rows : Prices q) : hit2144 q → hit2494 q → hit2618 q → False :=
  fun h2144 h2494 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2494 h2494))) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2144_2494_2609 (_rows : Prices q) : hit2144 q → hit2494 q → hit2609 q → False :=
  fun h2144 h2494 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2494 h2494))) (Strict.weak (up2609 h2609))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2144_2338_2474 (_rows : Prices q) : hit2144 q → hit2338 q → hit2474 q → False :=
  fun h2144 h2338 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2338 h2338))) (Strict.weak (up2474 h2474))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2144_2336 (_rows : Prices q) : hit2144 q → hit2336 q → False :=
  fun h2144 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2336 h2336))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2144_2271_2609 (_rows : Prices q) : hit2144 q → hit2271 q → hit2609 q → False :=
  fun h2144 h2271 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban2144_2268 (_rows : Prices q) : hit2144 q → hit2268 q → False :=
  fun h2144 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2268 h2268))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2144_2263 (_rows : Prices q) : hit2144 q → hit2263 q → False :=
  fun h2144 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2144_2256 (_rows : Prices q) : hit2144 q → hit2256 q → False :=
  fun h2144 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2256 h2256))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban2144_n2409 (_rows : Prices q) : hit2144 q → ¬ hit2409 q → False :=
  fun h2144 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2409 h2409)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2144_n2413 (_rows : Prices q) : hit2144 q → ¬ hit2413 q → False :=
  fun h2144 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2413 h2413)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2144_n2418 (_rows : Prices q) : hit2144 q → ¬ hit2418 q → False :=
  fun h2144 h2418 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2418 h2418)) (rowBound91 _rows)) rfl

theorem ban2144_n2437 (_rows : Prices q) : hit2144 q → ¬ hit2437 q → False :=
  fun h2144 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2437 h2437)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2144_n2556 (_rows : Prices q) : hit2144 q → ¬ hit2556 q → False :=
  fun h2144 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2556 h2556)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2143_n1658 (_rows : Prices q) : hit2143 q → ¬ hit1658 q → False :=
  fun h2143 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1658 h1658)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2143_n1694 (_rows : Prices q) : hit2143 q → ¬ hit1694 q → False :=
  fun h2143 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1694 h1694)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2143_n1805 (_rows : Prices q) : hit2143 q → ¬ hit1805 q → False :=
  fun h2143 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1805 h1805)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2143_n2208 (_rows : Prices q) : hit2143 q → ¬ hit2208 q → False :=
  fun h2143 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2208 h2208)) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban2143_n2407 (_rows : Prices q) : hit2143 q → ¬ hit2407 q → False :=
  fun h2143 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2407 h2407)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2143_n2409 (_rows : Prices q) : hit2143 q → ¬ hit2409 q → False :=
  fun h2143 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2409 h2409)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban2143_n2410 (_rows : Prices q) : hit2143 q → ¬ hit2410 q → False :=
  fun h2143 h2410 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2410 h2410)) (rowBound91 _rows)) rfl

theorem ban2143_n2437 (_rows : Prices q) : hit2143 q → ¬ hit2437 q → False :=
  fun h2143 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2437 h2437)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2143_n2545 (_rows : Prices q) : hit2143 q → ¬ hit2545 q → False :=
  fun h2143 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2545 h2545)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2143_n2546 (_rows : Prices q) : hit2143 q → ¬ hit2546 q → False :=
  fun h2143 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2546 h2546)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2143_n2547 (_rows : Prices q) : hit2143 q → ¬ hit2547 q → False :=
  fun h2143 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2547 h2547)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2143_n2550 (_rows : Prices q) : hit2143 q → ¬ hit2550 q → False :=
  fun h2143 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2550 h2550)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2143_n2551 (_rows : Prices q) : hit2143 q → ¬ hit2551 q → False :=
  fun h2143 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2551 h2551)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2143_n2556 (_rows : Prices q) : hit2143 q → ¬ hit2556 q → False :=
  fun h2143 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2556 h2556)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_2494_2614 (_rows : Prices q) : hit2142 q → hit2494 q → hit2614 q → False :=
  fun h2142 h2494 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2494 h2494))) (Strict.weak (up2614 h2614))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2142_2444 (_rows : Prices q) : hit2142 q → hit2444 q → False :=
  fun h2142 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2444 h2444))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2142_2271_2331 (_rows : Prices q) : hit2142 q → hit2271 q → hit2331 q → False :=
  fun h2142 h2271 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2271 h2271))) (Strict.weak (up2331 h2331))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_2263 (_rows : Prices q) : hit2142 q → hit2263 q → False :=
  fun h2142 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2263 h2263))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban2142_2262 (_rows : Prices q) : hit2142 q → hit2262 q → False :=
  fun h2142 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2262 h2262))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2142_2256 (_rows : Prices q) : hit2142 q → hit2256 q → False :=
  fun h2142 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2256 h2256))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2142_2247 (_rows : Prices q) : hit2142 q → hit2247 q → False :=
  fun h2142 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2247 h2247))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2142_2236 (_rows : Prices q) : hit2142 q → hit2236 q → False :=
  fun h2142 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2236 h2236))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2142_n1658 (_rows : Prices q) : hit2142 q → ¬ hit1658 q → False :=
  fun h2142 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1658 h1658)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_n1694 (_rows : Prices q) : hit2142 q → ¬ hit1694 q → False :=
  fun h2142 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1694 h1694)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_n1754 (_rows : Prices q) : hit2142 q → ¬ hit1754 q → False :=
  fun h2142 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down1754 h1754)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_n1755 (_rows : Prices q) : hit2142 q → ¬ hit1755 q → False :=
  fun h2142 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1755 h1755)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_n1805 (_rows : Prices q) : hit2142 q → ¬ hit1805 q → False :=
  fun h2142 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1805 h1805)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_n1932 (_rows : Prices q) : hit2142 q → ¬ hit1932 q → False :=
  fun h2142 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1932 h1932)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2142_n2208 (_rows : Prices q) : hit2142 q → ¬ hit2208 q → False :=
  fun h2142 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2208 h2208)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_n2406 (_rows : Prices q) : hit2142 q → ¬ hit2406 q → False :=
  fun h2142 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2406 h2406)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2142_n2408 (_rows : Prices q) : hit2142 q → ¬ hit2408 q → False :=
  fun h2142 h2408 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2408 h2408)) (rowBound91 _rows)) rfl

theorem ban2142_n2409 (_rows : Prices q) : hit2142 q → ¬ hit2409 q → False :=
  fun h2142 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2409 h2409)) (rowBound91 _rows)) (rowBound114 _rows)) rfl

theorem ban2142_n2467 (_rows : Prices q) : hit2142 q → ¬ hit2467 q → False :=
  fun h2142 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2467 h2467)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_2271_2610 (_rows : Prices q) : hit2141 q → hit2271 q → hit2610 q → False :=
  fun h2141 h2271 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2271 h2271))) (Strict.weak (up2610 h2610))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2141_n1979 (_rows : Prices q) : hit2141 q → ¬ hit1979 q → False :=
  fun h2141 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1979 h1979)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban2141_n1989 (_rows : Prices q) : hit2141 q → ¬ hit1989 q → False :=
  fun h2141 h1989 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down1989 h1989)) (rowBound100 _rows)) rfl

theorem ban2141_n2107 (_rows : Prices q) : hit2141 q → ¬ hit2107 q → False :=
  fun h2141 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2107 h2107)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2141_n2378 (_rows : Prices q) : hit2141 q → ¬ hit2378 q → False :=
  fun h2141 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2378 h2378)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2141_n2396 (_rows : Prices q) : hit2141 q → ¬ hit2396 q → False :=
  fun h2141 h2396 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2396 h2396)) (rowBound91 _rows)) rfl

theorem ban2141_n2437 (_rows : Prices q) : hit2141 q → ¬ hit2437 q → False :=
  fun h2141 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2437 h2437)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2141_n2543 (_rows : Prices q) : hit2141 q → ¬ hit2543 q → False :=
  fun h2141 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2543 h2543)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2140_2255 (_rows : Prices q) : hit2140 q → hit2255 q → False :=
  fun h2140 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2255 h2255))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2140_n1852 (_rows : Prices q) : hit2140 q → ¬ hit1852 q → False :=
  fun h2140 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down1852 h1852)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2140_n1979 (_rows : Prices q) : hit2140 q → ¬ hit1979 q → False :=
  fun h2140 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down1979 h1979)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2140_n1989 (_rows : Prices q) : hit2140 q → ¬ hit1989 q → False :=
  fun h2140 h1989 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down1989 h1989)) (rowBound98 _rows)) rfl

theorem ban2140_n2107 (_rows : Prices q) : hit2140 q → ¬ hit2107 q → False :=
  fun h2140 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2107 h2107)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2140_n2378 (_rows : Prices q) : hit2140 q → ¬ hit2378 q → False :=
  fun h2140 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2378 h2378)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2140_n2388 (_rows : Prices q) : hit2140 q → ¬ hit2388 q → False :=
  fun h2140 h2388 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2388 h2388)) (rowBound91 _rows)) rfl

theorem ban2140_n2437 (_rows : Prices q) : hit2140 q → ¬ hit2437 q → False :=
  fun h2140 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2437 h2437)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2140_n2543 (_rows : Prices q) : hit2140 q → ¬ hit2543 q → False :=
  fun h2140 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2543 h2543)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2139_2530 (_rows : Prices q) : hit2139 q → hit2530 q → False :=
  fun h2139 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2530 h2530))) (rowBound91 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2139_2256 (_rows : Prices q) : hit2139 q → hit2256 q → False :=
  fun h2139 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2256 h2256))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2139_n1934 (_rows : Prices q) : hit2139 q → ¬ hit1934 q → False :=
  fun h2139 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1934 h1934)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2139_n1979 (_rows : Prices q) : hit2139 q → ¬ hit1979 q → False :=
  fun h2139 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1979 h1979)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2139_n1989 (_rows : Prices q) : hit2139 q → ¬ hit1989 q → False :=
  fun h2139 h1989 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down1989 h1989)) (rowBound97 _rows)) rfl

theorem ban2139_n2107 (_rows : Prices q) : hit2139 q → ¬ hit2107 q → False :=
  fun h2139 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2107 h2107)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2139_n2378 (_rows : Prices q) : hit2139 q → ¬ hit2378 q → False :=
  fun h2139 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2378 h2378)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2139_n2382 (_rows : Prices q) : hit2139 q → ¬ hit2382 q → False :=
  fun h2139 h2382 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2382 h2382)) (rowBound91 _rows)) rfl

theorem ban2139_n2437 (_rows : Prices q) : hit2139 q → ¬ hit2437 q → False :=
  fun h2139 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2437 h2437)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2139_n2543 (_rows : Prices q) : hit2139 q → ¬ hit2543 q → False :=
  fun h2139 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2543 h2543)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2137_2215 (_rows : Prices q) : hit2137 q → hit2215 q → False :=
  fun h2137 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2215 h2215))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2137_n1623 (_rows : Prices q) : hit2137 q → ¬ hit1623 q → False :=
  fun h2137 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down1623 h1623)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2137_n1640 (_rows : Prices q) : hit2137 q → ¬ hit1640 q → False :=
  fun h2137 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down1640 h1640)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2137_n1676 (_rows : Prices q) : hit2137 q → ¬ hit1676 q → False :=
  fun h2137 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down1676 h1676)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2137_n1774 (_rows : Prices q) : hit2137 q → ¬ hit1774 q → False :=
  fun h2137 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down1774 h1774)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2137_n2338 (_rows : Prices q) : hit2137 q → ¬ hit2338 q → False :=
  fun h2137 h2338 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2338 h2338)) (rowBound91 _rows)) rfl

theorem ban2135_2561_2622 (_rows : Prices q) : hit2135 q → hit2561 q → hit2622 q → False :=
  fun h2135 h2561 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2622 h2622))) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban2135_2555 (_rows : Prices q) : hit2135 q → hit2555 q → False :=
  fun h2135 h2555 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2555 h2555))) (rowBound114 _rows)) rfl

theorem ban2135_2551 (_rows : Prices q) : hit2135 q → hit2551 q → False :=
  fun h2135 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2551 h2551))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2135_2546 (_rows : Prices q) : hit2135 q → hit2546 q → False :=
  fun h2135 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2135_2420_2473 (_rows : Prices q) : hit2135 q → hit2420 q → hit2473 q → False :=
  fun h2135 h2420 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2420 h2420))) (Strict.weak (up2473 h2473))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2135_2420_2451 (_rows : Prices q) : hit2135 q → hit2420 q → hit2451 q → False :=
  fun h2135 h2420 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2420 h2420))) (Strict.weak (up2451 h2451))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2135_2413 (_rows : Prices q) : hit2135 q → hit2413 q → False :=
  fun h2135 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2413 h2413))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2135_2407 (_rows : Prices q) : hit2135 q → hit2407 q → False :=
  fun h2135 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2407 h2407))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2135_2406_2561_2615 (_rows : Prices q) : hit2135 q → hit2406 q → hit2561 q → hit2615 q → False :=
  fun h2135 h2406 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2406 h2406))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2135_2386_2473 (_rows : Prices q) : hit2135 q → hit2386 q → hit2473 q → False :=
  fun h2135 h2386 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2386 h2386))) (Strict.weak (up2473 h2473))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2135_2263 (_rows : Prices q) : hit2135 q → hit2263 q → False :=
  fun h2135 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2135_2255 (_rows : Prices q) : hit2135 q → hit2255 q → False :=
  fun h2135 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2255 h2255))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2135_2218 (_rows : Prices q) : hit2135 q → hit2218 q → False :=
  fun h2135 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2218 h2218))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban2135_n1738 (_rows : Prices q) : hit2135 q → ¬ hit1738 q → False :=
  fun h2135 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down1738 h1738)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2135_n1917 (_rows : Prices q) : hit2135 q → ¬ hit1917 q → False :=
  fun h2135 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down1917 h1917)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2135_n2336 (_rows : Prices q) : hit2135 q → ¬ hit2336 q → False :=
  fun h2135 h2336 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2336 h2336)) (rowBound91 _rows)) rfl

theorem ban2132_2525 (_rows : Prices q) : hit2132 q → hit2525 q → False :=
  fun h2132 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2525 h2525))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban2132_2420_2514 (_rows : Prices q) : hit2132 q → hit2420 q → hit2514 q → False :=
  fun h2132 h2420 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2514 h2514))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2132_2413 (_rows : Prices q) : hit2132 q → hit2413 q → False :=
  fun h2132 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2413 h2413))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2132_2407 (_rows : Prices q) : hit2132 q → hit2407 q → False :=
  fun h2132 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2407 h2407))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2132_2262 (_rows : Prices q) : hit2132 q → hit2262 q → False :=
  fun h2132 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2262 h2262))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2132_2143 (_rows : Prices q) : hit2132 q → hit2143 q → False :=
  fun h2132 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2143 h2143))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2132_n1650 (_rows : Prices q) : hit2132 q → ¬ hit1650 q → False :=
  fun h2132 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1650 h1650)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2132_n1686 (_rows : Prices q) : hit2132 q → ¬ hit1686 q → False :=
  fun h2132 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1686 h1686)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2132_n1733 (_rows : Prices q) : hit2132 q → ¬ hit1733 q → False :=
  fun h2132 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1733 h1733)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2132_n1797 (_rows : Prices q) : hit2132 q → ¬ hit1797 q → False :=
  fun h2132 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1797 h1797)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2132_n2209 (_rows : Prices q) : hit2132 q → ¬ hit2209 q → False :=
  fun h2132 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2209 h2209)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban2132_n2323 (_rows : Prices q) : hit2132 q → ¬ hit2323 q → False :=
  fun h2132 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2323 h2323)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2132_n2329 (_rows : Prices q) : hit2132 q → ¬ hit2329 q → False :=
  fun h2132 h2329 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2329 h2329)) (rowBound91 _rows)) rfl

theorem ban2132_n2484 (_rows : Prices q) : hit2132 q → ¬ hit2484 q → False :=
  fun h2132 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2484 h2484)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2132_n2487 (_rows : Prices q) : hit2132 q → ¬ hit2487 q → False :=
  fun h2132 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2487 h2487)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2561_2608 (_rows : Prices q) : hit2131 q → hit2561 q → hit2608 q → False :=
  fun h2131 h2561 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2608 h2608))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2131_2525 (_rows : Prices q) : hit2131 q → hit2525 q → False :=
  fun h2131 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2525 h2525))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2414 (_rows : Prices q) : hit2131 q → hit2414 q → False :=
  fun h2131 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2414 h2414))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_2332_2523 (_rows : Prices q) : hit2131 q → hit2332 q → hit2523 q → False :=
  fun h2131 h2332 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2332 h2332))) (Strict.weak (up2523 h2523))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2131_2271_2523 (_rows : Prices q) : hit2131 q → hit2271 q → hit2523 q → False :=
  fun h2131 h2271 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2523 h2523))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2131_2271_2514 (_rows : Prices q) : hit2131 q → hit2271 q → hit2514 q → False :=
  fun h2131 h2271 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2514 h2514))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2131_2263 (_rows : Prices q) : hit2131 q → hit2263 q → False :=
  fun h2131 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2263 h2263))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2131_2255 (_rows : Prices q) : hit2131 q → hit2255 q → False :=
  fun h2131 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2255 h2255))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2131_2239 (_rows : Prices q) : hit2131 q → hit2239 q → False :=
  fun h2131 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2239 h2239))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2131_2193 (_rows : Prices q) : hit2131 q → hit2193 q → False :=
  fun h2131 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2193 h2193))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban2131_n1650 (_rows : Prices q) : hit2131 q → ¬ hit1650 q → False :=
  fun h2131 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1650 h1650)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_n1686 (_rows : Prices q) : hit2131 q → ¬ hit1686 q → False :=
  fun h2131 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1686 h1686)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_n1732 (_rows : Prices q) : hit2131 q → ¬ hit1732 q → False :=
  fun h2131 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down1732 h1732)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_n1797 (_rows : Prices q) : hit2131 q → ¬ hit1797 q → False :=
  fun h2131 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1797 h1797)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Loop.F423311
