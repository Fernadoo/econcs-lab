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

theorem ban1789_2342_2534 (_rows : Prices q) : hit1789 q → hit2342 q → hit2534 q → False :=
  fun h1789 h2342 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2342 h2342))) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2342_2529 (_rows : Prices q) : hit1789 q → hit2342 q → hit2529 q → False :=
  fun h1789 h2342 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2342 h2342))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2342_2508 (_rows : Prices q) : hit1789 q → hit2342 q → hit2508 q → False :=
  fun h1789 h2342 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2342 h2342))) (Strict.weak (up2508 h2508))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2342_2484 (_rows : Prices q) : hit1789 q → hit2342 q → hit2484 q → False :=
  fun h1789 h2342 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2342 h2342))) (Strict.weak (up2484 h2484))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2342_2436_2742 (_rows : Prices q) : hit1789 q → hit2342 q → hit2436 q → hit2742 q → False :=
  fun h1789 h2342 h2436 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2342 h2342))) (Strict.weak (up2436 h2436))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2342_2386_2740 (_rows : Prices q) : hit1789 q → hit2342 q → hit2386 q → hit2740 q → False :=
  fun h1789 h2342 h2386 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2342 h2342))) (Strict.weak (up2386 h2386))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2342_2377 (_rows : Prices q) : hit1789 q → hit2342 q → hit2377 q → False :=
  fun h1789 h2342 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2342 h2342))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2341_2752 (_rows : Prices q) : hit1789 q → hit2341 q → hit2752 q → False :=
  fun h1789 h2341 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2752 h2752))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1789_2341_2740 (_rows : Prices q) : hit1789 q → hit2341 q → hit2740 q → False :=
  fun h1789 h2341 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2341 h2341))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1789_2341_2436 (_rows : Prices q) : hit1789 q → hit2341 q → hit2436 q → False :=
  fun h1789 h2341 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2341 h2341))) (Strict.weak (up2436 h2436))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1789_2341_2432 (_rows : Prices q) : hit1789 q → hit2341 q → hit2432 q → False :=
  fun h1789 h2341 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2341 h2341))) (Strict.weak (up2432 h2432))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1789_2341_2431 (_rows : Prices q) : hit1789 q → hit2341 q → hit2431 q → False :=
  fun h1789 h2341 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2341 h2341))) (Strict.weak (up2431 h2431))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1789_2341_2430 (_rows : Prices q) : hit1789 q → hit2341 q → hit2430 q → False :=
  fun h1789 h2341 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2341 h2341))) (Strict.weak (up2430 h2430))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1789_2340_2440_2742 (_rows : Prices q) : hit1789 q → hit2340 q → hit2440 q → hit2742 q → False :=
  fun h1789 h2340 h2440 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2340 h2340))) (Strict.weak (up2440 h2440))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2340_2432 (_rows : Prices q) : hit1789 q → hit2340 q → hit2432 q → False :=
  fun h1789 h2340 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2340 h2340))) (Strict.weak (up2432 h2432))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2340_2431 (_rows : Prices q) : hit1789 q → hit2340 q → hit2431 q → False :=
  fun h1789 h2340 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2340 h2340))) (Strict.weak (up2431 h2431))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2340_2351 (_rows : Prices q) : hit1789 q → hit2340 q → hit2351 q → False :=
  fun h1789 h2340 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2340 h2340))) (Strict.weak (up2351 h2351))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2303_2730_2737 (_rows : Prices q) : hit1789 q → hit2303 q → hit2730 q → hit2737 q → False :=
  fun h1789 h2303 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2303 h2303))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2284_2447_2592 (_rows : Prices q) : hit1789 q → hit2284 q → hit2447 q → hit2592 q → False :=
  fun h1789 h2284 h2447 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2284 h2284))) (Strict.weak (up2447 h2447))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2284_2340_2440_2528 (_rows : Prices q) : hit1789 q → hit2284 q → hit2340 q → hit2440 q → hit2528 q → False :=
  fun h1789 h2284 h2340 h2440 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2284 h2284))) (Strict.weak (up2340 h2340))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2275_2469_2528 (_rows : Prices q) : hit1789 q → hit2275 q → hit2469 q → hit2528 q → False :=
  fun h1789 h2275 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2275_2397_2526 (_rows : Prices q) : hit1789 q → hit2275 q → hit2397 q → hit2526 q → False :=
  fun h1789 h2275 h2397 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2397 h2397))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2246_2469_2592_2737 (_rows : Prices q) : hit1789 q → hit2246 q → hit2469 q → hit2592 q → hit2737 q → False :=
  fun h1789 h2246 h2469 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_2246_2469_2592_2691_2752 (_rows : Prices q) : hit1789 q → hit2246 q → hit2469 q → hit2592 q → hit2691 q → hit2752 q → False :=
  fun h1789 h2246 h2469 h2592 h2691 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2752 h2752))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_2246_2469_2538_2737 (_rows : Prices q) : hit1789 q → hit2246 q → hit2469 q → hit2538 q → hit2737 q → False :=
  fun h1789 h2246 h2469 h2538 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_2246_2469_2529 (_rows : Prices q) : hit1789 q → hit2246 q → hit2469 q → hit2529 q → False :=
  fun h1789 h2246 h2469 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) rfl

theorem ban1789_2246_2469_2507_2582_2719 (_rows : Prices q) : hit1789 q → hit2246 q → hit2469 q → hit2507 q → hit2582 q → hit2719 q → False :=
  fun h1789 h2246 h2469 h2507 h2582 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2582 h2582))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_2246_2469_2507_2572 (_rows : Prices q) : hit1789 q → hit2246 q → hit2469 q → hit2507 q → hit2572 q → False :=
  fun h1789 h2246 h2469 h2507 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1789_2246_2413_2469_2592_2691_2749 (_rows : Prices q) : hit1789 q → hit2246 q → hit2413 q → hit2469 q → hit2592 q → hit2691 q → hit2749 q → False :=
  fun h1789 h2246 h2413 h2469 h2592 h2691 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_2246_2413_2469_2507_2565 (_rows : Prices q) : hit1789 q → hit2246 q → hit2413 q → hit2469 q → hit2507 q → hit2565 q → False :=
  fun h1789 h2246 h2413 h2469 h2507 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_2246_2351_2469_2555 (_rows : Prices q) : hit1789 q → hit2246 q → hit2351 q → hit2469 q → hit2555 q → False :=
  fun h1789 h2246 h2351 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_2242_2469_2592 (_rows : Prices q) : hit1789 q → hit2242 q → hit2469 q → hit2592 q → False :=
  fun h1789 h2242 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2242 h2242))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2235_2303_2316 (_rows : Prices q) : hit1789 q → hit2235 q → hit2303 q → hit2316 q → False :=
  fun h1789 h2235 h2303 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2235 h2235))) (Strict.weak (up2303 h2303))) (Strict.weak (up2316 h2316))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1789_2232_2378_2737 (_rows : Prices q) : hit1789 q → hit2232 q → hit2378 q → hit2737 q → False :=
  fun h1789 h2232 h2378 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2378 h2378))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2201_2469_2592_2737 (_rows : Prices q) : hit1789 q → hit2201 q → hit2469 q → hit2592 q → hit2737 q → False :=
  fun h1789 h2201 h2469 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2201 h2201))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2198_2469_2529 (_rows : Prices q) : hit1789 q → hit2198 q → hit2469 q → hit2529 q → False :=
  fun h1789 h2198 h2469 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2198 h2198))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2192_2523 (_rows : Prices q) : hit1789 q → hit2192 q → hit2523 q → False :=
  fun h1789 h2192 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2192 h2192))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2192_2469_2592_2636 (_rows : Prices q) : hit1789 q → hit2192 q → hit2469 q → hit2592 q → hit2636 q → False :=
  fun h1789 h2192 h2469 h2592 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2636 h2636))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1789_2163_2469_2682 (_rows : Prices q) : hit1789 q → hit2163 q → hit2469 q → hit2682 q → False :=
  fun h1789 h2163 h2469 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2163 h2163))) (Strict.weak (up2469 h2469))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) rfl

theorem ban1789_2163_2303_2327 (_rows : Prices q) : hit1789 q → hit2163 q → hit2303 q → hit2327 q → False :=
  fun h1789 h2163 h2303 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2303 h2303))) (Strict.weak (up2327 h2327))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2161_2450_2538 (_rows : Prices q) : hit1789 q → hit2161 q → hit2450 q → hit2538 q → False :=
  fun h1789 h2161 h2450 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2161 h2161))) (Strict.weak (up2450 h2450))) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2158_2538 (_rows : Prices q) : hit1789 q → hit2158 q → hit2538 q → False :=
  fun h1789 h2158 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2158_2469_2529 (_rows : Prices q) : hit1789 q → hit2158 q → hit2469 q → hit2529 q → False :=
  fun h1789 h2158 h2469 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2158 h2158))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2155_2668 (_rows : Prices q) : hit1789 q → hit2155 q → hit2668 q → False :=
  fun h1789 h2155 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2155 h2155))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2155_2469_2669 (_rows : Prices q) : hit1789 q → hit2155 q → hit2469 q → hit2669 q → False :=
  fun h1789 h2155 h2469 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2155 h2155))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1789_2155_2469_2592 (_rows : Prices q) : hit1789 q → hit2155 q → hit2469 q → hit2592 q → False :=
  fun h1789 h2155 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2155 h2155))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2155_2450_2691 (_rows : Prices q) : hit1789 q → hit2155 q → hit2450 q → hit2691 q → False :=
  fun h1789 h2155 h2450 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2155 h2155))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_2155_2386_2469 (_rows : Prices q) : hit1789 q → hit2155 q → hit2386 q → hit2469 q → False :=
  fun h1789 h2155 h2386 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2155 h2155))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2155_2342_2378 (_rows : Prices q) : hit1789 q → hit2155 q → hit2342 q → hit2378 q → False :=
  fun h1789 h2155 h2342 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2155 h2155))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2108_2469_2636 (_rows : Prices q) : hit1789 q → hit2108 q → hit2469 q → hit2636 q → False :=
  fun h1789 h2108 h2469 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2636 h2636))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1789_2108_2469_2592 (_rows : Prices q) : hit1789 q → hit2108 q → hit2469 q → hit2592 q → False :=
  fun h1789 h2108 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2108 h2108))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2105_2246_2469_2530 (_rows : Prices q) : hit1789 q → hit2105 q → hit2246 q → hit2469 q → hit2530 q → False :=
  fun h1789 h2105 h2246 h2469 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2105 h2105))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) rfl

theorem ban1789_2101_2469 (_rows : Prices q) : hit1789 q → hit2101 q → hit2469 q → False :=
  fun h1789 h2101 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2101 h2101))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2094_2413_2469_2592 (_rows : Prices q) : hit1789 q → hit2094 q → hit2413 q → hit2469 q → hit2592 q → False :=
  fun h1789 h2094 h2413 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2094 h2094))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2067_2397_2740 (_rows : Prices q) : hit1789 q → hit2067 q → hit2397 q → hit2740 q → False :=
  fun h1789 h2067 h2397 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2397 h2397))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2043_2397_2526 (_rows : Prices q) : hit1789 q → hit2043 q → hit2397 q → hit2526 q → False :=
  fun h1789 h2043 h2397 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2043 h2043))) (Strict.weak (up2397 h2397))) (Strict.weak (up2526 h2526))) rfl

theorem ban1789_2043_2340_2528 (_rows : Prices q) : hit1789 q → hit2043 q → hit2340 q → hit2528 q → False :=
  fun h1789 h2043 h2340 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2043 h2043))) (Strict.weak (up2340 h2340))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1789_2036_2592_2737 (_rows : Prices q) : hit1789 q → hit2036 q → hit2592 q → hit2737 q → False :=
  fun h1789 h2036 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2036 h2036))) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2036_2537 (_rows : Prices q) : hit1789 q → hit2036 q → hit2537 q → False :=
  fun h1789 h2036 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2036 h2036))) (Strict.weak (up2537 h2537))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2036_2530_2737 (_rows : Prices q) : hit1789 q → hit2036 q → hit2530 q → hit2737 q → False :=
  fun h1789 h2036 h2530 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2036 h2036))) (Strict.weak (up2530 h2530))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2036_2469_2592_2742 (_rows : Prices q) : hit1789 q → hit2036 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1789 h2036 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2036 h2036))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2036_2413_2528_2740 (_rows : Prices q) : hit1789 q → hit2036 q → hit2413 q → hit2528 q → hit2740 q → False :=
  fun h1789 h2036 h2413 h2528 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2528 h2528))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_2036_2413_2526_2742 (_rows : Prices q) : hit1789 q → hit2036 q → hit2413 q → hit2526 q → hit2742 q → False :=
  fun h1789 h2036 h2413 h2526 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_2028_2592_2737 (_rows : Prices q) : hit1789 q → hit2028 q → hit2592 q → hit2737 q → False :=
  fun h1789 h2028 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2028 h2028))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2028_2537 (_rows : Prices q) : hit1789 q → hit2028 q → hit2537 q → False :=
  fun h1789 h2028 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_2028_2344_2528 (_rows : Prices q) : hit1789 q → hit2028 q → hit2344 q → hit2528 q → False :=
  fun h1789 h2028 h2344 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2028 h2028))) (Strict.weak (up2344 h2344))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) rfl

theorem ban1789_2008_2155_2378_2397_2740 (_rows : Prices q) : hit1789 q → hit2008 q → hit2155 q → hit2378 q → hit2397 q → hit2740 q → False :=
  fun h1789 h2008 h2155 h2378 h2397 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2155 h2155))) (Strict.weak (up2378 h2378))) (Strict.weak (up2397 h2397))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) rfl

theorem ban1789_1990_2466_2742 (_rows : Prices q) : hit1789 q → hit1990 q → hit2466 q → hit2742 q → False :=
  fun h1789 h1990 h2466 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1990 h1990))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_1990_2459_2742 (_rows : Prices q) : hit1789 q → hit1990 q → hit2459 q → hit2742 q → False :=
  fun h1789 h1990 h2459 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1990 h1990))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1789_1990_2447_2742 (_rows : Prices q) : hit1789 q → hit1990 q → hit2447 q → hit2742 q → False :=
  fun h1789 h1990 h2447 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1990 h1990))) (Strict.weak (up2447 h2447))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_1990_2246_2469_2592_2742 (_rows : Prices q) : hit1789 q → hit1990 q → hit2246 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1789 h1990 h2246 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_1990_2246_2413_2538_2740 (_rows : Prices q) : hit1789 q → hit1990 q → hit2246 q → hit2413 q → hit2538 q → hit2740 q → False :=
  fun h1789 h1990 h2246 h2413 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1789_1988_2440_2714_2742 (_rows : Prices q) : hit1789 q → hit1988 q → hit2440 q → hit2714 q → hit2742 q → False :=
  fun h1789 h1988 h2440 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_1988_2440_2463_2742 (_rows : Prices q) : hit1789 q → hit1988 q → hit2440 q → hit2463 q → hit2742 q → False :=
  fun h1789 h1988 h2440 h2463 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2463 h2463))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1789_1988_2341_2742 (_rows : Prices q) : hit1789 q → hit1988 q → hit2341 q → hit2742 q → False :=
  fun h1789 h1988 h2341 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_1988_2327_2740 (_rows : Prices q) : hit1789 q → hit1988 q → hit2327 q → hit2740 q → False :=
  fun h1789 h1988 h2327 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1988 h1988))) (Strict.weak (up2327 h2327))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1789_1977_2246_2431 (_rows : Prices q) : hit1789 q → hit1977 q → hit2246 q → hit2431 q → False :=
  fun h1789 h1977 h2246 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2431 h2431))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_1977_2246_2353_2469 (_rows : Prices q) : hit1789 q → hit1977 q → hit2246 q → hit2353 q → hit2469 q → False :=
  fun h1789 h1977 h2246 h2353 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_1977_2246_2351 (_rows : Prices q) : hit1789 q → hit1977 q → hit2246 q → hit2351 q → False :=
  fun h1789 h1977 h2246 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_1977_2163_2469_2742 (_rows : Prices q) : hit1789 q → hit1977 q → hit2163 q → hit2469 q → hit2742 q → False :=
  fun h1789 h1977 h2163 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_1977_2108_2469 (_rows : Prices q) : hit1789 q → hit1977 q → hit2108 q → hit2469 q → False :=
  fun h1789 h1977 h2108 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1977 h1977))) (Strict.weak (up2108 h2108))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_1965_2469_2742 (_rows : Prices q) : hit1789 q → hit1965 q → hit2469 q → hit2742 q → False :=
  fun h1789 h1965 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1965 h1965))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1789_1965_2397_2740 (_rows : Prices q) : hit1789 q → hit1965 q → hit2397 q → hit2740 q → False :=
  fun h1789 h1965 h2397 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1965 h1965))) (Strict.weak (up2397 h2397))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) rfl

theorem ban1789_1935_2469_2740 (_rows : Prices q) : hit1789 q → hit1935 q → hit2469 q → hit2740 q → False :=
  fun h1789 h1935 h2469 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1935 h1935))) (Strict.weak (up2469 h2469))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1789_1928_2088_2431 (_rows : Prices q) : hit1789 q → hit1928 q → hit2088 q → hit2431 q → False :=
  fun h1789 h1928 h2088 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1928 h1928))) (Strict.weak (up2088 h2088))) (Strict.weak (up2431 h2431))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_1913_2592_2740 (_rows : Prices q) : hit1789 q → hit1913 q → hit2592 q → hit2740 q → False :=
  fun h1789 h1913 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1789_1913_2529_2740 (_rows : Prices q) : hit1789 q → hit1913 q → hit2529 q → hit2740 q → False :=
  fun h1789 h1913 h2529 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1913 h1913))) (Strict.weak (up2529 h2529))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1913_2523_2740 (_rows : Prices q) : hit1789 q → hit1913 q → hit2523 q → hit2740 q → False :=
  fun h1789 h1913 h2523 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1789_1898_2163_2469_2742 (_rows : Prices q) : hit1789 q → hit1898 q → hit2163 q → hit2469 q → hit2742 q → False :=
  fun h1789 h1898 h2163 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_1897_2246_2507_2719 (_rows : Prices q) : hit1789 q → hit1897 q → hit2246 q → hit2507 q → hit2719 q → False :=
  fun h1789 h1897 h2246 h2507 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_1886_2469_2700 (_rows : Prices q) : hit1789 q → hit1886 q → hit2469 q → hit2700 q → False :=
  fun h1789 h1886 h2469 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1886 h1886))) (Strict.weak (up2469 h2469))) (Strict.weak (up2700 h2700))) (rowBound119 _rows)) rfl

theorem ban1789_1886_2448 (_rows : Prices q) : hit1789 q → hit1886 q → hit2448 q → False :=
  fun h1789 h1886 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1886 h1886))) (Strict.weak (up2448 h2448))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_1886_2340_2355 (_rows : Prices q) : hit1789 q → hit1886 q → hit2340 q → hit2355 q → False :=
  fun h1789 h1886 h2340 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1886 h1886))) (Strict.weak (up2340 h2340))) (Strict.weak (up2355 h2355))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_1886_2008_2397_2740 (_rows : Prices q) : hit1789 q → hit1886 q → hit2008 q → hit2397 q → hit2740 q → False :=
  fun h1789 h1886 h2008 h2397 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1886 h1886))) (Strict.weak (up2008 h2008))) (Strict.weak (up2397 h2397))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) rfl

theorem ban1789_1874_2526 (_rows : Prices q) : hit1789 q → hit1874 q → hit2526 q → False :=
  fun h1789 h1874 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1874 h1874))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_1866_2528_2740 (_rows : Prices q) : hit1789 q → hit1866 q → hit2528 q → hit2740 q → False :=
  fun h1789 h1866 h2528 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1866 h1866))) (Strict.weak (up2528 h2528))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_1859_2469_2533 (_rows : Prices q) : hit1789 q → hit1859 q → hit2469 q → hit2533 q → False :=
  fun h1789 h1859 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1859 h1859))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1789_1859_2088_2397 (_rows : Prices q) : hit1789 q → hit1859 q → hit2088 q → hit2397 q → False :=
  fun h1789 h1859 h2088 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1859 h1859))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2397 h2397))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1789_1858_2351_2461 (_rows : Prices q) : hit1789 q → hit1858 q → hit2351 q → hit2461 q → False :=
  fun h1789 h1858 h2351 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1858 h1858))) (Strict.weak (up2351 h2351))) (Strict.weak (up2461 h2461))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1789_1849_2246_2431_2530 (_rows : Prices q) : hit1789 q → hit1849 q → hit2246 q → hit2431 q → hit2530 q → False :=
  fun h1789 h1849 h2246 h2431 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1849 h1849))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2431 h2431))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1789_1836_2469_2507_2574 (_rows : Prices q) : hit1789 q → hit1836 q → hit2469 q → hit2507 q → hit2574 q → False :=
  fun h1789 h1836 h2469 h2507 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_1828_2469_2592_2737 (_rows : Prices q) : hit1789 q → hit1828 q → hit2469 q → hit2592 q → hit2737 q → False :=
  fun h1789 h1828 h2469 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1828 h1828))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1789_1825_1928_2431_2469_2526 (_rows : Prices q) : hit1789 q → hit1825 q → hit1928 q → hit2431 q → hit2469 q → hit2526 q → False :=
  fun h1789 h1825 h1928 h2431 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1928 h1928))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) rfl

theorem ban1789_1823_2507_2539 (_rows : Prices q) : hit1789 q → hit1823 q → hit2507 q → hit2539 q → False :=
  fun h1789 h1823 h2507 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1823 h1823))) (Strict.weak (up2507 h2507))) (Strict.weak (up2539 h2539))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1789_1823_2351_2469_2592 (_rows : Prices q) : hit1789 q → hit1823 q → hit2351 q → hit2469 q → hit2592 q → False :=
  fun h1789 h1823 h2351 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1823 h1823))) (Strict.weak (up2351 h2351))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_1823_1862_2351_2533 (_rows : Prices q) : hit1789 q → hit1823 q → hit1862 q → hit2351 q → hit2533 q → False :=
  fun h1789 h1823 h1862 h2351 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1788_2469_2592 (_rows : Prices q) : hit1788 q → hit2469 q → hit2592 q → False :=
  fun h1788 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1788_n1721 (_rows : Prices q) : hit1788 q → ¬ hit1721 q → False :=
  fun h1788 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1721 h1721)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1788_n1778 (_rows : Prices q) : hit1788 q → ¬ hit1778 q → False :=
  fun h1788 h1778 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1778 h1778)) (rowBound113 _rows)) rfl

theorem ban1788_n1789 (_rows : Prices q) : hit1788 q → ¬ hit1789 q → False :=
  fun h1788 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1789 h1789)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1788_n1790 (_rows : Prices q) : hit1788 q → ¬ hit1790 q → False :=
  fun h1788 h1790 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1790 h1790)) (rowBound143 _rows)) rfl

theorem ban1788_n1803 (_rows : Prices q) : hit1788 q → ¬ hit1803 q → False :=
  fun h1788 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1803 h1803)) (down1803 h1803)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1787_2469_2496_2592_2742 (_rows : Prices q) : hit1787 q → hit2469 q → hit2496 q → hit2592 q → hit2742 q → False :=
  fun h1787 h2469 h2496 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2469 h2469))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2469_2493_2530 (_rows : Prices q) : hit1787 q → hit2469 q → hit2493 q → hit2530 q → False :=
  fun h1787 h2469 h2493 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2466_2507 (_rows : Prices q) : hit1787 q → hit2466 q → hit2507 q → False :=
  fun h1787 h2466 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2466 h2466))) (Strict.weak (up2507 h2507))) (rowBound140 _rows)) rfl

theorem ban1787_2447_2507 (_rows : Prices q) : hit1787 q → hit2447 q → hit2507 q → False :=
  fun h1787 h2447 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2447 h2447))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1787_2446_2519 (_rows : Prices q) : hit1787 q → hit2446 q → hit2519 q → False :=
  fun h1787 h2446 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2519 h2519))) (rowBound131 _rows)) rfl

theorem ban1787_2446_2506 (_rows : Prices q) : hit1787 q → hit2446 q → hit2506 q → False :=
  fun h1787 h2446 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2446 h2446))) (Strict.weak (up2506 h2506))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1787_2440_2446_2507 (_rows : Prices q) : hit1787 q → hit2440 q → hit2446 q → hit2507 q → False :=
  fun h1787 h2440 h2446 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2440 h2440))) (Strict.weak (up2446 h2446))) (Strict.weak (up2507 h2507))) rfl

theorem ban1787_2439_2446 (_rows : Prices q) : hit1787 q → hit2439 q → hit2446 q → False :=
  fun h1787 h2439 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2439 h2439))) (Strict.weak (up2446 h2446))) (rowBound114 _rows)) rfl

theorem ban1787_2431 (_rows : Prices q) : hit1787 q → hit2431 q → False :=
  fun h1787 h2431 => Strict.close (Strict.combine (up1787 h1787) (Strict.weak (up2431 h2431))) rfl

theorem ban1787_2364_2446 (_rows : Prices q) : hit1787 q → hit2364 q → hit2446 q → False :=
  fun h1787 h2364 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2364 h2364))) (Strict.weak (up2446 h2446))) (rowBound113 _rows)) rfl

theorem ban1787_2351_2436_2459 (_rows : Prices q) : hit1787 q → hit2351 q → hit2436 q → hit2459 q → False :=
  fun h1787 h2351 h2436 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2436 h2436))) (Strict.weak (up2459 h2459))) (rowBound113 _rows)) rfl

theorem ban1787_2343_2486 (_rows : Prices q) : hit1787 q → hit2343 q → hit2486 q → False :=
  fun h1787 h2343 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2343 h2343))) (Strict.weak (up2486 h2486))) (rowBound122 _rows)) rfl

theorem ban1787_2338_2507 (_rows : Prices q) : hit1787 q → hit2338 q → hit2507 q → False :=
  fun h1787 h2338 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2338 h2338))) (Strict.weak (up2507 h2507))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1787_2338_2436 (_rows : Prices q) : hit1787 q → hit2338 q → hit2436 q → False :=
  fun h1787 h2338 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2338 h2338))) (Strict.weak (up2436 h2436))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2337_2436 (_rows : Prices q) : hit1787 q → hit2337 q → hit2436 q → False :=
  fun h1787 h2337 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2337 h2337))) (Strict.weak (up2436 h2436))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1787_2301_2351_2448 (_rows : Prices q) : hit1787 q → hit2301 q → hit2351 q → hit2448 q → False :=
  fun h1787 h2301 h2351 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2301 h2301))) (Strict.weak (up2351 h2351))) (Strict.weak (up2448 h2448))) (rowBound140 _rows)) rfl

theorem ban1787_2284_2413_2440_2526 (_rows : Prices q) : hit1787 q → hit2284 q → hit2413 q → hit2440 q → hit2526 q → False :=
  fun h1787 h2284 h2413 h2440 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2440 h2440))) (Strict.weak (up2526 h2526))) rfl

theorem ban1787_2246_2469_2515_2592 (_rows : Prices q) : hit1787 q → hit2246 q → hit2469 q → hit2515 q → hit2592 q → False :=
  fun h1787 h2246 h2469 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2246_2469_2507_2592 (_rows : Prices q) : hit1787 q → hit2246 q → hit2469 q → hit2507 q → hit2592 q → False :=
  fun h1787 h2246 h2469 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1787_2246_2343_2432 (_rows : Prices q) : hit1787 q → hit2246 q → hit2343 q → hit2432 q → False :=
  fun h1787 h2246 h2343 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2246 h2246))) (Strict.weak (up2343 h2343))) (Strict.weak (up2432 h2432))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1787_2246_2299_2351_2432_2469_2565 (_rows : Prices q) : hit1787 q → hit2246 q → hit2299 q → hit2351 q → hit2432 q → hit2469 q → hit2565 q → False :=
  fun h1787 h2246 h2299 h2351 h2432 h2469 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2242_2413_2436_2592 (_rows : Prices q) : hit1787 q → hit2242 q → hit2413 q → hit2436 q → hit2592 q → False :=
  fun h1787 h2242 h2413 h2436 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2122_2469_2515_2592 (_rows : Prices q) : hit1787 q → hit2122 q → hit2469 q → hit2515 q → hit2592 q → False :=
  fun h1787 h2122 h2469 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2122 h2122))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2122_2469_2499_2592 (_rows : Prices q) : hit1787 q → hit2122 q → hit2469 q → hit2499 q → hit2592 q → False :=
  fun h1787 h2122 h2469 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2122 h2122))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2122_2413_2430 (_rows : Prices q) : hit1787 q → hit2122 q → hit2413 q → hit2430 q → False :=
  fun h1787 h2122 h2413 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2122 h2122))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) rfl

theorem ban1787_2036_2507_2592 (_rows : Prices q) : hit1787 q → hit2036 q → hit2507 q → hit2592 q → False :=
  fun h1787 h2036 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2036 h2036))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1787_2036_2487_2539 (_rows : Prices q) : hit1787 q → hit2036 q → hit2487 q → hit2539 q → False :=
  fun h1787 h2036 h2487 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2487 h2487))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1787_2008_2398_2493 (_rows : Prices q) : hit1787 q → hit2008 q → hit2398 q → hit2493 q → False :=
  fun h1787 h2008 h2398 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2493 h2493))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2008_2398_2448_2499 (_rows : Prices q) : hit1787 q → hit2008 q → hit2398 q → hit2448 q → hit2499 q → False :=
  fun h1787 h2008 h2398 h2448 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2008 h2008))) (Strict.weak (up2398 h2398))) (Strict.weak (up2448 h2448))) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2008_2246_2413_2508_2583 (_rows : Prices q) : hit1787 q → hit2008 q → hit2246 q → hit2413 q → hit2508 q → hit2583 q → False :=
  fun h1787 h2008 h2246 h2413 h2508 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2008 h2008))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2583 h2583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_2007_2353_2446 (_rows : Prices q) : hit1787 q → hit2007 q → hit2353 q → hit2446 q → False :=
  fun h1787 h2007 h2353 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2007 h2007))) (Strict.weak (up2353 h2353))) (Strict.weak (up2446 h2446))) (rowBound113 _rows)) rfl

theorem ban1787_1990_2351_2432_2727 (_rows : Prices q) : hit1787 q → hit1990 q → hit2351 q → hit2432 q → hit2727 q → False :=
  fun h1787 h1990 h2351 h2432 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1990 h1990))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2727 h2727))) (rowBound119 _rows)) rfl

theorem ban1787_1990_2340_2351_2432 (_rows : Prices q) : hit1787 q → hit1990 q → hit2340 q → hit2351 q → hit2432 q → False :=
  fun h1787 h1990 h2340 h2351 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1990 h1990))) (Strict.weak (up2340 h2340))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_1989_2413_2432_2592 (_rows : Prices q) : hit1787 q → hit1989 q → hit2413 q → hit2432 q → hit2592 q → False :=
  fun h1787 h1989 h2413 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1989 h1989))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1787_1977_2284_2352 (_rows : Prices q) : hit1787 q → hit1977 q → hit2284 q → hit2352 q → False :=
  fun h1787 h1977 h2284 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1977 h1977))) (Strict.weak (up2284 h2284))) (Strict.weak (up2352 h2352))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1787_1977_2246_2507 (_rows : Prices q) : hit1787 q → hit1977 q → hit2246 q → hit2507 q → False :=
  fun h1787 h1977 h2246 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1787_1965_2397_2508 (_rows : Prices q) : hit1787 q → hit1965 q → hit2397 q → hit2508 q → False :=
  fun h1787 h1965 h2397 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1965 h1965))) (Strict.weak (up2397 h2397))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) rfl

theorem ban1787_1965_2397_2432 (_rows : Prices q) : hit1787 q → hit1965 q → hit2397 q → hit2432 q → False :=
  fun h1787 h1965 h2397 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1965 h1965))) (Strict.weak (up2397 h2397))) (Strict.weak (up2432 h2432))) (rowBound114 _rows)) rfl

theorem ban1787_1965_2353_2450 (_rows : Prices q) : hit1787 q → hit1965 q → hit2353 q → hit2450 q → False :=
  fun h1787 h1965 h2353 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1965 h1965))) (Strict.weak (up2353 h2353))) (Strict.weak (up2450 h2450))) (rowBound113 _rows)) rfl

theorem ban1787_1961_2469_2508_2592 (_rows : Prices q) : hit1787 q → hit1961 q → hit2469 q → hit2508 q → hit2592 q → False :=
  fun h1787 h1961 h2469 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_1932_2446_2508 (_rows : Prices q) : hit1787 q → hit1932 q → hit2446 q → hit2508 q → False :=
  fun h1787 h1932 h2446 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1932 h1932))) (Strict.weak (up2446 h2446))) (Strict.weak (up2508 h2508))) (rowBound140 _rows)) rfl

theorem ban1787_1928_2448_2507 (_rows : Prices q) : hit1787 q → hit1928 q → hit2448 q → hit2507 q → False :=
  fun h1787 h1928 h2448 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1928 h1928))) (Strict.weak (up2448 h2448))) (Strict.weak (up2507 h2507))) rfl

theorem ban1787_1928_2246_2413_2469_2508_2583 (_rows : Prices q) : hit1787 q → hit1928 q → hit2246 q → hit2413 q → hit2469 q → hit2508 q → hit2583 q → False :=
  fun h1787 h1928 h2246 h2413 h2469 h2508 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1928 h1928))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2583 h2583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_1918_2432_2446 (_rows : Prices q) : hit1787 q → hit1918 q → hit2432 q → hit2446 q → False :=
  fun h1787 h1918 h2432 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1918 h1918))) (Strict.weak (up2432 h2432))) (Strict.weak (up2446 h2446))) rfl

theorem ban1787_1886_2432 (_rows : Prices q) : hit1787 q → hit1886 q → hit2432 q → False :=
  fun h1787 h1886 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1886 h1886))) (Strict.weak (up2432 h2432))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1787_1886_2355_2469 (_rows : Prices q) : hit1787 q → hit1886 q → hit2355 q → hit2469 q → False :=
  fun h1787 h1886 h2355 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1886 h1886))) (Strict.weak (up2355 h2355))) (Strict.weak (up2469 h2469))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1787_1886_1977_2094 (_rows : Prices q) : hit1787 q → hit1886 q → hit1977 q → hit2094 q → False :=
  fun h1787 h1886 h1977 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1886 h1886))) (Strict.weak (up1977 h1977))) (Strict.weak (up2094 h2094))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1787_1867_2246_2346_2508_2528 (_rows : Prices q) : hit1787 q → hit1867 q → hit2246 q → hit2346 q → hit2508 q → hit2528 q → False :=
  fun h1787 h1867 h2246 h2346 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2346 h2346))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1787_1865_2432_2668 (_rows : Prices q) : hit1787 q → hit1865 q → hit2432 q → hit2668 q → False :=
  fun h1787 h1865 h2432 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1865 h1865))) (Strict.weak (up2432 h2432))) (Strict.weak (up2668 h2668))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1787_1865_2432_2446_2691 (_rows : Prices q) : hit1787 q → hit1865 q → hit2432 q → hit2446 q → hit2691 q → False :=
  fun h1787 h1865 h2432 h2446 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1865 h1865))) (Strict.weak (up2432 h2432))) (Strict.weak (up2446 h2446))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1787_1865_2353_2446_2691 (_rows : Prices q) : hit1787 q → hit1865 q → hit2353 q → hit2446 q → hit2691 q → False :=
  fun h1787 h1865 h2353 h2446 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1865 h1865))) (Strict.weak (up2353 h2353))) (Strict.weak (up2446 h2446))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1787_1865_2333_2353_2446 (_rows : Prices q) : hit1787 q → hit1865 q → hit2333 q → hit2353 q → hit2446 q → False :=
  fun h1787 h1865 h2333 h2353 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_1859_2432_2592 (_rows : Prices q) : hit1787 q → hit1859 q → hit2432 q → hit2592 q → False :=
  fun h1787 h1859 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1859 h1859))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1787_1858_2351_2445 (_rows : Prices q) : hit1787 q → hit1858 q → hit2351 q → hit2445 q → False :=
  fun h1787 h1858 h2351 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1858 h1858))) (Strict.weak (up2351 h2351))) (Strict.weak (up2445 h2445))) (rowBound140 _rows)) rfl

theorem ban1787_1843_2351_2445 (_rows : Prices q) : hit1787 q → hit1843 q → hit2351 q → hit2445 q → False :=
  fun h1787 h1843 h2351 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1843 h1843))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1787_1842_2351_2439_2447 (_rows : Prices q) : hit1787 q → hit1842 q → hit2351 q → hit2439 q → hit2447 q → False :=
  fun h1787 h1842 h2351 h2439 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1842 h1842))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2439 h2439))) (Strict.weak (up2447 h2447))) (rowBound113 _rows)) rfl

theorem ban1787_1842_2246_2351_2413_2439_2526 (_rows : Prices q) : hit1787 q → hit1842 q → hit2246 q → hit2351 q → hit2413 q → hit2439 q → hit2526 q → False :=
  fun h1787 h1842 h2246 h2351 h2413 h2439 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1842 h1842))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) rfl

theorem ban1787_1803_2446_2484 (_rows : Prices q) : hit1787 q → hit1803 q → hit2446 q → hit2484 q → False :=
  fun h1787 h1803 h2446 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1803 h1803))) (Strict.weak (up2446 h2446))) (Strict.weak (up2484 h2484))) (rowBound142 _rows)) rfl

theorem ban1786_n1721 (_rows : Prices q) : hit1786 q → ¬ hit1721 q → False :=
  fun h1786 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1721 h1721)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1786_n1789 (_rows : Prices q) : hit1786 q → ¬ hit1789 q → False :=
  fun h1786 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (down1789 h1789)) (down1789 h1789)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1786_n1799 (_rows : Prices q) : hit1786 q → ¬ hit1799 q → False :=
  fun h1786 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1799 h1799)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1786_n1803 (_rows : Prices q) : hit1786 q → ¬ hit1803 q → False :=
  fun h1786 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1803 h1803)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1786_n1822 (_rows : Prices q) : hit1786 q → ¬ hit1822 q → False :=
  fun h1786 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (down1822 h1822)) (down1822 h1822)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_n1828 (_rows : Prices q) : hit1786 q → ¬ hit1828 q → False :=
  fun h1786 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1828 h1828)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1786_n1924 (_rows : Prices q) : hit1786 q → ¬ hit1924 q → False :=
  fun h1786 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1924 h1924)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1786_n2106 (_rows : Prices q) : hit1786 q → ¬ hit2106 q → False :=
  fun h1786 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2106 h2106)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1786_n2236 (_rows : Prices q) : hit1786 q → ¬ hit2236 q → False :=
  fun h1786 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2236 h2236)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1786_n2747 (_rows : Prices q) : hit1786 q → ¬ hit2747 q → False :=
  fun h1786 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2747 h2747)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_n2752 (_rows : Prices q) : hit1786 q → ¬ hit2752 q → False :=
  fun h1786 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2752 h2752)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_n2760 (_rows : Prices q) : hit1786 q → ¬ hit2760 q → False :=
  fun h1786 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2760 h2760)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_n2770 (_rows : Prices q) : hit1786 q → ¬ hit2770 q → False :=
  fun h1786 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2770 h2770)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_2640 (_rows : Prices q) : hit1785 q → hit2640 q → False :=
  fun h1785 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2640 h2640))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_2348_2484 (_rows : Prices q) : hit1785 q → hit2348 q → hit2484 q → False :=
  fun h1785 h2348 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2348 h2348))) (Strict.weak (up2484 h2484))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1785_2344 (_rows : Prices q) : hit1785 q → hit2344 q → False :=
  fun h1785 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2344 h2344))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1785_2343 (_rows : Prices q) : hit1785 q → hit2343 q → False :=
  fun h1785 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2343 h2343))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1785_2341_2742 (_rows : Prices q) : hit1785 q → hit2341 q → hit2742 q → False :=
  fun h1785 h2341 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2341 h2341))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_2284_2413_2592 (_rows : Prices q) : hit1785 q → hit2284 q → hit2413 q → hit2592 q → False :=
  fun h1785 h2284 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1785_2242_2413_2592 (_rows : Prices q) : hit1785 q → hit2242 q → hit2413 q → hit2592 q → False :=
  fun h1785 h2242 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1785_2201_2413_2484 (_rows : Prices q) : hit1785 q → hit2201 q → hit2413 q → hit2484 q → False :=
  fun h1785 h2201 h2413 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (Strict.weak (up2484 h2484))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1785_2105_2413_2469_2592 (_rows : Prices q) : hit1785 q → hit2105 q → hit2413 q → hit2469 q → hit2592 q → False :=
  fun h1785 h2105 h2413 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2105 h2105))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1785_2094_2413_2592 (_rows : Prices q) : hit1785 q → hit2094 q → hit2413 q → hit2592 q → False :=
  fun h1785 h2094 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2094 h2094))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1785_2047_2413_2592_2742 (_rows : Prices q) : hit1785 q → hit2047 q → hit2413 q → hit2592 q → hit2742 q → False :=
  fun h1785 h2047 h2413 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2047 h2047))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1785_1965_2413_2592 (_rows : Prices q) : hit1785 q → hit1965 q → hit2413 q → hit2592 q → False :=
  fun h1785 h1965 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1965 h1965))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1785_1886_2592 (_rows : Prices q) : hit1785 q → hit1886 q → hit2592 q → False :=
  fun h1785 h1886 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1886 h1886))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1785_1832_2413_2592 (_rows : Prices q) : hit1785 q → hit1832 q → hit2413 q → hit2592 q → False :=
  fun h1785 h1832 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1832 h1832))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_n1784 (_rows : Prices q) : hit1785 q → ¬ hit1784 q → False :=
  fun h1785 h1784 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1784 h1784)) (rowBound142 _rows)) rfl

theorem ban1784_2469_2728_2742 (_rows : Prices q) : hit1784 q → hit2469 q → hit2728 q → hit2742 q → False :=
  fun h1784 h2469 h2728 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2469 h2469))) (Strict.weak (up2728 h2728))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_2413_2592_2775 (_rows : Prices q) : hit1784 q → hit2413 q → hit2592 q → hit2775 q → False :=
  fun h1784 h2413 h2592 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2775 h2775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_2413_2590 (_rows : Prices q) : hit1784 q → hit2413 q → hit2590 q → False :=
  fun h1784 h2413 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2413 h2413))) (Strict.weak (up2590 h2590))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_2413_2528_2691_2749 (_rows : Prices q) : hit1784 q → hit2413 q → hit2528 q → hit2691 q → hit2749 q → False :=
  fun h1784 h2413 h2528 h2691 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2413 h2413))) (Strict.weak (up2528 h2528))) (Strict.weak (up2691 h2691))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1784_2413_2484_2592_2760 (_rows : Prices q) : hit1784 q → hit2413 q → hit2484 q → hit2592 q → hit2760 q → False :=
  fun h1784 h2413 h2484 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2413 h2413))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_2398 (_rows : Prices q) : hit1784 q → hit2398 q → False :=
  fun h1784 h2398 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2398 h2398))) (rowBound112 _rows)) rfl

theorem ban1784_2396 (_rows : Prices q) : hit1784 q → hit2396 q → False :=
  fun h1784 h2396 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2396 h2396))) (rowBound119 _rows)) rfl

theorem ban1784_2360_2730_2737 (_rows : Prices q) : hit1784 q → hit2360 q → hit2730 q → hit2737 q → False :=
  fun h1784 h2360 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2360 h2360))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1784_2353_2459 (_rows : Prices q) : hit1784 q → hit2353 q → hit2459 q → False :=
  fun h1784 h2353 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2353 h2353))) (Strict.weak (up2459 h2459))) (rowBound112 _rows)) rfl

theorem ban1784_2351_2727 (_rows : Prices q) : hit1784 q → hit2351 q → hit2727 q → False :=
  fun h1784 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound119 _rows)) rfl

theorem ban1784_2351_2459 (_rows : Prices q) : hit1784 q → hit2351 q → hit2459 q → False :=
  fun h1784 h2351 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2351 h2351))) (Strict.weak (up2459 h2459))) (rowBound114 _rows)) rfl

theorem ban1784_2350_2459 (_rows : Prices q) : hit1784 q → hit2350 q → hit2459 q → False :=
  fun h1784 h2350 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2350 h2350))) (Strict.weak (up2459 h2459))) (rowBound119 _rows)) rfl

theorem ban1784_2342_2592_2742 (_rows : Prices q) : hit1784 q → hit2342 q → hit2592 q → hit2742 q → False :=
  fun h1784 h2342 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2342 h2342))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_2341_2353 (_rows : Prices q) : hit1784 q → hit2341 q → hit2353 q → False :=
  fun h1784 h2341 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2341 h2341))) (Strict.weak (up2353 h2353))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2341_2351 (_rows : Prices q) : hit1784 q → hit2341 q → hit2351 q → False :=
  fun h1784 h2341 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2341 h2341))) (Strict.weak (up2351 h2351))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2340_2431 (_rows : Prices q) : hit1784 q → hit2340 q → hit2431 q → False :=
  fun h1784 h2340 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2340 h2340))) (Strict.weak (up2431 h2431))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1784_2340_2351 (_rows : Prices q) : hit1784 q → hit2340 q → hit2351 q → False :=
  fun h1784 h2340 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2340 h2340))) (Strict.weak (up2351 h2351))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1784_2246_2413_2529 (_rows : Prices q) : hit1784 q → hit2246 q → hit2413 q → hit2529 q → False :=
  fun h1784 h2246 h2413 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) rfl

theorem ban1784_2246_2413_2523 (_rows : Prices q) : hit1784 q → hit2246 q → hit2413 q → hit2523 q → False :=
  fun h1784 h2246 h2413 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2523 h2523))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1784_2246_2413_2508_2583 (_rows : Prices q) : hit1784 q → hit2246 q → hit2413 q → hit2508 q → hit2583 q → False :=
  fun h1784 h2246 h2413 h2508 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2583 h2583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_2246_2413_2507_2565 (_rows : Prices q) : hit1784 q → hit2246 q → hit2413 q → hit2507 q → hit2565 q → False :=
  fun h1784 h2246 h2413 h2507 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2507 h2507))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1784_2246_2413_2469_2507_2574 (_rows : Prices q) : hit1784 q → hit2246 q → hit2413 q → hit2469 q → hit2507 q → hit2574 q → False :=
  fun h1784 h2246 h2413 h2469 h2507 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1784_2246_2350_2413_2469_2564 (_rows : Prices q) : hit1784 q → hit2246 q → hit2350 q → hit2413 q → hit2469 q → hit2564 q → False :=
  fun h1784 h2246 h2350 h2413 h2469 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2564 h2564))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1784_2246_2346_2413_2508_2528 (_rows : Prices q) : hit1784 q → hit2246 q → hit2346 q → hit2413 q → hit2508 q → hit2528 q → False :=
  fun h1784 h2246 h2346 h2413 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2346 h2346))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1784_2242_2413_2592 (_rows : Prices q) : hit1784 q → hit2242 q → hit2413 q → hit2592 q → False :=
  fun h1784 h2242 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_2101_2413_2469 (_rows : Prices q) : hit1784 q → hit2101 q → hit2413 q → hit2469 q → False :=
  fun h1784 h2101 h2413 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2101 h2101))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_2094_2413_2592 (_rows : Prices q) : hit1784 q → hit2094 q → hit2413 q → hit2592 q → False :=
  fun h1784 h2094 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2094 h2094))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_2088_2413 (_rows : Prices q) : hit1784 q → hit2088 q → hit2413 q → False :=
  fun h1784 h2088 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2088 h2088))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_2047_2350_2461 (_rows : Prices q) : hit1784 q → hit2047 q → hit2350 q → hit2461 q → False :=
  fun h1784 h2047 h2350 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2047 h2047))) (Strict.weak (up2350 h2350))) (Strict.weak (up2461 h2461))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_2036_2413_2592_2742 (_rows : Prices q) : hit1784 q → hit2036 q → hit2413 q → hit2592 q → hit2742 q → False :=
  fun h1784 h2036 h2413 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_1977_2246_2353 (_rows : Prices q) : hit1784 q → hit1977 q → hit2246 q → hit2353 q → False :=
  fun h1784 h1977 h2246 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_1977_2246_2351 (_rows : Prices q) : hit1784 q → hit1977 q → hit2246 q → hit2351 q → False :=
  fun h1784 h1977 h2246 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_1977_2246_2350 (_rows : Prices q) : hit1784 q → hit1977 q → hit2246 q → hit2350 q → False :=
  fun h1784 h1977 h2246 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_1961_2529 (_rows : Prices q) : hit1784 q → hit1961 q → hit2529 q → False :=
  fun h1784 h1961 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1961 h1961))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_1961_2469_2535_2742 (_rows : Prices q) : hit1784 q → hit1961 q → hit2469 q → hit2535 q → hit2742 q → False :=
  fun h1784 h1961 h2469 h2535 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2535 h2535))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_1961_2413_2592_2740 (_rows : Prices q) : hit1784 q → hit1961 q → hit2413 q → hit2592 q → hit2740 q → False :=
  fun h1784 h1961 h2413 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1961 h1961))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_1957_2592 (_rows : Prices q) : hit1784 q → hit1957 q → hit2592 q → False :=
  fun h1784 h1957 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1957 h1957))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_1862_2351_2448 (_rows : Prices q) : hit1784 q → hit1862 q → hit2351 q → hit2448 q → False :=
  fun h1784 h1862 h2351 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1862 h1862))) (Strict.weak (up2351 h2351))) (Strict.weak (up2448 h2448))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1784_1845_2351_2447 (_rows : Prices q) : hit1784 q → hit1845 q → hit2351 q → hit2447 q → False :=
  fun h1784 h1845 h2351 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1845 h1845))) (Strict.weak (up2351 h2351))) (Strict.weak (up2447 h2447))) rfl

theorem ban1784_1823_2351_2413_2592 (_rows : Prices q) : hit1784 q → hit1823 q → hit2351 q → hit2413 q → hit2592 q → False :=
  fun h1784 h1823 h2351 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1823 h1823))) (Strict.weak (up2351 h2351))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_1823_2004_2351_2528 (_rows : Prices q) : hit1784 q → hit1823 q → hit2004 q → hit2351 q → hit2528 q → False :=
  fun h1784 h1823 h2004 h2351 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_1823_1961_2413_2486_2535 (_rows : Prices q) : hit1784 q → hit1823 q → hit1961 q → hit2413 q → hit2486 q → hit2535 q → False :=
  fun h1784 h1823 h1961 h2413 h2486 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1823 h1823))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2486 h2486))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1784_1787_2351_2446 (_rows : Prices q) : hit1784 q → hit1787 q → hit2351 q → hit2446 q → False :=
  fun h1784 h1787 h2351 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1787 h1787))) (Strict.weak (up2351 h2351))) (Strict.weak (up2446 h2446))) rfl

theorem ban1784_1787_2301_2353_2446 (_rows : Prices q) : hit1784 q → hit1787 q → hit2301 q → hit2353 q → hit2446 q → False :=
  fun h1784 h1787 h2301 h2353 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1787 h1787))) (Strict.weak (up2301 h2301))) (Strict.weak (up2353 h2353))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound140 _rows)) rfl

theorem ban1783_2642_2737 (_rows : Prices q) : hit1783 q → hit2642 q → hit2737 q → False :=
  fun h1783 h2642 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2642 h2642))) (Strict.weak (up2737 h2737))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2642_2730 (_rows : Prices q) : hit1783 q → hit2642 q → hit2730 q → False :=
  fun h1783 h2642 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2730 h2730))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2592_2690 (_rows : Prices q) : hit1783 q → hit2592 q → hit2690 q → False :=
  fun h1783 h2592 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2690 h2690))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2572_2737 (_rows : Prices q) : hit1783 q → hit2572 q → hit2737 q → False :=
  fun h1783 h2572 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2572 h2572))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2537_2682 (_rows : Prices q) : hit1783 q → hit2537 q → hit2682 q → False :=
  fun h1783 h2537 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_2530_2742 (_rows : Prices q) : hit1783 q → hit2530 q → hit2742 q → False :=
  fun h1783 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2528_2676 (_rows : Prices q) : hit1783 q → hit2528 q → hit2676 q → False :=
  fun h1783 h2528 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2528 h2528))) (Strict.weak (up2676 h2676))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2525_2730_2737 (_rows : Prices q) : hit1783 q → hit2525 q → hit2730 q → hit2737 q → False :=
  fun h1783 h2525 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1783_2501_2528 (_rows : Prices q) : hit1783 q → hit2501 q → hit2528 q → False :=
  fun h1783 h2501 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2501 h2501))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2499_2737 (_rows : Prices q) : hit1783 q → hit2499 q → hit2737 q → False :=
  fun h1783 h2499 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2499 h2499))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2469_2527 (_rows : Prices q) : hit1783 q → hit2469 q → hit2527 q → False :=
  fun h1783 h2469 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2469 h2469))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2413_2592_2691 (_rows : Prices q) : hit1783 q → hit2413 q → hit2592 q → hit2691 q → False :=
  fun h1783 h2413 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2413_2529 (_rows : Prices q) : hit1783 q → hit2413 q → hit2529 q → False :=
  fun h1783 h2413 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2413 h2413))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1783_2413_2488_2592 (_rows : Prices q) : hit1783 q → hit2413 q → hit2488 q → hit2592 q → False :=
  fun h1783 h2413 h2488 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2413 h2413))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2394_2737 (_rows : Prices q) : hit1783 q → hit2394 q → hit2737 q → False :=
  fun h1783 h2394 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2394 h2394))) (Strict.weak (up2737 h2737))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1783_2387 (_rows : Prices q) : hit1783 q → hit2387 q → False :=
  fun h1783 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2387 h2387))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2378_2592_2737 (_rows : Prices q) : hit1783 q → hit2378 q → hit2592 q → hit2737 q → False :=
  fun h1783 h2378 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2378 h2378))) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1783_2378_2533_2737 (_rows : Prices q) : hit1783 q → hit2378 q → hit2533 q → hit2737 q → False :=
  fun h1783 h2378 h2533 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1783_2377 (_rows : Prices q) : hit1783 q → hit2377 q → False :=
  fun h1783 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1783_2365_2740_2755 (_rows : Prices q) : hit1783 q → hit2365 q → hit2740 q → hit2755 q → False :=
  fun h1783 h2365 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2365_2737 (_rows : Prices q) : hit1783 q → hit2365 q → hit2737 q → False :=
  fun h1783 h2365 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2365 h2365))) (Strict.weak (up2737 h2737))) (rowBound115 _rows)) rfl

theorem ban1783_2365_2473_2742 (_rows : Prices q) : hit1783 q → hit2365 q → hit2473 q → hit2742 q → False :=
  fun h1783 h2365 h2473 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2473 h2473))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2365_2413_2583_2682 (_rows : Prices q) : hit1783 q → hit2365 q → hit2413 q → hit2583 q → hit2682 q → False :=
  fun h1783 h2365 h2413 h2583 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2365 h2365))) (Strict.weak (up2413 h2413))) (Strict.weak (up2583 h2583))) (Strict.weak (up2682 h2682))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2360_2715_2737 (_rows : Prices q) : hit1783 q → hit2360 q → hit2715 q → hit2737 q → False :=
  fun h1783 h2360 h2715 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2360 h2360))) (Strict.weak (up2715 h2715))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2360_2713_2737 (_rows : Prices q) : hit1783 q → hit2360 q → hit2713 q → hit2737 q → False :=
  fun h1783 h2360 h2713 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2360_2592_2737 (_rows : Prices q) : hit1783 q → hit2360 q → hit2592 q → hit2737 q → False :=
  fun h1783 h2360 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2360 h2360))) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2360_2583_2740 (_rows : Prices q) : hit1783 q → hit2360 q → hit2583 q → hit2740 q → False :=
  fun h1783 h2360 h2583 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2360 h2360))) (Strict.weak (up2583 h2583))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_2360_2529 (_rows : Prices q) : hit1783 q → hit2360 q → hit2529 q → False :=
  fun h1783 h2360 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2360 h2360))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2360_2446 (_rows : Prices q) : hit1783 q → hit2360 q → hit2446 q → False :=
  fun h1783 h2360 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2360 h2360))) (Strict.weak (up2446 h2446))) (rowBound115 _rows)) rfl

theorem ban1783_2360_2440_2730_2737 (_rows : Prices q) : hit1783 q → hit2360 q → hit2440 q → hit2730 q → hit2737 q → False :=
  fun h1783 h2360 h2440 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2360_2436_2463_2737 (_rows : Prices q) : hit1783 q → hit2360 q → hit2436 q → hit2463 q → hit2737 q → False :=
  fun h1783 h2360 h2436 h2463 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2348_2668 (_rows : Prices q) : hit1783 q → hit2348 q → hit2668 q → False :=
  fun h1783 h2348 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2348 h2348))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1783_2347_2737 (_rows : Prices q) : hit1783 q → hit2347 q → hit2737 q → False :=
  fun h1783 h2347 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2347 h2347))) (Strict.weak (up2737 h2737))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1783_2344_2592 (_rows : Prices q) : hit1783 q → hit2344 q → hit2592 q → False :=
  fun h1783 h2344 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2344 h2344))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2342_2394_2740 (_rows : Prices q) : hit1783 q → hit2342 q → hit2394 q → hit2740 q → False :=
  fun h1783 h2342 h2394 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2342 h2342))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2342_2360_2436_2740 (_rows : Prices q) : hit1783 q → hit2342 q → hit2360 q → hit2436 q → hit2740 q → False :=
  fun h1783 h2342 h2360 h2436 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2336_2742 (_rows : Prices q) : hit1783 q → hit2336 q → hit2742 q → False :=
  fun h1783 h2336 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2336 h2336))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2336_2737 (_rows : Prices q) : hit1783 q → hit2336 q → hit2737 q → False :=
  fun h1783 h2336 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2336 h2336))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1783_2333_2737 (_rows : Prices q) : hit1783 q → hit2333 q → hit2737 q → False :=
  fun h1783 h2333 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2333 h2333))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1783_2328 (_rows : Prices q) : hit1783 q → hit2328 q → False :=
  fun h1783 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2328 h2328))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2326 (_rows : Prices q) : hit1783 q → hit2326 q → False :=
  fun h1783 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2326 h2326))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2285_2413_2469_2592_2742 (_rows : Prices q) : hit1783 q → hit2285 q → hit2413 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1783 h2285 h2413 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2285 h2285))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2284_2413_2592 (_rows : Prices q) : hit1783 q → hit2284 q → hit2413 q → hit2592 q → False :=
  fun h1783 h2284 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2275_2469_2528 (_rows : Prices q) : hit1783 q → hit2275 q → hit2469 q → hit2528 q → False :=
  fun h1783 h2275 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2259_2378_2469_2528 (_rows : Prices q) : hit1783 q → hit2259 q → hit2378 q → hit2469 q → hit2528 q → False :=
  fun h1783 h2259 h2378 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2246_2343_2742 (_rows : Prices q) : hit1783 q → hit2246 q → hit2343 q → hit2742 q → False :=
  fun h1783 h2246 h2343 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2246 h2246))) (Strict.weak (up2343 h2343))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2192_2413_2488 (_rows : Prices q) : hit1783 q → hit2192 q → hit2413 q → hit2488 q → False :=
  fun h1783 h2192 h2413 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2192 h2192))) (Strict.weak (up2413 h2413))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2163_2682 (_rows : Prices q) : hit1783 q → hit2163 q → hit2682 q → False :=
  fun h1783 h2163 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_2158_2538 (_rows : Prices q) : hit1783 q → hit2158 q → hit2538 q → False :=
  fun h1783 h2158 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_2155_2538 (_rows : Prices q) : hit1783 q → hit2155 q → hit2538 q → False :=
  fun h1783 h2155 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2155 h2155))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2155_2394_2469_2592 (_rows : Prices q) : hit1783 q → hit2155 q → hit2394 q → hit2469 q → hit2592 q → False :=
  fun h1783 h2155 h2394 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2155 h2155))) (Strict.weak (up2394 h2394))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1783_2155_2386_2469 (_rows : Prices q) : hit1783 q → hit2155 q → hit2386 q → hit2469 q → False :=
  fun h1783 h2155 h2386 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2155 h2155))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_2155_2378_2469 (_rows : Prices q) : hit1783 q → hit2155 q → hit2378 q → hit2469 q → False :=
  fun h1783 h2155 h2378 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2155 h2155))) (Strict.weak (up2378 h2378))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2067_2344 (_rows : Prices q) : hit1783 q → hit2067 q → hit2344 q → False :=
  fun h1783 h2067 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2344 h2344))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2059_2737 (_rows : Prices q) : hit1783 q → hit2059 q → hit2737 q → False :=
  fun h1783 h2059 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2059 h2059))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2047_2413_2592_2742 (_rows : Prices q) : hit1783 q → hit2047 q → hit2413 q → hit2592 q → hit2742 q → False :=
  fun h1783 h2047 h2413 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2047 h2047))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_2032_2413_2592 (_rows : Prices q) : hit1783 q → hit2032 q → hit2413 q → hit2592 q → False :=
  fun h1783 h2032 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2032 h2032))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_1965_2742 (_rows : Prices q) : hit1783 q → hit1965 q → hit2742 q → False :=
  fun h1783 h1965 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_1965_2397_2592_2682 (_rows : Prices q) : hit1783 q → hit1965 q → hit2397 q → hit2592 q → hit2682 q → False :=
  fun h1783 h1965 h2397 h2592 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_1961_2592_2737 (_rows : Prices q) : hit1783 q → hit1961 q → hit2592 q → hit2737 q → False :=
  fun h1783 h1961 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1961 h1961))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_1957_2592 (_rows : Prices q) : hit1783 q → hit1957 q → hit2592 q → False :=
  fun h1783 h1957 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1957 h1957))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_1913_2365_2740 (_rows : Prices q) : hit1783 q → hit1913 q → hit2365 q → hit2740 q → False :=
  fun h1783 h1913 h2365 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1913 h1913))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_1886_2740 (_rows : Prices q) : hit1783 q → hit1886 q → hit2740 q → False :=
  fun h1783 h1886 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_1886_2737 (_rows : Prices q) : hit1783 q → hit1886 q → hit2737 q → False :=
  fun h1783 h1886 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1886 h1886))) (Strict.weak (up2737 h2737))) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_1836_2344_2528 (_rows : Prices q) : hit1783 q → hit1836 q → hit2344 q → hit2528 q → False :=
  fun h1783 h1836 h2344 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1836 h1836))) (Strict.weak (up2344 h2344))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1783_n1777 (_rows : Prices q) : hit1783 q → ¬ hit1777 q → False :=
  fun h1783 h1777 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1777 h1777)) (rowBound114 _rows)) rfl

theorem ban1783_n1782 (_rows : Prices q) : hit1783 q → ¬ hit1782 q → False :=
  fun h1783 h1782 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1782 h1782)) (rowBound115 _rows)) rfl

theorem ban1782_2469_2515_2528 (_rows : Prices q) : hit1782 q → hit2469 q → hit2515 q → hit2528 q → False :=
  fun h1782 h2469 h2515 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2469 h2469))) (Strict.weak (up2515 h2515))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2360_2447_2737 (_rows : Prices q) : hit1782 q → hit2360 q → hit2447 q → hit2737 q → False :=
  fun h1782 h2360 h2447 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2447 h2447))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1782_2360_2446 (_rows : Prices q) : hit1782 q → hit2360 q → hit2446 q → False :=
  fun h1782 h2360 h2446 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2360 h2360))) (Strict.weak (up2446 h2446))) rfl

theorem ban1782_2351 (_rows : Prices q) : hit1782 q → hit2351 q → False :=
  fun h1782 h2351 => Strict.close (Strict.combine (up1782 h1782) (Strict.weak (up2351 h2351))) rfl

theorem ban1782_2344_2496 (_rows : Prices q) : hit1782 q → hit2344 q → hit2496 q → False :=
  fun h1782 h2344 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2496 h2496))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2344_2493 (_rows : Prices q) : hit1782 q → hit2344 q → hit2493 q → False :=
  fun h1782 h2344 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2493 h2493))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2342_2360_2436_2742 (_rows : Prices q) : hit1782 q → hit2342 q → hit2360 q → hit2436 q → hit2742 q → False :=
  fun h1782 h2342 h2360 h2436 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2342 h2342))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2340_2507 (_rows : Prices q) : hit1782 q → hit2340 q → hit2507 q → False :=
  fun h1782 h2340 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2340 h2340))) (Strict.weak (up2507 h2507))) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1782_2338_2499 (_rows : Prices q) : hit1782 q → hit2338 q → hit2499 q → False :=
  fun h1782 h2338 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2338_2439 (_rows : Prices q) : hit1782 q → hit2338 q → hit2439 q → False :=
  fun h1782 h2338 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2338 h2338))) (Strict.weak (up2439 h2439))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2337_2508 (_rows : Prices q) : hit1782 q → hit2337 q → hit2508 q → False :=
  fun h1782 h2337 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2337 h2337))) (Strict.weak (up2508 h2508))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2301_2353_2446 (_rows : Prices q) : hit1782 q → hit2301 q → hit2353 q → hit2446 q → False :=
  fun h1782 h2301 h2353 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2301 h2301))) (Strict.weak (up2353 h2353))) (Strict.weak (up2446 h2446))) (rowBound140 _rows)) rfl

theorem ban1782_2284_2365_2413_2526 (_rows : Prices q) : hit1782 q → hit2284 q → hit2365 q → hit2413 q → hit2526 q → False :=
  fun h1782 h2284 h2365 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2284 h2284))) (Strict.weak (up2365 h2365))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) rfl

theorem ban1782_2246_2469_2519_2528_2742 (_rows : Prices q) : hit1782 q → hit2246 q → hit2469 q → hit2519 q → hit2528 q → hit2742 q → False :=
  fun h1782 h2246 h2469 h2519 h2528 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2519 h2519))) (Strict.weak (up2528 h2528))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2246_2413_2509_2592 (_rows : Prices q) : hit1782 q → hit2246 q → hit2413 q → hit2509 q → hit2592 q → False :=
  fun h1782 h2246 h2413 h2509 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2509 h2509))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2246_2413_2507_2592 (_rows : Prices q) : hit1782 q → hit2246 q → hit2413 q → hit2507 q → hit2592 q → False :=
  fun h1782 h2246 h2413 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1782_2246_2413_2507_2528 (_rows : Prices q) : hit1782 q → hit2246 q → hit2413 q → hit2507 q → hit2528 q → False :=
  fun h1782 h2246 h2413 h2507 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1782_2246_2364_2413_2534 (_rows : Prices q) : hit1782 q → hit2246 q → hit2364 q → hit2413 q → hit2534 q → False :=
  fun h1782 h2246 h2364 h2413 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2413 h2413))) (Strict.weak (up2534 h2534))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2246_2364_2413_2508_2565 (_rows : Prices q) : hit1782 q → hit2246 q → hit2364 q → hit2413 q → hit2508 q → hit2565 q → False :=
  fun h1782 h2246 h2364 h2413 h2508 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2246_2353_2469_2523 (_rows : Prices q) : hit1782 q → hit2246 q → hit2353 q → hit2469 q → hit2523 q → False :=
  fun h1782 h2246 h2353 h2469 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2523 h2523))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1782_2246_2353_2431_2727 (_rows : Prices q) : hit1782 q → hit2246 q → hit2353 q → hit2431 q → hit2727 q → False :=
  fun h1782 h2246 h2353 h2431 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2431 h2431))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1782_2246_2344_2350 (_rows : Prices q) : hit1782 q → hit2246 q → hit2344 q → hit2350 q → False :=
  fun h1782 h2246 h2344 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1782_2246_2343_2353 (_rows : Prices q) : hit1782 q → hit2246 q → hit2343 q → hit2353 q → False :=
  fun h1782 h2246 h2343 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2246 h2246))) (Strict.weak (up2343 h2343))) (Strict.weak (up2353 h2353))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1782_2242_2413_2436_2592 (_rows : Prices q) : hit1782 q → hit2242 q → hit2413 q → hit2436 q → hit2592 q → False :=
  fun h1782 h2242 h2413 h2436 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2242_2413_2430_2574 (_rows : Prices q) : hit1782 q → hit2242 q → hit2413 q → hit2430 q → hit2574 q → False :=
  fun h1782 h2242 h2413 h2430 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1782_2242_2360_2469_2592 (_rows : Prices q) : hit1782 q → hit2242 q → hit2360 q → hit2469 q → hit2592 q → False :=
  fun h1782 h2242 h2360 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2242 h2242))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1782_2032_2350_2592 (_rows : Prices q) : hit1782 q → hit2032 q → hit2350 q → hit2592 q → False :=
  fun h1782 h2032 h2350 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2032 h2032))) (Strict.weak (up2350 h2350))) (Strict.weak (up2592 h2592))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1782_2008_2094_2365_2413_2525 (_rows : Prices q) : hit1782 q → hit2008 q → hit2094 q → hit2365 q → hit2413 q → hit2525 q → False :=
  fun h1782 h2008 h2094 h2365 h2413 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2008 h2008))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2365 h2365))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2525 h2525))) (rowBound142 _rows)) rfl

theorem ban1782_1990_2353_2459 (_rows : Prices q) : hit1782 q → hit1990 q → hit2353 q → hit2459 q → False :=
  fun h1782 h1990 h2353 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1990 h1990))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2459 h2459))) (rowBound113 _rows)) rfl

theorem ban1782_1990_2353_2446 (_rows : Prices q) : hit1782 q → hit1990 q → hit2353 q → hit2446 q → False :=
  fun h1782 h1990 h2353 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1990 h1990))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2446 h2446))) rfl

theorem ban1782_1977_2484 (_rows : Prices q) : hit1782 q → hit1977 q → hit2484 q → False :=
  fun h1782 h1977 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1977 h1977))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1782_1977_2246_2353_2469_2713 (_rows : Prices q) : hit1782 q → hit1977 q → hit2246 q → hit2353 q → hit2469 q → hit2713 q → False :=
  fun h1782 h1977 h2246 h2353 h2469 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1782_1977_2094_2228_2413 (_rows : Prices q) : hit1782 q → hit1977 q → hit2094 q → hit2228 q → hit2413 q → False :=
  fun h1782 h1977 h2094 h2228 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2094 h2094))) (Strict.weak (up2228 h2228))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1782_1965_2355 (_rows : Prices q) : hit1782 q → hit1965 q → hit2355 q → False :=
  fun h1782 h1965 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1965 h1965))) (Strict.weak (up2355 h2355))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1782_1961_2507_2592 (_rows : Prices q) : hit1782 q → hit1961 q → hit2507 q → hit2592 q → False :=
  fun h1782 h1961 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1961 h1961))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1782_1961_2413_2508_2592 (_rows : Prices q) : hit1782 q → hit1961 q → hit2413 q → hit2508 q → hit2592 q → False :=
  fun h1782 h1961 h2413 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1961 h1961))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_1886_2413_2432 (_rows : Prices q) : hit1782 q → hit1886 q → hit2413 q → hit2432 q → False :=
  fun h1782 h1886 h2413 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1886 h1886))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1782_1886_2397_2508 (_rows : Prices q) : hit1782 q → hit1886 q → hit2397 q → hit2508 q → False :=
  fun h1782 h1886 h2397 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1886 h1886))) (Strict.weak (up2397 h2397))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) rfl

theorem ban1782_1886_2355 (_rows : Prices q) : hit1782 q → hit1886 q → hit2355 q → False :=
  fun h1782 h1886 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1886 h1886))) (Strict.weak (up2355 h2355))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1782_1886_2108_2469_2592 (_rows : Prices q) : hit1782 q → hit1886 q → hit2108 q → hit2469 q → hit2592 q → False :=
  fun h1782 h1886 h2108 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1886 h1886))) (Strict.weak (up2108 h2108))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1782_1878_2246_2413_2508_2530 (_rows : Prices q) : hit1782 q → hit1878 q → hit2246 q → hit2413 q → hit2508 q → hit2530 q → False :=
  fun h1782 h1878 h2246 h2413 h2508 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1878 h1878))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1782_1867_2353_2446 (_rows : Prices q) : hit1782 q → hit1867 q → hit2353 q → hit2446 q → False :=
  fun h1782 h1867 h2353 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1867 h1867))) (Strict.weak (up2353 h2353))) (Strict.weak (up2446 h2446))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1782_1867_2246_2413_2508_2528 (_rows : Prices q) : hit1782 q → hit1867 q → hit2246 q → hit2413 q → hit2508 q → hit2528 q → False :=
  fun h1782 h1867 h2246 h2413 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1782_1866_2353_2668 (_rows : Prices q) : hit1782 q → hit1866 q → hit2353 q → hit2668 q → False :=
  fun h1782 h1866 h2353 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1866 h1866))) (Strict.weak (up2353 h2353))) (Strict.weak (up2668 h2668))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1782_1859_2353_2446 (_rows : Prices q) : hit1782 q → hit1859 q → hit2353 q → hit2446 q → False :=
  fun h1782 h1859 h2353 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1859 h1859))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2446 h2446))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1782_1859_2346_2353 (_rows : Prices q) : hit1782 q → hit1859 q → hit2346 q → hit2353 q → False :=
  fun h1782 h1859 h2346 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1859 h1859))) (Strict.weak (up2346 h2346))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1782_1858_2350_2446 (_rows : Prices q) : hit1782 q → hit1858 q → hit2350 q → hit2446 q → False :=
  fun h1782 h1858 h2350 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1858 h1858))) (Strict.weak (up2350 h2350))) (Strict.weak (up2446 h2446))) (rowBound140 _rows)) rfl

theorem ban1782_1855_2350_2446 (_rows : Prices q) : hit1782 q → hit1855 q → hit2350 q → hit2446 q → False :=
  fun h1782 h1855 h2350 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1855 h1855))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1782_1854_2352_2592 (_rows : Prices q) : hit1782 q → hit1854 q → hit2352 q → hit2592 q → False :=
  fun h1782 h1854 h2352 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1854 h1854))) (Strict.weak (up2352 h2352))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1782_1845_2246_2364_2431_2469_2528 (_rows : Prices q) : hit1782 q → hit1845 q → hit2246 q → hit2364 q → hit2431 q → hit2469 q → hit2528 q → False :=
  fun h1782 h1845 h2246 h2364 h2431 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1845 h1845))) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2431 h2431))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) rfl

theorem ban1782_1832_2413_2496_2592 (_rows : Prices q) : hit1782 q → hit1832 q → hit2413 q → hit2496 q → hit2592 q → False :=
  fun h1782 h1832 h2413 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1832 h1832))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_1832_2413_2493_2592 (_rows : Prices q) : hit1782 q → hit1832 q → hit2413 q → hit2493 q → hit2592 q → False :=
  fun h1782 h1832 h2413 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1832 h1832))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_1832_2413_2436_2592 (_rows : Prices q) : hit1782 q → hit1832 q → hit2413 q → hit2436 q → hit2592 q → False :=
  fun h1782 h1832 h2413 h2436 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1832 h1832))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_1832_2413_2430_2592 (_rows : Prices q) : hit1782 q → hit1832 q → hit2413 q → hit2430 q → hit2592 q → False :=
  fun h1782 h1832 h2413 h2430 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1781_n1757 (_rows : Prices q) : hit1781 q → ¬ hit1757 q → False :=
  fun h1781 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1757 h1757)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1781_n1782 (_rows : Prices q) : hit1781 q → ¬ hit1782 q → False :=
  fun h1781 h1782 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1782 h1782)) (rowBound116 _rows)) rfl

theorem ban1781_n1787 (_rows : Prices q) : hit1781 q → ¬ hit1787 q → False :=
  fun h1781 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1787 h1787)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1781_n1795 (_rows : Prices q) : hit1781 q → ¬ hit1795 q → False :=
  fun h1781 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1795 h1795)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1781_n1803 (_rows : Prices q) : hit1781 q → ¬ hit1803 q → False :=
  fun h1781 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1803 h1803)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1781_n2008 (_rows : Prices q) : hit1781 q → ¬ hit2008 q → False :=
  fun h1781 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2008 h2008)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1781_n2141 (_rows : Prices q) : hit1781 q → ¬ hit2141 q → False :=
  fun h1781 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2141 h2141)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1781_n2764 (_rows : Prices q) : hit1781 q → ¬ hit2764 q → False :=
  fun h1781 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2764 h2764)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1780_n1777 (_rows : Prices q) : hit1780 q → ¬ hit1777 q → False :=
  fun h1780 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (down1777 h1777)) (down1777 h1777)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1780_n1778 (_rows : Prices q) : hit1780 q → ¬ hit1778 q → False :=
  fun h1780 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1778 h1778)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1780_n1799 (_rows : Prices q) : hit1780 q → ¬ hit1799 q → False :=
  fun h1780 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1799 h1799)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1780_n1800 (_rows : Prices q) : hit1780 q → ¬ hit1800 q → False :=
  fun h1780 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1800 h1800)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1779_n1778 (_rows : Prices q) : hit1779 q → ¬ hit1778 q → False :=
  fun h1779 h1778 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1778 h1778)) (rowBound121 _rows)) rfl

theorem ban1779_n1799 (_rows : Prices q) : hit1779 q → ¬ hit1799 q → False :=
  fun h1779 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1799 h1799)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1779_n1803 (_rows : Prices q) : hit1779 q → ¬ hit1803 q → False :=
  fun h1779 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1803 h1803)) (down1803 h1803)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1778_2537 (_rows : Prices q) : hit1778 q → hit2537 q → False :=
  fun h1778 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2537 h2537))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1778_2529 (_rows : Prices q) : hit1778 q → hit2529 q → False :=
  fun h1778 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2529 h2529))) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1778_2469_2592_2742 (_rows : Prices q) : hit1778 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1778 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2469_2583_2742 (_rows : Prices q) : hit1778 q → hit2469 q → hit2583 q → hit2742 q → False :=
  fun h1778 h2469 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2469_2530_2742 (_rows : Prices q) : hit1778 q → hit2469 q → hit2530 q → hit2742 q → False :=
  fun h1778 h2469 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2413_2592_2740 (_rows : Prices q) : hit1778 q → hit2413 q → hit2592 q → hit2740 q → False :=
  fun h1778 h2413 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2353_2469_2582 (_rows : Prices q) : hit1778 q → hit2353 q → hit2469 q → hit2582 q → False :=
  fun h1778 h2353 h2469 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2582 h2582))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2351_2459 (_rows : Prices q) : hit1778 q → hit2351 q → hit2459 q → False :=
  fun h1778 h2351 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1778_2346_2353_2432 (_rows : Prices q) : hit1778 q → hit2346 q → hit2353 q → hit2432 q → False :=
  fun h1778 h2346 h2353 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2353 h2353))) (Strict.weak (up2432 h2432))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2344 (_rows : Prices q) : hit1778 q → hit2344 q → False :=
  fun h1778 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2344 h2344))) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2343 (_rows : Prices q) : hit1778 q → hit2343 q → False :=
  fun h1778 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2343 h2343))) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1778_2342_2507 (_rows : Prices q) : hit1778 q → hit2342 q → hit2507 q → False :=
  fun h1778 h2342 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1778_2342_2488 (_rows : Prices q) : hit1778 q → hit2342 q → hit2488 q → False :=
  fun h1778 h2342 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2340_2431 (_rows : Prices q) : hit1778 q → hit2340 q → hit2431 q → False :=
  fun h1778 h2340 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2340 h2340))) (Strict.weak (up2431 h2431))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1778_2340_2351 (_rows : Prices q) : hit1778 q → hit2340 q → hit2351 q → False :=
  fun h1778 h2340 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2351 h2351))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1778_2284_2397_2469_2592 (_rows : Prices q) : hit1778 q → hit2284 q → hit2397 q → hit2469 q → hit2592 q → False :=
  fun h1778 h2284 h2397 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2284 h2284))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2276_2469_2528 (_rows : Prices q) : hit1778 q → hit2276 q → hit2469 q → hit2528 q → False :=
  fun h1778 h2276 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1778_2261_2469_2528 (_rows : Prices q) : hit1778 q → hit2261 q → hit2469 q → hit2528 q → False :=
  fun h1778 h2261 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2246_2509_2583 (_rows : Prices q) : hit1778 q → hit2246 q → hit2509 q → hit2583 q → False :=
  fun h1778 h2246 h2509 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2246 h2246))) (Strict.weak (up2509 h2509))) (Strict.weak (up2583 h2583))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1778_2246_2469_2538_2742 (_rows : Prices q) : hit1778 q → hit2246 q → hit2469 q → hit2538 q → hit2742 q → False :=
  fun h1778 h2246 h2469 h2538 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2228_2583 (_rows : Prices q) : hit1778 q → hit2228 q → hit2583 q → False :=
  fun h1778 h2228 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1778_2122_2413_2469_2592 (_rows : Prices q) : hit1778 q → hit2122 q → hit2413 q → hit2469 q → hit2592 q → False :=
  fun h1778 h2122 h2413 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2122 h2122))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1778_2059_2526 (_rows : Prices q) : hit1778 q → hit2059 q → hit2526 q → False :=
  fun h1778 h2059 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1778_2047_2413_2530 (_rows : Prices q) : hit1778 q → hit2047 q → hit2413 q → hit2530 q → False :=
  fun h1778 h2047 h2413 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2047 h2047))) (Strict.weak (up2413 h2413))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1778_1989_2413_2538 (_rows : Prices q) : hit1778 q → hit1989 q → hit2413 q → hit2538 q → False :=
  fun h1778 h1989 h2413 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1989 h1989))) (Strict.weak (up2413 h2413))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1778_1965_2397_2592 (_rows : Prices q) : hit1778 q → hit1965 q → hit2397 q → hit2592 q → False :=
  fun h1778 h1965 h2397 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1965 h1965))) (Strict.weak (up2397 h2397))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1778_1886_2526 (_rows : Prices q) : hit1778 q → hit1886 q → hit2526 q → False :=
  fun h1778 h1886 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1886 h1886))) (Strict.weak (up2526 h2526))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1778_1878_2469_2528 (_rows : Prices q) : hit1778 q → hit1878 q → hit2469 q → hit2528 q → False :=
  fun h1778 h1878 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1878 h1878))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1778_1866_2469_2528_2691 (_rows : Prices q) : hit1778 q → hit1866 q → hit2469 q → hit2528 q → hit2691 q → False :=
  fun h1778 h1866 h2469 h2528 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1866 h1866))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1778_1859_2592 (_rows : Prices q) : hit1778 q → hit1859 q → hit2592 q → False :=
  fun h1778 h1859 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1859 h1859))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1778_1859_2469_2574 (_rows : Prices q) : hit1778 q → hit1859 q → hit2469 q → hit2574 q → False :=
  fun h1778 h1859 h2469 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1859 h1859))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2574 h2574))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1778_n1803 (_rows : Prices q) : hit1778 q → ¬ hit1803 q → False :=
  fun h1778 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1803 h1803)) (down1803 h1803)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1777_2592_2697 (_rows : Prices q) : hit1777 q → hit2592 q → hit2697 q → False :=
  fun h1777 h2592 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2697 h2697))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_2592_2690 (_rows : Prices q) : hit1777 q → hit2592 q → hit2690 q → False :=
  fun h1777 h2592 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2690 h2690))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_2592_2681 (_rows : Prices q) : hit1777 q → hit2592 q → hit2681 q → False :=
  fun h1777 h2592 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2592 h2592))) (Strict.weak (up2681 h2681))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2583_2690 (_rows : Prices q) : hit1777 q → hit2583 q → hit2690 q → False :=
  fun h1777 h2583 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2583 h2583))) (Strict.weak (up2690 h2690))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_2583_2681 (_rows : Prices q) : hit1777 q → hit2583 q → hit2681 q → False :=
  fun h1777 h2583 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2583 h2583))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_2537_2682 (_rows : Prices q) : hit1777 q → hit2537 q → hit2682 q → False :=
  fun h1777 h2537 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_2530_2737 (_rows : Prices q) : hit1777 q → hit2530 q → hit2737 q → False :=
  fun h1777 h2530 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2530 h2530))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1777_2530_2681 (_rows : Prices q) : hit1777 q → hit2530 q → hit2681 q → False :=
  fun h1777 h2530 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1777_2507_2583 (_rows : Prices q) : hit1777 q → hit2507 q → hit2583 q → False :=
  fun h1777 h2507 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2507 h2507))) (Strict.weak (up2583 h2583))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_2469_2602 (_rows : Prices q) : hit1777 q → hit2469 q → hit2602 q → False :=
  fun h1777 h2469 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2450_2528_2690 (_rows : Prices q) : hit1777 q → hit2450 q → hit2528 q → hit2690 q → False :=
  fun h1777 h2450 h2528 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2450 h2450))) (Strict.weak (up2528 h2528))) (Strict.weak (up2690 h2690))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2446_2694 (_rows : Prices q) : hit1777 q → hit2446 q → hit2694 q → False :=
  fun h1777 h2446 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2694 h2694))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2446_2693 (_rows : Prices q) : hit1777 q → hit2446 q → hit2693 q → False :=
  fun h1777 h2446 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2693 h2693))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_2431_2728 (_rows : Prices q) : hit1777 q → hit2431 q → hit2728 q → False :=
  fun h1777 h2431 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_2413_2617 (_rows : Prices q) : hit1777 q → hit2413 q → hit2617 q → False :=
  fun h1777 h2413 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2413_2565_2681 (_rows : Prices q) : hit1777 q → hit2413 q → hit2565 q → hit2681 q → False :=
  fun h1777 h2413 h2565 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2413 h2413))) (Strict.weak (up2565 h2565))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_2413_2439_2583 (_rows : Prices q) : hit1777 q → hit2413 q → hit2439 q → hit2583 q → False :=
  fun h1777 h2413 h2439 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2583 h2583))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2413_2439_2582 (_rows : Prices q) : hit1777 q → hit2413 q → hit2439 q → hit2582 q → False :=
  fun h1777 h2413 h2439 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2582 h2582))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2396_2496 (_rows : Prices q) : hit1777 q → hit2396 q → hit2496 q → False :=
  fun h1777 h2396 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2496 h2496))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_2394_2730_2740 (_rows : Prices q) : hit1777 q → hit2394 q → hit2730 q → hit2740 q → False :=
  fun h1777 h2394 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2394_2469_2592_2775 (_rows : Prices q) : hit1777 q → hit2394 q → hit2469 q → hit2592 q → hit2775 q → False :=
  fun h1777 h2394 h2469 h2592 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2394 h2394))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2775 h2775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2394_2446 (_rows : Prices q) : hit1777 q → hit2394 q → hit2446 q → False :=
  fun h1777 h2394 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2394 h2394))) (Strict.weak (up2446 h2446))) (rowBound140 _rows)) rfl

theorem ban1777_2378_2535_2737 (_rows : Prices q) : hit1777 q → hit2378 q → hit2535 q → hit2737 q → False :=
  fun h1777 h2378 h2535 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2378 h2378))) (Strict.weak (up2535 h2535))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1777_2365_2469_2582 (_rows : Prices q) : hit1777 q → hit2365 q → hit2469 q → hit2582 q → False :=
  fun h1777 h2365 h2469 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2582 h2582))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2364_2469_2583 (_rows : Prices q) : hit1777 q → hit2364 q → hit2469 q → hit2583 q → False :=
  fun h1777 h2364 h2469 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2364 h2364))) (Strict.weak (up2469 h2469))) (Strict.weak (up2583 h2583))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2360_2473_2592 (_rows : Prices q) : hit1777 q → hit2360 q → hit2473 q → hit2592 q → False :=
  fun h1777 h2360 h2473 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2360 h2360))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_2351_2461 (_rows : Prices q) : hit1777 q → hit2351 q → hit2461 q → False :=
  fun h1777 h2351 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_2351_2459_2691 (_rows : Prices q) : hit1777 q → hit2351 q → hit2459 q → hit2691 q → False :=
  fun h1777 h2351 h2459 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1777_2348_2488 (_rows : Prices q) : hit1777 q → hit2348 q → hit2488 q → False :=
  fun h1777 h2348 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2348 h2348))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2346_2507_2533 (_rows : Prices q) : hit1777 q → hit2346 q → hit2507 q → hit2533 q → False :=
  fun h1777 h2346 h2507 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2346 h2346))) (Strict.weak (up2507 h2507))) (Strict.weak (up2533 h2533))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2346_2355_2691 (_rows : Prices q) : hit1777 q → hit2346 q → hit2355 q → hit2691 q → False :=
  fun h1777 h2346 h2355 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2346 h2346))) (Strict.weak (up2355 h2355))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2346_2353_2432_2592 (_rows : Prices q) : hit1777 q → hit2346 q → hit2353 q → hit2432 q → hit2592 q → False :=
  fun h1777 h2346 h2353 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2353 h2353))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2346_2351_2565 (_rows : Prices q) : hit1777 q → hit2346 q → hit2351 q → hit2565 q → False :=
  fun h1777 h2346 h2351 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2565 h2565))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_2344_2678 (_rows : Prices q) : hit1777 q → hit2344 q → hit2678 q → False :=
  fun h1777 h2344 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2344 h2344))) (Strict.weak (up2678 h2678))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2344_2529 (_rows : Prices q) : hit1777 q → hit2344 q → hit2529 q → False :=
  fun h1777 h2344 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2344 h2344))) (Strict.weak (up2529 h2529))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1777_2343_2592 (_rows : Prices q) : hit1777 q → hit2343 q → hit2592 q → False :=
  fun h1777 h2343 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2343 h2343))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1777_2341_2691 (_rows : Prices q) : hit1777 q → hit2341 q → hit2691 q → False :=
  fun h1777 h2341 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2341 h2341))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_2341_2351 (_rows : Prices q) : hit1777 q → hit2341 q → hit2351 q → False :=
  fun h1777 h2341 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2351 h2351))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_2340_2681 (_rows : Prices q) : hit1777 q → hit2340 q → hit2681 q → False :=
  fun h1777 h2340 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2681 h2681))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2340_2431_2583 (_rows : Prices q) : hit1777 q → hit2340 q → hit2431 q → hit2583 q → False :=
  fun h1777 h2340 h2431 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1777_2338_2678 (_rows : Prices q) : hit1777 q → hit2338 q → hit2678 q → False :=
  fun h1777 h2338 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2338 h2338))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2338_2394 (_rows : Prices q) : hit1777 q → hit2338 q → hit2394 q → False :=
  fun h1777 h2338 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2338 h2338))) (Strict.weak (up2394 h2394))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2337_2592 (_rows : Prices q) : hit1777 q → hit2337 q → hit2592 q → False :=
  fun h1777 h2337 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2337 h2337))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1777_2333_2592 (_rows : Prices q) : hit1777 q → hit2333 q → hit2592 q → False :=
  fun h1777 h2333 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2333 h2333))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_2333_2530 (_rows : Prices q) : hit1777 q → hit2333 q → hit2530 q → False :=
  fun h1777 h2333 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1777_2333_2397_2526 (_rows : Prices q) : hit1777 q → hit2333 q → hit2397 q → hit2526 q → False :=
  fun h1777 h2333 h2397 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2397 h2397))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2327 (_rows : Prices q) : hit1777 q → hit2327 q → False :=
  fun h1777 h2327 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2327 h2327))) (rowBound119 _rows)) rfl

theorem ban1777_2326 (_rows : Prices q) : hit1777 q → hit2326 q → False :=
  fun h1777 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2326 h2326))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2246_2364_2469_2573_2592 (_rows : Prices q) : hit1777 q → hit2246 q → hit2364 q → hit2469 q → hit2573 q → hit2592 q → False :=
  fun h1777 h2246 h2364 h2469 h2573 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2573 h2573))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2246_2344_2539 (_rows : Prices q) : hit1777 q → hit2246 q → hit2344 q → hit2539 q → False :=
  fun h1777 h2246 h2344 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2163_2682 (_rows : Prices q) : hit1777 q → hit2163 q → hit2682 q → False :=
  fun h1777 h2163 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1777_2161_2682 (_rows : Prices q) : hit1777 q → hit2161 q → hit2682 q → False :=
  fun h1777 h2161 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1777_2122_2413_2469_2583_2691 (_rows : Prices q) : hit1777 q → hit2122 q → hit2413 q → hit2469 q → hit2583 q → hit2691 q → False :=
  fun h1777 h2122 h2413 h2469 h2583 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2583 h2583))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_2094_2341 (_rows : Prices q) : hit1777 q → hit2094 q → hit2341 q → False :=
  fun h1777 h2094 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2094 h2094))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_2067_2469_2742 (_rows : Prices q) : hit1777 q → hit2067 q → hit2469 q → hit2742 q → False :=
  fun h1777 h2067 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_2067_2196_2397_2469 (_rows : Prices q) : hit1777 q → hit2067 q → hit2196 q → hit2397 q → hit2469 q → False :=
  fun h1777 h2067 h2196 h2397 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2196 h2196))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_2047_2413_2483_2565 (_rows : Prices q) : hit1777 q → hit2047 q → hit2413 q → hit2483 q → hit2565 q → False :=
  fun h1777 h2047 h2413 h2483 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_2036_2338_2528 (_rows : Prices q) : hit1777 q → hit2036 q → hit2338 q → hit2528 q → False :=
  fun h1777 h2036 h2338 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1777_2032_2469_2528 (_rows : Prices q) : hit1777 q → hit2032 q → hit2469 q → hit2528 q → False :=
  fun h1777 h2032 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2032 h2032))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1777_2008_2413_2529 (_rows : Prices q) : hit1777 q → hit2008 q → hit2413 q → hit2529 q → False :=
  fun h1777 h2008 h2413 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2008 h2008))) (Strict.weak (up2413 h2413))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1777_2004_2351_2555 (_rows : Prices q) : hit1777 q → hit2004 q → hit2351 q → hit2555 q → False :=
  fun h1777 h2004 h2351 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2004 h2004))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2555 h2555))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1777_1990_2450_2592_2742 (_rows : Prices q) : hit1777 q → hit1990 q → hit2450 q → hit2592 q → hit2742 q → False :=
  fun h1777 h1990 h2450 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2450 h2450))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1777_1990_2413_2488_2592 (_rows : Prices q) : hit1777 q → hit1990 q → hit2413 q → hit2488 q → hit2592 q → False :=
  fun h1777 h1990 h2413 h2488 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1990 h1990))) (Strict.weak (up2413 h2413))) (Strict.weak (up2488 h2488))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1777_1977_2365_2691 (_rows : Prices q) : hit1777 q → hit1977 q → hit2365 q → hit2691 q → False :=
  fun h1777 h1977 h2365 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1977 h1977))) (Strict.weak (up2365 h2365))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_1977_2284_2413 (_rows : Prices q) : hit1777 q → hit1977 q → hit2284 q → hit2413 q → False :=
  fun h1777 h1977 h2284 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_1977_2094_2365 (_rows : Prices q) : hit1777 q → hit1977 q → hit2094 q → hit2365 q → False :=
  fun h1777 h1977 h2094 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2094 h2094))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_1965_2413_2592 (_rows : Prices q) : hit1777 q → hit1965 q → hit2413 q → hit2592 q → False :=
  fun h1777 h1965 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1965 h1965))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_1961_2036_2469_2488_2528 (_rows : Prices q) : hit1777 q → hit1961 q → hit2036 q → hit2469 q → hit2488 q → hit2528 q → False :=
  fun h1777 h1961 h2036 h2469 h2488 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1961 h1961))) (Strict.weak (up2036 h2036))) (Strict.weak (up2469 h2469))) (Strict.weak (up2488 h2488))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1777_1957_2469_2592 (_rows : Prices q) : hit1777 q → hit1957 q → hit2469 q → hit2592 q → False :=
  fun h1777 h1957 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1957 h1957))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_1935_2469_2539 (_rows : Prices q) : hit1777 q → hit1935 q → hit2469 q → hit2539 q → False :=
  fun h1777 h1935 h2469 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2469 h2469))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_1932_2446_2509 (_rows : Prices q) : hit1777 q → hit1932 q → hit2446 q → hit2509 q → False :=
  fun h1777 h1932 h2446 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1932 h1932))) (Strict.weak (up2446 h2446))) (Strict.weak (up2509 h2509))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1777_1928_2469_2529 (_rows : Prices q) : hit1777 q → hit1928 q → hit2469 q → hit2529 q → False :=
  fun h1777 h1928 h2469 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1777_1924_2413_2430_2592_2691 (_rows : Prices q) : hit1777 q → hit1924 q → hit2413 q → hit2430 q → hit2592 q → hit2691 q → False :=
  fun h1777 h1924 h2413 h2430 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1924 h1924))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1777_1913_2592_2740 (_rows : Prices q) : hit1777 q → hit1913 q → hit2592 q → hit2740 q → False :=
  fun h1777 h1913 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_1897_2469_2592 (_rows : Prices q) : hit1777 q → hit1897 q → hit2469 q → hit2592 q → False :=
  fun h1777 h1897 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1897 h1897))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_1886_2355_2469 (_rows : Prices q) : hit1777 q → hit1886 q → hit2355 q → hit2469 q → False :=
  fun h1777 h1886 h2355 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1886 h1886))) (Strict.weak (up2355 h2355))) (Strict.weak (up2469 h2469))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_1886_2340_2431 (_rows : Prices q) : hit1777 q → hit1886 q → hit2340 q → hit2431 q → False :=
  fun h1777 h1886 h2340 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1886 h1886))) (Strict.weak (up2340 h2340))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_1874_2538 (_rows : Prices q) : hit1777 q → hit1874 q → hit2538 q → False :=
  fun h1777 h1874 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_1867_2530_2691 (_rows : Prices q) : hit1777 q → hit1867 q → hit2530 q → hit2691 q → False :=
  fun h1777 h1867 h2530 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1867 h1867))) (Strict.weak (up2530 h2530))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1777_1867_2397_2432_2573 (_rows : Prices q) : hit1777 q → hit1867 q → hit2397 q → hit2432 q → hit2573 q → False :=
  fun h1777 h1867 h2397 h2432 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1867 h1867))) (Strict.weak (up2397 h2397))) (Strict.weak (up2432 h2432))) (Strict.weak (up2573 h2573))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1777_1867_2353_2446 (_rows : Prices q) : hit1777 q → hit1867 q → hit2353 q → hit2446 q → False :=
  fun h1777 h1867 h2353 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1867 h1867))) (Strict.weak (up2353 h2353))) (Strict.weak (up2446 h2446))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_1866_2469_2528_2691 (_rows : Prices q) : hit1777 q → hit1866 q → hit2469 q → hit2528 q → hit2691 q → False :=
  fun h1777 h1866 h2469 h2528 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1866 h1866))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1777_1865_2446_2592_2691 (_rows : Prices q) : hit1777 q → hit1865 q → hit2446 q → hit2592 q → hit2691 q → False :=
  fun h1777 h1865 h2446 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1865 h1865))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1777_1865_2413_2526_2691 (_rows : Prices q) : hit1777 q → hit1865 q → hit2413 q → hit2526 q → hit2691 q → False :=
  fun h1777 h1865 h2413 h2526 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1865 h1865))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1777_1863_2351_2592 (_rows : Prices q) : hit1777 q → hit1863 q → hit2351 q → hit2592 q → False :=
  fun h1777 h1863 h2351 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1863 h1863))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1777_1862_2431_2582 (_rows : Prices q) : hit1777 q → hit1862 q → hit2431 q → hit2582 q → False :=
  fun h1777 h1862 h2431 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2582 h2582))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1777_1862_2351_2539 (_rows : Prices q) : hit1777 q → hit1862 q → hit2351 q → hit2539 q → False :=
  fun h1777 h1862 h2351 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1862 h1862))) (Strict.weak (up2351 h2351))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_1859_2582 (_rows : Prices q) : hit1777 q → hit1859 q → hit2582 q → False :=
  fun h1777 h1859 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1777_1789_2469_2592_2737 (_rows : Prices q) : hit1777 q → hit1789 q → hit2469 q → hit2592 q → hit2737 q → False :=
  fun h1777 h1789 h2469 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1789 h1789))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1776_n1782 (_rows : Prices q) : hit1776 q → ¬ hit1782 q → False :=
  fun h1776 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1782 h1782)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1776_n1787 (_rows : Prices q) : hit1776 q → ¬ hit1787 q → False :=
  fun h1776 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1787 h1787)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1776_n1795 (_rows : Prices q) : hit1776 q → ¬ hit1795 q → False :=
  fun h1776 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1795 h1795)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1776_n1803 (_rows : Prices q) : hit1776 q → ¬ hit1803 q → False :=
  fun h1776 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1803 h1803)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1775_n1735 (_rows : Prices q) : hit1775 q → ¬ hit1735 q → False :=
  fun h1775 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1735 h1735)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_n1744 (_rows : Prices q) : hit1775 q → ¬ hit1744 q → False :=
  fun h1775 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1744 h1744)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_n1757 (_rows : Prices q) : hit1775 q → ¬ hit1757 q → False :=
  fun h1775 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1757 h1757)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1775_n1781 (_rows : Prices q) : hit1775 q → ¬ hit1781 q → False :=
  fun h1775 h1781 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1781 h1781)) (rowBound115 _rows)) rfl

theorem ban1775_n1799 (_rows : Prices q) : hit1775 q → ¬ hit1799 q → False :=
  fun h1775 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1799 h1799)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_n1803 (_rows : Prices q) : hit1775 q → ¬ hit1803 q → False :=
  fun h1775 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1803 h1803)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1775_n1828 (_rows : Prices q) : hit1775 q → ¬ hit1828 q → False :=
  fun h1775 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1828 h1828)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_n1843 (_rows : Prices q) : hit1775 q → ¬ hit1843 q → False :=
  fun h1775 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1843 h1843)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1775_n1851 (_rows : Prices q) : hit1775 q → ¬ hit1851 q → False :=
  fun h1775 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1851 h1851)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_n1988 (_rows : Prices q) : hit1775 q → ¬ hit1988 q → False :=
  fun h1775 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1988 h1988)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_n2004 (_rows : Prices q) : hit1775 q → ¬ hit2004 q → False :=
  fun h1775 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2004 h2004)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_n2233 (_rows : Prices q) : hit1775 q → ¬ hit2233 q → False :=
  fun h1775 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2233 h2233)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1775_n2318 (_rows : Prices q) : hit1775 q → ¬ hit2318 q → False :=
  fun h1775 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2318 h2318)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1775_n2747 (_rows : Prices q) : hit1775 q → ¬ hit2747 q → False :=
  fun h1775 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2747 h2747)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_n2760 (_rows : Prices q) : hit1775 q → ¬ hit2760 q → False :=
  fun h1775 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2760 h2760)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_n2764 (_rows : Prices q) : hit1775 q → ¬ hit2764 q → False :=
  fun h1775 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2764 h2764)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1775_n2765 (_rows : Prices q) : hit1775 q → ¬ hit2765 q → False :=
  fun h1775 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2765 h2765)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1766_n2061 (_rows : Prices q) : hit1766 q → ¬ hit2061 q → False :=
  fun h1766 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2061 h2061)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1766_n2104 (_rows : Prices q) : hit1766 q → ¬ hit2104 q → False :=
  fun h1766 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2104 h2104)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1766_n2106 (_rows : Prices q) : hit1766 q → ¬ hit2106 q → False :=
  fun h1766 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (down2106 h2106)) (down2106 h2106)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1766_n2110 (_rows : Prices q) : hit1766 q → ¬ hit2110 q → False :=
  fun h1766 h2110 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down2110 h2110)) (rowBound112 _rows)) rfl

theorem ban1766_n2182 (_rows : Prices q) : hit1766 q → ¬ hit2182 q → False :=
  fun h1766 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (down2182 h2182)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1765_n1750 (_rows : Prices q) : hit1765 q → ¬ hit1750 q → False :=
  fun h1765 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1750 h1750)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1765_n2078 (_rows : Prices q) : hit1765 q → ¬ hit2078 q → False :=
  fun h1765 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2078 h2078)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1765_n2104 (_rows : Prices q) : hit1765 q → ¬ hit2104 q → False :=
  fun h1765 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2104 h2104)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1765_n2106 (_rows : Prices q) : hit1765 q → ¬ hit2106 q → False :=
  fun h1765 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2106 h2106)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1764_n2106 (_rows : Prices q) : hit1764 q → ¬ hit2106 q → False :=
  fun h1764 h2106 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down2106 h2106)) (rowBound112 _rows)) rfl

theorem ban1763_n1750 (_rows : Prices q) : hit1763 q → ¬ hit1750 q → False :=
  fun h1763 h1750 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1750 h1750)) (rowBound113 _rows)) rfl

theorem ban1763_n2078 (_rows : Prices q) : hit1763 q → ¬ hit2078 q → False :=
  fun h1763 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2078 h2078)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1763_n2104 (_rows : Prices q) : hit1763 q → ¬ hit2104 q → False :=
  fun h1763 h2104 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down2104 h2104)) (rowBound112 _rows)) rfl

theorem ban1763_n2106 (_rows : Prices q) : hit1763 q → ¬ hit2106 q → False :=
  fun h1763 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2106 h2106)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban1762_n2771 (_rows : Prices q) : hit1762 q → ¬ hit2771 q → False :=
  fun h1762 h2771 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down2771 h2771)) (rowBound110 _rows)) rfl

theorem ban1759_n1757 (_rows : Prices q) : hit1759 q → ¬ hit1757 q → False :=
  fun h1759 h1757 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1757 h1757)) (rowBound120 _rows)) rfl

theorem ban1759_n2056 (_rows : Prices q) : hit1759 q → ¬ hit2056 q → False :=
  fun h1759 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2056 h2056)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1759_n2091 (_rows : Prices q) : hit1759 q → ¬ hit2091 q → False :=
  fun h1759 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2091 h2091)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1758_n1757 (_rows : Prices q) : hit1758 q → ¬ hit1757 q → False :=
  fun h1758 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1757 h1757)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1758_n1784 (_rows : Prices q) : hit1758 q → ¬ hit1784 q → False :=
  fun h1758 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1784 h1784)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1758_n2078 (_rows : Prices q) : hit1758 q → ¬ hit2078 q → False :=
  fun h1758 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2078 h2078)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1758_n2091 (_rows : Prices q) : hit1758 q → ¬ hit2091 q → False :=
  fun h1758 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2091 h2091)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1757_2413 (_rows : Prices q) : hit1757 q → hit2413 q → False :=
  fun h1757 h2413 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2413 h2413))) (rowBound112 _rows)) rfl

theorem ban1756_n1757 (_rows : Prices q) : hit1756 q → ¬ hit1757 q → False :=
  fun h1756 h1757 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1757 h1757)) (rowBound143 _rows)) rfl

theorem ban1756_n1784 (_rows : Prices q) : hit1756 q → ¬ hit1784 q → False :=
  fun h1756 h1784 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1784 h1784)) (rowBound118 _rows)) rfl

theorem ban1756_n2091 (_rows : Prices q) : hit1756 q → ¬ hit2091 q → False :=
  fun h1756 h2091 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down2091 h2091)) (rowBound112 _rows)) rfl

theorem ban1755_n1744 (_rows : Prices q) : hit1755 q → ¬ hit1744 q → False :=
  fun h1755 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1744 h1744)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1755_n1757 (_rows : Prices q) : hit1755 q → ¬ hit1757 q → False :=
  fun h1755 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1757 h1757)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1755_n2056 (_rows : Prices q) : hit1755 q → ¬ hit2056 q → False :=
  fun h1755 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2056 h2056)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1755_n2091 (_rows : Prices q) : hit1755 q → ¬ hit2091 q → False :=
  fun h1755 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2091 h2091)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1755_n2766 (_rows : Prices q) : hit1755 q → ¬ hit2766 q → False :=
  fun h1755 h2766 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down2766 h2766)) (rowBound110 _rows)) rfl

theorem ban1753_n1750 (_rows : Prices q) : hit1753 q → ¬ hit1750 q → False :=
  fun h1753 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1750 h1750)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1753_n1751 (_rows : Prices q) : hit1753 q → ¬ hit1751 q → False :=
  fun h1753 h1751 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1751 h1751)) (rowBound121 _rows)) rfl

theorem ban1753_n2078 (_rows : Prices q) : hit1753 q → ¬ hit2078 q → False :=
  fun h1753 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2078 h2078)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1753_n2079 (_rows : Prices q) : hit1753 q → ¬ hit2079 q → False :=
  fun h1753 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2079 h2079)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1753_n2082 (_rows : Prices q) : hit1753 q → ¬ hit2082 q → False :=
  fun h1753 h2082 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down2082 h2082)) (rowBound112 _rows)) rfl

theorem ban1753_n2175 (_rows : Prices q) : hit1753 q → ¬ hit2175 q → False :=
  fun h1753 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down2175 h2175)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1753_n2183 (_rows : Prices q) : hit1753 q → ¬ hit2183 q → False :=
  fun h1753 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down2183 h2183)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1752_n1799 (_rows : Prices q) : hit1752 q → ¬ hit1799 q → False :=
  fun h1752 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1799 h1799)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1752_n1803 (_rows : Prices q) : hit1752 q → ¬ hit1803 q → False :=
  fun h1752 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1803 h1803)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1752_n1828 (_rows : Prices q) : hit1752 q → ¬ hit1828 q → False :=
  fun h1752 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1828 h1828)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1752_n1841 (_rows : Prices q) : hit1752 q → ¬ hit1841 q → False :=
  fun h1752 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (down1841 h1841)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1752_n2051 (_rows : Prices q) : hit1752 q → ¬ hit2051 q → False :=
  fun h1752 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2051 h2051)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1752_n2076 (_rows : Prices q) : hit1752 q → ¬ hit2076 q → False :=
  fun h1752 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2076 h2076)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1752_n2077 (_rows : Prices q) : hit1752 q → ¬ hit2077 q → False :=
  fun h1752 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2077 h2077)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1752_n2079 (_rows : Prices q) : hit1752 q → ¬ hit2079 q → False :=
  fun h1752 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2079 h2079)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1752_n2082 (_rows : Prices q) : hit1752 q → ¬ hit2082 q → False :=
  fun h1752 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2082 h2082)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban1752_n2182 (_rows : Prices q) : hit1752 q → ¬ hit2182 q → False :=
  fun h1752 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down2182 h2182)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1752_n2272 (_rows : Prices q) : hit1752 q → ¬ hit2272 q → False :=
  fun h1752 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down2272 h2272)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1752_n2285 (_rows : Prices q) : hit1752 q → ¬ hit2285 q → False :=
  fun h1752 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2285 h2285)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1752_n2760 (_rows : Prices q) : hit1752 q → ¬ hit2760 q → False :=
  fun h1752 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down2760 h2760)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_n1750 (_rows : Prices q) : hit1751 q → ¬ hit1750 q → False :=
  fun h1751 h1750 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1750 h1750)) (rowBound142 _rows)) rfl

theorem ban1751_n2078 (_rows : Prices q) : hit1751 q → ¬ hit2078 q → False :=
  fun h1751 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2078 h2078)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1751_n2079 (_rows : Prices q) : hit1751 q → ¬ hit2079 q → False :=
  fun h1751 h2079 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down2079 h2079)) (rowBound112 _rows)) rfl

theorem ban1750_2469_2715 (_rows : Prices q) : hit1750 q → hit2469 q → hit2715 q → False :=
  fun h1750 h2469 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2469 h2469))) (Strict.weak (up2715 h2715))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2469_2713_2742 (_rows : Prices q) : hit1750 q → hit2469 q → hit2713 q → hit2742 q → False :=
  fun h1750 h2469 h2713 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2469 h2469))) (Strict.weak (up2713 h2713))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2413_2473 (_rows : Prices q) : hit1750 q → hit2413 q → hit2473 q → False :=
  fun h1750 h2413 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2413 h2413))) (Strict.weak (up2473 h2473))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1750_2413_2459 (_rows : Prices q) : hit1750 q → hit2413 q → hit2459 q → False :=
  fun h1750 h2413 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2413 h2413))) (Strict.weak (up2459 h2459))) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2413_2449 (_rows : Prices q) : hit1750 q → hit2413 q → hit2449 q → False :=
  fun h1750 h2413 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2449 h2449))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2413_2447 (_rows : Prices q) : hit1750 q → hit2413 q → hit2447 q → False :=
  fun h1750 h2413 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2447 h2447))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2413_2446 (_rows : Prices q) : hit1750 q → hit2413 q → hit2446 q → False :=
  fun h1750 h2413 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2413 h2413))) (Strict.weak (up2446 h2446))) (rowBound125 _rows)) rfl

theorem ban1750_2413_2445 (_rows : Prices q) : hit1750 q → hit2413 q → hit2445 q → False :=
  fun h1750 h2413 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2445 h2445))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2397_2473 (_rows : Prices q) : hit1750 q → hit2397 q → hit2473 q → False :=
  fun h1750 h2397 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2397 h2397))) (Strict.weak (up2473 h2473))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1750_2386_2469_2730 (_rows : Prices q) : hit1750 q → hit2386 q → hit2469 q → hit2730 q → False :=
  fun h1750 h2386 h2469 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2386 h2386))) (Strict.weak (up2469 h2469))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2342_2682 (_rows : Prices q) : hit1750 q → hit2342 q → hit2682 q → False :=
  fun h1750 h2342 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1750_2342_2413_2469 (_rows : Prices q) : hit1750 q → hit2342 q → hit2413 q → hit2469 q → False :=
  fun h1750 h2342 h2413 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2342 h2342))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2340 (_rows : Prices q) : hit1750 q → hit2340 q → False :=
  fun h1750 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2340 h2340))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2272_2413_2526 (_rows : Prices q) : hit1750 q → hit2272 q → hit2413 q → hit2526 q → False :=
  fun h1750 h2272 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2272 h2272))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2246_2413_2469_2592 (_rows : Prices q) : hit1750 q → hit2246 q → hit2413 q → hit2469 q → hit2592 q → False :=
  fun h1750 h2246 h2413 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2246_2413_2469_2538 (_rows : Prices q) : hit1750 q → hit2246 q → hit2413 q → hit2469 q → hit2538 q → False :=
  fun h1750 h2246 h2413 h2469 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2238_2413_2469 (_rows : Prices q) : hit1750 q → hit2238 q → hit2413 q → hit2469 q → False :=
  fun h1750 h2238 h2413 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2238 h2238))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2158_2538 (_rows : Prices q) : hit1750 q → hit2158 q → hit2538 q → False :=
  fun h1750 h2158 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_2158_2469_2528 (_rows : Prices q) : hit1750 q → hit2158 q → hit2469 q → hit2528 q → False :=
  fun h1750 h2158 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2158 h2158))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2158_2386_2450 (_rows : Prices q) : hit1750 q → hit2158 q → hit2386 q → hit2450 q → False :=
  fun h1750 h2158 h2386 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2158 h2158))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2450 h2450))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2158_2377 (_rows : Prices q) : hit1750 q → hit2158 q → hit2377 q → False :=
  fun h1750 h2158 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2158 h2158))) (Strict.weak (up2377 h2377))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1750_2067_2397_2450 (_rows : Prices q) : hit1750 q → hit2067 q → hit2397 q → hit2450 q → False :=
  fun h1750 h2067 h2397 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2067 h2067))) (Strict.weak (up2397 h2397))) (Strict.weak (up2450 h2450))) (rowBound142 _rows)) rfl

theorem ban1750_2036_2413_2583 (_rows : Prices q) : hit1750 q → hit2036 q → hit2413 q → hit2583 q → False :=
  fun h1750 h2036 h2413 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2583 h2583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2008_2242_2413_2592 (_rows : Prices q) : hit1750 q → hit2008 q → hit2242 q → hit2413 q → hit2592 q → False :=
  fun h1750 h2008 h2242 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2008 h2008))) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_1961_2469_2592 (_rows : Prices q) : hit1750 q → hit1961 q → hit2469 q → hit2592 q → False :=
  fun h1750 h1961 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1961_2469_2539 (_rows : Prices q) : hit1750 q → hit1961 q → hit2469 q → hit2539 q → False :=
  fun h1750 h1961 h2469 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2539 h2539))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_1961_2469_2533 (_rows : Prices q) : hit1750 q → hit1961 q → hit2469 q → hit2533 q → False :=
  fun h1750 h1961 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_1886_2469 (_rows : Prices q) : hit1750 q → hit1886 q → hit2469 q → False :=
  fun h1750 h1886 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1886 h1886))) (Strict.weak (up2469 h2469))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_n2078 (_rows : Prices q) : hit1750 q → ¬ hit2078 q → False :=
  fun h1750 h2078 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down2078 h2078)) (rowBound112 _rows)) rfl

theorem ban1749_2397_2469_2533 (_rows : Prices q) : hit1749 q → hit2397 q → hit2469 q → hit2533 q → False :=
  fun h1749 h2397 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1749_n1750 (_rows : Prices q) : hit1749 q → ¬ hit1750 q → False :=
  fun h1749 h1750 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1750 h1750)) (rowBound141 _rows)) rfl

theorem ban1749_n1803 (_rows : Prices q) : hit1749 q → ¬ hit1803 q → False :=
  fun h1749 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1803 h1803)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_n1828 (_rows : Prices q) : hit1749 q → ¬ hit1828 q → False :=
  fun h1749 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1828 h1828)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_n1841 (_rows : Prices q) : hit1749 q → ¬ hit1841 q → False :=
  fun h1749 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1841 h1841)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_n1855 (_rows : Prices q) : hit1749 q → ¬ hit1855 q → False :=
  fun h1749 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1855 h1855)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_n2076 (_rows : Prices q) : hit1749 q → ¬ hit2076 q → False :=
  fun h1749 h2076 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down2076 h2076)) (rowBound112 _rows)) rfl

theorem ban1749_n2077 (_rows : Prices q) : hit1749 q → ¬ hit2077 q → False :=
  fun h1749 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2077 h2077)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1749_n2079 (_rows : Prices q) : hit1749 q → ¬ hit2079 q → False :=
  fun h1749 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2079 h2079)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban1749_n2272 (_rows : Prices q) : hit1749 q → ¬ hit2272 q → False :=
  fun h1749 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down2272 h2272)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_n2285 (_rows : Prices q) : hit1749 q → ¬ hit2285 q → False :=
  fun h1749 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2285 h2285)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1747_n1744 (_rows : Prices q) : hit1747 q → ¬ hit1744 q → False :=
  fun h1747 h1744 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1744 h1744)) (rowBound118 _rows)) rfl

theorem ban1747_n1745 (_rows : Prices q) : hit1747 q → ¬ hit1745 q → False :=
  fun h1747 h1745 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1745 h1745)) (rowBound121 _rows)) rfl

theorem ban1747_n1843 (_rows : Prices q) : hit1747 q → ¬ hit1843 q → False :=
  fun h1747 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1843 h1843)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1747_n1846 (_rows : Prices q) : hit1747 q → ¬ hit1846 q → False :=
  fun h1747 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1846 h1846)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1747_n1851 (_rows : Prices q) : hit1747 q → ¬ hit1851 q → False :=
  fun h1747 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1851 h1851)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1747_n1854 (_rows : Prices q) : hit1747 q → ¬ hit1854 q → False :=
  fun h1747 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1854 h1854)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Other.F42321TK
