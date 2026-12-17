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

theorem ban2261_2539 (_rows : Prices q) : hit2261 q → hit2539 q → False :=
  fun h2261 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2539 h2539))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2261_2535 (_rows : Prices q) : hit2261 q → hit2535 q → False :=
  fun h2261 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2535 h2535))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2261_2533 (_rows : Prices q) : hit2261 q → hit2533 q → False :=
  fun h2261 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2261_2413_2436_2526_2769 (_rows : Prices q) : hit2261 q → hit2413 q → hit2436 q → hit2526 q → hit2769 q → False :=
  fun h2261 h2413 h2436 h2526 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2261_2360_2469_2528_2764 (_rows : Prices q) : hit2261 q → hit2360 q → hit2469 q → hit2528 q → hit2764 q → False :=
  fun h2261 h2360 h2469 h2528 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2261_2318_2365_2526 (_rows : Prices q) : hit2261 q → hit2318 q → hit2365 q → hit2526 q → False :=
  fun h2261 h2318 h2365 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2318 h2318))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2261_2315_2526 (_rows : Prices q) : hit2261 q → hit2315 q → hit2526 q → False :=
  fun h2261 h2315 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2315 h2315))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2261_n1696 (_rows : Prices q) : hit2261 q → ¬ hit1696 q → False :=
  fun h2261 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down1696 h1696)) (down1696 h1696)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2261_n2028 (_rows : Prices q) : hit2261 q → ¬ hit2028 q → False :=
  fun h2261 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2028 h2028)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2261_n2228 (_rows : Prices q) : hit2261 q → ¬ hit2228 q → False :=
  fun h2261 h2228 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2228 h2228)) (rowBound143 _rows)) rfl

theorem ban2261_n2272 (_rows : Prices q) : hit2261 q → ¬ hit2272 q → False :=
  fun h2261 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2272 h2272)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2261_n2285 (_rows : Prices q) : hit2261 q → ¬ hit2285 q → False :=
  fun h2261 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2285 h2285)) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2259_2728 (_rows : Prices q) : hit2259 q → hit2728 q → False :=
  fun h2259 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2259_2592 (_rows : Prices q) : hit2259 q → hit2592 q → False :=
  fun h2259 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban2259_2574_2682 (_rows : Prices q) : hit2259 q → hit2574 q → hit2682 q → False :=
  fun h2259 h2574 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2259_2538 (_rows : Prices q) : hit2259 q → hit2538 q → False :=
  fun h2259 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2259_2537 (_rows : Prices q) : hit2259 q → hit2537 q → False :=
  fun h2259 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2537 h2537))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban2259_2528_2682_2760 (_rows : Prices q) : hit2259 q → hit2528 q → hit2682 q → hit2760 q → False :=
  fun h2259 h2528 h2682 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2259_2485_2528 (_rows : Prices q) : hit2259 q → hit2485 q → hit2528 q → False :=
  fun h2259 h2485 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2485 h2485))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2259_2469_2536 (_rows : Prices q) : hit2259 q → hit2469 q → hit2536 q → False :=
  fun h2259 h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2259_2413_2535 (_rows : Prices q) : hit2259 q → hit2413 q → hit2535 q → False :=
  fun h2259 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2259_2413_2469_2533 (_rows : Prices q) : hit2259 q → hit2413 q → hit2469 q → hit2533 q → False :=
  fun h2259 h2413 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2259_2397_2535 (_rows : Prices q) : hit2259 q → hit2397 q → hit2535 q → False :=
  fun h2259 h2397 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2397 h2397))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2259_2378_2528_2730_2742 (_rows : Prices q) : hit2259 q → hit2378 q → hit2528 q → hit2730 q → hit2742 q → False :=
  fun h2259 h2378 h2528 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2378 h2378))) (Strict.weak (up2528 h2528))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2259_2375 (_rows : Prices q) : hit2259 q → hit2375 q → False :=
  fun h2259 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2375 h2375))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2259_2304 (_rows : Prices q) : hit2259 q → hit2304 q → False :=
  fun h2259 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2304 h2304))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2259_n1696 (_rows : Prices q) : hit2259 q → ¬ hit1696 q → False :=
  fun h2259 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down1696 h1696)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2257_2592_2775 (_rows : Prices q) : hit2257 q → hit2592 q → hit2775 q → False :=
  fun h2257 h2592 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2775 h2775))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2257_2537 (_rows : Prices q) : hit2257 q → hit2537 q → False :=
  fun h2257 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2537 h2537))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2257_2535_2691_2752 (_rows : Prices q) : hit2257 q → hit2535 q → hit2691 q → hit2752 q → False :=
  fun h2257 h2535 h2691 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2535 h2535))) (Strict.weak (up2691 h2691))) (Strict.weak (up2752 h2752))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban2257_2347_2508 (_rows : Prices q) : hit2257 q → hit2347 q → hit2508 q → False :=
  fun h2257 h2347 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2347 h2347))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2257_2347_2353 (_rows : Prices q) : hit2257 q → hit2347 q → hit2353 q → False :=
  fun h2257 h2347 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2347 h2347))) (Strict.weak (up2353 h2353))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2257_2346_2508 (_rows : Prices q) : hit2257 q → hit2346 q → hit2508 q → False :=
  fun h2257 h2346 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2346 h2346))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2257_2346_2432 (_rows : Prices q) : hit2257 q → hit2346 q → hit2432 q → False :=
  fun h2257 h2346 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2346 h2346))) (Strict.weak (up2432 h2432))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2257_2346_2353 (_rows : Prices q) : hit2257 q → hit2346 q → hit2353 q → False :=
  fun h2257 h2346 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2346 h2346))) (Strict.weak (up2353 h2353))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2257_2344 (_rows : Prices q) : hit2257 q → hit2344 q → False :=
  fun h2257 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2344 h2344))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2257_2340_2432 (_rows : Prices q) : hit2257 q → hit2340 q → hit2432 q → False :=
  fun h2257 h2340 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2340 h2340))) (Strict.weak (up2432 h2432))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2257_2284_2592 (_rows : Prices q) : hit2257 q → hit2284 q → hit2592 q → False :=
  fun h2257 h2284 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2284 h2284))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2257_n2246 (_rows : Prices q) : hit2257 q → ¬ hit2246 q → False :=
  fun h2257 h2246 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2246 h2246)) (rowBound119 _rows)) rfl

theorem ban2257_n2288 (_rows : Prices q) : hit2257 q → ¬ hit2288 q → False :=
  fun h2257 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2288 h2288)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2257_n2301 (_rows : Prices q) : hit2257 q → ¬ hit2301 q → False :=
  fun h2257 h2301 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2301 h2301)) (rowBound142 _rows)) rfl

theorem ban2255_2592 (_rows : Prices q) : hit2255 q → hit2592 q → False :=
  fun h2255 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2255_2539 (_rows : Prices q) : hit2255 q → hit2539 q → False :=
  fun h2255 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2255_n2272 (_rows : Prices q) : hit2255 q → ¬ hit2272 q → False :=
  fun h2255 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2255_n2285 (_rows : Prices q) : hit2255 q → ¬ hit2285 q → False :=
  fun h2255 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2254_n2272 (_rows : Prices q) : hit2254 q → ¬ hit2272 q → False :=
  fun h2254 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2272 h2272)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2254_n2285 (_rows : Prices q) : hit2254 q → ¬ hit2285 q → False :=
  fun h2254 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2285 h2285)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2253_n2239 (_rows : Prices q) : hit2253 q → ¬ hit2239 q → False :=
  fun h2253 h2239 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2239 h2239)) (rowBound119 _rows)) rfl

theorem ban2253_n2272 (_rows : Prices q) : hit2253 q → ¬ hit2272 q → False :=
  fun h2253 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2253_n2281 (_rows : Prices q) : hit2253 q → ¬ hit2281 q → False :=
  fun h2253 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2281 h2281)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2251_n1802 (_rows : Prices q) : hit2251 q → ¬ hit1802 q → False :=
  fun h2251 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1802 h1802)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2251_n2104 (_rows : Prices q) : hit2251 q → ¬ hit2104 q → False :=
  fun h2251 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2104 h2104)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2251_n2106 (_rows : Prices q) : hit2251 q → ¬ hit2106 q → False :=
  fun h2251 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2106 h2106)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2251_n2268 (_rows : Prices q) : hit2251 q → ¬ hit2268 q → False :=
  fun h2251 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2268 h2268)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2251_n2272 (_rows : Prices q) : hit2251 q → ¬ hit2272 q → False :=
  fun h2251 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2251_n2770 (_rows : Prices q) : hit2251 q → ¬ hit2770 q → False :=
  fun h2251 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2770 h2770)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2250_n1789 (_rows : Prices q) : hit2250 q → ¬ hit1789 q → False :=
  fun h2250 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down1789 h1789)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2250_n1802 (_rows : Prices q) : hit2250 q → ¬ hit1802 q → False :=
  fun h2250 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down1802 h1802)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2250_n1998 (_rows : Prices q) : hit2250 q → ¬ hit1998 q → False :=
  fun h2250 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (down1998 h1998)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2250_n2091 (_rows : Prices q) : hit2250 q → ¬ hit2091 q → False :=
  fun h2250 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2091 h2091)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2250_n2141 (_rows : Prices q) : hit2250 q → ¬ hit2141 q → False :=
  fun h2250 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2141 h2141)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2250_n2272 (_rows : Prices q) : hit2250 q → ¬ hit2272 q → False :=
  fun h2250 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2250_n2760 (_rows : Prices q) : hit2250 q → ¬ hit2760 q → False :=
  fun h2250 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2760 h2760)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2250_n2765 (_rows : Prices q) : hit2250 q → ¬ hit2765 q → False :=
  fun h2250 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2765 h2765)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2248_2533 (_rows : Prices q) : hit2248 q → hit2533 q → False :=
  fun h2248 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2248_n2028 (_rows : Prices q) : hit2248 q → ¬ hit2028 q → False :=
  fun h2248 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2028 h2028)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2248_n2228 (_rows : Prices q) : hit2248 q → ¬ hit2228 q → False :=
  fun h2248 h2228 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2228 h2228)) (rowBound119 _rows)) rfl

theorem ban2248_n2290 (_rows : Prices q) : hit2248 q → ¬ hit2290 q → False :=
  fun h2248 h2290 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2290 h2290)) (rowBound142 _rows)) rfl

theorem ban2246_2712_2742 (_rows : Prices q) : hit2246 q → hit2712 q → hit2742 q → False :=
  fun h2246 h2712 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2712 h2712))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2698 (_rows : Prices q) : hit2246 q → hit2698 q → False :=
  fun h2246 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2698 h2698))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2642 (_rows : Prices q) : hit2246 q → hit2642 q → False :=
  fun h2246 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2642 h2642))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2539_2707 (_rows : Prices q) : hit2246 q → hit2539 q → hit2707 q → False :=
  fun h2246 h2539 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2539 h2539))) (Strict.weak (up2707 h2707))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2246_2529_2682_2730_2742 (_rows : Prices q) : hit2246 q → hit2529 q → hit2682 q → hit2730 q → hit2742 q → False :=
  fun h2246 h2529 h2682 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2529 h2529))) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2246_2524_2730_2742 (_rows : Prices q) : hit2246 q → hit2524 q → hit2730 q → hit2742 q → False :=
  fun h2246 h2524 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2524 h2524))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2246_2519_2583 (_rows : Prices q) : hit2246 q → hit2519 q → hit2583 q → False :=
  fun h2246 h2519 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2583 h2583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2519_2582_2719 (_rows : Prices q) : hit2246 q → hit2519 q → hit2582 q → hit2719 q → False :=
  fun h2246 h2519 h2582 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2582 h2582))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2515_2565 (_rows : Prices q) : hit2246 q → hit2515 q → hit2565 q → False :=
  fun h2246 h2515 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2515 h2515))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2246_2488_2730 (_rows : Prices q) : hit2246 q → hit2488 q → hit2730 q → False :=
  fun h2246 h2488 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2488 h2488))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2246_2486_2728 (_rows : Prices q) : hit2246 q → hit2486 q → hit2728 q → False :=
  fun h2246 h2486 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2486 h2486))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2246_2469_2658 (_rows : Prices q) : hit2246 q → hit2469 q → hit2658 q → False :=
  fun h2246 h2469 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2658 h2658))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2469_2640 (_rows : Prices q) : hit2246 q → hit2469 q → hit2640 q → False :=
  fun h2246 h2469 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2469 h2469))) (Strict.weak (up2640 h2640))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2246_2469_2603 (_rows : Prices q) : hit2246 q → hit2469 q → hit2603 q → False :=
  fun h2246 h2469 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2603 h2603))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2469_2581_2730_2742 (_rows : Prices q) : hit2246 q → hit2469 q → hit2581 q → hit2730 q → hit2742 q → False :=
  fun h2246 h2469 h2581 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2581 h2581))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2246_2469_2521_2572 (_rows : Prices q) : hit2246 q → hit2469 q → hit2521 q → hit2572 q → False :=
  fun h2246 h2469 h2521 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (Strict.weak (up2572 h2572))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2469_2519_2574 (_rows : Prices q) : hit2246 q → hit2469 q → hit2519 q → hit2574 q → False :=
  fun h2246 h2469 h2519 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2519 h2519))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2469_2499_2574 (_rows : Prices q) : hit2246 q → hit2469 q → hit2499 q → hit2574 q → False :=
  fun h2246 h2469 h2499 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2469_2499_2572 (_rows : Prices q) : hit2246 q → hit2469 q → hit2499 q → hit2572 q → False :=
  fun h2246 h2469 h2499 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2572 h2572))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2469_2499_2555 (_rows : Prices q) : hit2246 q → hit2469 q → hit2499 q → hit2555 q → False :=
  fun h2246 h2469 h2499 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2555 h2555))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2246_2469_2487_2572 (_rows : Prices q) : hit2246 q → hit2469 q → hit2487 q → hit2572 q → False :=
  fun h2246 h2469 h2487 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2487 h2487))) (Strict.weak (up2572 h2572))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2246_2450_2519_2573_2783 (_rows : Prices q) : hit2246 q → hit2450 q → hit2519 q → hit2573 q → hit2783 q → False :=
  fun h2246 h2450 h2519 h2573 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2450 h2450))) (Strict.weak (up2519 h2519))) (Strict.weak (up2573 h2573))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2443 (_rows : Prices q) : hit2246 q → hit2443 q → False :=
  fun h2246 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2443 h2443))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2440_2658 (_rows : Prices q) : hit2246 q → hit2440 q → hit2658 q → False :=
  fun h2246 h2440 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2440 h2440))) (Strict.weak (up2658 h2658))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2439_2728 (_rows : Prices q) : hit2246 q → hit2439 q → hit2728 q → False :=
  fun h2246 h2439 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2439 h2439))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2436_2523_2769 (_rows : Prices q) : hit2246 q → hit2436 q → hit2523 q → hit2769 q → False :=
  fun h2246 h2436 h2523 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2436 h2436))) (Strict.weak (up2523 h2523))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem ban2246_2413_2653 (_rows : Prices q) : hit2246 q → hit2413 q → hit2653 q → False :=
  fun h2246 h2413 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2653 h2653))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban2246_2413_2639 (_rows : Prices q) : hit2246 q → hit2413 q → hit2639 q → False :=
  fun h2246 h2413 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2413 h2413))) (Strict.weak (up2639 h2639))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2246_2413_2601 (_rows : Prices q) : hit2246 q → hit2413 q → hit2601 q → False :=
  fun h2246 h2413 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2601 h2601))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2413_2531 (_rows : Prices q) : hit2246 q → hit2413 q → hit2531 q → False :=
  fun h2246 h2413 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2531 h2531))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2413_2519_2565 (_rows : Prices q) : hit2246 q → hit2413 q → hit2519 q → hit2565 q → False :=
  fun h2246 h2413 h2519 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2519 h2519))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2246_2413_2496_2565 (_rows : Prices q) : hit2246 q → hit2413 q → hit2496 q → hit2565 q → False :=
  fun h2246 h2413 h2496 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2413_2496_2555 (_rows : Prices q) : hit2246 q → hit2413 q → hit2496 q → hit2555 q → False :=
  fun h2246 h2413 h2496 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2555 h2555))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2246_2413_2469_2521_2555 (_rows : Prices q) : hit2246 q → hit2413 q → hit2469 q → hit2521 q → hit2555 q → False :=
  fun h2246 h2413 h2469 h2521 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2413_2469_2499_2565 (_rows : Prices q) : hit2246 q → hit2413 q → hit2469 q → hit2499 q → hit2565 q → False :=
  fun h2246 h2413 h2469 h2499 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2413_2439_2564_2783 (_rows : Prices q) : hit2246 q → hit2413 q → hit2439 q → hit2564 q → hit2783 q → False :=
  fun h2246 h2413 h2439 h2564 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2564 h2564))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2413_2436_2728 (_rows : Prices q) : hit2246 q → hit2413 q → hit2436 q → hit2728 q → False :=
  fun h2246 h2413 h2436 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2413_2436_2592_2769 (_rows : Prices q) : hit2246 q → hit2413 q → hit2436 q → hit2592 q → hit2769 q → False :=
  fun h2246 h2413 h2436 h2592 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2413_2436_2555 (_rows : Prices q) : hit2246 q → hit2413 q → hit2436 q → hit2555 q → False :=
  fun h2246 h2413 h2436 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2413_2436_2525_2769 (_rows : Prices q) : hit2246 q → hit2413 q → hit2436 q → hit2525 q → hit2769 q → False :=
  fun h2246 h2413 h2436 h2525 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2525 h2525))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2413_2432_2728 (_rows : Prices q) : hit2246 q → hit2413 q → hit2432 q → hit2728 q → False :=
  fun h2246 h2413 h2432 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2397_2469_2519_2555 (_rows : Prices q) : hit2246 q → hit2397 q → hit2469 q → hit2519 q → hit2555 q → False :=
  fun h2246 h2397 h2469 h2519 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) (Strict.weak (up2519 h2519))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2365_2728_2740 (_rows : Prices q) : hit2246 q → hit2365 q → hit2728 q → hit2740 q → False :=
  fun h2246 h2365 h2728 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2728 h2728))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2365_2727_2740 (_rows : Prices q) : hit2246 q → hit2365 q → hit2727 q → hit2740 q → False :=
  fun h2246 h2365 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2365 h2365))) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2365_2653 (_rows : Prices q) : hit2246 q → hit2365 q → hit2653 q → False :=
  fun h2246 h2365 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2653 h2653))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2365_2436_2469_2538_2769 (_rows : Prices q) : hit2246 q → hit2365 q → hit2436 q → hit2469 q → hit2538 q → hit2769 q → False :=
  fun h2246 h2365 h2436 h2469 h2538 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2364_2564_2783 (_rows : Prices q) : hit2246 q → hit2364 q → hit2564 q → hit2783 q → False :=
  fun h2246 h2364 h2564 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2564 h2564))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_2360_2583_2730_2740 (_rows : Prices q) : hit2246 q → hit2360 q → hit2583 q → hit2730 q → hit2740 q → False :=
  fun h2246 h2360 h2583 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2246_2360_2469_2592_2764 (_rows : Prices q) : hit2246 q → hit2360 q → hit2469 q → hit2592 q → hit2764 q → False :=
  fun h2246 h2360 h2469 h2592 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2764 h2764))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2360_2469_2580 (_rows : Prices q) : hit2246 q → hit2360 q → hit2469 q → hit2580 q → False :=
  fun h2246 h2360 h2469 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2580 h2580))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2246_2360_2469_2572 (_rows : Prices q) : hit2246 q → hit2360 q → hit2469 q → hit2572 q → False :=
  fun h2246 h2360 h2469 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2572 h2572))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2246_2360_2469_2565_2764 (_rows : Prices q) : hit2246 q → hit2360 q → hit2469 q → hit2565 q → hit2764 q → False :=
  fun h2246 h2360 h2469 h2565 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2565 h2565))) (Strict.weak (up2764 h2764))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2360_2469_2564_2783 (_rows : Prices q) : hit2246 q → hit2360 q → hit2469 q → hit2564 q → hit2783 q → False :=
  fun h2246 h2360 h2469 h2564 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2564 h2564))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2360_2469_2555 (_rows : Prices q) : hit2246 q → hit2360 q → hit2469 q → hit2555 q → False :=
  fun h2246 h2360 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2360_2469_2538_2764 (_rows : Prices q) : hit2246 q → hit2360 q → hit2469 q → hit2538 q → hit2764 q → False :=
  fun h2246 h2360 h2469 h2538 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (Strict.weak (up2764 h2764))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2360_2461 (_rows : Prices q) : hit2246 q → hit2360 q → hit2461 q → False :=
  fun h2246 h2360 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2360 h2360))) (Strict.weak (up2461 h2461))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2360_2436_2469_2538_2769 (_rows : Prices q) : hit2246 q → hit2360 q → hit2436 q → hit2469 q → hit2538 q → hit2769 q → False :=
  fun h2246 h2360 h2436 h2469 h2538 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2360_2436_2469_2528_2764 (_rows : Prices q) : hit2246 q → hit2360 q → hit2436 q → hit2469 q → hit2528 q → hit2764 q → False :=
  fun h2246 h2360 h2436 h2469 h2528 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2353_2432_2727 (_rows : Prices q) : hit2246 q → hit2353 q → hit2432 q → hit2727 q → False :=
  fun h2246 h2353 h2432 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2432 h2432))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2351_2519_2564_2783 (_rows : Prices q) : hit2246 q → hit2351 q → hit2519 q → hit2564 q → hit2783 q → False :=
  fun h2246 h2351 h2519 h2564 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2519 h2519))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2348_2694 (_rows : Prices q) : hit2246 q → hit2348 q → hit2694 q → False :=
  fun h2246 h2348 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2348 h2348))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_2348_2679 (_rows : Prices q) : hit2246 q → hit2348 q → hit2679 q → False :=
  fun h2246 h2348 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2348 h2348))) (Strict.weak (up2679 h2679))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2246_2348_2667 (_rows : Prices q) : hit2246 q → hit2348 q → hit2667 q → False :=
  fun h2246 h2348 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2348 h2348))) (Strict.weak (up2667 h2667))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2246_2347_2515 (_rows : Prices q) : hit2246 q → hit2347 q → hit2515 q → False :=
  fun h2246 h2347 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2347 h2347))) (Strict.weak (up2515 h2515))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2346_2519_2535 (_rows : Prices q) : hit2246 q → hit2346 q → hit2519 q → hit2535 q → False :=
  fun h2246 h2346 h2519 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2346_2519_2533 (_rows : Prices q) : hit2246 q → hit2346 q → hit2519 q → hit2533 q → False :=
  fun h2246 h2346 h2519 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2346_2508_2713 (_rows : Prices q) : hit2246 q → hit2346 q → hit2508 q → hit2713 q → False :=
  fun h2246 h2346 h2508 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2346 h2346))) (Strict.weak (up2508 h2508))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2344_2717 (_rows : Prices q) : hit2246 q → hit2344 q → hit2717 q → False :=
  fun h2246 h2344 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (Strict.weak (up2717 h2717))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2344_2538_2682_2730_2740 (_rows : Prices q) : hit2246 q → hit2344 q → hit2538 q → hit2682 q → hit2730 q → hit2740 q → False :=
  fun h2246 h2344 h2538 h2682 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (Strict.weak (up2538 h2538))) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2343_2515_2574 (_rows : Prices q) : hit2246 q → hit2343 q → hit2515 q → hit2574 q → False :=
  fun h2246 h2343 h2515 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2343 h2343))) (Strict.weak (up2515 h2515))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2342_2485 (_rows : Prices q) : hit2246 q → hit2342 q → hit2485 q → False :=
  fun h2246 h2342 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2342 h2342))) (Strict.weak (up2485 h2485))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2246_2341_2508 (_rows : Prices q) : hit2246 q → hit2341 q → hit2508 q → False :=
  fun h2246 h2341 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2341 h2341))) (Strict.weak (up2508 h2508))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2341_2436 (_rows : Prices q) : hit2246 q → hit2341 q → hit2436 q → False :=
  fun h2246 h2341 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2341 h2341))) (Strict.weak (up2436 h2436))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2325_2346_2506 (_rows : Prices q) : hit2246 q → hit2325 q → hit2346 q → hit2506 q → False :=
  fun h2246 h2325 h2346 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2325 h2325))) (Strict.weak (up2346 h2346))) (Strict.weak (up2506 h2506))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2313 (_rows : Prices q) : hit2246 q → hit2313 q → False :=
  fun h2246 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2313 h2313))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban2246_2301_2537 (_rows : Prices q) : hit2246 q → hit2301 q → hit2537 q → False :=
  fun h2246 h2301 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2301 h2301))) (Strict.weak (up2537 h2537))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2301_2469_2592_2742 (_rows : Prices q) : hit2246 q → hit2301 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h2246 h2301 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2301 h2301))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2301_2469_2571 (_rows : Prices q) : hit2246 q → hit2301 q → hit2469 q → hit2571 q → False :=
  fun h2246 h2301 h2469 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2301 h2301))) (Strict.weak (up2469 h2469))) (Strict.weak (up2571 h2571))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2246_2301_2469_2525_2742 (_rows : Prices q) : hit2246 q → hit2301 q → hit2469 q → hit2525 q → hit2742 q → False :=
  fun h2246 h2301 h2469 h2525 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2301 h2301))) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2301_2413_2592_2740 (_rows : Prices q) : hit2246 q → hit2301 q → hit2413 q → hit2592 q → hit2740 q → False :=
  fun h2246 h2301 h2413 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2301_2413_2538_2740 (_rows : Prices q) : hit2246 q → hit2301 q → hit2413 q → hit2538 q → hit2740 q → False :=
  fun h2246 h2301 h2413 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2301_2413_2534 (_rows : Prices q) : hit2246 q → hit2301 q → hit2413 q → hit2534 q → False :=
  fun h2246 h2301 h2413 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2534 h2534))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2301_2413_2508_2565 (_rows : Prices q) : hit2246 q → hit2301 q → hit2413 q → hit2508 q → hit2565 q → False :=
  fun h2246 h2301 h2413 h2508 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2301_2413_2486_2565 (_rows : Prices q) : hit2246 q → hit2301 q → hit2413 q → hit2486 q → hit2565 q → False :=
  fun h2246 h2301 h2413 h2486 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2486 h2486))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_2299_2526_2742 (_rows : Prices q) : hit2246 q → hit2299 q → hit2526 q → hit2742 q → False :=
  fun h2246 h2299 h2526 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2299 h2299))) (Strict.weak (up2526 h2526))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2299_2469_2592_2742 (_rows : Prices q) : hit2246 q → hit2299 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h2246 h2299 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban2246_2299_2450_2538_2742 (_rows : Prices q) : hit2246 q → hit2299 q → hit2450 q → hit2538 q → hit2742 q → False :=
  fun h2246 h2299 h2450 h2538 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2450 h2450))) (Strict.weak (up2538 h2538))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2299_2413_2534 (_rows : Prices q) : hit2246 q → hit2299 q → hit2413 q → hit2534 q → False :=
  fun h2246 h2299 h2413 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2299 h2299))) (Strict.weak (up2413 h2413))) (Strict.weak (up2534 h2534))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2299_2413_2526_2740 (_rows : Prices q) : hit2246 q → hit2299 q → hit2413 q → hit2526 q → hit2740 q → False :=
  fun h2246 h2299 h2413 h2526 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2299 h2299))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2299_2413_2448_2592 (_rows : Prices q) : hit2246 q → hit2299 q → hit2413 q → hit2448 q → hit2592 q → False :=
  fun h2246 h2299 h2413 h2448 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2299 h2299))) (Strict.weak (up2413 h2413))) (Strict.weak (up2448 h2448))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2299_2397_2592_2740 (_rows : Prices q) : hit2246 q → hit2299 q → hit2397 q → hit2592 q → hit2740 q → False :=
  fun h2246 h2299 h2397 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2299 h2299))) (Strict.weak (up2397 h2397))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2299_2397_2534 (_rows : Prices q) : hit2246 q → hit2299 q → hit2397 q → hit2534 q → False :=
  fun h2246 h2299 h2397 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2299 h2299))) (Strict.weak (up2397 h2397))) (Strict.weak (up2534 h2534))) (rowBound140 _rows)) rfl

theorem ban2246_2299_2315_2413_2507_2565 (_rows : Prices q) : hit2246 q → hit2299 q → hit2315 q → hit2413 q → hit2507 q → hit2565 q → False :=
  fun h2246 h2299 h2315 h2413 h2507 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2315 h2315))) (Strict.weak (up2413 h2413))) (Strict.weak (up2507 h2507))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2246_2285_2539 (_rows : Prices q) : hit2246 q → hit2285 q → hit2539 q → False :=
  fun h2246 h2285 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2285 h2285))) (Strict.weak (up2539 h2539))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_2285_2469_2536 (_rows : Prices q) : hit2246 q → hit2285 q → hit2469 q → hit2536 q → False :=
  fun h2246 h2285 h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2285 h2285))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (rowBound140 _rows)) rfl

theorem ban2246_2285_2469_2488_2574 (_rows : Prices q) : hit2246 q → hit2285 q → hit2469 q → hit2488 q → hit2574 q → False :=
  fun h2246 h2285 h2469 h2488 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2285 h2285))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2488 h2488))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2246_2285_2413_2592_2713_2740 (_rows : Prices q) : hit2246 q → hit2285 q → hit2413 q → hit2592 q → hit2713 q → hit2740 q → False :=
  fun h2246 h2285 h2413 h2592 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2285 h2285))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_2285_2413_2535 (_rows : Prices q) : hit2246 q → hit2285 q → hit2413 q → hit2535 q → False :=
  fun h2246 h2285 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2285 h2285))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) rfl

theorem ban2246_n2288 (_rows : Prices q) : hit2246 q → ¬ hit2288 q → False :=
  fun h2246 h2288 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2288 h2288)) (rowBound142 _rows)) rfl

theorem ban2245_n2191 (_rows : Prices q) : hit2245 q → ¬ hit2191 q → False :=
  fun h2245 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2191 h2191)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban2245_n2242 (_rows : Prices q) : hit2245 q → ¬ hit2242 q → False :=
  fun h2245 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2242 h2242)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2245_n2284 (_rows : Prices q) : hit2245 q → ¬ hit2284 q → False :=
  fun h2245 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2284 h2284)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2245_n2752 (_rows : Prices q) : hit2245 q → ¬ hit2752 q → False :=
  fun h2245 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2752 h2752)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2245_n2761 (_rows : Prices q) : hit2245 q → ¬ hit2761 q → False :=
  fun h2245 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2761 h2761)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2245_n2775 (_rows : Prices q) : hit2245 q → ¬ hit2775 q → False :=
  fun h2245 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2775 h2775)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2243_2592 (_rows : Prices q) : hit2243 q → hit2592 q → False :=
  fun h2243 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2243_2583 (_rows : Prices q) : hit2243 q → hit2583 q → False :=
  fun h2243 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2243_n1696 (_rows : Prices q) : hit2243 q → ¬ hit1696 q → False :=
  fun h2243 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down1696 h1696)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2243_n2272 (_rows : Prices q) : hit2243 q → ¬ hit2272 q → False :=
  fun h2243 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2243_n2285 (_rows : Prices q) : hit2243 q → ¬ hit2285 q → False :=
  fun h2243 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2242_2592_2719 (_rows : Prices q) : hit2242 q → hit2592 q → hit2719 q → False :=
  fun h2242 h2592 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2592 h2592))) (Strict.weak (up2719 h2719))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2242_2538 (_rows : Prices q) : hit2242 q → hit2538 q → False :=
  fun h2242 h2538 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2538 h2538))) (rowBound118 _rows)) rfl

theorem ban2242_2528_2713_2740 (_rows : Prices q) : hit2242 q → hit2528 q → hit2713 q → hit2740 q → False :=
  fun h2242 h2528 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2528 h2528))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban2242_2469_2640 (_rows : Prices q) : hit2242 q → hit2469 q → hit2640 q → False :=
  fun h2242 h2469 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2242_2469_2572 (_rows : Prices q) : hit2242 q → hit2469 q → hit2572 q → False :=
  fun h2242 h2469 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2469 h2469))) (Strict.weak (up2572 h2572))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2242_2469_2536 (_rows : Prices q) : hit2242 q → hit2469 q → hit2536 q → False :=
  fun h2242 h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2242_2413_2653 (_rows : Prices q) : hit2242 q → hit2413 q → hit2653 q → False :=
  fun h2242 h2413 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2653 h2653))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban2242_2413_2639 (_rows : Prices q) : hit2242 q → hit2413 q → hit2639 q → False :=
  fun h2242 h2413 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2413 h2413))) (Strict.weak (up2639 h2639))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2242_2413_2534_2713 (_rows : Prices q) : hit2242 q → hit2413 q → hit2534 q → hit2713 q → False :=
  fun h2242 h2413 h2534 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2413 h2413))) (Strict.weak (up2534 h2534))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2242_2413_2469_2592_2718 (_rows : Prices q) : hit2242 q → hit2413 q → hit2469 q → hit2592 q → hit2718 q → False :=
  fun h2242 h2413 h2469 h2592 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2718 h2718))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2242_2413_2436_2592_2769 (_rows : Prices q) : hit2242 q → hit2413 q → hit2436 q → hit2592 q → hit2769 q → False :=
  fun h2242 h2413 h2436 h2592 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2242_2413_2436_2583 (_rows : Prices q) : hit2242 q → hit2413 q → hit2436 q → hit2583 q → False :=
  fun h2242 h2413 h2436 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2583 h2583))) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2242_2301_2592 (_rows : Prices q) : hit2242 q → hit2301 q → hit2592 q → False :=
  fun h2242 h2301 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2301 h2301))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2242_2301_2523 (_rows : Prices q) : hit2242 q → hit2301 q → hit2523 q → False :=
  fun h2242 h2301 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2301 h2301))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2242_n2284 (_rows : Prices q) : hit2242 q → ¬ hit2284 q → False :=
  fun h2242 h2284 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2284 h2284)) (rowBound142 _rows)) rfl

theorem ban2241_n1696 (_rows : Prices q) : hit2241 q → ¬ hit1696 q → False :=
  fun h2241 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down1696 h1696)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2241_n1828 (_rows : Prices q) : hit2241 q → ¬ hit1828 q → False :=
  fun h2241 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down1828 h1828)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2241_n2228 (_rows : Prices q) : hit2241 q → ¬ hit2228 q → False :=
  fun h2241 h2228 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2228 h2228)) (rowBound112 _rows)) rfl

theorem ban2241_n2233 (_rows : Prices q) : hit2241 q → ¬ hit2233 q → False :=
  fun h2241 h2233 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2233 h2233)) (rowBound113 _rows)) rfl

theorem ban2241_n2236 (_rows : Prices q) : hit2241 q → ¬ hit2236 q → False :=
  fun h2241 h2236 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2236 h2236)) (rowBound114 _rows)) rfl

theorem ban2241_n2242 (_rows : Prices q) : hit2241 q → ¬ hit2242 q → False :=
  fun h2241 h2242 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2242 h2242)) (rowBound119 _rows)) rfl

theorem ban2241_n2243 (_rows : Prices q) : hit2241 q → ¬ hit2243 q → False :=
  fun h2241 h2243 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2243 h2243)) (rowBound143 _rows)) rfl

theorem ban2241_n2272 (_rows : Prices q) : hit2241 q → ¬ hit2272 q → False :=
  fun h2241 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2272 h2272)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2241_n2283 (_rows : Prices q) : hit2241 q → ¬ hit2283 q → False :=
  fun h2241 h2283 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2283 h2283)) (rowBound142 _rows)) rfl

theorem ban2241_n2284 (_rows : Prices q) : hit2241 q → ¬ hit2284 q → False :=
  fun h2241 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2284 h2284)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2241_n2285 (_rows : Prices q) : hit2241 q → ¬ hit2285 q → False :=
  fun h2241 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2285 h2285)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2240_n1696 (_rows : Prices q) : hit2240 q → ¬ hit1696 q → False :=
  fun h2240 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down1696 h1696)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2240_n1698 (_rows : Prices q) : hit2240 q → ¬ hit1698 q → False :=
  fun h2240 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down1698 h1698)) (rowBound135 _rows)) (rowBound117 _rows)) rfl

theorem ban2240_n1828 (_rows : Prices q) : hit2240 q → ¬ hit1828 q → False :=
  fun h2240 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2240_n1832 (_rows : Prices q) : hit2240 q → ¬ hit1832 q → False :=
  fun h2240 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down1832 h1832)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2240_n1843 (_rows : Prices q) : hit2240 q → ¬ hit1843 q → False :=
  fun h2240 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down1843 h1843)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2240_n1854 (_rows : Prices q) : hit2240 q → ¬ hit1854 q → False :=
  fun h2240 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down1854 h1854)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2240_n2158 (_rows : Prices q) : hit2240 q → ¬ hit2158 q → False :=
  fun h2240 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2158 h2158)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2240_n2167 (_rows : Prices q) : hit2240 q → ¬ hit2167 q → False :=
  fun h2240 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2167 h2167)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2240_n2173 (_rows : Prices q) : hit2240 q → ¬ hit2173 q → False :=
  fun h2240 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2173 h2173)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2240_n2181 (_rows : Prices q) : hit2240 q → ¬ hit2181 q → False :=
  fun h2240 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2181 h2181)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2240_n2189 (_rows : Prices q) : hit2240 q → ¬ hit2189 q → False :=
  fun h2240 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2189 h2189)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2240_n2190 (_rows : Prices q) : hit2240 q → ¬ hit2190 q → False :=
  fun h2240 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2190 h2190)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban2240_n2192 (_rows : Prices q) : hit2240 q → ¬ hit2192 q → False :=
  fun h2240 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (down2192 h2192)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2240_n2227 (_rows : Prices q) : hit2240 q → ¬ hit2227 q → False :=
  fun h2240 h2227 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2227 h2227)) (rowBound112 _rows)) rfl

theorem ban2240_n2232 (_rows : Prices q) : hit2240 q → ¬ hit2232 q → False :=
  fun h2240 h2232 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2232 h2232)) (rowBound113 _rows)) rfl

theorem ban2240_n2235 (_rows : Prices q) : hit2240 q → ¬ hit2235 q → False :=
  fun h2240 h2235 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2235 h2235)) (rowBound114 _rows)) rfl

theorem ban2240_n2238 (_rows : Prices q) : hit2240 q → ¬ hit2238 q → False :=
  fun h2240 h2238 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2238 h2238)) (rowBound115 _rows)) rfl

theorem ban2240_n2242 (_rows : Prices q) : hit2240 q → ¬ hit2242 q → False :=
  fun h2240 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2242 h2242)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2240_n2243 (_rows : Prices q) : hit2240 q → ¬ hit2243 q → False :=
  fun h2240 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2243 h2243)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2240_n2272 (_rows : Prices q) : hit2240 q → ¬ hit2272 q → False :=
  fun h2240 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2240_n2275 (_rows : Prices q) : hit2240 q → ¬ hit2275 q → False :=
  fun h2240 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2275 h2275)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2240_n2281 (_rows : Prices q) : hit2240 q → ¬ hit2281 q → False :=
  fun h2240 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2240_n2284 (_rows : Prices q) : hit2240 q → ¬ hit2284 q → False :=
  fun h2240 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2284 h2284)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2240_n2285 (_rows : Prices q) : hit2240 q → ¬ hit2285 q → False :=
  fun h2240 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2240_n2752 (_rows : Prices q) : hit2240 q → ¬ hit2752 q → False :=
  fun h2240 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2752 h2752)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2239_2669 (_rows : Prices q) : hit2239 q → hit2669 q → False :=
  fun h2239 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2239_2583 (_rows : Prices q) : hit2239 q → hit2583 q → False :=
  fun h2239 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2239_2537 (_rows : Prices q) : hit2239 q → hit2537 q → False :=
  fun h2239 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2537 h2537))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2239_2533_2691 (_rows : Prices q) : hit2239 q → hit2533 q → hit2691 q → False :=
  fun h2239 h2533 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2533 h2533))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2239_2532 (_rows : Prices q) : hit2239 q → hit2532 q → False :=
  fun h2239 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2239_2528_2682 (_rows : Prices q) : hit2239 q → hit2528 q → hit2682 q → False :=
  fun h2239 h2528 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2239_2524 (_rows : Prices q) : hit2239 q → hit2524 q → False :=
  fun h2239 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2239_2413_2496_2526 (_rows : Prices q) : hit2239 q → hit2413 q → hit2496 q → hit2526 q → False :=
  fun h2239 h2413 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2239_2387 (_rows : Prices q) : hit2239 q → hit2387 q → False :=
  fun h2239 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2387 h2387))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban2239_2378_2533_2740 (_rows : Prices q) : hit2239 q → hit2378 q → hit2533 q → hit2740 q → False :=
  fun h2239 h2378 h2533 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2239_2378_2526 (_rows : Prices q) : hit2239 q → hit2378 q → hit2526 q → False :=
  fun h2239 h2378 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2378 h2378))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2239_2378_2436_2533 (_rows : Prices q) : hit2239 q → hit2378 q → hit2436 q → hit2533 q → False :=
  fun h2239 h2378 h2436 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2436 h2436))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2239_2377_2740 (_rows : Prices q) : hit2239 q → hit2377 q → hit2740 q → False :=
  fun h2239 h2377 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2377 h2377))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2239_2346_2533 (_rows : Prices q) : hit2239 q → hit2346 q → hit2533 q → False :=
  fun h2239 h2346 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2346 h2346))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2239_2338_2533 (_rows : Prices q) : hit2239 q → hit2338 q → hit2533 q → False :=
  fun h2239 h2338 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2338 h2338))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2239_2336_2533 (_rows : Prices q) : hit2239 q → hit2336 q → hit2533 q → False :=
  fun h2239 h2336 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2239_n1696 (_rows : Prices q) : hit2239 q → ¬ hit1696 q → False :=
  fun h2239 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down1696 h1696)) (down1696 h1696)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2239_n2272 (_rows : Prices q) : hit2239 q → ¬ hit2272 q → False :=
  fun h2239 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2239_n2281 (_rows : Prices q) : hit2239 q → ¬ hit2281 q → False :=
  fun h2239 h2281 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2281 h2281)) (rowBound142 _rows)) rfl

theorem ban2238_2682_2730 (_rows : Prices q) : hit2238 q → hit2682 q → hit2730 q → False :=
  fun h2238 h2682 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2238_2521 (_rows : Prices q) : hit2238 q → hit2521 q → False :=
  fun h2238 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2521 h2521))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban2238_2469_2487 (_rows : Prices q) : hit2238 q → hit2469 q → hit2487 q → False :=
  fun h2238 h2469 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2469 h2469))) (Strict.weak (up2487 h2487))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2238_2413_2486 (_rows : Prices q) : hit2238 q → hit2413 q → hit2486 q → False :=
  fun h2238 h2413 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2413 h2413))) (Strict.weak (up2486 h2486))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2238_2413_2436 (_rows : Prices q) : hit2238 q → hit2413 q → hit2436 q → False :=
  fun h2238 h2413 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban2238_2360_2469 (_rows : Prices q) : hit2238 q → hit2360 q → hit2469 q → False :=
  fun h2238 h2360 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban2238_2301_2592 (_rows : Prices q) : hit2238 q → hit2301 q → hit2592 q → False :=
  fun h2238 h2301 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2301 h2301))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2238_2299_2397_2740 (_rows : Prices q) : hit2238 q → hit2299 q → hit2397 q → hit2740 q → False :=
  fun h2238 h2299 h2397 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2299 h2299))) (Strict.weak (up2397 h2397))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_n2092 (_rows : Prices q) : hit2238 q → ¬ hit2092 q → False :=
  fun h2238 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2092 h2092)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban2238_n2094 (_rows : Prices q) : hit2238 q → ¬ hit2094 q → False :=
  fun h2238 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2094 h2094)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban2238_n2105 (_rows : Prices q) : hit2238 q → ¬ hit2105 q → False :=
  fun h2238 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2105 h2105)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2238_n2108 (_rows : Prices q) : hit2238 q → ¬ hit2108 q → False :=
  fun h2238 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2108 h2108)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2238_n2122 (_rows : Prices q) : hit2238 q → ¬ hit2122 q → False :=
  fun h2238 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2122 h2122)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2236_2526 (_rows : Prices q) : hit2236 q → hit2526 q → False :=
  fun h2236 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2236_2469_2592 (_rows : Prices q) : hit2236 q → hit2469 q → hit2592 q → False :=
  fun h2236 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2236_2469_2528 (_rows : Prices q) : hit2236 q → hit2469 q → hit2528 q → False :=
  fun h2236 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2236_n1828 (_rows : Prices q) : hit2236 q → ¬ hit1828 q → False :=
  fun h2236 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down1828 h1828)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2235_2638 (_rows : Prices q) : hit2235 q → hit2638 q → False :=
  fun h2235 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2235_2413_2436 (_rows : Prices q) : hit2235 q → hit2413 q → hit2436 q → False :=
  fun h2235 h2413 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban2235_2394_2469 (_rows : Prices q) : hit2235 q → hit2394 q → hit2469 q → False :=
  fun h2235 h2394 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2394 h2394))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban2235_2347 (_rows : Prices q) : hit2235 q → hit2347 q → False :=
  fun h2235 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2347 h2347))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2235_n2105 (_rows : Prices q) : hit2235 q → ¬ hit2105 q → False :=
  fun h2235 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2105 h2105)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2235_n2108 (_rows : Prices q) : hit2235 q → ¬ hit2108 q → False :=
  fun h2235 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2108 h2108)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2235_n2752 (_rows : Prices q) : hit2235 q → ¬ hit2752 q → False :=
  fun h2235 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2752 h2752)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2235_n2761 (_rows : Prices q) : hit2235 q → ¬ hit2761 q → False :=
  fun h2235 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2761 h2761)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2234_n1727 (_rows : Prices q) : hit2234 q → ¬ hit1727 q → False :=
  fun h2234 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down1727 h1727)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2234_n1800 (_rows : Prices q) : hit2234 q → ¬ hit1800 q → False :=
  fun h2234 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1800 h1800)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2234_n1828 (_rows : Prices q) : hit2234 q → ¬ hit1828 q → False :=
  fun h2234 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1828 h1828)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2234_n2104 (_rows : Prices q) : hit2234 q → ¬ hit2104 q → False :=
  fun h2234 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2104 h2104)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2234_n2106 (_rows : Prices q) : hit2234 q → ¬ hit2106 q → False :=
  fun h2234 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2106 h2106)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2234_n2236 (_rows : Prices q) : hit2234 q → ¬ hit2236 q → False :=
  fun h2234 h2236 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2236 h2236)) (rowBound120 _rows)) rfl

theorem ban2234_n2239 (_rows : Prices q) : hit2234 q → ¬ hit2239 q → False :=
  fun h2234 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2239 h2239)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2234_n2268 (_rows : Prices q) : hit2234 q → ¬ hit2268 q → False :=
  fun h2234 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2268 h2268)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2234_n2272 (_rows : Prices q) : hit2234 q → ¬ hit2272 q → False :=
  fun h2234 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2234_n2285 (_rows : Prices q) : hit2234 q → ¬ hit2285 q → False :=
  fun h2234 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2285 h2285)) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2234_n2752 (_rows : Prices q) : hit2234 q → ¬ hit2752 q → False :=
  fun h2234 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2752 h2752)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2234_n2770 (_rows : Prices q) : hit2234 q → ¬ hit2770 q → False :=
  fun h2234 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2770 h2770)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2233_2527 (_rows : Prices q) : hit2233 q → hit2527 q → False :=
  fun h2233 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2233_2523 (_rows : Prices q) : hit2233 q → hit2523 q → False :=
  fun h2233 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2233_2398 (_rows : Prices q) : hit2233 q → hit2398 q → False :=
  fun h2233 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2398 h2398))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2233_2397_2601 (_rows : Prices q) : hit2233 q → hit2397 q → hit2601 q → False :=
  fun h2233 h2397 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2397 h2397))) (Strict.weak (up2601 h2601))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2233_2397_2592 (_rows : Prices q) : hit2233 q → hit2397 q → hit2592 q → False :=
  fun h2233 h2397 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2397 h2397))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2233_2344 (_rows : Prices q) : hit2233 q → hit2344 q → False :=
  fun h2233 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2344 h2344))) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban2233_n1828 (_rows : Prices q) : hit2233 q → ¬ hit1828 q → False :=
  fun h2233 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down1828 h1828)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2233_n2028 (_rows : Prices q) : hit2233 q → ¬ hit2028 q → False :=
  fun h2233 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2028 h2028)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2232_2668 (_rows : Prices q) : hit2232 q → hit2668 q → False :=
  fun h2232 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2668 h2668))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2232_2523 (_rows : Prices q) : hit2232 q → hit2523 q → False :=
  fun h2232 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2232_2413_2681 (_rows : Prices q) : hit2232 q → hit2413 q → hit2681 q → False :=
  fun h2232 h2413 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2232_2413_2592 (_rows : Prices q) : hit2232 q → hit2413 q → hit2592 q → False :=
  fun h2232 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2232_2413_2525 (_rows : Prices q) : hit2232 q → hit2413 q → hit2525 q → False :=
  fun h2232 h2413 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2413 h2413))) (Strict.weak (up2525 h2525))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2232_2394 (_rows : Prices q) : hit2232 q → hit2394 q → False :=
  fun h2232 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2394 h2394))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban2232_2386 (_rows : Prices q) : hit2232 q → hit2386 q → False :=
  fun h2232 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2386 h2386))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban2232_2377 (_rows : Prices q) : hit2232 q → hit2377 q → False :=
  fun h2232 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2232_2365_2583 (_rows : Prices q) : hit2232 q → hit2365 q → hit2583 q → False :=
  fun h2232 h2365 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2232_2360_2469 (_rows : Prices q) : hit2232 q → hit2360 q → hit2469 q → False :=
  fun h2232 h2360 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban2232_n2092 (_rows : Prices q) : hit2232 q → ¬ hit2092 q → False :=
  fun h2232 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2092 h2092)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2232_n2094 (_rows : Prices q) : hit2232 q → ¬ hit2094 q → False :=
  fun h2232 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2094 h2094)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2232_n2749 (_rows : Prices q) : hit2232 q → ¬ hit2749 q → False :=
  fun h2232 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2749 h2749)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban2232_n2761 (_rows : Prices q) : hit2232 q → ¬ hit2761 q → False :=
  fun h2232 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2761 h2761)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2231_n1742 (_rows : Prices q) : hit2231 q → ¬ hit1742 q → False :=
  fun h2231 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down1742 h1742)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2231_n1823 (_rows : Prices q) : hit2231 q → ¬ hit1823 q → False :=
  fun h2231 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (down1823 h1823)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2231_n1848 (_rows : Prices q) : hit2231 q → ¬ hit1848 q → False :=
  fun h2231 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down1848 h1848)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2231_n2078 (_rows : Prices q) : hit2231 q → ¬ hit2078 q → False :=
  fun h2231 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2078 h2078)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2231_n2079 (_rows : Prices q) : hit2231 q → ¬ hit2079 q → False :=
  fun h2231 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2079 h2079)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2231_n2091 (_rows : Prices q) : hit2231 q → ¬ hit2091 q → False :=
  fun h2231 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2091 h2091)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2231_n2764 (_rows : Prices q) : hit2231 q → ¬ hit2764 q → False :=
  fun h2231 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2764 h2764)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2230_n1739 (_rows : Prices q) : hit2230 q → ¬ hit1739 q → False :=
  fun h2230 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down1739 h1739)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2230_n1742 (_rows : Prices q) : hit2230 q → ¬ hit1742 q → False :=
  fun h2230 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down1742 h1742)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2230_n1744 (_rows : Prices q) : hit2230 q → ¬ hit1744 q → False :=
  fun h2230 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down1744 h1744)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2230_n1799 (_rows : Prices q) : hit2230 q → ¬ hit1799 q → False :=
  fun h2230 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down1799 h1799)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2230_n2091 (_rows : Prices q) : hit2230 q → ¬ hit2091 q → False :=
  fun h2230 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2091 h2091)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2230_n2272 (_rows : Prices q) : hit2230 q → ¬ hit2272 q → False :=
  fun h2230 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2230_n2285 (_rows : Prices q) : hit2230 q → ¬ hit2285 q → False :=
  fun h2230 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2285 h2285)) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2230_n2760 (_rows : Prices q) : hit2230 q → ¬ hit2760 q → False :=
  fun h2230 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2760 h2760)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2230_n2765 (_rows : Prices q) : hit2230 q → ¬ hit2765 q → False :=
  fun h2230 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2765 h2765)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban2228_2642 (_rows : Prices q) : hit2228 q → hit2642 q → False :=
  fun h2228 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2642 h2642))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2228_2572 (_rows : Prices q) : hit2228 q → hit2572 q → False :=
  fun h2228 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2572 h2572))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2228_2538 (_rows : Prices q) : hit2228 q → hit2538 q → False :=
  fun h2228 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2538 h2538))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2228_2536 (_rows : Prices q) : hit2228 q → hit2536 q → False :=
  fun h2228 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2536 h2536))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2228_2535 (_rows : Prices q) : hit2228 q → hit2535 q → False :=
  fun h2228 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2228_2533 (_rows : Prices q) : hit2228 q → hit2533 q → False :=
  fun h2228 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2228_2316 (_rows : Prices q) : hit2228 q → hit2316 q → False :=
  fun h2228 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2316 h2316))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2228_n2028 (_rows : Prices q) : hit2228 q → ¬ hit2028 q → False :=
  fun h2228 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2028 h2028)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2227_2713 (_rows : Prices q) : hit2227 q → hit2713 q → False :=
  fun h2227 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2227_2641 (_rows : Prices q) : hit2227 q → hit2641 q → False :=
  fun h2227 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2227_2532 (_rows : Prices q) : hit2227 q → hit2532 q → False :=
  fun h2227 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2227_2315_2538 (_rows : Prices q) : hit2227 q → hit2315 q → hit2538 q → False :=
  fun h2227 h2315 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2315 h2315))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2227_2304 (_rows : Prices q) : hit2227 q → hit2304 q → False :=
  fun h2227 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2304 h2304))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2227_n2749 (_rows : Prices q) : hit2227 q → ¬ hit2749 q → False :=
  fun h2227 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2749 h2749)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2227_n2752 (_rows : Prices q) : hit2227 q → ¬ hit2752 q → False :=
  fun h2227 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (down2752 h2752)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2225_2539 (_rows : Prices q) : hit2225 q → hit2539 q → False :=
  fun h2225 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2539 h2539))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2225_2469_2528 (_rows : Prices q) : hit2225 q → hit2469 q → hit2528 q → False :=
  fun h2225 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2225_2413_2526 (_rows : Prices q) : hit2225 q → hit2413 q → hit2526 q → False :=
  fun h2225 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2225_n1696 (_rows : Prices q) : hit2225 q → ¬ hit1696 q → False :=
  fun h2225 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down1696 h1696)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2225_n1851 (_rows : Prices q) : hit2225 q → ¬ hit1851 q → False :=
  fun h2225 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (down1851 h1851)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2225_n1858 (_rows : Prices q) : hit2225 q → ¬ hit1858 q → False :=
  fun h2225 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down1858 h1858)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2225_n2192 (_rows : Prices q) : hit2225 q → ¬ hit2192 q → False :=
  fun h2225 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2192 h2192)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2225_n2201 (_rows : Prices q) : hit2225 q → ¬ hit2201 q → False :=
  fun h2225 h2201 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2201 h2201)) (rowBound143 _rows)) rfl

theorem ban2225_n2246 (_rows : Prices q) : hit2225 q → ¬ hit2246 q → False :=
  fun h2225 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2246 h2246)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2225_n2272 (_rows : Prices q) : hit2225 q → ¬ hit2272 q → False :=
  fun h2225 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2272 h2272)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2225_n2276 (_rows : Prices q) : hit2225 q → ¬ hit2276 q → False :=
  fun h2225 h2276 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2276 h2276)) (rowBound121 _rows)) rfl

theorem ban2225_n2281 (_rows : Prices q) : hit2225 q → ¬ hit2281 q → False :=
  fun h2225 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2281 h2281)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2225_n2285 (_rows : Prices q) : hit2225 q → ¬ hit2285 q → False :=
  fun h2225 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2285 h2285)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2224_2413_2535 (_rows : Prices q) : hit2224 q → hit2413 q → hit2535 q → False :=
  fun h2224 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2224_2413_2526 (_rows : Prices q) : hit2224 q → hit2413 q → hit2526 q → False :=
  fun h2224 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2224_2378 (_rows : Prices q) : hit2224 q → hit2378 q → False :=
  fun h2224 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2378 h2378))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2224_n1696 (_rows : Prices q) : hit2224 q → ¬ hit1696 q → False :=
  fun h2224 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1696 h1696)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2224_n1851 (_rows : Prices q) : hit2224 q → ¬ hit1851 q → False :=
  fun h2224 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (down1851 h1851)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2224_n1854 (_rows : Prices q) : hit2224 q → ¬ hit1854 q → False :=
  fun h2224 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down1854 h1854)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2224_n2155 (_rows : Prices q) : hit2224 q → ¬ hit2155 q → False :=
  fun h2224 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2155 h2155)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2224_n2182 (_rows : Prices q) : hit2224 q → ¬ hit2182 q → False :=
  fun h2224 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2182 h2182)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2224_n2191 (_rows : Prices q) : hit2224 q → ¬ hit2191 q → False :=
  fun h2224 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2191 h2191)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2224_n2192 (_rows : Prices q) : hit2224 q → ¬ hit2192 q → False :=
  fun h2224 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2192 h2192)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2224_n2242 (_rows : Prices q) : hit2224 q → ¬ hit2242 q → False :=
  fun h2224 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2242 h2242)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2224_n2272 (_rows : Prices q) : hit2224 q → ¬ hit2272 q → False :=
  fun h2224 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2272 h2272)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2224_n2275 (_rows : Prices q) : hit2224 q → ¬ hit2275 q → False :=
  fun h2224 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2275 h2275)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2224_n2281 (_rows : Prices q) : hit2224 q → ¬ hit2281 q → False :=
  fun h2224 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2281 h2281)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2224_n2284 (_rows : Prices q) : hit2224 q → ¬ hit2284 q → False :=
  fun h2224 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2284 h2284)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2224_n2285 (_rows : Prices q) : hit2224 q → ¬ hit2285 q → False :=
  fun h2224 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2285 h2285)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2224_n2775 (_rows : Prices q) : hit2224 q → ¬ hit2775 q → False :=
  fun h2224 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2775 h2775)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2221_2482 (_rows : Prices q) : hit2221 q → hit2482 q → False :=
  fun h2221 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2221_2378 (_rows : Prices q) : hit2221 q → hit2378 q → False :=
  fun h2221 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2378 h2378))) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2221_n1697 (_rows : Prices q) : hit2221 q → ¬ hit1697 q → False :=
  fun h2221 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down1697 h1697)) (down1697 h1697)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2221_n2174 (_rows : Prices q) : hit2221 q → ¬ hit2174 q → False :=
  fun h2221 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2174 h2174)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2221_n2182 (_rows : Prices q) : hit2221 q → ¬ hit2182 q → False :=
  fun h2221 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2182 h2182)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2221_n2192 (_rows : Prices q) : hit2221 q → ¬ hit2192 q → False :=
  fun h2221 h2192 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2192 h2192)) (rowBound143 _rows)) rfl

theorem ban2221_n2272 (_rows : Prices q) : hit2221 q → ¬ hit2272 q → False :=
  fun h2221 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2272 h2272)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2221_n2281 (_rows : Prices q) : hit2221 q → ¬ hit2281 q → False :=
  fun h2221 h2281 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2281 h2281)) (rowBound121 _rows)) rfl

theorem ban2220_2529 (_rows : Prices q) : hit2220 q → hit2529 q → False :=
  fun h2220 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2529 h2529))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_2527 (_rows : Prices q) : hit2220 q → hit2527 q → False :=
  fun h2220 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2527 h2527))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2220_2469_2499 (_rows : Prices q) : hit2220 q → hit2469 q → hit2499 q → False :=
  fun h2220 h2469 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2220_2413_2526 (_rows : Prices q) : hit2220 q → hit2413 q → hit2526 q → False :=
  fun h2220 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_2413_2436_2533 (_rows : Prices q) : hit2220 q → hit2413 q → hit2436 q → hit2533 q → False :=
  fun h2220 h2413 h2436 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2220_2328 (_rows : Prices q) : hit2220 q → hit2328 q → False :=
  fun h2220 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2328 h2328))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2220_n1799 (_rows : Prices q) : hit2220 q → ¬ hit1799 q → False :=
  fun h2220 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down1799 h1799)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_n1828 (_rows : Prices q) : hit2220 q → ¬ hit1828 q → False :=
  fun h2220 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down1828 h1828)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_n1839 (_rows : Prices q) : hit2220 q → ¬ hit1839 q → False :=
  fun h2220 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down1839 h1839)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_n1842 (_rows : Prices q) : hit2220 q → ¬ hit1842 q → False :=
  fun h2220 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down1842 h1842)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_n1848 (_rows : Prices q) : hit2220 q → ¬ hit1848 q → False :=
  fun h2220 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down1848 h1848)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_n1850 (_rows : Prices q) : hit2220 q → ¬ hit1850 q → False :=
  fun h2220 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down1850 h1850)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_n1851 (_rows : Prices q) : hit2220 q → ¬ hit1851 q → False :=
  fun h2220 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (down1851 h1851)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2220_n2158 (_rows : Prices q) : hit2220 q → ¬ hit2158 q → False :=
  fun h2220 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2158 h2158)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2220_n2167 (_rows : Prices q) : hit2220 q → ¬ hit2167 q → False :=
  fun h2220 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2167 h2167)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2220_n2173 (_rows : Prices q) : hit2220 q → ¬ hit2173 q → False :=
  fun h2220 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2173 h2173)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban2220_n2181 (_rows : Prices q) : hit2220 q → ¬ hit2181 q → False :=
  fun h2220 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2181 h2181)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2220_n2189 (_rows : Prices q) : hit2220 q → ¬ hit2189 q → False :=
  fun h2220 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2189 h2189)) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban2220_n2190 (_rows : Prices q) : hit2220 q → ¬ hit2190 q → False :=
  fun h2220 h2190 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2190 h2190)) (rowBound143 _rows)) rfl

theorem ban2220_n2192 (_rows : Prices q) : hit2220 q → ¬ hit2192 q → False :=
  fun h2220 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2192 h2192)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2220_n2214 (_rows : Prices q) : hit2220 q → ¬ hit2214 q → False :=
  fun h2220 h2214 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2214 h2214)) (rowBound112 _rows)) rfl

theorem ban2220_n2221 (_rows : Prices q) : hit2220 q → ¬ hit2221 q → False :=
  fun h2220 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2221 h2221)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2220_n2239 (_rows : Prices q) : hit2220 q → ¬ hit2239 q → False :=
  fun h2220 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2239 h2239)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2220_n2259 (_rows : Prices q) : hit2220 q → ¬ hit2259 q → False :=
  fun h2220 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2259 h2259)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2220_n2271 (_rows : Prices q) : hit2220 q → ¬ hit2271 q → False :=
  fun h2220 h2271 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2271 h2271)) (rowBound121 _rows)) rfl

theorem ban2220_n2272 (_rows : Prices q) : hit2220 q → ¬ hit2272 q → False :=
  fun h2220 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2272 h2272)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2220_n2281 (_rows : Prices q) : hit2220 q → ¬ hit2281 q → False :=
  fun h2220 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2281 h2281)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2218_n1803 (_rows : Prices q) : hit2218 q → ¬ hit1803 q → False :=
  fun h2218 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down1803 h1803)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2218_n1925 (_rows : Prices q) : hit2218 q → ¬ hit1925 q → False :=
  fun h2218 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down1925 h1925)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2218_n2059 (_rows : Prices q) : hit2218 q → ¬ hit2059 q → False :=
  fun h2218 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2059 h2059)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2218_n2076 (_rows : Prices q) : hit2218 q → ¬ hit2076 q → False :=
  fun h2218 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2076 h2076)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2218_n2103 (_rows : Prices q) : hit2218 q → ¬ hit2103 q → False :=
  fun h2218 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2103 h2103)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2218_n2106 (_rows : Prices q) : hit2218 q → ¬ hit2106 q → False :=
  fun h2218 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (down2106 h2106)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2218_n2110 (_rows : Prices q) : hit2218 q → ¬ hit2110 q → False :=
  fun h2218 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2110 h2110)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2218_n2156 (_rows : Prices q) : hit2218 q → ¬ hit2156 q → False :=
  fun h2218 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (down2156 h2156)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2218_n2179 (_rows : Prices q) : hit2218 q → ¬ hit2179 q → False :=
  fun h2218 h2179 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2179 h2179)) (rowBound143 _rows)) rfl

theorem ban2218_n2272 (_rows : Prices q) : hit2218 q → ¬ hit2272 q → False :=
  fun h2218 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (down2272 h2272)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2218_n2360 (_rows : Prices q) : hit2218 q → ¬ hit2360 q → False :=
  fun h2218 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (down2360 h2360)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2218_n2760 (_rows : Prices q) : hit2218 q → ¬ hit2760 q → False :=
  fun h2218 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (down2760 h2760)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2217_n1735 (_rows : Prices q) : hit2217 q → ¬ hit1735 q → False :=
  fun h2217 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down1735 h1735)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2217_n1757 (_rows : Prices q) : hit2217 q → ¬ hit1757 q → False :=
  fun h2217 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down1757 h1757)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2217_n1988 (_rows : Prices q) : hit2217 q → ¬ hit1988 q → False :=
  fun h2217 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down1988 h1988)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2217_n2054 (_rows : Prices q) : hit2217 q → ¬ hit2054 q → False :=
  fun h2217 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2054 h2054)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2217_n2056 (_rows : Prices q) : hit2217 q → ¬ hit2056 q → False :=
  fun h2217 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2056 h2056)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2217_n2076 (_rows : Prices q) : hit2217 q → ¬ hit2076 q → False :=
  fun h2217 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2076 h2076)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2217_n2091 (_rows : Prices q) : hit2217 q → ¬ hit2091 q → False :=
  fun h2217 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down2091 h2091)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2217_n2167 (_rows : Prices q) : hit2217 q → ¬ hit2167 q → False :=
  fun h2217 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (down2167 h2167)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2217_n2262 (_rows : Prices q) : hit2217 q → ¬ hit2262 q → False :=
  fun h2217 h2262 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2262 h2262)) (rowBound121 _rows)) rfl

theorem ban2217_n2272 (_rows : Prices q) : hit2217 q → ¬ hit2272 q → False :=
  fun h2217 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down2272 h2272)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2217_n2476 (_rows : Prices q) : hit2217 q → ¬ hit2476 q → False :=
  fun h2217 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down2476 h2476)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2217_n2765 (_rows : Prices q) : hit2217 q → ¬ hit2765 q → False :=
  fun h2217 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down2765 h2765)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2214_2668 (_rows : Prices q) : hit2214 q → hit2668 q → False :=
  fun h2214 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2668 h2668))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban2214_2592 (_rows : Prices q) : hit2214 q → hit2592 q → False :=
  fun h2214 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2214_2378_2528 (_rows : Prices q) : hit2214 q → hit2378 q → hit2528 q → False :=
  fun h2214 h2378 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2214_2375 (_rows : Prices q) : hit2214 q → hit2375 q → False :=
  fun h2214 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2375 h2375))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2214_2316 (_rows : Prices q) : hit2214 q → hit2316 q → False :=
  fun h2214 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2316 h2316))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2214_2303_2397 (_rows : Prices q) : hit2214 q → hit2303 q → hit2397 q → False :=
  fun h2214 h2303 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2397 h2397))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2214_n1696 (_rows : Prices q) : hit2214 q → ¬ hit1696 q → False :=
  fun h2214 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1696 h1696)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2214_n1697 (_rows : Prices q) : hit2214 q → ¬ hit1697 q → False :=
  fun h2214 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1697 h1697)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2214_n2158 (_rows : Prices q) : hit2214 q → ¬ hit2158 q → False :=
  fun h2214 h2158 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2158 h2158)) (rowBound143 _rows)) rfl

theorem ban2214_n2259 (_rows : Prices q) : hit2214 q → ¬ hit2259 q → False :=
  fun h2214 h2259 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2259 h2259)) (rowBound121 _rows)) rfl

theorem ban2212_2360_2469 (_rows : Prices q) : hit2212 q → hit2360 q → hit2469 q → False :=
  fun h2212 h2360 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2212_n1698 (_rows : Prices q) : hit2212 q → ¬ hit1698 q → False :=
  fun h2212 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down1698 h1698)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban2212_n1828 (_rows : Prices q) : hit2212 q → ¬ hit1828 q → False :=
  fun h2212 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2212_n1858 (_rows : Prices q) : hit2212 q → ¬ hit1858 q → False :=
  fun h2212 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down1858 h1858)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2212_n2158 (_rows : Prices q) : hit2212 q → ¬ hit2158 q → False :=
  fun h2212 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2158 h2158)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2212_n2173 (_rows : Prices q) : hit2212 q → ¬ hit2173 q → False :=
  fun h2212 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2173 h2173)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2212_n2189 (_rows : Prices q) : hit2212 q → ¬ hit2189 q → False :=
  fun h2212 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2189 h2189)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2212_n2190 (_rows : Prices q) : hit2212 q → ¬ hit2190 q → False :=
  fun h2212 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2190 h2190)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2212_n2192 (_rows : Prices q) : hit2212 q → ¬ hit2192 q → False :=
  fun h2212 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (down2192 h2192)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2212_n2201 (_rows : Prices q) : hit2212 q → ¬ hit2201 q → False :=
  fun h2212 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2201 h2201)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban2212_n2225 (_rows : Prices q) : hit2212 q → ¬ hit2225 q → False :=
  fun h2212 h2225 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2225 h2225)) (rowBound142 _rows)) rfl

theorem ban2212_n2239 (_rows : Prices q) : hit2212 q → ¬ hit2239 q → False :=
  fun h2212 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2239 h2239)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2212_n2243 (_rows : Prices q) : hit2212 q → ¬ hit2243 q → False :=
  fun h2212 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2243 h2243)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2212_n2246 (_rows : Prices q) : hit2212 q → ¬ hit2246 q → False :=
  fun h2212 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2246 h2246)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2212_n2272 (_rows : Prices q) : hit2212 q → ¬ hit2272 q → False :=
  fun h2212 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2212_n2276 (_rows : Prices q) : hit2212 q → ¬ hit2276 q → False :=
  fun h2212 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2276 h2276)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2212_n2285 (_rows : Prices q) : hit2212 q → ¬ hit2285 q → False :=
  fun h2212 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2211_2469_2716 (_rows : Prices q) : hit2211 q → hit2469 q → hit2716 q → False :=
  fun h2211 h2469 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2469 h2469))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2211_n1696 (_rows : Prices q) : hit2211 q → ¬ hit1696 q → False :=
  fun h2211 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down1696 h1696)) (down1696 h1696)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_n1698 (_rows : Prices q) : hit2211 q → ¬ hit1698 q → False :=
  fun h2211 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down1698 h1698)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_n1828 (_rows : Prices q) : hit2211 q → ¬ hit1828 q → False :=
  fun h2211 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2211_n1832 (_rows : Prices q) : hit2211 q → ¬ hit1832 q → False :=
  fun h2211 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down1832 h1832)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2211_n1854 (_rows : Prices q) : hit2211 q → ¬ hit1854 q → False :=
  fun h2211 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down1854 h1854)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2211_n2155 (_rows : Prices q) : hit2211 q → ¬ hit2155 q → False :=
  fun h2211 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2155 h2155)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2211_n2156 (_rows : Prices q) : hit2211 q → ¬ hit2156 q → False :=
  fun h2211 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2156 h2156)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2211_n2158 (_rows : Prices q) : hit2211 q → ¬ hit2158 q → False :=
  fun h2211 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2158 h2158)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_n2173 (_rows : Prices q) : hit2211 q → ¬ hit2173 q → False :=
  fun h2211 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2173 h2173)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_n2184 (_rows : Prices q) : hit2211 q → ¬ hit2184 q → False :=
  fun h2211 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2184 h2184)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2211_n2186 (_rows : Prices q) : hit2211 q → ¬ hit2186 q → False :=
  fun h2211 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (down2186 h2186)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2211_n2189 (_rows : Prices q) : hit2211 q → ¬ hit2189 q → False :=
  fun h2211 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2189 h2189)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_n2190 (_rows : Prices q) : hit2211 q → ¬ hit2190 q → False :=
  fun h2211 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2190 h2190)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_n2192 (_rows : Prices q) : hit2211 q → ¬ hit2192 q → False :=
  fun h2211 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (down2192 h2192)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2211_n2198 (_rows : Prices q) : hit2211 q → ¬ hit2198 q → False :=
  fun h2211 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (down2198 h2198)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2211_n2224 (_rows : Prices q) : hit2211 q → ¬ hit2224 q → False :=
  fun h2211 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2224 h2224)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2211_n2238 (_rows : Prices q) : hit2211 q → ¬ hit2238 q → False :=
  fun h2211 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2238 h2238)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2211_n2239 (_rows : Prices q) : hit2211 q → ¬ hit2239 q → False :=
  fun h2211 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2239 h2239)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_n2243 (_rows : Prices q) : hit2211 q → ¬ hit2243 q → False :=
  fun h2211 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2243 h2243)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2211_n2272 (_rows : Prices q) : hit2211 q → ¬ hit2272 q → False :=
  fun h2211 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_n2275 (_rows : Prices q) : hit2211 q → ¬ hit2275 q → False :=
  fun h2211 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2275 h2275)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2211_n2285 (_rows : Prices q) : hit2211 q → ¬ hit2285 q → False :=
  fun h2211 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2208_2691 (_rows : Prices q) : hit2208 q → hit2691 q → False :=
  fun h2208 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2208_2669 (_rows : Prices q) : hit2208 q → hit2669 q → False :=
  fun h2208 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2208_n1698 (_rows : Prices q) : hit2208 q → ¬ hit1698 q → False :=
  fun h2208 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1698 h1698)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2208_n1812 (_rows : Prices q) : hit2208 q → ¬ hit1812 q → False :=
  fun h2208 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down1812 h1812)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2208_n1828 (_rows : Prices q) : hit2208 q → ¬ hit1828 q → False :=
  fun h2208 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n1842 (_rows : Prices q) : hit2208 q → ¬ hit1842 q → False :=
  fun h2208 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down1842 h1842)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2208_n1848 (_rows : Prices q) : hit2208 q → ¬ hit1848 q → False :=
  fun h2208 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down1848 h1848)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2208_n2158 (_rows : Prices q) : hit2208 q → ¬ hit2158 q → False :=
  fun h2208 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2158 h2158)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n2173 (_rows : Prices q) : hit2208 q → ¬ hit2173 q → False :=
  fun h2208 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2173 h2173)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n2189 (_rows : Prices q) : hit2208 q → ¬ hit2189 q → False :=
  fun h2208 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2189 h2189)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n2190 (_rows : Prices q) : hit2208 q → ¬ hit2190 q → False :=
  fun h2208 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2190 h2190)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n2192 (_rows : Prices q) : hit2208 q → ¬ hit2192 q → False :=
  fun h2208 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (down2192 h2192)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n2214 (_rows : Prices q) : hit2208 q → ¬ hit2214 q → False :=
  fun h2208 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2214 h2214)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2208_n2220 (_rows : Prices q) : hit2208 q → ¬ hit2220 q → False :=
  fun h2208 h2220 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2220 h2220)) (rowBound142 _rows)) rfl

theorem ban2208_n2239 (_rows : Prices q) : hit2208 q → ¬ hit2239 q → False :=
  fun h2208 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2239 h2239)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n2243 (_rows : Prices q) : hit2208 q → ¬ hit2243 q → False :=
  fun h2208 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2243 h2243)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2208_n2259 (_rows : Prices q) : hit2208 q → ¬ hit2259 q → False :=
  fun h2208 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2259 h2259)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2208_n2271 (_rows : Prices q) : hit2208 q → ¬ hit2271 q → False :=
  fun h2208 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2271 h2271)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2208_n2272 (_rows : Prices q) : hit2208 q → ¬ hit2272 q → False :=
  fun h2208 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2206_n1698 (_rows : Prices q) : hit2206 q → ¬ hit1698 q → False :=
  fun h2206 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1698 h1698)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2206_n1803 (_rows : Prices q) : hit2206 q → ¬ hit1803 q → False :=
  fun h2206 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1803 h1803)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2206_n1833 (_rows : Prices q) : hit2206 q → ¬ hit1833 q → False :=
  fun h2206 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1833 h1833)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2206_n1894 (_rows : Prices q) : hit2206 q → ¬ hit1894 q → False :=
  fun h2206 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down1894 h1894)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2206_n2059 (_rows : Prices q) : hit2206 q → ¬ hit2059 q → False :=
  fun h2206 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2059 h2059)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2206_n2061 (_rows : Prices q) : hit2206 q → ¬ hit2061 q → False :=
  fun h2206 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2061 h2061)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2206_n2062 (_rows : Prices q) : hit2206 q → ¬ hit2062 q → False :=
  fun h2206 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2062 h2062)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2206_n2076 (_rows : Prices q) : hit2206 q → ¬ hit2076 q → False :=
  fun h2206 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2076 h2076)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2206_n2083 (_rows : Prices q) : hit2206 q → ¬ hit2083 q → False :=
  fun h2206 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2083 h2083)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2206_n2103 (_rows : Prices q) : hit2206 q → ¬ hit2103 q → False :=
  fun h2206 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2103 h2103)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2206_n2106 (_rows : Prices q) : hit2206 q → ¬ hit2106 q → False :=
  fun h2206 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (down2106 h2106)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2206_n2155 (_rows : Prices q) : hit2206 q → ¬ hit2155 q → False :=
  fun h2206 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (down2155 h2155)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2206_n2179 (_rows : Prices q) : hit2206 q → ¬ hit2179 q → False :=
  fun h2206 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2179 h2179)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2206_n2272 (_rows : Prices q) : hit2206 q → ¬ hit2272 q → False :=
  fun h2206 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2206_n2360 (_rows : Prices q) : hit2206 q → ¬ hit2360 q → False :=
  fun h2206 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2360 h2360)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2206_n2770 (_rows : Prices q) : hit2206 q → ¬ hit2770 q → False :=
  fun h2206 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (down2770 h2770)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2205_n1820 (_rows : Prices q) : hit2205 q → ¬ hit1820 q → False :=
  fun h2205 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (down1820 h1820)) (down1820 h1820)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_n1833 (_rows : Prices q) : hit2205 q → ¬ hit1833 q → False :=
  fun h2205 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1833 h1833)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2205_n1988 (_rows : Prices q) : hit2205 q → ¬ hit1988 q → False :=
  fun h2205 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1988 h1988)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2205_n2054 (_rows : Prices q) : hit2205 q → ¬ hit2054 q → False :=
  fun h2205 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2054 h2054)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2205_n2083 (_rows : Prices q) : hit2205 q → ¬ hit2083 q → False :=
  fun h2205 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2083 h2083)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2205_n2272 (_rows : Prices q) : hit2205 q → ¬ hit2272 q → False :=
  fun h2205 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2205_n2765 (_rows : Prices q) : hit2205 q → ¬ hit2765 q → False :=
  fun h2205 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (down2765 h2765)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2201_2715_2740 (_rows : Prices q) : hit2201 q → hit2715 q → hit2740 q → False :=
  fun h2201 h2715 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2715 h2715))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2201_2691 (_rows : Prices q) : hit2201 q → hit2691 q → False :=
  fun h2201 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2201_2682 (_rows : Prices q) : hit2201 q → hit2682 q → False :=
  fun h2201 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2201_2524_2730_2742 (_rows : Prices q) : hit2201 q → hit2524 q → hit2730 q → hit2742 q → False :=
  fun h2201 h2524 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2524 h2524))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2201_2523_2730_2742 (_rows : Prices q) : hit2201 q → hit2523 q → hit2730 q → hit2742 q → False :=
  fun h2201 h2523 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2523 h2523))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2201_2469_2728_2742 (_rows : Prices q) : hit2201 q → hit2469 q → hit2728 q → hit2742 q → False :=
  fun h2201 h2469 h2728 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2469 h2469))) (Strict.weak (up2728 h2728))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2201_2469_2499 (_rows : Prices q) : hit2201 q → hit2469 q → hit2499 q → False :=
  fun h2201 h2469 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2201_2440_2727_2742 (_rows : Prices q) : hit2201 q → hit2440 q → hit2727 q → hit2742 q → False :=
  fun h2201 h2440 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2440 h2440))) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2201_2413_2639 (_rows : Prices q) : hit2201 q → hit2413 q → hit2639 q → False :=
  fun h2201 h2413 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2413 h2413))) (Strict.weak (up2639 h2639))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2201_2413_2561 (_rows : Prices q) : hit2201 q → hit2413 q → hit2561 q → False :=
  fun h2201 h2413 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (Strict.weak (up2561 h2561))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2201_2413_2531 (_rows : Prices q) : hit2201 q → hit2413 q → hit2531 q → False :=
  fun h2201 h2413 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (Strict.weak (up2531 h2531))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2201_2413_2496 (_rows : Prices q) : hit2201 q → hit2413 q → hit2496 q → False :=
  fun h2201 h2413 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2201_2413_2436_2538_2769 (_rows : Prices q) : hit2201 q → hit2413 q → hit2436 q → hit2538 q → hit2769 q → False :=
  fun h2201 h2413 h2436 h2538 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2538 h2538))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2201_2360_2469_2592_2764 (_rows : Prices q) : hit2201 q → hit2360 q → hit2469 q → hit2592 q → hit2764 q → False :=
  fun h2201 h2360 h2469 h2592 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2764 h2764))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2201_n2175 (_rows : Prices q) : hit2201 q → ¬ hit2175 q → False :=
  fun h2201 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (down2175 h2175)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2201_n2183 (_rows : Prices q) : hit2201 q → ¬ hit2183 q → False :=
  fun h2201 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (down2183 h2183)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2201_n2246 (_rows : Prices q) : hit2201 q → ¬ hit2246 q → False :=
  fun h2201 h2246 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2246 h2246)) (rowBound121 _rows)) rfl

theorem ban2201_n2288 (_rows : Prices q) : hit2201 q → ¬ hit2288 q → False :=
  fun h2201 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2288 h2288)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_2378 (_rows : Prices q) : hit2200 q → hit2378 q → False :=
  fun h2200 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2200_n2155 (_rows : Prices q) : hit2200 q → ¬ hit2155 q → False :=
  fun h2200 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2155 h2155)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2200_n2161 (_rows : Prices q) : hit2200 q → ¬ hit2161 q → False :=
  fun h2200 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2161 h2161)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2200_n2163 (_rows : Prices q) : hit2200 q → ¬ hit2163 q → False :=
  fun h2200 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2163 h2163)) (down2163 h2163)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2200_n2175 (_rows : Prices q) : hit2200 q → ¬ hit2175 q → False :=
  fun h2200 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2175 h2175)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2200_n2182 (_rows : Prices q) : hit2200 q → ¬ hit2182 q → False :=
  fun h2200 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2182 h2182)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2200_n2186 (_rows : Prices q) : hit2200 q → ¬ hit2186 q → False :=
  fun h2200 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2186 h2186)) (down2186 h2186)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2200_n2191 (_rows : Prices q) : hit2200 q → ¬ hit2191 q → False :=
  fun h2200 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2191 h2191)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2200_n2192 (_rows : Prices q) : hit2200 q → ¬ hit2192 q → False :=
  fun h2200 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2192 h2192)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_n2193 (_rows : Prices q) : hit2200 q → ¬ hit2193 q → False :=
  fun h2200 h2193 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2193 h2193)) (rowBound118 _rows)) rfl

theorem ban2200_n2196 (_rows : Prices q) : hit2200 q → ¬ hit2196 q → False :=
  fun h2200 h2196 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2196 h2196)) (rowBound142 _rows)) rfl

theorem ban2200_n2198 (_rows : Prices q) : hit2200 q → ¬ hit2198 q → False :=
  fun h2200 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2198 h2198)) (down2198 h2198)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound106 _rows)) rfl

theorem ban2200_n2242 (_rows : Prices q) : hit2200 q → ¬ hit2242 q → False :=
  fun h2200 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2242 h2242)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_n2284 (_rows : Prices q) : hit2200 q → ¬ hit2284 q → False :=
  fun h2200 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2284 h2284)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_n2775 (_rows : Prices q) : hit2200 q → ¬ hit2775 q → False :=
  fun h2200 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2775 h2775)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2198_2691 (_rows : Prices q) : hit2198 q → hit2691 q → False :=
  fun h2198 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2198_2682 (_rows : Prices q) : hit2198 q → hit2682 q → False :=
  fun h2198 h2682 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2682 h2682))) (rowBound118 _rows)) rfl

theorem ban2198_2537_2730 (_rows : Prices q) : hit2198 q → hit2537 q → hit2730 q → False :=
  fun h2198 h2537 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2198_n2163 (_rows : Prices q) : hit2198 q → ¬ hit2163 q → False :=
  fun h2198 h2163 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2163 h2163)) (rowBound112 _rows)) rfl

theorem ban2198_n2183 (_rows : Prices q) : hit2198 q → ¬ hit2183 q → False :=
  fun h2198 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2183 h2183)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2198_n2186 (_rows : Prices q) : hit2198 q → ¬ hit2186 q → False :=
  fun h2198 h2186 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2186 h2186)) (rowBound114 _rows)) rfl

theorem ban2197_n1696 (_rows : Prices q) : hit2197 q → ¬ hit1696 q → False :=
  fun h2197 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down1696 h1696)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2197_n1697 (_rows : Prices q) : hit2197 q → ¬ hit1697 q → False :=
  fun h2197 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down1697 h1697)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2197_n1698 (_rows : Prices q) : hit2197 q → ¬ hit1698 q → False :=
  fun h2197 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down1698 h1698)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2197_n1828 (_rows : Prices q) : hit2197 q → ¬ hit1828 q → False :=
  fun h2197 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2197_n1851 (_rows : Prices q) : hit2197 q → ¬ hit1851 q → False :=
  fun h2197 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down1851 h1851)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2197_n2156 (_rows : Prices q) : hit2197 q → ¬ hit2156 q → False :=
  fun h2197 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2156 h2156)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2197_n2158 (_rows : Prices q) : hit2197 q → ¬ hit2158 q → False :=
  fun h2197 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2158 h2158)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2197_n2167 (_rows : Prices q) : hit2197 q → ¬ hit2167 q → False :=
  fun h2197 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2167 h2167)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2197_n2173 (_rows : Prices q) : hit2197 q → ¬ hit2173 q → False :=
  fun h2197 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2173 h2173)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2197_n2181 (_rows : Prices q) : hit2197 q → ¬ hit2181 q → False :=
  fun h2197 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2181 h2181)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2197_n2182 (_rows : Prices q) : hit2197 q → ¬ hit2182 q → False :=
  fun h2197 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down2182 h2182)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2197_n2186 (_rows : Prices q) : hit2197 q → ¬ hit2186 q → False :=
  fun h2197 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2186 h2186)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2197_n2189 (_rows : Prices q) : hit2197 q → ¬ hit2189 q → False :=
  fun h2197 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2189 h2189)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2197_n2190 (_rows : Prices q) : hit2197 q → ¬ hit2190 q → False :=
  fun h2197 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2190 h2190)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2197_n2192 (_rows : Prices q) : hit2197 q → ¬ hit2192 q → False :=
  fun h2197 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (down2192 h2192)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2197_n2198 (_rows : Prices q) : hit2197 q → ¬ hit2198 q → False :=
  fun h2197 h2198 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2198 h2198)) (rowBound119 _rows)) rfl

theorem ban2197_n2239 (_rows : Prices q) : hit2197 q → ¬ hit2239 q → False :=
  fun h2197 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2239 h2239)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2197_n2243 (_rows : Prices q) : hit2197 q → ¬ hit2243 q → False :=
  fun h2197 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2243 h2243)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2197_n2272 (_rows : Prices q) : hit2197 q → ¬ hit2272 q → False :=
  fun h2197 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2197_n2281 (_rows : Prices q) : hit2197 q → ¬ hit2281 q → False :=
  fun h2197 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2197_n2285 (_rows : Prices q) : hit2197 q → ¬ hit2285 q → False :=
  fun h2197 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2197_n2315 (_rows : Prices q) : hit2197 q → ¬ hit2315 q → False :=
  fun h2197 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2315 h2315)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2196_2642 (_rows : Prices q) : hit2196 q → hit2642 q → False :=
  fun h2196 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2642 h2642))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2196_2581 (_rows : Prices q) : hit2196 q → hit2581 q → False :=
  fun h2196 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2581 h2581))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2196_2538 (_rows : Prices q) : hit2196 q → hit2538 q → False :=
  fun h2196 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2413_2653 (_rows : Prices q) : hit2196 q → hit2413 q → hit2653 q → False :=
  fun h2196 h2413 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2653 h2653))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2196_2413_2535 (_rows : Prices q) : hit2196 q → hit2413 q → hit2535 q → False :=
  fun h2196 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2394_2719 (_rows : Prices q) : hit2196 q → hit2394 q → hit2719 q → False :=
  fun h2196 h2394 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2394 h2394))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2196_n2155 (_rows : Prices q) : hit2196 q → ¬ hit2155 q → False :=
  fun h2196 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2155 h2155)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2196_n2161 (_rows : Prices q) : hit2196 q → ¬ hit2161 q → False :=
  fun h2196 h2161 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2161 h2161)) (rowBound112 _rows)) rfl

theorem ban2196_n2163 (_rows : Prices q) : hit2196 q → ¬ hit2163 q → False :=
  fun h2196 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2163 h2163)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2196_n2174 (_rows : Prices q) : hit2196 q → ¬ hit2174 q → False :=
  fun h2196 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2174 h2174)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2196_n2182 (_rows : Prices q) : hit2196 q → ¬ hit2182 q → False :=
  fun h2196 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2182 h2182)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2196_n2186 (_rows : Prices q) : hit2196 q → ¬ hit2186 q → False :=
  fun h2196 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2186 h2186)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2196_n2191 (_rows : Prices q) : hit2196 q → ¬ hit2191 q → False :=
  fun h2196 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2191 h2191)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2196_n2192 (_rows : Prices q) : hit2196 q → ¬ hit2192 q → False :=
  fun h2196 h2192 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2192 h2192)) (rowBound118 _rows)) rfl

theorem ban2196_n2198 (_rows : Prices q) : hit2196 q → ¬ hit2198 q → False :=
  fun h2196 h2198 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2198 h2198)) (rowBound143 _rows)) rfl

theorem ban2196_n2242 (_rows : Prices q) : hit2196 q → ¬ hit2242 q → False :=
  fun h2196 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2242 h2242)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_n2284 (_rows : Prices q) : hit2196 q → ¬ hit2284 q → False :=
  fun h2196 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2284 h2284)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_n2749 (_rows : Prices q) : hit2196 q → ¬ hit2749 q → False :=
  fun h2196 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2749 h2749)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2196_n2775 (_rows : Prices q) : hit2196 q → ¬ hit2775 q → False :=
  fun h2196 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2775 h2775)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2194_n1696 (_rows : Prices q) : hit2194 q → ¬ hit1696 q → False :=
  fun h2194 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1696 h1696)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2194_n1698 (_rows : Prices q) : hit2194 q → ¬ hit1698 q → False :=
  fun h2194 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1698 h1698)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2194_n1828 (_rows : Prices q) : hit2194 q → ¬ hit1828 q → False :=
  fun h2194 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (down1828 h1828)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2194_n1832 (_rows : Prices q) : hit2194 q → ¬ hit1832 q → False :=
  fun h2194 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down1832 h1832)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2194_n1843 (_rows : Prices q) : hit2194 q → ¬ hit1843 q → False :=
  fun h2194 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down1843 h1843)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2194_n1846 (_rows : Prices q) : hit2194 q → ¬ hit1846 q → False :=
  fun h2194 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down1846 h1846)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2194_n1854 (_rows : Prices q) : hit2194 q → ¬ hit1854 q → False :=
  fun h2194 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down1854 h1854)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2194_n2105 (_rows : Prices q) : hit2194 q → ¬ hit2105 q → False :=
  fun h2194 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2105 h2105)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2194_n2155 (_rows : Prices q) : hit2194 q → ¬ hit2155 q → False :=
  fun h2194 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2155 h2155)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2194_n2156 (_rows : Prices q) : hit2194 q → ¬ hit2156 q → False :=
  fun h2194 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2156 h2156)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2194_n2158 (_rows : Prices q) : hit2194 q → ¬ hit2158 q → False :=
  fun h2194 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2158 h2158)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2194_n2167 (_rows : Prices q) : hit2194 q → ¬ hit2167 q → False :=
  fun h2194 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2167 h2167)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2194_n2173 (_rows : Prices q) : hit2194 q → ¬ hit2173 q → False :=
  fun h2194 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2173 h2173)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2194_n2181 (_rows : Prices q) : hit2194 q → ¬ hit2181 q → False :=
  fun h2194 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2181 h2181)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2194_n2184 (_rows : Prices q) : hit2194 q → ¬ hit2184 q → False :=
  fun h2194 h2184 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2184 h2184)) (rowBound114 _rows)) rfl

theorem ban2194_n2186 (_rows : Prices q) : hit2194 q → ¬ hit2186 q → False :=
  fun h2194 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (down2186 h2186)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2194_n2190 (_rows : Prices q) : hit2194 q → ¬ hit2190 q → False :=
  fun h2194 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2190 h2190)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2194_n2192 (_rows : Prices q) : hit2194 q → ¬ hit2192 q → False :=
  fun h2194 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (down2192 h2192)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2194_n2196 (_rows : Prices q) : hit2194 q → ¬ hit2196 q → False :=
  fun h2194 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2196 h2196)) (rowBound139 _rows)) (rowBound106 _rows)) rfl

theorem ban2194_n2198 (_rows : Prices q) : hit2194 q → ¬ hit2198 q → False :=
  fun h2194 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (down2198 h2198)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2194_n2224 (_rows : Prices q) : hit2194 q → ¬ hit2224 q → False :=
  fun h2194 h2224 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2224 h2224)) (rowBound142 _rows)) rfl

end Submission.Eleven.Other.F42321TK
