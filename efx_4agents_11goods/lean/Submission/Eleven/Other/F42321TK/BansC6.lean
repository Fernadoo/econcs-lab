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

theorem ban2194_n2232 (_rows : Prices q) : hit2194 q → ¬ hit2232 q → False :=
  fun h2194 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2232 h2232)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2194_n2235 (_rows : Prices q) : hit2194 q → ¬ hit2235 q → False :=
  fun h2194 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2235 h2235)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2194_n2238 (_rows : Prices q) : hit2194 q → ¬ hit2238 q → False :=
  fun h2194 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2238 h2238)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2194_n2243 (_rows : Prices q) : hit2194 q → ¬ hit2243 q → False :=
  fun h2194 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2243 h2243)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2194_n2272 (_rows : Prices q) : hit2194 q → ¬ hit2272 q → False :=
  fun h2194 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2272 h2272)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2194_n2275 (_rows : Prices q) : hit2194 q → ¬ hit2275 q → False :=
  fun h2194 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2275 h2275)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2194_n2281 (_rows : Prices q) : hit2194 q → ¬ hit2281 q → False :=
  fun h2194 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2281 h2281)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2194_n2284 (_rows : Prices q) : hit2194 q → ¬ hit2284 q → False :=
  fun h2194 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2284 h2284)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2194_n2285 (_rows : Prices q) : hit2194 q → ¬ hit2285 q → False :=
  fun h2194 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2285 h2285)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2193_2469_2572 (_rows : Prices q) : hit2193 q → hit2469 q → hit2572 q → False :=
  fun h2193 h2469 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2469 h2469))) (Strict.weak (up2572 h2572))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2193_2378 (_rows : Prices q) : hit2193 q → hit2378 q → False :=
  fun h2193 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2193_n2174 (_rows : Prices q) : hit2193 q → ¬ hit2174 q → False :=
  fun h2193 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2174 h2174)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2193_n2175 (_rows : Prices q) : hit2193 q → ¬ hit2175 q → False :=
  fun h2193 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2175 h2175)) (down2175 h2175)) (down2175 h2175)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2193_n2182 (_rows : Prices q) : hit2193 q → ¬ hit2182 q → False :=
  fun h2193 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2182 h2182)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2193_n2183 (_rows : Prices q) : hit2193 q → ¬ hit2183 q → False :=
  fun h2193 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2183 h2183)) (down2183 h2183)) (down2183 h2183)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2193_n2192 (_rows : Prices q) : hit2193 q → ¬ hit2192 q → False :=
  fun h2193 h2192 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2192 h2192)) (rowBound142 _rows)) rfl

theorem ban2192_2682 (_rows : Prices q) : hit2192 q → hit2682 q → False :=
  fun h2192 h2682 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) rfl

theorem ban2192_2581 (_rows : Prices q) : hit2192 q → hit2581 q → False :=
  fun h2192 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2581 h2581))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2192_2539 (_rows : Prices q) : hit2192 q → hit2539 q → False :=
  fun h2192 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2538 (_rows : Prices q) : hit2192 q → hit2538 q → False :=
  fun h2192 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2523_2532 (_rows : Prices q) : hit2192 q → hit2523 q → hit2532 q → False :=
  fun h2192 h2523 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2192_2469_2658 (_rows : Prices q) : hit2192 q → hit2469 q → hit2658 q → False :=
  fun h2192 h2469 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2469 h2469))) (Strict.weak (up2658 h2658))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2469_2592_2640 (_rows : Prices q) : hit2192 q → hit2469 q → hit2592 q → hit2640 q → False :=
  fun h2192 h2469 h2592 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2640 h2640))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2469_2572 (_rows : Prices q) : hit2192 q → hit2469 q → hit2572 q → False :=
  fun h2192 h2469 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2469 h2469))) (Strict.weak (up2572 h2572))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2413_2728_2740 (_rows : Prices q) : hit2192 q → hit2413 q → hit2728 q → hit2740 q → False :=
  fun h2192 h2413 h2728 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2413 h2413))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2192_2413_2601 (_rows : Prices q) : hit2192 q → hit2413 q → hit2601 q → False :=
  fun h2192 h2413 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2413 h2413))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2192_2413_2592_2639 (_rows : Prices q) : hit2192 q → hit2413 q → hit2592 q → hit2639 q → False :=
  fun h2192 h2413 h2592 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2639 h2639))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2413_2496_2592 (_rows : Prices q) : hit2192 q → hit2413 q → hit2496 q → hit2592 q → False :=
  fun h2192 h2413 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2192_2378 (_rows : Prices q) : hit2192 q → hit2378 q → False :=
  fun h2192 h2378 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2378 h2378))) (rowBound113 _rows)) rfl

theorem ban2192_2365_2653 (_rows : Prices q) : hit2192 q → hit2365 q → hit2653 q → False :=
  fun h2192 h2365 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2365 h2365))) (Strict.weak (up2653 h2653))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2192_2360_2469_2653 (_rows : Prices q) : hit2192 q → hit2360 q → hit2469 q → hit2653 q → False :=
  fun h2192 h2360 h2469 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2653 h2653))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2360_2469_2592_2764 (_rows : Prices q) : hit2192 q → hit2360 q → hit2469 q → hit2592 q → hit2764 q → False :=
  fun h2192 h2360 h2469 h2592 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2764 h2764))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_2341_2436 (_rows : Prices q) : hit2192 q → hit2341 q → hit2436 q → False :=
  fun h2192 h2341 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2436 h2436))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2192_2333 (_rows : Prices q) : hit2192 q → hit2333 q → False :=
  fun h2192 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2192_n2168 (_rows : Prices q) : hit2192 q → ¬ hit2168 q → False :=
  fun h2192 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2168 h2168)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2192_n2174 (_rows : Prices q) : hit2192 q → ¬ hit2174 q → False :=
  fun h2192 h2174 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2174 h2174)) (rowBound113 _rows)) rfl

theorem ban2192_n2175 (_rows : Prices q) : hit2192 q → ¬ hit2175 q → False :=
  fun h2192 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2175 h2175)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2192_n2182 (_rows : Prices q) : hit2192 q → ¬ hit2182 q → False :=
  fun h2192 h2182 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2182 h2182)) (rowBound114 _rows)) rfl

theorem ban2192_n2183 (_rows : Prices q) : hit2192 q → ¬ hit2183 q → False :=
  fun h2192 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2183 h2183)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2191_2682 (_rows : Prices q) : hit2191 q → hit2682 q → False :=
  fun h2191 h2682 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) rfl

theorem ban2191_n2183 (_rows : Prices q) : hit2191 q → ¬ hit2183 q → False :=
  fun h2191 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2183 h2183)) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban2190_2678 (_rows : Prices q) : hit2190 q → hit2678 q → False :=
  fun h2190 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2190_2535_2716_2742 (_rows : Prices q) : hit2190 q → hit2535 q → hit2716 q → hit2742 q → False :=
  fun h2190 h2535 h2716 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2716 h2716))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2190_2450_2515 (_rows : Prices q) : hit2190 q → hit2450 q → hit2515 q → False :=
  fun h2190 h2450 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2450 h2450))) (Strict.weak (up2515 h2515))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2190_2386 (_rows : Prices q) : hit2190 q → hit2386 q → False :=
  fun h2190 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2190_2378 (_rows : Prices q) : hit2190 q → hit2378 q → False :=
  fun h2190 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2190_n1696 (_rows : Prices q) : hit2190 q → ¬ hit1696 q → False :=
  fun h2190 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1696 h1696)) (down1696 h1696)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2190_n1697 (_rows : Prices q) : hit2190 q → ¬ hit1697 q → False :=
  fun h2190 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1697 h1697)) (down1697 h1697)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2190_n2158 (_rows : Prices q) : hit2190 q → ¬ hit2158 q → False :=
  fun h2190 h2158 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2158 h2158)) (rowBound112 _rows)) rfl

theorem ban2190_n2167 (_rows : Prices q) : hit2190 q → ¬ hit2167 q → False :=
  fun h2190 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2167 h2167)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2190_n2173 (_rows : Prices q) : hit2190 q → ¬ hit2173 q → False :=
  fun h2190 h2173 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2173 h2173)) (rowBound113 _rows)) rfl

theorem ban2190_n2174 (_rows : Prices q) : hit2190 q → ¬ hit2174 q → False :=
  fun h2190 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2174 h2174)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2190_n2181 (_rows : Prices q) : hit2190 q → ¬ hit2181 q → False :=
  fun h2190 h2181 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2181 h2181)) (rowBound114 _rows)) rfl

theorem ban2190_n2182 (_rows : Prices q) : hit2190 q → ¬ hit2182 q → False :=
  fun h2190 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2182 h2182)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban2190_n2189 (_rows : Prices q) : hit2190 q → ¬ hit2189 q → False :=
  fun h2190 h2189 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2189 h2189)) (rowBound115 _rows)) rfl

theorem ban2190_n2192 (_rows : Prices q) : hit2190 q → ¬ hit2192 q → False :=
  fun h2190 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down2192 h2192)) (down2192 h2192)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2190_n2221 (_rows : Prices q) : hit2190 q → ¬ hit2221 q → False :=
  fun h2190 h2221 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2221 h2221)) (rowBound142 _rows)) rfl

theorem ban2190_n2239 (_rows : Prices q) : hit2190 q → ¬ hit2239 q → False :=
  fun h2190 h2239 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2239 h2239)) (rowBound121 _rows)) rfl

theorem ban2190_n2272 (_rows : Prices q) : hit2190 q → ¬ hit2272 q → False :=
  fun h2190 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2190_n2281 (_rows : Prices q) : hit2190 q → ¬ hit2281 q → False :=
  fun h2190 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2281 h2281)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2189_2691 (_rows : Prices q) : hit2189 q → hit2691 q → False :=
  fun h2189 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2189_2682 (_rows : Prices q) : hit2189 q → hit2682 q → False :=
  fun h2189 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2189_2413_2639 (_rows : Prices q) : hit2189 q → hit2413 q → hit2639 q → False :=
  fun h2189 h2413 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2413 h2413))) (Strict.weak (up2639 h2639))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2189_2413_2436_2592 (_rows : Prices q) : hit2189 q → hit2413 q → hit2436 q → hit2592 q → False :=
  fun h2189 h2413 h2436 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2189_2365_2601 (_rows : Prices q) : hit2189 q → hit2365 q → hit2601 q → False :=
  fun h2189 h2365 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2189_2365_2469_2532 (_rows : Prices q) : hit2189 q → hit2365 q → hit2469 q → hit2532 q → False :=
  fun h2189 h2365 h2469 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2189_2360_2469_2534 (_rows : Prices q) : hit2189 q → hit2360 q → hit2469 q → hit2534 q → False :=
  fun h2189 h2360 h2469 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2534 h2534))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2189_2360_2440_2572 (_rows : Prices q) : hit2189 q → hit2360 q → hit2440 q → hit2572 q → False :=
  fun h2189 h2360 h2440 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2572 h2572))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2189_n2183 (_rows : Prices q) : hit2189 q → ¬ hit2183 q → False :=
  fun h2189 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (down2183 h2183)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2187_n1828 (_rows : Prices q) : hit2187 q → ¬ hit1828 q → False :=
  fun h2187 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down1828 h1828)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2187_n2106 (_rows : Prices q) : hit2187 q → ¬ hit2106 q → False :=
  fun h2187 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2106 h2106)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2187_n2155 (_rows : Prices q) : hit2187 q → ¬ hit2155 q → False :=
  fun h2187 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2155 h2155)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2187_n2156 (_rows : Prices q) : hit2187 q → ¬ hit2156 q → False :=
  fun h2187 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (down2156 h2156)) (down2156 h2156)) (down2156 h2156)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2187_n2236 (_rows : Prices q) : hit2187 q → ¬ hit2236 q → False :=
  fun h2187 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2236 h2236)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_n2760 (_rows : Prices q) : hit2187 q → ¬ hit2760 q → False :=
  fun h2187 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2760 h2760)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2187_n2770 (_rows : Prices q) : hit2187 q → ¬ hit2770 q → False :=
  fun h2187 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2770 h2770)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2186_2712_2742 (_rows : Prices q) : hit2186 q → hit2712 q → hit2742 q → False :=
  fun h2186 h2712 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_2680 (_rows : Prices q) : hit2186 q → hit2680 q → False :=
  fun h2186 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2186_2632 (_rows : Prices q) : hit2186 q → hit2632 q → False :=
  fun h2186 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2186_2469_2682 (_rows : Prices q) : hit2186 q → hit2469 q → hit2682 q → False :=
  fun h2186 h2469 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2469 h2469))) (Strict.weak (up2682 h2682))) (rowBound125 _rows)) rfl

theorem ban2186_2469_2622 (_rows : Prices q) : hit2186 q → hit2469 q → hit2622 q → False :=
  fun h2186 h2469 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_n2183 (_rows : Prices q) : hit2186 q → ¬ hit2183 q → False :=
  fun h2186 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2183 h2183)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2185_n1828 (_rows : Prices q) : hit2185 q → ¬ hit1828 q → False :=
  fun h2185 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1828 h1828)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2185_n2106 (_rows : Prices q) : hit2185 q → ¬ hit2106 q → False :=
  fun h2185 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2106 h2106)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2185_n2155 (_rows : Prices q) : hit2185 q → ¬ hit2155 q → False :=
  fun h2185 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2155 h2155)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2185_n2156 (_rows : Prices q) : hit2185 q → ¬ hit2156 q → False :=
  fun h2185 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2156 h2156)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2185_n2167 (_rows : Prices q) : hit2185 q → ¬ hit2167 q → False :=
  fun h2185 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (down2167 h2167)) (down2167 h2167)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2185_n2192 (_rows : Prices q) : hit2185 q → ¬ hit2192 q → False :=
  fun h2185 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2192 h2192)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2185_n2236 (_rows : Prices q) : hit2185 q → ¬ hit2236 q → False :=
  fun h2185 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2236 h2236)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_n2770 (_rows : Prices q) : hit2185 q → ¬ hit2770 q → False :=
  fun h2185 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2770 h2770)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2184_2304 (_rows : Prices q) : hit2184 q → hit2304 q → False :=
  fun h2184 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2304 h2304))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2184_2261_2469 (_rows : Prices q) : hit2184 q → hit2261 q → hit2469 q → False :=
  fun h2184 h2261 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2261 h2261))) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2184_n2105 (_rows : Prices q) : hit2184 q → ¬ hit2105 q → False :=
  fun h2184 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2105 h2105)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2184_n2155 (_rows : Prices q) : hit2184 q → ¬ hit2155 q → False :=
  fun h2184 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2155 h2155)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2184_n2156 (_rows : Prices q) : hit2184 q → ¬ hit2156 q → False :=
  fun h2184 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2156 h2156)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2184_n2167 (_rows : Prices q) : hit2184 q → ¬ hit2167 q → False :=
  fun h2184 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2167 h2167)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2184_n2168 (_rows : Prices q) : hit2184 q → ¬ hit2168 q → False :=
  fun h2184 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2168 h2168)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2184_n2175 (_rows : Prices q) : hit2184 q → ¬ hit2175 q → False :=
  fun h2184 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2175 h2175)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2184_n2181 (_rows : Prices q) : hit2184 q → ¬ hit2181 q → False :=
  fun h2184 h2181 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2181 h2181)) (rowBound118 _rows)) rfl

theorem ban2184_n2186 (_rows : Prices q) : hit2184 q → ¬ hit2186 q → False :=
  fun h2184 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (down2186 h2186)) (down2186 h2186)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2184_n2235 (_rows : Prices q) : hit2184 q → ¬ hit2235 q → False :=
  fun h2184 h2235 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2235 h2235)) (rowBound121 _rows)) rfl

theorem ban2183_2680 (_rows : Prices q) : hit2183 q → hit2680 q → False :=
  fun h2183 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2183_2469_2691 (_rows : Prices q) : hit2183 q → hit2469 q → hit2691 q → False :=
  fun h2183 h2469 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2469 h2469))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2183_2450_2676 (_rows : Prices q) : hit2183 q → hit2450 q → hit2676 q → False :=
  fun h2183 h2450 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2450 h2450))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2183_2365_2469_2617 (_rows : Prices q) : hit2183 q → hit2365 q → hit2469 q → hit2617 q → False :=
  fun h2183 h2365 h2469 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2617 h2617))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2183_2333 (_rows : Prices q) : hit2183 q → hit2333 q → False :=
  fun h2183 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2183_2309 (_rows : Prices q) : hit2183 q → hit2309 q → False :=
  fun h2183 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2182_2529_2682_2730 (_rows : Prices q) : hit2182 q → hit2529 q → hit2682 q → hit2730 q → False :=
  fun h2182 h2529 h2682 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2182_2524_2682 (_rows : Prices q) : hit2182 q → hit2524 q → hit2682 q → False :=
  fun h2182 h2524 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2182_2450_2681 (_rows : Prices q) : hit2182 q → hit2450 q → hit2681 q → False :=
  fun h2182 h2450 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2450 h2450))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2449_2682 (_rows : Prices q) : hit2182 q → hit2449 q → hit2682 q → False :=
  fun h2182 h2449 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2449 h2449))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2182_2447_2682 (_rows : Prices q) : hit2182 q → hit2447 q → hit2682 q → False :=
  fun h2182 h2447 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2447 h2447))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2182_2445_2682 (_rows : Prices q) : hit2182 q → hit2445 q → hit2682 q → False :=
  fun h2182 h2445 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2445 h2445))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2342_2440_2682 (_rows : Prices q) : hit2182 q → hit2342 q → hit2440 q → hit2682 q → False :=
  fun h2182 h2342 h2440 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2342 h2342))) (Strict.weak (up2440 h2440))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2182_n2168 (_rows : Prices q) : hit2182 q → ¬ hit2168 q → False :=
  fun h2182 h2168 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2168 h2168)) (rowBound113 _rows)) rfl

theorem ban2182_n2183 (_rows : Prices q) : hit2182 q → ¬ hit2183 q → False :=
  fun h2182 h2183 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2183 h2183)) (rowBound143 _rows)) rfl

theorem ban2181_2469_2592 (_rows : Prices q) : hit2181 q → hit2469 q → hit2592 q → False :=
  fun h2181 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2181_2469_2583 (_rows : Prices q) : hit2181 q → hit2469 q → hit2583 q → False :=
  fun h2181 h2469 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2469 h2469))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2181_2469_2525 (_rows : Prices q) : hit2181 q → hit2469 q → hit2525 q → False :=
  fun h2181 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2181_2392_2450 (_rows : Prices q) : hit2181 q → hit2392 q → hit2450 q → False :=
  fun h2181 h2392 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2450 h2450))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2181_2378_2436_2469 (_rows : Prices q) : hit2181 q → hit2378 q → hit2436 q → hit2469 q → False :=
  fun h2181 h2378 h2436 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2378 h2378))) (Strict.weak (up2436 h2436))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2181_2309 (_rows : Prices q) : hit2181 q → hit2309 q → False :=
  fun h2181 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2309 h2309))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2181_2304 (_rows : Prices q) : hit2181 q → hit2304 q → False :=
  fun h2181 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2304 h2304))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2181_n2167 (_rows : Prices q) : hit2181 q → ¬ hit2167 q → False :=
  fun h2181 h2167 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2167 h2167)) (rowBound113 _rows)) rfl

theorem ban2181_n2168 (_rows : Prices q) : hit2181 q → ¬ hit2168 q → False :=
  fun h2181 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2168 h2168)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2181_n2182 (_rows : Prices q) : hit2181 q → ¬ hit2182 q → False :=
  fun h2181 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2182 h2182)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2181_n2183 (_rows : Prices q) : hit2181 q → ¬ hit2183 q → False :=
  fun h2181 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2183 h2183)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2180_n1728 (_rows : Prices q) : hit2180 q → ¬ hit1728 q → False :=
  fun h2180 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down1728 h1728)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2180_n1941 (_rows : Prices q) : hit2180 q → ¬ hit1941 q → False :=
  fun h2180 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down1941 h1941)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2180_n2061 (_rows : Prices q) : hit2180 q → ¬ hit2061 q → False :=
  fun h2180 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2061 h2061)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban2180_n2104 (_rows : Prices q) : hit2180 q → ¬ hit2104 q → False :=
  fun h2180 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2104 h2104)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2180_n2106 (_rows : Prices q) : hit2180 q → ¬ hit2106 q → False :=
  fun h2180 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (down2106 h2106)) (down2106 h2106)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2180_n2110 (_rows : Prices q) : hit2180 q → ¬ hit2110 q → False :=
  fun h2180 h2110 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2110 h2110)) (rowBound131 _rows)) rfl

theorem ban2180_n2769 (_rows : Prices q) : hit2180 q → ¬ hit2769 q → False :=
  fun h2180 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (down2769 h2769)) (down2769 h2769)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2179_n1941 (_rows : Prices q) : hit2179 q → ¬ hit1941 q → False :=
  fun h2179 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down1941 h1941)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2179_n2061 (_rows : Prices q) : hit2179 q → ¬ hit2061 q → False :=
  fun h2179 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2061 h2061)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2179_n2104 (_rows : Prices q) : hit2179 q → ¬ hit2104 q → False :=
  fun h2179 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2104 h2104)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2179_n2106 (_rows : Prices q) : hit2179 q → ¬ hit2106 q → False :=
  fun h2179 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down2106 h2106)) (down2106 h2106)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2179_n2110 (_rows : Prices q) : hit2179 q → ¬ hit2110 q → False :=
  fun h2179 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2110 h2110)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2179_n2155 (_rows : Prices q) : hit2179 q → ¬ hit2155 q → False :=
  fun h2179 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down2155 h2155)) (down2155 h2155)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2179_n2156 (_rows : Prices q) : hit2179 q → ¬ hit2156 q → False :=
  fun h2179 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down2156 h2156)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2179_n2158 (_rows : Prices q) : hit2179 q → ¬ hit2158 q → False :=
  fun h2179 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2158 h2158)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2179_n2192 (_rows : Prices q) : hit2179 q → ¬ hit2192 q → False :=
  fun h2179 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down2192 h2192)) (down2192 h2192)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2179_n2268 (_rows : Prices q) : hit2179 q → ¬ hit2268 q → False :=
  fun h2179 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2268 h2268)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2179_n2272 (_rows : Prices q) : hit2179 q → ¬ hit2272 q → False :=
  fun h2179 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2179_n2760 (_rows : Prices q) : hit2179 q → ¬ hit2760 q → False :=
  fun h2179 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down2760 h2760)) (down2760 h2760)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2179_n2761 (_rows : Prices q) : hit2179 q → ¬ hit2761 q → False :=
  fun h2179 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down2761 h2761)) (down2761 h2761)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2179_n2770 (_rows : Prices q) : hit2179 q → ¬ hit2770 q → False :=
  fun h2179 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down2770 h2770)) (down2770 h2770)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2178_n1744 (_rows : Prices q) : hit2178 q → ¬ hit1744 q → False :=
  fun h2178 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down1744 h1744)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2178_n1828 (_rows : Prices q) : hit2178 q → ¬ hit1828 q → False :=
  fun h2178 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down1828 h1828)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2178_n1839 (_rows : Prices q) : hit2178 q → ¬ hit1839 q → False :=
  fun h2178 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (down1839 h1839)) (down1839 h1839)) (down1839 h1839)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2178_n1842 (_rows : Prices q) : hit2178 q → ¬ hit1842 q → False :=
  fun h2178 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (down1842 h1842)) (down1842 h1842)) (down1842 h1842)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2178_n1851 (_rows : Prices q) : hit2178 q → ¬ hit1851 q → False :=
  fun h2178 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down1851 h1851)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2178_n2028 (_rows : Prices q) : hit2178 q → ¬ hit2028 q → False :=
  fun h2178 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2028 h2028)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2178_n2167 (_rows : Prices q) : hit2178 q → ¬ hit2167 q → False :=
  fun h2178 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (down2167 h2167)) (down2167 h2167)) (down2167 h2167)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2178_n2173 (_rows : Prices q) : hit2178 q → ¬ hit2173 q → False :=
  fun h2178 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (down2173 h2173)) (down2173 h2173)) (down2173 h2173)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2178_n2182 (_rows : Prices q) : hit2178 q → ¬ hit2182 q → False :=
  fun h2178 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2182 h2182)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2178_n2192 (_rows : Prices q) : hit2178 q → ¬ hit2192 q → False :=
  fun h2178 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2192 h2192)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2178_n2193 (_rows : Prices q) : hit2178 q → ¬ hit2193 q → False :=
  fun h2178 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2193 h2193)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2178_n2233 (_rows : Prices q) : hit2178 q → ¬ hit2233 q → False :=
  fun h2178 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2233 h2233)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2178_n2318 (_rows : Prices q) : hit2178 q → ¬ hit2318 q → False :=
  fun h2178 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (down2318 h2318)) (down2318 h2318)) (down2318 h2318)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2178_n2747 (_rows : Prices q) : hit2178 q → ¬ hit2747 q → False :=
  fun h2178 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2747 h2747)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2178_n2760 (_rows : Prices q) : hit2178 q → ¬ hit2760 q → False :=
  fun h2178 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2760 h2760)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2178_n2764 (_rows : Prices q) : hit2178 q → ¬ hit2764 q → False :=
  fun h2178 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2764 h2764)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2178_n2765 (_rows : Prices q) : hit2178 q → ¬ hit2765 q → False :=
  fun h2178 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2765 h2765)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2177_n1744 (_rows : Prices q) : hit2177 q → ¬ hit1744 q → False :=
  fun h2177 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1744 h1744)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2177_n1828 (_rows : Prices q) : hit2177 q → ¬ hit1828 q → False :=
  fun h2177 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1828 h1828)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2177_n1839 (_rows : Prices q) : hit2177 q → ¬ hit1839 q → False :=
  fun h2177 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (down1839 h1839)) (down1839 h1839)) (down1839 h1839)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2177_n1842 (_rows : Prices q) : hit2177 q → ¬ hit1842 q → False :=
  fun h2177 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (down1842 h1842)) (down1842 h1842)) (down1842 h1842)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2177_n1851 (_rows : Prices q) : hit2177 q → ¬ hit1851 q → False :=
  fun h2177 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1851 h1851)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2177_n2028 (_rows : Prices q) : hit2177 q → ¬ hit2028 q → False :=
  fun h2177 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2028 h2028)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_n2167 (_rows : Prices q) : hit2177 q → ¬ hit2167 q → False :=
  fun h2177 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (down2167 h2167)) (down2167 h2167)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_n2173 (_rows : Prices q) : hit2177 q → ¬ hit2173 q → False :=
  fun h2177 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (down2173 h2173)) (down2173 h2173)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2177_n2174 (_rows : Prices q) : hit2177 q → ¬ hit2174 q → False :=
  fun h2177 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (down2174 h2174)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2177_n2175 (_rows : Prices q) : hit2177 q → ¬ hit2175 q → False :=
  fun h2177 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (down2175 h2175)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2177_n2192 (_rows : Prices q) : hit2177 q → ¬ hit2192 q → False :=
  fun h2177 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2192 h2192)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_n2233 (_rows : Prices q) : hit2177 q → ¬ hit2233 q → False :=
  fun h2177 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2233 h2233)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2177_n2747 (_rows : Prices q) : hit2177 q → ¬ hit2747 q → False :=
  fun h2177 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2747 h2747)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_n2760 (_rows : Prices q) : hit2177 q → ¬ hit2760 q → False :=
  fun h2177 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2760 h2760)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2177_n2764 (_rows : Prices q) : hit2177 q → ¬ hit2764 q → False :=
  fun h2177 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2764 h2764)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2177_n2765 (_rows : Prices q) : hit2177 q → ¬ hit2765 q → False :=
  fun h2177 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2765 h2765)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2176_2728 (_rows : Prices q) : hit2176 q → hit2728 q → False :=
  fun h2176 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2176_2682 (_rows : Prices q) : hit2176 q → hit2682 q → False :=
  fun h2176 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2176_2413_2524 (_rows : Prices q) : hit2176 q → hit2413 q → hit2524 q → False :=
  fun h2176 h2413 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2413 h2413))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2176_2394 (_rows : Prices q) : hit2176 q → hit2394 q → False :=
  fun h2176 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2394 h2394))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2176_n2094 (_rows : Prices q) : hit2176 q → ¬ hit2094 q → False :=
  fun h2176 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2094 h2094)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2176_n2167 (_rows : Prices q) : hit2176 q → ¬ hit2167 q → False :=
  fun h2176 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2167 h2167)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2176_n2173 (_rows : Prices q) : hit2176 q → ¬ hit2173 q → False :=
  fun h2176 h2173 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2173 h2173)) (rowBound118 _rows)) rfl

theorem ban2176_n2174 (_rows : Prices q) : hit2176 q → ¬ hit2174 q → False :=
  fun h2176 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (down2174 h2174)) (down2174 h2174)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2176_n2232 (_rows : Prices q) : hit2176 q → ¬ hit2232 q → False :=
  fun h2176 h2232 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2232 h2232)) (rowBound121 _rows)) rfl

theorem ban2175_2413_2691 (_rows : Prices q) : hit2175 q → hit2413 q → hit2691 q → False :=
  fun h2175 h2413 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2413 h2413))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2175_2413_2681 (_rows : Prices q) : hit2175 q → hit2413 q → hit2681 q → False :=
  fun h2175 h2413 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2413 h2413))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2413_2676 (_rows : Prices q) : hit2175 q → hit2413 q → hit2676 q → False :=
  fun h2175 h2413 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2175_2333 (_rows : Prices q) : hit2175 q → hit2333 q → False :=
  fun h2175 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2174_2469_2603 (_rows : Prices q) : hit2174 q → hit2469 q → hit2603 q → False :=
  fun h2174 h2469 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2469 h2469))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2174_2436_2523_2769 (_rows : Prices q) : hit2174 q → hit2436 q → hit2523 q → hit2769 q → False :=
  fun h2174 h2436 h2523 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2436 h2436))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2174_2413_2681 (_rows : Prices q) : hit2174 q → hit2413 q → hit2681 q → False :=
  fun h2174 h2413 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2413 h2413))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2174_2413_2666 (_rows : Prices q) : hit2174 q → hit2413 q → hit2666 q → False :=
  fun h2174 h2413 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2413 h2413))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2174_2378 (_rows : Prices q) : hit2174 q → hit2378 q → False :=
  fun h2174 h2378 => Strict.close (Strict.combine (up2174 h2174) (Strict.weak (up2378 h2378))) rfl

theorem ban2174_2377_2682 (_rows : Prices q) : hit2174 q → hit2377 q → hit2682 q → False :=
  fun h2174 h2377 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2174_2341_2436 (_rows : Prices q) : hit2174 q → hit2341 q → hit2436 q → False :=
  fun h2174 h2341 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2436 h2436))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2174_2246_2413_2538_2682 (_rows : Prices q) : hit2174 q → hit2246 q → hit2413 q → hit2538 q → hit2682 q → False :=
  fun h2174 h2246 h2413 h2538 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2538 h2538))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2174_n2168 (_rows : Prices q) : hit2174 q → ¬ hit2168 q → False :=
  fun h2174 h2168 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2168 h2168)) (rowBound114 _rows)) rfl

theorem ban2174_n2175 (_rows : Prices q) : hit2174 q → ¬ hit2175 q → False :=
  fun h2174 h2175 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2175 h2175)) (rowBound143 _rows)) rfl

theorem ban2173_2662 (_rows : Prices q) : hit2173 q → hit2662 q → False :=
  fun h2173 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2173_2523 (_rows : Prices q) : hit2173 q → hit2523 q → False :=
  fun h2173 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2173_2413_2678 (_rows : Prices q) : hit2173 q → hit2413 q → hit2678 q → False :=
  fun h2173 h2413 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2413 h2413))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2173_2413_2592 (_rows : Prices q) : hit2173 q → hit2413 q → hit2592 q → False :=
  fun h2173 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2173_2413_2525 (_rows : Prices q) : hit2173 q → hit2413 q → hit2525 q → False :=
  fun h2173 h2413 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2413 h2413))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2173_2394_2691 (_rows : Prices q) : hit2173 q → hit2394 q → hit2691 q → False :=
  fun h2173 h2394 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2394 h2394))) (Strict.weak (up2691 h2691))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2173_2386 (_rows : Prices q) : hit2173 q → hit2386 q → False :=
  fun h2173 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2173_2378 (_rows : Prices q) : hit2173 q → hit2378 q → False :=
  fun h2173 h2378 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2378 h2378))) (rowBound141 _rows)) rfl

theorem ban2173_2333 (_rows : Prices q) : hit2173 q → hit2333 q → False :=
  fun h2173 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2333 h2333))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2173_n2167 (_rows : Prices q) : hit2173 q → ¬ hit2167 q → False :=
  fun h2173 h2167 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2167 h2167)) (rowBound114 _rows)) rfl

theorem ban2173_n2168 (_rows : Prices q) : hit2173 q → ¬ hit2168 q → False :=
  fun h2173 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2168 h2168)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2173_n2174 (_rows : Prices q) : hit2173 q → ¬ hit2174 q → False :=
  fun h2173 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2174 h2174)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2173_n2175 (_rows : Prices q) : hit2173 q → ¬ hit2175 q → False :=
  fun h2173 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2175 h2175)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2172_n1742 (_rows : Prices q) : hit2172 q → ¬ hit1742 q → False :=
  fun h2172 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down1742 h1742)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2172_n1757 (_rows : Prices q) : hit2172 q → ¬ hit1757 q → False :=
  fun h2172 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (down1757 h1757)) (down1757 h1757)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2172_n2056 (_rows : Prices q) : hit2172 q → ¬ hit2056 q → False :=
  fun h2172 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2056 h2056)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban2172_n2091 (_rows : Prices q) : hit2172 q → ¬ hit2091 q → False :=
  fun h2172 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2091 h2091)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2172_n2183 (_rows : Prices q) : hit2172 q → ¬ hit2183 q → False :=
  fun h2172 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down2183 h2183)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2172_n2764 (_rows : Prices q) : hit2172 q → ¬ hit2764 q → False :=
  fun h2172 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (down2764 h2764)) (down2764 h2764)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2171_n2168 (_rows : Prices q) : hit2171 q → ¬ hit2168 q → False :=
  fun h2171 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (down2168 h2168)) (down2168 h2168)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2171_n2183 (_rows : Prices q) : hit2171 q → ¬ hit2183 q → False :=
  fun h2171 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2183 h2183)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2170_n1828 (_rows : Prices q) : hit2170 q → ¬ hit1828 q → False :=
  fun h2170 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down1828 h1828)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2170_n1839 (_rows : Prices q) : hit2170 q → ¬ hit1839 q → False :=
  fun h2170 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (down1839 h1839)) (down1839 h1839)) (down1839 h1839)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2170_n1851 (_rows : Prices q) : hit2170 q → ¬ hit1851 q → False :=
  fun h2170 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down1851 h1851)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2170_n2167 (_rows : Prices q) : hit2170 q → ¬ hit2167 q → False :=
  fun h2170 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (down2167 h2167)) (down2167 h2167)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2170_n2182 (_rows : Prices q) : hit2170 q → ¬ hit2182 q → False :=
  fun h2170 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2182 h2182)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2170_n2192 (_rows : Prices q) : hit2170 q → ¬ hit2192 q → False :=
  fun h2170 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2192 h2192)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2170_n2760 (_rows : Prices q) : hit2170 q → ¬ hit2760 q → False :=
  fun h2170 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2760 h2760)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2169_n2168 (_rows : Prices q) : hit2169 q → ¬ hit2168 q → False :=
  fun h2169 h2168 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2168 h2168)) (rowBound142 _rows)) rfl

theorem ban2168_2592_2690 (_rows : Prices q) : hit2168 q → hit2592 q → hit2690 q → False :=
  fun h2168 h2592 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2690 h2690))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2168_2528_2682_2755 (_rows : Prices q) : hit2168 q → hit2528 q → hit2682 q → hit2755 q → False :=
  fun h2168 h2528 h2682 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2168_2528_2676 (_rows : Prices q) : hit2168 q → hit2528 q → hit2676 q → False :=
  fun h2168 h2528 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2528 h2528))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2168_2450_2693 (_rows : Prices q) : hit2168 q → hit2450 q → hit2693 q → False :=
  fun h2168 h2450 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2450 h2450))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2168_2413_2692 (_rows : Prices q) : hit2168 q → hit2413 q → hit2692 q → False :=
  fun h2168 h2413 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2413 h2413))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2168_2413_2466_2691 (_rows : Prices q) : hit2168 q → hit2413 q → hit2466 q → hit2691 q → False :=
  fun h2168 h2413 h2466 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2413 h2413))) (Strict.weak (up2466 h2466))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2168_2413_2449_2691 (_rows : Prices q) : hit2168 q → hit2413 q → hit2449 q → hit2691 q → False :=
  fun h2168 h2413 h2449 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2449 h2449))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2168_2413_2447_2691 (_rows : Prices q) : hit2168 q → hit2413 q → hit2447 q → hit2691 q → False :=
  fun h2168 h2413 h2447 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2447 h2447))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2168_2413_2445_2691 (_rows : Prices q) : hit2168 q → hit2413 q → hit2445 q → hit2691 q → False :=
  fun h2168 h2413 h2445 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2445 h2445))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_2410_2469_2691 (_rows : Prices q) : hit2168 q → hit2410 q → hit2469 q → hit2691 q → False :=
  fun h2168 h2410 h2469 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2410 h2410))) (Strict.weak (up2469 h2469))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2168_2397_2676_2740 (_rows : Prices q) : hit2168 q → hit2397 q → hit2676 q → hit2740 q → False :=
  fun h2168 h2397 h2676 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2397 h2397))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2168_2392_2469 (_rows : Prices q) : hit2168 q → hit2392 q → hit2469 q → False :=
  fun h2168 h2392 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2469 h2469))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2168_2365_2469_2690 (_rows : Prices q) : hit2168 q → hit2365 q → hit2469 q → hit2690 q → False :=
  fun h2168 h2365 h2469 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban2168_2365_2469_2676 (_rows : Prices q) : hit2168 q → hit2365 q → hit2469 q → hit2676 q → False :=
  fun h2168 h2365 h2469 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2676 h2676))) (rowBound115 _rows)) rfl

theorem ban2168_2342_2526_2682 (_rows : Prices q) : hit2168 q → hit2342 q → hit2526 q → hit2682 q → False :=
  fun h2168 h2342 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2168_2340_2682 (_rows : Prices q) : hit2168 q → hit2340 q → hit2682 q → False :=
  fun h2168 h2340 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2340 h2340))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) rfl

theorem ban2168_2338_2682 (_rows : Prices q) : hit2168 q → hit2338 q → hit2682 q → False :=
  fun h2168 h2338 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2338 h2338))) (Strict.weak (up2682 h2682))) (rowBound125 _rows)) rfl

theorem ban2168_2333 (_rows : Prices q) : hit2168 q → hit2333 q → False :=
  fun h2168 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2168_2246_2347_2413_2469_2694 (_rows : Prices q) : hit2168 q → hit2246 q → hit2347 q → hit2413 q → hit2469 q → hit2694 q → False :=
  fun h2168 h2246 h2347 h2413 h2469 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2347 h2347))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2167_2681 (_rows : Prices q) : hit2167 q → hit2681 q → False :=
  fun h2167 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2167_2679 (_rows : Prices q) : hit2167 q → hit2679 q → False :=
  fun h2167 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2679 h2679))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2167_2668 (_rows : Prices q) : hit2167 q → hit2668 q → False :=
  fun h2167 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2167_2642 (_rows : Prices q) : hit2167 q → hit2642 q → False :=
  fun h2167 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2167_2592_2691 (_rows : Prices q) : hit2167 q → hit2592 q → hit2691 q → False :=
  fun h2167 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2167_2592_2690 (_rows : Prices q) : hit2167 q → hit2592 q → hit2690 q → False :=
  fun h2167 h2592 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2592 h2592))) (Strict.weak (up2690 h2690))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2167_2538_2682 (_rows : Prices q) : hit2167 q → hit2538 q → hit2682 q → False :=
  fun h2167 h2538 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2167_2523 (_rows : Prices q) : hit2167 q → hit2523 q → False :=
  fun h2167 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2167_2469_2527 (_rows : Prices q) : hit2167 q → hit2469 q → hit2527 q → False :=
  fun h2167 h2469 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2469 h2469))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2167_2450_2528_2682 (_rows : Prices q) : hit2167 q → hit2450 q → hit2528 q → hit2682 q → False :=
  fun h2167 h2450 h2528 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2450 h2450))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2167_2413_2524 (_rows : Prices q) : hit2167 q → hit2413 q → hit2524 q → False :=
  fun h2167 h2413 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2413 h2413))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2167_2387 (_rows : Prices q) : hit2167 q → hit2387 q → False :=
  fun h2167 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2167_2386_2469 (_rows : Prices q) : hit2167 q → hit2386 q → hit2469 q → False :=
  fun h2167 h2386 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2167_2378_2466 (_rows : Prices q) : hit2167 q → hit2378 q → hit2466 q → False :=
  fun h2167 h2378 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2378 h2378))) (Strict.weak (up2466 h2466))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2167_2365_2469_2583 (_rows : Prices q) : hit2167 q → hit2365 q → hit2469 q → hit2583 q → False :=
  fun h2167 h2365 h2469 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2333 (_rows : Prices q) : hit2167 q → hit2333 q → False :=
  fun h2167 h2333 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2333 h2333))) (rowBound106 _rows)) rfl

theorem ban2167_2327_2699 (_rows : Prices q) : hit2167 q → hit2327 q → hit2699 q → False :=
  fun h2167 h2327 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2327 h2327))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_n2168 (_rows : Prices q) : hit2167 q → ¬ hit2168 q → False :=
  fun h2167 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2168 h2168)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2166_n1744 (_rows : Prices q) : hit2166 q → ¬ hit1744 q → False :=
  fun h2166 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (down1744 h1744)) (down1744 h1744)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2166_n1757 (_rows : Prices q) : hit2166 q → ¬ hit1757 q → False :=
  fun h2166 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (down1757 h1757)) (down1757 h1757)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2166_n1822 (_rows : Prices q) : hit2166 q → ¬ hit1822 q → False :=
  fun h2166 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (down1822 h1822)) (down1822 h1822)) (down1822 h1822)) (down1822 h1822)) (down1822 h1822)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2166_n2016 (_rows : Prices q) : hit2166 q → ¬ hit2016 q → False :=
  fun h2166 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2016 h2016)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2166_n2056 (_rows : Prices q) : hit2166 q → ¬ hit2056 q → False :=
  fun h2166 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2056 h2056)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2166_n2082 (_rows : Prices q) : hit2166 q → ¬ hit2082 q → False :=
  fun h2166 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2082 h2082)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2166_n2091 (_rows : Prices q) : hit2166 q → ¬ hit2091 q → False :=
  fun h2166 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2091 h2091)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2166_n2158 (_rows : Prices q) : hit2166 q → ¬ hit2158 q → False :=
  fun h2166 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2158 h2158)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2166_n2167 (_rows : Prices q) : hit2166 q → ¬ hit2167 q → False :=
  fun h2166 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (down2167 h2167)) (down2167 h2167)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2166_n2182 (_rows : Prices q) : hit2166 q → ¬ hit2182 q → False :=
  fun h2166 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (down2182 h2182)) (down2182 h2182)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2166_n2190 (_rows : Prices q) : hit2166 q → ¬ hit2190 q → False :=
  fun h2166 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2190 h2190)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2166_n2272 (_rows : Prices q) : hit2166 q → ¬ hit2272 q → False :=
  fun h2166 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2166_n2760 (_rows : Prices q) : hit2166 q → ¬ hit2760 q → False :=
  fun h2166 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (down2760 h2760)) (down2760 h2760)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2166_n2765 (_rows : Prices q) : hit2166 q → ¬ hit2765 q → False :=
  fun h2166 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (down2765 h2765)) (down2765 h2765)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2165_n2155 (_rows : Prices q) : hit2165 q → ¬ hit2155 q → False :=
  fun h2165 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2155 h2155)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2165_n2161 (_rows : Prices q) : hit2165 q → ¬ hit2161 q → False :=
  fun h2165 h2161 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2161 h2161)) (rowBound142 _rows)) rfl

theorem ban2165_n2163 (_rows : Prices q) : hit2165 q → ¬ hit2163 q → False :=
  fun h2165 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (down2163 h2163)) (down2163 h2163)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2165_n2752 (_rows : Prices q) : hit2165 q → ¬ hit2752 q → False :=
  fun h2165 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2752 h2752)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2163_2690 (_rows : Prices q) : hit2163 q → hit2690 q → False :=
  fun h2163 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2163_2682_2730 (_rows : Prices q) : hit2163 q → hit2682 q → hit2730 q → False :=
  fun h2163 h2682 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban2163_2679 (_rows : Prices q) : hit2163 q → hit2679 q → False :=
  fun h2163 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2163_2676 (_rows : Prices q) : hit2163 q → hit2676 q → False :=
  fun h2163 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2163_2309 (_rows : Prices q) : hit2163 q → hit2309 q → False :=
  fun h2163 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2162_2691 (_rows : Prices q) : hit2162 q → hit2691 q → False :=
  fun h2162 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2162_n2156 (_rows : Prices q) : hit2162 q → ¬ hit2156 q → False :=
  fun h2162 h2156 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2156 h2156)) (rowBound114 _rows)) rfl

theorem ban2162_n2163 (_rows : Prices q) : hit2162 q → ¬ hit2163 q → False :=
  fun h2162 h2163 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2163 h2163)) (rowBound119 _rows)) rfl

theorem ban2162_n2183 (_rows : Prices q) : hit2162 q → ¬ hit2183 q → False :=
  fun h2162 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2183 h2183)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2161_2667 (_rows : Prices q) : hit2161 q → hit2667 q → False :=
  fun h2161 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2161_2413_2469_2532 (_rows : Prices q) : hit2161 q → hit2413 q → hit2469 q → hit2532 q → False :=
  fun h2161 h2413 h2469 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2161_2394_2730_2740 (_rows : Prices q) : hit2161 q → hit2394 q → hit2730 q → hit2740 q → False :=
  fun h2161 h2394 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2161_n2155 (_rows : Prices q) : hit2161 q → ¬ hit2155 q → False :=
  fun h2161 h2155 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2155 h2155)) (rowBound114 _rows)) rfl

theorem ban2161_n2163 (_rows : Prices q) : hit2161 q → ¬ hit2163 q → False :=
  fun h2161 h2163 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2163 h2163)) (rowBound143 _rows)) rfl

theorem ban2161_n2749 (_rows : Prices q) : hit2161 q → ¬ hit2749 q → False :=
  fun h2161 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2749 h2749)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2161_n2752 (_rows : Prices q) : hit2161 q → ¬ hit2752 q → False :=
  fun h2161 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2752 h2752)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2159_n2155 (_rows : Prices q) : hit2159 q → ¬ hit2155 q → False :=
  fun h2159 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2155 h2155)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2159_n2156 (_rows : Prices q) : hit2159 q → ¬ hit2156 q → False :=
  fun h2159 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2156 h2156)) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban2159_n2158 (_rows : Prices q) : hit2159 q → ¬ hit2158 q → False :=
  fun h2159 h2158 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2158 h2158)) (rowBound118 _rows)) rfl

theorem ban2159_n2161 (_rows : Prices q) : hit2159 q → ¬ hit2161 q → False :=
  fun h2159 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2161 h2161)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2159_n2162 (_rows : Prices q) : hit2159 q → ¬ hit2162 q → False :=
  fun h2159 h2162 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2162 h2162)) (rowBound135 _rows)) rfl

theorem ban2159_n2163 (_rows : Prices q) : hit2159 q → ¬ hit2163 q → False :=
  fun h2159 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (down2163 h2163)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2159_n2191 (_rows : Prices q) : hit2159 q → ¬ hit2191 q → False :=
  fun h2159 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2191 h2191)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2159_n2198 (_rows : Prices q) : hit2159 q → ¬ hit2198 q → False :=
  fun h2159 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (down2198 h2198)) (down2198 h2198)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2159_n2227 (_rows : Prices q) : hit2159 q → ¬ hit2227 q → False :=
  fun h2159 h2227 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2227 h2227)) (rowBound121 _rows)) rfl

theorem ban2159_n2749 (_rows : Prices q) : hit2159 q → ¬ hit2749 q → False :=
  fun h2159 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2749 h2749)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2691 (_rows : Prices q) : hit2158 q → hit2691 q → False :=
  fun h2158 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2682_2742 (_rows : Prices q) : hit2158 q → hit2682 q → hit2742 q → False :=
  fun h2158 h2682 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2682 h2682))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2158_2682_2740 (_rows : Prices q) : hit2158 q → hit2682 q → hit2740 q → False :=
  fun h2158 h2682 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2682 h2682))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2158_2682_2718 (_rows : Prices q) : hit2158 q → hit2682 q → hit2718 q → False :=
  fun h2158 h2682 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2682 h2682))) (Strict.weak (up2718 h2718))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2158_2681 (_rows : Prices q) : hit2158 q → hit2681 q → False :=
  fun h2158 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2681 h2681))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2676 (_rows : Prices q) : hit2158 q → hit2676 q → False :=
  fun h2158 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2592_2682 (_rows : Prices q) : hit2158 q → hit2592 q → hit2682 q → False :=
  fun h2158 h2592 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2592 h2592))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2583_2682 (_rows : Prices q) : hit2158 q → hit2583 q → hit2682 q → False :=
  fun h2158 h2583 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2583 h2583))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2574_2682 (_rows : Prices q) : hit2158 q → hit2574 q → hit2682 q → False :=
  fun h2158 h2574 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2574 h2574))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2565_2682 (_rows : Prices q) : hit2158 q → hit2565 q → hit2682 q → False :=
  fun h2158 h2565 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2565 h2565))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2536_2682 (_rows : Prices q) : hit2158 q → hit2536 q → hit2682 q → False :=
  fun h2158 h2536 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2532 (_rows : Prices q) : hit2158 q → hit2532 q → False :=
  fun h2158 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2158_2501_2713 (_rows : Prices q) : hit2158 q → hit2501 q → hit2713 q → False :=
  fun h2158 h2501 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2501 h2501))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2496_2538 (_rows : Prices q) : hit2158 q → hit2496 q → hit2538 q → False :=
  fun h2158 h2496 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2496 h2496))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2158_2485 (_rows : Prices q) : hit2158 q → hit2485 q → False :=
  fun h2158 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2158_2469_2602 (_rows : Prices q) : hit2158 q → hit2469 q → hit2602 q → False :=
  fun h2158 h2469 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2469 h2469))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2158_2397_2653 (_rows : Prices q) : hit2158 q → hit2397 q → hit2653 q → False :=
  fun h2158 h2397 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2397 h2397))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2360_2386_2436_2764 (_rows : Prices q) : hit2158 q → hit2360 q → hit2386 q → hit2436 q → hit2764 q → False :=
  fun h2158 h2360 h2386 h2436 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2360 h2360))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2436 h2436))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2333 (_rows : Prices q) : hit2158 q → hit2333 q → False :=
  fun h2158 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2333 h2333))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2318_2378 (_rows : Prices q) : hit2158 q → hit2318 q → hit2378 q → False :=
  fun h2158 h2318 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2318 h2318))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2158_2315_2528_2682 (_rows : Prices q) : hit2158 q → hit2315 q → hit2528 q → hit2682 q → False :=
  fun h2158 h2315 h2528 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2315 h2315))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2158_2309 (_rows : Prices q) : hit2158 q → hit2309 q → False :=
  fun h2158 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2309 h2309))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2158_2304 (_rows : Prices q) : hit2158 q → hit2304 q → False :=
  fun h2158 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2304 h2304))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2158_2285_2413_2535 (_rows : Prices q) : hit2158 q → hit2285 q → hit2413 q → hit2535 q → False :=
  fun h2158 h2285 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2158_2272_2378_2533 (_rows : Prices q) : hit2158 q → hit2272 q → hit2378 q → hit2533 q → False :=
  fun h2158 h2272 h2378 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2272 h2272))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2158_2186_2682 (_rows : Prices q) : hit2158 q → hit2186 q → hit2682 q → False :=
  fun h2158 h2186 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2186 h2186))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2158_2168_2526_2682 (_rows : Prices q) : hit2158 q → hit2168 q → hit2526 q → hit2682 q → False :=
  fun h2158 h2168 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2168 h2168))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2157_n2155 (_rows : Prices q) : hit2157 q → ¬ hit2155 q → False :=
  fun h2157 h2155 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2155 h2155)) (rowBound142 _rows)) rfl

theorem ban2156_2682 (_rows : Prices q) : hit2156 q → hit2682 q → False :=
  fun h2156 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2156_2642 (_rows : Prices q) : hit2156 q → hit2642 q → False :=
  fun h2156 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2642 h2642))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2156_2639_2719 (_rows : Prices q) : hit2156 q → hit2639 q → hit2719 q → False :=
  fun h2156 h2639 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2639 h2639))) (Strict.weak (up2719 h2719))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2156_2632 (_rows : Prices q) : hit2156 q → hit2632 q → False :=
  fun h2156 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2156_2531 (_rows : Prices q) : hit2156 q → hit2531 q → False :=
  fun h2156 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2531 h2531))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2156_2469_2640 (_rows : Prices q) : hit2156 q → hit2469 q → hit2640 q → False :=
  fun h2156 h2469 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2156_n2175 (_rows : Prices q) : hit2156 q → ¬ hit2175 q → False :=
  fun h2156 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2175 h2175)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2156_n2183 (_rows : Prices q) : hit2156 q → ¬ hit2183 q → False :=
  fun h2156 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2183 h2183)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2155_2698 (_rows : Prices q) : hit2155 q → hit2698 q → False :=
  fun h2155 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2155_2694 (_rows : Prices q) : hit2155 q → hit2694 q → False :=
  fun h2155 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2155_2693 (_rows : Prices q) : hit2155 q → hit2693 q → False :=
  fun h2155 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2155_2692 (_rows : Prices q) : hit2155 q → hit2692 q → False :=
  fun h2155 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2155_2691_2713 (_rows : Prices q) : hit2155 q → hit2691 q → hit2713 q → False :=
  fun h2155 h2691 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2155_2690 (_rows : Prices q) : hit2155 q → hit2690 q → False :=
  fun h2155 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2155_2682_2730 (_rows : Prices q) : hit2155 q → hit2682 q → hit2730 q → False :=
  fun h2155 h2682 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2155_2667 (_rows : Prices q) : hit2155 q → hit2667 q → False :=
  fun h2155 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2155_2605 (_rows : Prices q) : hit2155 q → hit2605 q → False :=
  fun h2155 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2155_2522 (_rows : Prices q) : hit2155 q → hit2522 q → False :=
  fun h2155 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2155_2469_2682_2718 (_rows : Prices q) : hit2155 q → hit2469 q → hit2682 q → hit2718 q → False :=
  fun h2155 h2469 h2682 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2718 h2718))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2155_2469_2603 (_rows : Prices q) : hit2155 q → hit2469 q → hit2603 q → False :=
  fun h2155 h2469 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2155_2368 (_rows : Prices q) : hit2155 q → hit2368 q → False :=
  fun h2155 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2155_2318_2682 (_rows : Prices q) : hit2155 q → hit2318 q → hit2682 q → False :=
  fun h2155 h2318 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2155_2315_2469_2691 (_rows : Prices q) : hit2155 q → hit2315 q → hit2469 q → hit2691 q → False :=
  fun h2155 h2315 h2469 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2315 h2315))) (Strict.weak (up2469 h2469))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2313 (_rows : Prices q) : hit2155 q → hit2313 q → False :=
  fun h2155 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2155_2303_2413 (_rows : Prices q) : hit2155 q → hit2303 q → hit2413 q → False :=
  fun h2155 h2303 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2303 h2303))) (Strict.weak (up2413 h2413))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_n2752 (_rows : Prices q) : hit2155 q → ¬ hit2752 q → False :=
  fun h2155 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2752 h2752)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2154_n1739 (_rows : Prices q) : hit2154 q → ¬ hit1739 q → False :=
  fun h2154 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down1739 h1739)) (down1739 h1739)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2154_n1744 (_rows : Prices q) : hit2154 q → ¬ hit1744 q → False :=
  fun h2154 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down1744 h1744)) (down1744 h1744)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2154_n1828 (_rows : Prices q) : hit2154 q → ¬ hit1828 q → False :=
  fun h2154 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down1828 h1828)) (down1828 h1828)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2154_n2056 (_rows : Prices q) : hit2154 q → ¬ hit2056 q → False :=
  fun h2154 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2056 h2056)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2154_n2158 (_rows : Prices q) : hit2154 q → ¬ hit2158 q → False :=
  fun h2154 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2158 h2158)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2154_n2173 (_rows : Prices q) : hit2154 q → ¬ hit2173 q → False :=
  fun h2154 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2173 h2173)) (down2173 h2173)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2154_n2182 (_rows : Prices q) : hit2154 q → ¬ hit2182 q → False :=
  fun h2154 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2182 h2182)) (down2182 h2182)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2154_n2190 (_rows : Prices q) : hit2154 q → ¬ hit2190 q → False :=
  fun h2154 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2190 h2190)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2154_n2192 (_rows : Prices q) : hit2154 q → ¬ hit2192 q → False :=
  fun h2154 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2192 h2192)) (down2192 h2192)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2154_n2272 (_rows : Prices q) : hit2154 q → ¬ hit2272 q → False :=
  fun h2154 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2154_n2285 (_rows : Prices q) : hit2154 q → ¬ hit2285 q → False :=
  fun h2154 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2285 h2285)) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2154_n2760 (_rows : Prices q) : hit2154 q → ¬ hit2760 q → False :=
  fun h2154 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2760 h2760)) (down2760 h2760)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2154_n2764 (_rows : Prices q) : hit2154 q → ¬ hit2764 q → False :=
  fun h2154 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2764 h2764)) (down2764 h2764)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2154_n2765 (_rows : Prices q) : hit2154 q → ¬ hit2765 q → False :=
  fun h2154 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2765 h2765)) (down2765 h2765)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2146_n2061 (_rows : Prices q) : hit2146 q → ¬ hit2061 q → False :=
  fun h2146 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2061 h2061)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2146_n2104 (_rows : Prices q) : hit2146 q → ¬ hit2104 q → False :=
  fun h2146 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2104 h2104)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2146_n2106 (_rows : Prices q) : hit2146 q → ¬ hit2106 q → False :=
  fun h2146 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (down2106 h2106)) (down2106 h2106)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2146_n2110 (_rows : Prices q) : hit2146 q → ¬ hit2110 q → False :=
  fun h2146 h2110 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2110 h2110)) (rowBound119 _rows)) rfl

theorem ban2146_n2182 (_rows : Prices q) : hit2146 q → ¬ hit2182 q → False :=
  fun h2146 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (down2182 h2182)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2145_n1778 (_rows : Prices q) : hit2145 q → ¬ hit1778 q → False :=
  fun h2145 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (down1778 h1778)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2145_n2104 (_rows : Prices q) : hit2145 q → ¬ hit2104 q → False :=
  fun h2145 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2104 h2104)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2145_n2106 (_rows : Prices q) : hit2145 q → ¬ hit2106 q → False :=
  fun h2145 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2106 h2106)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2144_n2106 (_rows : Prices q) : hit2144 q → ¬ hit2106 q → False :=
  fun h2144 h2106 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2106 h2106)) (rowBound119 _rows)) rfl

theorem ban2143_n2104 (_rows : Prices q) : hit2143 q → ¬ hit2104 q → False :=
  fun h2143 h2104 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2104 h2104)) (rowBound119 _rows)) rfl

theorem ban2143_n2106 (_rows : Prices q) : hit2143 q → ¬ hit2106 q → False :=
  fun h2143 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2106 h2106)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban2141_2426 (_rows : Prices q) : hit2141 q → hit2426 q → False :=
  fun h2141 h2426 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2426 h2426))) (rowBound106 _rows)) rfl

theorem ban2141_2413 (_rows : Prices q) : hit2141 q → hit2413 q → False :=
  fun h2141 h2413 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2413 h2413))) (rowBound119 _rows)) rfl

theorem ban2141_n2008 (_rows : Prices q) : hit2141 q → ¬ hit2008 q → False :=
  fun h2141 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2008 h2008)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2140_n2007 (_rows : Prices q) : hit2140 q → ¬ hit2007 q → False :=
  fun h2140 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2007 h2007)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2140_n2091 (_rows : Prices q) : hit2140 q → ¬ hit2091 q → False :=
  fun h2140 h2091 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2091 h2091)) (rowBound119 _rows)) rfl

theorem ban2140_n2141 (_rows : Prices q) : hit2140 q → ¬ hit2141 q → False :=
  fun h2140 h2141 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2141 h2141)) (rowBound143 _rows)) rfl

theorem ban2138_n1804 (_rows : Prices q) : hit2138 q → ¬ hit1804 q → False :=
  fun h2138 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down1804 h1804)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2138_n2078 (_rows : Prices q) : hit2138 q → ¬ hit2078 q → False :=
  fun h2138 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2078 h2078)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2138_n2079 (_rows : Prices q) : hit2138 q → ¬ hit2079 q → False :=
  fun h2138 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2079 h2079)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2138_n2082 (_rows : Prices q) : hit2138 q → ¬ hit2082 q → False :=
  fun h2138 h2082 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2082 h2082)) (rowBound119 _rows)) rfl

theorem ban2138_n2175 (_rows : Prices q) : hit2138 q → ¬ hit2175 q → False :=
  fun h2138 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2175 h2175)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2138_n2183 (_rows : Prices q) : hit2138 q → ¬ hit2183 q → False :=
  fun h2138 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2183 h2183)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2137_n2051 (_rows : Prices q) : hit2137 q → ¬ hit2051 q → False :=
  fun h2137 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2051 h2051)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2137_n2076 (_rows : Prices q) : hit2137 q → ¬ hit2076 q → False :=
  fun h2137 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2076 h2076)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2137_n2082 (_rows : Prices q) : hit2137 q → ¬ hit2082 q → False :=
  fun h2137 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2082 h2082)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban2137_n2272 (_rows : Prices q) : hit2137 q → ¬ hit2272 q → False :=
  fun h2137 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (down2272 h2272)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2136_n1778 (_rows : Prices q) : hit2136 q → ¬ hit1778 q → False :=
  fun h2136 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (down1778 h1778)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2136_n1784 (_rows : Prices q) : hit2136 q → ¬ hit1784 q → False :=
  fun h2136 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down1784 h1784)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2136_n1785 (_rows : Prices q) : hit2136 q → ¬ hit1785 q → False :=
  fun h2136 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down1785 h1785)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2136_n1789 (_rows : Prices q) : hit2136 q → ¬ hit1789 q → False :=
  fun h2136 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down1789 h1789)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2136_n1802 (_rows : Prices q) : hit2136 q → ¬ hit1802 q → False :=
  fun h2136 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down1802 h1802)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2136_n1804 (_rows : Prices q) : hit2136 q → ¬ hit1804 q → False :=
  fun h2136 h1804 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down1804 h1804)) (rowBound117 _rows)) rfl

theorem ban2136_n2078 (_rows : Prices q) : hit2136 q → ¬ hit2078 q → False :=
  fun h2136 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2078 h2078)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_n2079 (_rows : Prices q) : hit2136 q → ¬ hit2079 q → False :=
  fun h2136 h2079 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2079 h2079)) (rowBound119 _rows)) rfl

theorem ban2136_n2135 (_rows : Prices q) : hit2136 q → ¬ hit2135 q → False :=
  fun h2136 h2135 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2135 h2135)) (rowBound142 _rows)) rfl

theorem ban2135_2413_2449 (_rows : Prices q) : hit2135 q → hit2413 q → hit2449 q → False :=
  fun h2135 h2413 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2449 h2449))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2135_2410_2469 (_rows : Prices q) : hit2135 q → hit2410 q → hit2469 q → False :=
  fun h2135 h2410 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2410 h2410))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban2135_n1784 (_rows : Prices q) : hit2135 q → ¬ hit1784 q → False :=
  fun h2135 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down1784 h1784)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2135_n1789 (_rows : Prices q) : hit2135 q → ¬ hit1789 q → False :=
  fun h2135 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down1789 h1789)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2135_n1802 (_rows : Prices q) : hit2135 q → ¬ hit1802 q → False :=
  fun h2135 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down1802 h1802)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2135_n1803 (_rows : Prices q) : hit2135 q → ¬ hit1803 q → False :=
  fun h2135 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down1803 h1803)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2135_n2078 (_rows : Prices q) : hit2135 q → ¬ hit2078 q → False :=
  fun h2135 h2078 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2078 h2078)) (rowBound119 _rows)) rfl

theorem ban2134_n2076 (_rows : Prices q) : hit2134 q → ¬ hit2076 q → False :=
  fun h2134 h2076 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2076 h2076)) (rowBound119 _rows)) rfl

theorem ban2134_n2272 (_rows : Prices q) : hit2134 q → ¬ hit2272 q → False :=
  fun h2134 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (down2272 h2272)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2122_2783 (_rows : Prices q) : hit2122 q → hit2783 q → False :=
  fun h2122 h2783 => Strict.close (Strict.combine (up2122 h2122) (Strict.weak (up2783 h2783))) rfl

theorem ban2122_2682_2730 (_rows : Prices q) : hit2122 q → hit2682 q → hit2730 q → False :=
  fun h2122 h2682 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2122_2135_2397_2469 (_rows : Prices q) : hit2122 q → hit2135 q → hit2397 q → hit2469 q → False :=
  fun h2122 h2135 h2397 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2135 h2135))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) rfl

theorem ban2116_2288 (_rows : Prices q) : hit2116 q → hit2288 q → False :=
  fun h2116 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2288 h2288))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n1690 (_rows : Prices q) : hit2116 q → ¬ hit1690 q → False :=
  fun h2116 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1690 h1690)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2116_n1692 (_rows : Prices q) : hit2116 q → ¬ hit1692 q → False :=
  fun h2116 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down1692 h1692)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n1693 (_rows : Prices q) : hit2116 q → ¬ hit1693 q → False :=
  fun h2116 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1693 h1693)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2116_n1977 (_rows : Prices q) : hit2116 q → ¬ hit1977 q → False :=
  fun h2116 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down1977 h1977)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2101 (_rows : Prices q) : hit2116 q → ¬ hit2101 q → False :=
  fun h2116 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2101 h2101)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2116_n2115 (_rows : Prices q) : hit2116 q → ¬ hit2115 q → False :=
  fun h2116 h2115 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2115 h2115)) (rowBound142 _rows)) rfl

theorem ban2116_n2303 (_rows : Prices q) : hit2116 q → ¬ hit2303 q → False :=
  fun h2116 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2303 h2303)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2304 (_rows : Prices q) : hit2116 q → ¬ hit2304 q → False :=
  fun h2116 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2304 h2304)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2315 (_rows : Prices q) : hit2116 q → ¬ hit2315 q → False :=
  fun h2116 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2315 h2315)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2316 (_rows : Prices q) : hit2116 q → ¬ hit2316 q → False :=
  fun h2116 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2316 h2316)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2326 (_rows : Prices q) : hit2116 q → ¬ hit2326 q → False :=
  fun h2116 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2326 h2326)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2327 (_rows : Prices q) : hit2116 q → ¬ hit2327 q → False :=
  fun h2116 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2327 h2327)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2328 (_rows : Prices q) : hit2116 q → ¬ hit2328 q → False :=
  fun h2116 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2328 h2328)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2340 (_rows : Prices q) : hit2116 q → ¬ hit2340 q → False :=
  fun h2116 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2340 h2340)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2116_n2346 (_rows : Prices q) : hit2116 q → ¬ hit2346 q → False :=
  fun h2116 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2346 h2346)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2116_n2347 (_rows : Prices q) : hit2116 q → ¬ hit2347 q → False :=
  fun h2116 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2347 h2347)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2378 (_rows : Prices q) : hit2116 q → ¬ hit2378 q → False :=
  fun h2116 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2378 h2378)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2397 (_rows : Prices q) : hit2116 q → ¬ hit2397 q → False :=
  fun h2116 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2397 h2397)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2447 (_rows : Prices q) : hit2116 q → ¬ hit2447 q → False :=
  fun h2116 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2447 h2447)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2449 (_rows : Prices q) : hit2116 q → ¬ hit2449 q → False :=
  fun h2116 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2449 h2449)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2459 (_rows : Prices q) : hit2116 q → ¬ hit2459 q → False :=
  fun h2116 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2459 h2459)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2116_n2522 (_rows : Prices q) : hit2116 q → ¬ hit2522 q → False :=
  fun h2116 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2522 h2522)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2523 (_rows : Prices q) : hit2116 q → ¬ hit2523 q → False :=
  fun h2116 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2523 h2523)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2526 (_rows : Prices q) : hit2116 q → ¬ hit2526 q → False :=
  fun h2116 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2526 h2526)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2527 (_rows : Prices q) : hit2116 q → ¬ hit2527 q → False :=
  fun h2116 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2527 h2527)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2528 (_rows : Prices q) : hit2116 q → ¬ hit2528 q → False :=
  fun h2116 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2528 h2528)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2529 (_rows : Prices q) : hit2116 q → ¬ hit2529 q → False :=
  fun h2116 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2529 h2529)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2530 (_rows : Prices q) : hit2116 q → ¬ hit2530 q → False :=
  fun h2116 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2530 h2530)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2531 (_rows : Prices q) : hit2116 q → ¬ hit2531 q → False :=
  fun h2116 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2531 h2531)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2532 (_rows : Prices q) : hit2116 q → ¬ hit2532 q → False :=
  fun h2116 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2532 h2532)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2534 (_rows : Prices q) : hit2116 q → ¬ hit2534 q → False :=
  fun h2116 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2534 h2534)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2536 (_rows : Prices q) : hit2116 q → ¬ hit2536 q → False :=
  fun h2116 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2536 h2536)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2537 (_rows : Prices q) : hit2116 q → ¬ hit2537 q → False :=
  fun h2116 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2537 h2537)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2538 (_rows : Prices q) : hit2116 q → ¬ hit2538 q → False :=
  fun h2116 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2538 h2538)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2539 (_rows : Prices q) : hit2116 q → ¬ hit2539 q → False :=
  fun h2116 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2539 h2539)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2565 (_rows : Prices q) : hit2116 q → ¬ hit2565 q → False :=
  fun h2116 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2565 h2565)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2572 (_rows : Prices q) : hit2116 q → ¬ hit2572 q → False :=
  fun h2116 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2572 h2572)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2579 (_rows : Prices q) : hit2116 q → ¬ hit2579 q → False :=
  fun h2116 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2579 h2579)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2581 (_rows : Prices q) : hit2116 q → ¬ hit2581 q → False :=
  fun h2116 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2581 h2581)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2583 (_rows : Prices q) : hit2116 q → ¬ hit2583 q → False :=
  fun h2116 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2583 h2583)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2584 (_rows : Prices q) : hit2116 q → ¬ hit2584 q → False :=
  fun h2116 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2584 h2584)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2598 (_rows : Prices q) : hit2116 q → ¬ hit2598 q → False :=
  fun h2116 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2598 h2598)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2601 (_rows : Prices q) : hit2116 q → ¬ hit2601 q → False :=
  fun h2116 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2601 h2601)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2603 (_rows : Prices q) : hit2116 q → ¬ hit2603 q → False :=
  fun h2116 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2603 h2603)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2605 (_rows : Prices q) : hit2116 q → ¬ hit2605 q → False :=
  fun h2116 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2605 h2605)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2617 (_rows : Prices q) : hit2116 q → ¬ hit2617 q → False :=
  fun h2116 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2617 h2617)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2622 (_rows : Prices q) : hit2116 q → ¬ hit2622 q → False :=
  fun h2116 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2622 h2622)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2627 (_rows : Prices q) : hit2116 q → ¬ hit2627 q → False :=
  fun h2116 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2627 h2627)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2642 (_rows : Prices q) : hit2116 q → ¬ hit2642 q → False :=
  fun h2116 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2642 h2642)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2653 (_rows : Prices q) : hit2116 q → ¬ hit2653 q → False :=
  fun h2116 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2653 h2653)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2658 (_rows : Prices q) : hit2116 q → ¬ hit2658 q → False :=
  fun h2116 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2658 h2658)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2662 (_rows : Prices q) : hit2116 q → ¬ hit2662 q → False :=
  fun h2116 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2662 h2662)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2667 (_rows : Prices q) : hit2116 q → ¬ hit2667 q → False :=
  fun h2116 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2667 h2667)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2668 (_rows : Prices q) : hit2116 q → ¬ hit2668 q → False :=
  fun h2116 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2668 h2668)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2669 (_rows : Prices q) : hit2116 q → ¬ hit2669 q → False :=
  fun h2116 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2669 h2669)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2682 (_rows : Prices q) : hit2116 q → ¬ hit2682 q → False :=
  fun h2116 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2682 h2682)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2698 (_rows : Prices q) : hit2116 q → ¬ hit2698 q → False :=
  fun h2116 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2698 h2698)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2701 (_rows : Prices q) : hit2116 q → ¬ hit2701 q → False :=
  fun h2116 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2701 h2701)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2714 (_rows : Prices q) : hit2116 q → ¬ hit2714 q → False :=
  fun h2116 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2714 h2714)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2716 (_rows : Prices q) : hit2116 q → ¬ hit2716 q → False :=
  fun h2116 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2716 h2716)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2718 (_rows : Prices q) : hit2116 q → ¬ hit2718 q → False :=
  fun h2116 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2718 h2718)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_n2727 (_rows : Prices q) : hit2116 q → ¬ hit2727 q → False :=
  fun h2116 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2727 h2727)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2116_n2728 (_rows : Prices q) : hit2116 q → ¬ hit2728 q → False :=
  fun h2116 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2728 h2728)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2115_n1690 (_rows : Prices q) : hit2115 q → ¬ hit1690 q → False :=
  fun h2115 h1690 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down1690 h1690)) (rowBound117 _rows)) rfl

theorem ban2115_n2100 (_rows : Prices q) : hit2115 q → ¬ hit2100 q → False :=
  fun h2115 h2100 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2100 h2100)) (rowBound114 _rows)) rfl

theorem ban2115_n2346 (_rows : Prices q) : hit2115 q → ¬ hit2346 q → False :=
  fun h2115 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2346 h2346)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2115_n2347 (_rows : Prices q) : hit2115 q → ¬ hit2347 q → False :=
  fun h2115 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2347 h2347)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2115_n2538 (_rows : Prices q) : hit2115 q → ¬ hit2538 q → False :=
  fun h2115 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2538 h2538)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2115_n2574 (_rows : Prices q) : hit2115 q → ¬ hit2574 q → False :=
  fun h2115 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2574 h2574)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2115_n2583 (_rows : Prices q) : hit2115 q → ¬ hit2583 q → False :=
  fun h2115 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2583 h2583)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2115_n2642 (_rows : Prices q) : hit2115 q → ¬ hit2642 q → False :=
  fun h2115 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2642 h2642)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2115_n2653 (_rows : Prices q) : hit2115 q → ¬ hit2653 q → False :=
  fun h2115 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2653 h2653)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2115_n2658 (_rows : Prices q) : hit2115 q → ¬ hit2658 q → False :=
  fun h2115 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2658 h2658)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2115_n2662 (_rows : Prices q) : hit2115 q → ¬ hit2662 q → False :=
  fun h2115 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2662 h2662)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2115_n2682 (_rows : Prices q) : hit2115 q → ¬ hit2682 q → False :=
  fun h2115 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2682 h2682)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2112_n1698 (_rows : Prices q) : hit2112 q → ¬ hit1698 q → False :=
  fun h2112 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1698 h1698)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2112_n1803 (_rows : Prices q) : hit2112 q → ¬ hit1803 q → False :=
  fun h2112 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1803 h1803)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2112_n1833 (_rows : Prices q) : hit2112 q → ¬ hit1833 q → False :=
  fun h2112 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1833 h1833)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2112_n1894 (_rows : Prices q) : hit2112 q → ¬ hit1894 q → False :=
  fun h2112 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1894 h1894)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2112_n1941 (_rows : Prices q) : hit2112 q → ¬ hit1941 q → False :=
  fun h2112 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1941 h1941)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2112_n2059 (_rows : Prices q) : hit2112 q → ¬ hit2059 q → False :=
  fun h2112 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2059 h2059)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2112_n2061 (_rows : Prices q) : hit2112 q → ¬ hit2061 q → False :=
  fun h2112 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2061 h2061)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2112_n2062 (_rows : Prices q) : hit2112 q → ¬ hit2062 q → False :=
  fun h2112 h2062 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2062 h2062)) (rowBound112 _rows)) rfl

theorem ban2112_n2076 (_rows : Prices q) : hit2112 q → ¬ hit2076 q → False :=
  fun h2112 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2076 h2076)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2112_n2083 (_rows : Prices q) : hit2112 q → ¬ hit2083 q → False :=
  fun h2112 h2083 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2083 h2083)) (rowBound113 _rows)) rfl

theorem ban2112_n2103 (_rows : Prices q) : hit2112 q → ¬ hit2103 q → False :=
  fun h2112 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2103 h2103)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2112_n2106 (_rows : Prices q) : hit2112 q → ¬ hit2106 q → False :=
  fun h2112 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down2106 h2106)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2112_n2155 (_rows : Prices q) : hit2112 q → ¬ hit2155 q → False :=
  fun h2112 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down2155 h2155)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2112_n2158 (_rows : Prices q) : hit2112 q → ¬ hit2158 q → False :=
  fun h2112 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2158 h2158)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2112_n2179 (_rows : Prices q) : hit2112 q → ¬ hit2179 q → False :=
  fun h2112 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2179 h2179)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2112_n2243 (_rows : Prices q) : hit2112 q → ¬ hit2243 q → False :=
  fun h2112 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2243 h2243)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2112_n2272 (_rows : Prices q) : hit2112 q → ¬ hit2272 q → False :=
  fun h2112 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2112_n2360 (_rows : Prices q) : hit2112 q → ¬ hit2360 q → False :=
  fun h2112 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2360 h2360)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2112_n2397 (_rows : Prices q) : hit2112 q → ¬ hit2397 q → False :=
  fun h2112 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2397 h2397)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2112_n2770 (_rows : Prices q) : hit2112 q → ¬ hit2770 q → False :=
  fun h2112 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down2770 h2770)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2111_n2108 (_rows : Prices q) : hit2111 q → ¬ hit2108 q → False :=
  fun h2111 h2108 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2108 h2108)) (rowBound121 _rows)) rfl

theorem ban2110_n2061 (_rows : Prices q) : hit2110 q → ¬ hit2061 q → False :=
  fun h2110 h2061 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2061 h2061)) (rowBound112 _rows)) rfl

theorem ban2110_n2082 (_rows : Prices q) : hit2110 q → ¬ hit2082 q → False :=
  fun h2110 h2082 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2082 h2082)) (rowBound113 _rows)) rfl

theorem ban2110_n2104 (_rows : Prices q) : hit2110 q → ¬ hit2104 q → False :=
  fun h2110 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2104 h2104)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2110_n2106 (_rows : Prices q) : hit2110 q → ¬ hit2106 q → False :=
  fun h2110 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (down2106 h2106)) (down2106 h2106)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2110_n2156 (_rows : Prices q) : hit2110 q → ¬ hit2156 q → False :=
  fun h2110 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2156 h2156)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2110_n2175 (_rows : Prices q) : hit2110 q → ¬ hit2175 q → False :=
  fun h2110 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2175 h2175)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2110_n2182 (_rows : Prices q) : hit2110 q → ¬ hit2182 q → False :=
  fun h2110 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (down2182 h2182)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2110_n2183 (_rows : Prices q) : hit2110 q → ¬ hit2183 q → False :=
  fun h2110 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (down2183 h2183)) (down2183 h2183)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2110_n2186 (_rows : Prices q) : hit2110 q → ¬ hit2186 q → False :=
  fun h2110 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2186 h2186)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2109_n1726 (_rows : Prices q) : hit2109 q → ¬ hit1726 q → False :=
  fun h2109 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down1726 h1726)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2109_n1803 (_rows : Prices q) : hit2109 q → ¬ hit1803 q → False :=
  fun h2109 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1803 h1803)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2109_n1828 (_rows : Prices q) : hit2109 q → ¬ hit1828 q → False :=
  fun h2109 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down1828 h1828)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2109_n2059 (_rows : Prices q) : hit2109 q → ¬ hit2059 q → False :=
  fun h2109 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2059 h2059)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2109_n2061 (_rows : Prices q) : hit2109 q → ¬ hit2061 q → False :=
  fun h2109 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2061 h2061)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2109_n2076 (_rows : Prices q) : hit2109 q → ¬ hit2076 q → False :=
  fun h2109 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2076 h2076)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2109_n2077 (_rows : Prices q) : hit2109 q → ¬ hit2077 q → False :=
  fun h2109 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2077 h2077)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2109_n2082 (_rows : Prices q) : hit2109 q → ¬ hit2082 q → False :=
  fun h2109 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2082 h2082)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2109_n2100 (_rows : Prices q) : hit2109 q → ¬ hit2100 q → False :=
  fun h2109 h2100 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2100 h2100)) (rowBound115 _rows)) rfl

theorem ban2109_n2103 (_rows : Prices q) : hit2109 q → ¬ hit2103 q → False :=
  fun h2109 h2103 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2103 h2103)) (rowBound121 _rows)) rfl

theorem ban2109_n2104 (_rows : Prices q) : hit2109 q → ¬ hit2104 q → False :=
  fun h2109 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2104 h2104)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2109_n2106 (_rows : Prices q) : hit2109 q → ¬ hit2106 q → False :=
  fun h2109 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2106 h2106)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2109_n2110 (_rows : Prices q) : hit2109 q → ¬ hit2110 q → False :=
  fun h2109 h2110 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2110 h2110)) (rowBound143 _rows)) rfl

theorem ban2109_n2155 (_rows : Prices q) : hit2109 q → ¬ hit2155 q → False :=
  fun h2109 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2155 h2155)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2109_n2156 (_rows : Prices q) : hit2109 q → ¬ hit2156 q → False :=
  fun h2109 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2156 h2156)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2109_n2192 (_rows : Prices q) : hit2109 q → ¬ hit2192 q → False :=
  fun h2109 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2192 h2192)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2109_n2272 (_rows : Prices q) : hit2109 q → ¬ hit2272 q → False :=
  fun h2109 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2272 h2272)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2109_n2360 (_rows : Prices q) : hit2109 q → ¬ hit2360 q → False :=
  fun h2109 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2360 h2360)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2109_n2420 (_rows : Prices q) : hit2109 q → ¬ hit2420 q → False :=
  fun h2109 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2420 h2420)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2109_n2760 (_rows : Prices q) : hit2109 q → ¬ hit2760 q → False :=
  fun h2109 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2760 h2760)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2109_n2770 (_rows : Prices q) : hit2109 q → ¬ hit2770 q → False :=
  fun h2109 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2770 h2770)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2108_2538_2730_2740 (_rows : Prices q) : hit2108 q → hit2538 q → hit2730 q → hit2740 q → False :=
  fun h2108 h2538 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2108_2469_2727 (_rows : Prices q) : hit2108 q → hit2469 q → hit2727 q → False :=
  fun h2108 h2469 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2469 h2469))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2108_2469_2713 (_rows : Prices q) : hit2108 q → hit2469 q → hit2713 q → False :=
  fun h2108 h2469 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2469 h2469))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2108_2469_2538_2730 (_rows : Prices q) : hit2108 q → hit2469 q → hit2538 q → hit2730 q → False :=
  fun h2108 h2469 h2538 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2108_2301_2469_2592 (_rows : Prices q) : hit2108 q → hit2301 q → hit2469 q → hit2592 q → False :=
  fun h2108 h2301 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2301 h2301))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2108_2299_2469_2592 (_rows : Prices q) : hit2108 q → hit2299 q → hit2469 q → hit2592 q → False :=
  fun h2108 h2299 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2299 h2299))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2107_n2078 (_rows : Prices q) : hit2107 q → ¬ hit2078 q → False :=
  fun h2107 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2078 h2078)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2107_n2079 (_rows : Prices q) : hit2107 q → ¬ hit2079 q → False :=
  fun h2107 h2079 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2079 h2079)) (rowBound113 _rows)) rfl

theorem ban2107_n2104 (_rows : Prices q) : hit2107 q → ¬ hit2104 q → False :=
  fun h2107 h2104 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2104 h2104)) (rowBound142 _rows)) rfl

theorem ban2107_n2105 (_rows : Prices q) : hit2107 q → ¬ hit2105 q → False :=
  fun h2107 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2105 h2105)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_n2106 (_rows : Prices q) : hit2107 q → ¬ hit2106 q → False :=
  fun h2107 h2106 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2106 h2106)) (rowBound141 _rows)) rfl

theorem ban2107_n2108 (_rows : Prices q) : hit2107 q → ¬ hit2108 q → False :=
  fun h2107 h2108 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2108 h2108)) (rowBound119 _rows)) rfl

theorem ban2106_2469 (_rows : Prices q) : hit2106 q → hit2469 q → False :=
  fun h2106 h2469 => Strict.close (Strict.combine (up2106 h2106) (Strict.weak (up2469 h2469))) rfl

theorem ban2105_2469_2728 (_rows : Prices q) : hit2105 q → hit2469 q → hit2728 q → False :=
  fun h2105 h2469 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2728 h2728))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2105_2469_2713 (_rows : Prices q) : hit2105 q → hit2469 q → hit2713 q → False :=
  fun h2105 h2469 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2469 h2469))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) rfl

theorem ban2105_2469_2602 (_rows : Prices q) : hit2105 q → hit2469 q → hit2602 q → False :=
  fun h2105 h2469 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2602 h2602))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2105_2469_2592_2730 (_rows : Prices q) : hit2105 q → hit2469 q → hit2592 q → hit2730 q → False :=
  fun h2105 h2469 h2592 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2105_2413_2469_2617 (_rows : Prices q) : hit2105 q → hit2413 q → hit2469 q → hit2617 q → False :=
  fun h2105 h2413 h2469 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2617 h2617))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2105_2257_2469_2583 (_rows : Prices q) : hit2105 q → hit2257 q → hit2469 q → hit2583 q → False :=
  fun h2105 h2257 h2469 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2583 h2583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2105_2257_2469_2539 (_rows : Prices q) : hit2105 q → hit2257 q → hit2469 q → hit2539 q → False :=
  fun h2105 h2257 h2469 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2539 h2539))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2105_2248_2592 (_rows : Prices q) : hit2105 q → hit2248 q → hit2592 q → False :=
  fun h2105 h2248 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2248 h2248))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2105_2246_2469_2592_2783 (_rows : Prices q) : hit2105 q → hit2246 q → hit2469 q → hit2592 q → hit2783 q → False :=
  fun h2105 h2246 h2469 h2592 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2104_2450 (_rows : Prices q) : hit2104 q → hit2450 q → False :=
  fun h2104 h2450 => Strict.close (Strict.combine (up2104 h2104) (Strict.weak (up2450 h2450))) rfl

theorem ban2104_2246_2523 (_rows : Prices q) : hit2104 q → hit2246 q → hit2523 q → False :=
  fun h2104 h2246 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2246 h2246))) (Strict.weak (up2523 h2523))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2104_n2078 (_rows : Prices q) : hit2104 q → ¬ hit2078 q → False :=
  fun h2104 h2078 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2078 h2078)) (rowBound113 _rows)) rfl

theorem ban2104_n2105 (_rows : Prices q) : hit2104 q → ¬ hit2105 q → False :=
  fun h2104 h2105 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2105 h2105)) (rowBound119 _rows)) rfl

theorem ban2104_n2106 (_rows : Prices q) : hit2104 q → ¬ hit2106 q → False :=
  fun h2104 h2106 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2106 h2106)) (rowBound143 _rows)) rfl

theorem ban2103_n1721 (_rows : Prices q) : hit2103 q → ¬ hit1721 q → False :=
  fun h2103 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1721 h1721)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2103_n1730 (_rows : Prices q) : hit2103 q → ¬ hit1730 q → False :=
  fun h2103 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1730 h1730)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2103_n1803 (_rows : Prices q) : hit2103 q → ¬ hit1803 q → False :=
  fun h2103 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1803 h1803)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2103_n1828 (_rows : Prices q) : hit2103 q → ¬ hit1828 q → False :=
  fun h2103 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1828 h1828)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2103_n1841 (_rows : Prices q) : hit2103 q → ¬ hit1841 q → False :=
  fun h2103 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1841 h1841)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2103_n1917 (_rows : Prices q) : hit2103 q → ¬ hit1917 q → False :=
  fun h2103 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1917 h1917)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2103_n2059 (_rows : Prices q) : hit2103 q → ¬ hit2059 q → False :=
  fun h2103 h2059 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2059 h2059)) (rowBound112 _rows)) rfl

theorem ban2103_n2076 (_rows : Prices q) : hit2103 q → ¬ hit2076 q → False :=
  fun h2103 h2076 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2076 h2076)) (rowBound113 _rows)) rfl

theorem ban2103_n2077 (_rows : Prices q) : hit2103 q → ¬ hit2077 q → False :=
  fun h2103 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2077 h2077)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2103_n2104 (_rows : Prices q) : hit2103 q → ¬ hit2104 q → False :=
  fun h2103 h2104 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2104 h2104)) (rowBound141 _rows)) rfl

theorem ban2103_n2106 (_rows : Prices q) : hit2103 q → ¬ hit2106 q → False :=
  fun h2103 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2106 h2106)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2103_n2236 (_rows : Prices q) : hit2103 q → ¬ hit2236 q → False :=
  fun h2103 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2236 h2236)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2103_n2272 (_rows : Prices q) : hit2103 q → ¬ hit2272 q → False :=
  fun h2103 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2272 h2272)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2102_n2771 (_rows : Prices q) : hit2102 q → ¬ hit2771 q → False :=
  fun h2102 h2771 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2771 h2771)) (rowBound111 _rows)) rfl

theorem ban2101_2439 (_rows : Prices q) : hit2101 q → hit2439 q → False :=
  fun h2101 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2439 h2439))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2101_2301_2469 (_rows : Prices q) : hit2101 q → hit2301 q → hit2469 q → False :=
  fun h2101 h2301 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2301 h2301))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2100_2484 (_rows : Prices q) : hit2100 q → hit2484 q → False :=
  fun h2100 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2484 h2484))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2100_2246_2469 (_rows : Prices q) : hit2100 q → hit2246 q → hit2469 q → False :=
  fun h2100 h2246 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2100_2246_2364_2450 (_rows : Prices q) : hit2100 q → hit2246 q → hit2364 q → hit2450 q → False :=
  fun h2100 h2246 h2364 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2450 h2450))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2100_2242_2469 (_rows : Prices q) : hit2100 q → hit2242 q → hit2469 q → False :=
  fun h2100 h2242 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2242 h2242))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2100_2158_2469 (_rows : Prices q) : hit2100 q → hit2158 q → hit2469 q → False :=
  fun h2100 h2158 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2158 h2158))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2097_n1746 (_rows : Prices q) : hit2097 q → ¬ hit1746 q → False :=
  fun h2097 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1746 h1746)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2097_n1820 (_rows : Prices q) : hit2097 q → ¬ hit1820 q → False :=
  fun h2097 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down1820 h1820)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2097_n1833 (_rows : Prices q) : hit2097 q → ¬ hit1833 q → False :=
  fun h2097 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1833 h1833)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2097_n1998 (_rows : Prices q) : hit2097 q → ¬ hit1998 q → False :=
  fun h2097 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down1998 h1998)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2097_n2054 (_rows : Prices q) : hit2097 q → ¬ hit2054 q → False :=
  fun h2097 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2054 h2054)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2097_n2056 (_rows : Prices q) : hit2097 q → ¬ hit2056 q → False :=
  fun h2097 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2056 h2056)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2097_n2083 (_rows : Prices q) : hit2097 q → ¬ hit2083 q → False :=
  fun h2097 h2083 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2083 h2083)) (rowBound114 _rows)) rfl

theorem ban2097_n2090 (_rows : Prices q) : hit2097 q → ¬ hit2090 q → False :=
  fun h2097 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2090 h2090)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2097_n2091 (_rows : Prices q) : hit2097 q → ¬ hit2091 q → False :=
  fun h2097 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2091 h2091)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2097_n2272 (_rows : Prices q) : hit2097 q → ¬ hit2272 q → False :=
  fun h2097 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2097_n2281 (_rows : Prices q) : hit2097 q → ¬ hit2281 q → False :=
  fun h2097 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2097_n2450 (_rows : Prices q) : hit2097 q → ¬ hit2450 q → False :=
  fun h2097 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2450 h2450)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2097_n2476 (_rows : Prices q) : hit2097 q → ¬ hit2476 q → False :=
  fun h2097 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (down2476 h2476)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2097_n2765 (_rows : Prices q) : hit2097 q → ¬ hit2765 q → False :=
  fun h2097 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (down2765 h2765)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2096_2344 (_rows : Prices q) : hit2096 q → hit2344 q → False :=
  fun h2096 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2344 h2344))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Other.F42321TK
