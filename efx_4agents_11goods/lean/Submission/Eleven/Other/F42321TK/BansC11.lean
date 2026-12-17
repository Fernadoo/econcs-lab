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

theorem ban1824_n1727 (_rows : Prices q) : hit1824 q → ¬ hit1727 q → False :=
  fun h1824 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1727 h1727)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1824_n1803 (_rows : Prices q) : hit1824 q → ¬ hit1803 q → False :=
  fun h1824 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1803 h1803)) (down1803 h1803)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1824_n1822 (_rows : Prices q) : hit1824 q → ¬ hit1822 q → False :=
  fun h1824 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1822 h1822)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1824_n1828 (_rows : Prices q) : hit1824 q → ¬ hit1828 q → False :=
  fun h1824 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1828 h1828)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1824_n1851 (_rows : Prices q) : hit1824 q → ¬ hit1851 q → False :=
  fun h1824 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1851 h1851)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1824_n2104 (_rows : Prices q) : hit1824 q → ¬ hit2104 q → False :=
  fun h1824 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2104 h2104)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1824_n2106 (_rows : Prices q) : hit1824 q → ¬ hit2106 q → False :=
  fun h1824 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2106 h2106)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1824_n2236 (_rows : Prices q) : hit1824 q → ¬ hit2236 q → False :=
  fun h1824 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2236 h2236)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1824_n2239 (_rows : Prices q) : hit1824 q → ¬ hit2239 q → False :=
  fun h1824 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2239 h2239)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1824_n2268 (_rows : Prices q) : hit1824 q → ¬ hit2268 q → False :=
  fun h1824 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2268 h2268)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1824_n2272 (_rows : Prices q) : hit1824 q → ¬ hit2272 q → False :=
  fun h1824 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1824_n2752 (_rows : Prices q) : hit1824 q → ¬ hit2752 q → False :=
  fun h1824 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2752 h2752)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1824_n2770 (_rows : Prices q) : hit1824 q → ¬ hit2770 q → False :=
  fun h1824 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2770 h2770)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1823_2519_2539 (_rows : Prices q) : hit1823 q → hit2519 q → hit2539 q → False :=
  fun h1823 h2519 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2519 h2519))) (Strict.weak (up2539 h2539))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1823_2519_2530 (_rows : Prices q) : hit1823 q → hit2519 q → hit2530 q → False :=
  fun h1823 h2519 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2519 h2519))) (Strict.weak (up2530 h2530))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2515_2592 (_rows : Prices q) : hit1823 q → hit2515 q → hit2592 q → False :=
  fun h1823 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1823_2413_2521_2592 (_rows : Prices q) : hit1823 q → hit2413 q → hit2521 q → hit2592 q → False :=
  fun h1823 h2413 h2521 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2413 h2413))) (Strict.weak (up2521 h2521))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2413_2507_2592 (_rows : Prices q) : hit1823 q → hit2413 q → hit2507 q → hit2592 q → False :=
  fun h1823 h2413 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2413 h2413))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1823_2413_2499_2526 (_rows : Prices q) : hit1823 q → hit2413 q → hit2499 q → hit2526 q → False :=
  fun h1823 h2413 h2499 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2413 h2413))) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2413_2496_2592 (_rows : Prices q) : hit1823 q → hit2413 q → hit2496 q → hit2592 q → False :=
  fun h1823 h2413 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2413_2439_2592 (_rows : Prices q) : hit1823 q → hit2413 q → hit2439 q → hit2592 q → False :=
  fun h1823 h2413 h2439 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2397_2519_2592 (_rows : Prices q) : hit1823 q → hit2397 q → hit2519 q → hit2592 q → False :=
  fun h1823 h2397 h2519 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2397 h2397))) (Strict.weak (up2519 h2519))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2365_2727_2740 (_rows : Prices q) : hit1823 q → hit2365 q → hit2727 q → hit2740 q → False :=
  fun h1823 h2365 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2364_2592 (_rows : Prices q) : hit1823 q → hit2364 q → hit2592 q → False :=
  fun h1823 h2364 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2364 h2364))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1823_2364_2539 (_rows : Prices q) : hit1823 q → hit2364 q → hit2539 q → False :=
  fun h1823 h2364 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2539 h2539))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1823_2364_2530 (_rows : Prices q) : hit1823 q → hit2364 q → hit2530 q → False :=
  fun h1823 h2364 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2530 h2530))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1823_2360_2469_2592 (_rows : Prices q) : hit1823 q → hit2360 q → hit2469 q → hit2592 q → False :=
  fun h1823 h2360 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2360_2469_2530 (_rows : Prices q) : hit1823 q → hit2360 q → hit2469 q → hit2530 q → False :=
  fun h1823 h2360 h2469 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2351_2713 (_rows : Prices q) : hit1823 q → hit2351 q → hit2713 q → False :=
  fun h1823 h2351 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2351 h2351))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1823_2350_2469_2592 (_rows : Prices q) : hit1823 q → hit2350 q → hit2469 q → hit2592 q → False :=
  fun h1823 h2350 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2343 (_rows : Prices q) : hit1823 q → hit2343 q → False :=
  fun h1823 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2343 h2343))) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1823_2257_2484_2530 (_rows : Prices q) : hit1823 q → hit2257 q → hit2484 q → hit2530 q → False :=
  fun h1823 h2257 h2484 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_2257_2353_2469_2592 (_rows : Prices q) : hit1823 q → hit2257 q → hit2353 q → hit2469 q → hit2592 q → False :=
  fun h1823 h2257 h2353 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2257 h2257))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2257_2348_2353_2526 (_rows : Prices q) : hit1823 q → hit2257 q → hit2348 q → hit2353 q → hit2526 q → False :=
  fun h1823 h2257 h2348 h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2257 h2257))) (Strict.weak (up2348 h2348))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1823_2158_2360_2469_2526 (_rows : Prices q) : hit1823 q → hit2158 q → hit2360 q → hit2469 q → hit2526 q → False :=
  fun h1823 h2158 h2360 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2158 h2158))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1823_2036_2350_2539 (_rows : Prices q) : hit1823 q → hit2036 q → hit2350 q → hit2539 q → False :=
  fun h1823 h2036 h2350 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2539 h2539))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_2008_2398_2493 (_rows : Prices q) : hit1823 q → hit2008 q → hit2398 q → hit2493 q → False :=
  fun h1823 h2008 h2398 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2008 h2008))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2493 h2493))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_2007_2353_2592 (_rows : Prices q) : hit1823 q → hit2007 q → hit2353 q → hit2592 q → False :=
  fun h1823 h2007 h2353 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2007 h2007))) (Strict.weak (up2353 h2353))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1823_1990_2353_2592 (_rows : Prices q) : hit1823 q → hit1990 q → hit2353 q → hit2592 q → False :=
  fun h1823 h1990 h2353 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1990 h1990))) (Strict.weak (up2353 h2353))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_1990_2353_2538 (_rows : Prices q) : hit1823 q → hit1990 q → hit2353 q → hit2538 q → False :=
  fun h1823 h1990 h2353 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_1961_2413_2521_2535 (_rows : Prices q) : hit1823 q → hit1961 q → hit2413 q → hit2521 q → hit2535 q → False :=
  fun h1823 h1961 h2413 h2521 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1961 h1961))) (Strict.weak (up2413 h2413))) (Strict.weak (up2521 h2521))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_1961_2413_2506_2533 (_rows : Prices q) : hit1823 q → hit1961 q → hit2413 q → hit2506 q → hit2533 q → False :=
  fun h1823 h1961 h2413 h2506 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1961 h1961))) (Strict.weak (up2413 h2413))) (Strict.weak (up2506 h2506))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_1961_2413_2496_2526 (_rows : Prices q) : hit1823 q → hit1961 q → hit2413 q → hit2496 q → hit2526 q → False :=
  fun h1823 h1961 h2413 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1823_1961_2413_2436_2538 (_rows : Prices q) : hit1823 q → hit1961 q → hit2413 q → hit2436 q → hit2538 q → False :=
  fun h1823 h1961 h2413 h2436 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1961 h1961))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_1961_2257_2507_2592 (_rows : Prices q) : hit1823 q → hit1961 q → hit2257 q → hit2507 q → hit2592 q → False :=
  fun h1823 h1961 h2257 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1961 h1961))) (Strict.weak (up2257 h2257))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_1928_2507_2592 (_rows : Prices q) : hit1823 q → hit1928 q → hit2507 q → hit2592 q → False :=
  fun h1823 h1928 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1928 h1928))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_1928_2469_2487_2592 (_rows : Prices q) : hit1823 q → hit1928 q → hit2469 q → hit2487 q → hit2592 q → False :=
  fun h1823 h1928 h2469 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_1928_2413_2508_2592 (_rows : Prices q) : hit1823 q → hit1928 q → hit2413 q → hit2508 q → hit2592 q → False :=
  fun h1823 h1928 h2413 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1928 h1928))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_1918_2413_2430_2592 (_rows : Prices q) : hit1823 q → hit1918 q → hit2413 q → hit2430 q → hit2592 q → False :=
  fun h1823 h1918 h2413 h2430 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1918 h1918))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1823_1886_2592 (_rows : Prices q) : hit1823 q → hit1886 q → hit2592 q → False :=
  fun h1823 h1886 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1886 h1886))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1823_1878_2365_2525 (_rows : Prices q) : hit1823 q → hit1878 q → hit2365 q → hit2525 q → False :=
  fun h1823 h1878 h2365 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1878 h1878))) (Strict.weak (up2365 h2365))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_1867_2493_2535 (_rows : Prices q) : hit1823 q → hit1867 q → hit2493 q → hit2535 q → False :=
  fun h1823 h1867 h2493 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1823_1867_2487_2592 (_rows : Prices q) : hit1823 q → hit1867 q → hit2487 q → hit2592 q → False :=
  fun h1823 h1867 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1867 h1867))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_1867_2487_2526 (_rows : Prices q) : hit1823 q → hit1867 q → hit2487 q → hit2526 q → False :=
  fun h1823 h1867 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_1867_2351_2592 (_rows : Prices q) : hit1823 q → hit1867 q → hit2351 q → hit2592 q → False :=
  fun h1823 h1867 h2351 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1867 h1867))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_1867_2351_2535 (_rows : Prices q) : hit1823 q → hit1867 q → hit2351 q → hit2535 q → False :=
  fun h1823 h1867 h2351 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_1866_2353_2526 (_rows : Prices q) : hit1823 q → hit1866 q → hit2353 q → hit2526 q → False :=
  fun h1823 h1866 h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1866 h1866))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1823_1859_2493_2592 (_rows : Prices q) : hit1823 q → hit1859 q → hit2493 q → hit2592 q → False :=
  fun h1823 h1859 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1823_1859_2487_2592 (_rows : Prices q) : hit1823 q → hit1859 q → hit2487 q → hit2592 q → False :=
  fun h1823 h1859 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1823_1859_2351_2592 (_rows : Prices q) : hit1823 q → hit1859 q → hit2351 q → hit2592 q → False :=
  fun h1823 h1859 h2351 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1859 h1859))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1823_1836_2257_2351_2530 (_rows : Prices q) : hit1823 q → hit1836 q → hit2257 q → hit2351 q → hit2530 q → False :=
  fun h1823 h1836 h2257 h2351 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1836 h1836))) (Strict.weak (up2257 h2257))) (Strict.weak (up2351 h2351))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1823_n1842 (_rows : Prices q) : hit1823 q → ¬ hit1842 q → False :=
  fun h1823 h1842 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1842 h1842)) (rowBound142 _rows)) rfl

theorem ban1822_2592_2755 (_rows : Prices q) : hit1822 q → hit2592 q → hit2755 q → False :=
  fun h1822 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1822_2592_2690 (_rows : Prices q) : hit1822 q → hit2592 q → hit2690 q → False :=
  fun h1822 h2592 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1822_2592_2668 (_rows : Prices q) : hit1822 q → hit2592 q → hit2668 q → False :=
  fun h1822 h2592 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2592 h2592))) (Strict.weak (up2668 h2668))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2592_2667 (_rows : Prices q) : hit1822 q → hit2592 q → hit2667 q → False :=
  fun h1822 h2592 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2592 h2592))) (Strict.weak (up2667 h2667))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2539_2691 (_rows : Prices q) : hit1822 q → hit2539 q → hit2691 q → False :=
  fun h1822 h2539 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2539 h2539))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2533_2680 (_rows : Prices q) : hit1822 q → hit2533 q → hit2680 q → False :=
  fun h1822 h2533 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2533 h2533))) (Strict.weak (up2680 h2680))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2469_2515_2592 (_rows : Prices q) : hit1822 q → hit2469 q → hit2515 q → hit2592 q → False :=
  fun h1822 h2469 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2413_2439_2592 (_rows : Prices q) : hit1822 q → hit2413 q → hit2439 q → hit2592 q → False :=
  fun h1822 h2413 h2439 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2397_2592_2692 (_rows : Prices q) : hit1822 q → hit2397 q → hit2592 q → hit2692 q → False :=
  fun h1822 h2397 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2397 h2397))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2397_2535_2668 (_rows : Prices q) : hit1822 q → hit2397 q → hit2535 q → hit2668 q → False :=
  fun h1822 h2397 h2535 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2397 h2397))) (Strict.weak (up2535 h2535))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2394_2469_2592 (_rows : Prices q) : hit1822 q → hit2394 q → hit2469 q → hit2592 q → False :=
  fun h1822 h2394 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2394 h2394))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2394_2469_2529 (_rows : Prices q) : hit1822 q → hit2394 q → hit2469 q → hit2529 q → False :=
  fun h1822 h2394 h2469 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2394 h2394))) (Strict.weak (up2469 h2469))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1822_2387_2592 (_rows : Prices q) : hit1822 q → hit2387 q → hit2592 q → False :=
  fun h1822 h2387 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2387 h2387))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1822_2386_2469_2592 (_rows : Prices q) : hit1822 q → hit2386 q → hit2469 q → hit2592 q → False :=
  fun h1822 h2386 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2386 h2386))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2364_2469_2592 (_rows : Prices q) : hit1822 q → hit2364 q → hit2469 q → hit2592 q → False :=
  fun h1822 h2364 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2364 h2364))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2347_2592 (_rows : Prices q) : hit1822 q → hit2347 q → hit2592 q → False :=
  fun h1822 h2347 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2347 h2347))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1822_2346_2694 (_rows : Prices q) : hit1822 q → hit2346 q → hit2694 q → False :=
  fun h1822 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2337 (_rows : Prices q) : hit1822 q → hit2337 q → False :=
  fun h1822 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2337 h2337))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1822_2333_2592 (_rows : Prices q) : hit1822 q → hit2333 q → hit2592 q → False :=
  fun h1822 h2333 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2333 h2333))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1822_2316_2668 (_rows : Prices q) : hit1822 q → hit2316 q → hit2668 q → False :=
  fun h1822 h2316 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2316 h2316))) (Strict.weak (up2668 h2668))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2228_2592 (_rows : Prices q) : hit1822 q → hit2228 q → hit2592 q → False :=
  fun h1822 h2228 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1822_2069 (_rows : Prices q) : hit1822 q → hit2069 q → False :=
  fun h1822 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1822_2067_2592 (_rows : Prices q) : hit1822 q → hit2067 q → hit2592 q → False :=
  fun h1822 h2067 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1822_2059_2526 (_rows : Prices q) : hit1822 q → hit2059 q → hit2526 q → False :=
  fun h1822 h2059 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1822_2044_2413_2592 (_rows : Prices q) : hit1822 q → hit2044 q → hit2413 q → hit2592 q → False :=
  fun h1822 h2044 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2044 h2044))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2036_2413_2519_2592 (_rows : Prices q) : hit1822 q → hit2036 q → hit2413 q → hit2519 q → hit2592 q → False :=
  fun h1822 h2036 h2413 h2519 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2519 h2519))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2008_2413_2592_2669 (_rows : Prices q) : hit1822 q → hit2008 q → hit2413 q → hit2592 q → hit2669 q → False :=
  fun h1822 h2008 h2413 h2592 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2008 h2008))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_2008_2413_2507_2592 (_rows : Prices q) : hit1822 q → hit2008 q → hit2413 q → hit2507 q → hit2592 q → False :=
  fun h1822 h2008 h2413 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2008 h2008))) (Strict.weak (up2413 h2413))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1822_1990_2413_2508_2592 (_rows : Prices q) : hit1822 q → hit1990 q → hit2413 q → hit2508 q → hit2592 q → False :=
  fun h1822 h1990 h2413 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1822_1990_2284_2413_2592 (_rows : Prices q) : hit1822 q → hit1990 q → hit2284 q → hit2413 q → hit2592 q → False :=
  fun h1822 h1990 h2284 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1990 h1990))) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1822_1961_2378_2469_2592 (_rows : Prices q) : hit1822 q → hit1961 q → hit2378 q → hit2469 q → hit2592 q → False :=
  fun h1822 h1961 h2378 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1961 h1961))) (Strict.weak (up2378 h2378))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_1961_2036_2539 (_rows : Prices q) : hit1822 q → hit1961 q → hit2036 q → hit2539 q → False :=
  fun h1822 h1961 h2036 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1961 h1961))) (Strict.weak (up2036 h2036))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1822_1928_2469_2507_2592 (_rows : Prices q) : hit1822 q → hit1928 q → hit2469 q → hit2507 q → hit2592 q → False :=
  fun h1822 h1928 h2469 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1822_1886_2592 (_rows : Prices q) : hit1822 q → hit1886 q → hit2592 q → False :=
  fun h1822 h1886 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1822_1878_2538 (_rows : Prices q) : hit1822 q → hit1878 q → hit2538 q → False :=
  fun h1822 h1878 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1878 h1878))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1822_1875_2533 (_rows : Prices q) : hit1822 q → hit1875 q → hit2533 q → False :=
  fun h1822 h1875 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1822_1868_2592_2681 (_rows : Prices q) : hit1822 q → hit1868 q → hit2592 q → hit2681 q → False :=
  fun h1822 h1868 h2592 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2681 h2681))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1822_1867_2592_2691 (_rows : Prices q) : hit1822 q → hit1867 q → hit2592 q → hit2691 q → False :=
  fun h1822 h1867 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1867 h1867))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1822_1865_2592_2691 (_rows : Prices q) : hit1822 q → hit1865 q → hit2592 q → hit2691 q → False :=
  fun h1822 h1865 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1865 h1865))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1822_1859_2592 (_rows : Prices q) : hit1822 q → hit1859 q → hit2592 q → False :=
  fun h1822 h1859 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1859 h1859))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1822_n1839 (_rows : Prices q) : hit1822 q → ¬ hit1839 q → False :=
  fun h1822 h1839 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1839 h1839)) (rowBound142 _rows)) rfl

theorem ban1821_2360_2469_2740 (_rows : Prices q) : hit1821 q → hit2360 q → hit2469 q → hit2740 q → False :=
  fun h1821 h2360 h2469 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1821_n1750 (_rows : Prices q) : hit1821 q → ¬ hit1750 q → False :=
  fun h1821 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1750 h1750)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1821_n1823 (_rows : Prices q) : hit1821 q → ¬ hit1823 q → False :=
  fun h1821 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1823 h1823)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1821_n1825 (_rows : Prices q) : hit1821 q → ¬ hit1825 q → False :=
  fun h1821 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1825 h1825)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1821_n1842 (_rows : Prices q) : hit1821 q → ¬ hit1842 q → False :=
  fun h1821 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1842 h1842)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1821_n1845 (_rows : Prices q) : hit1821 q → ¬ hit1845 q → False :=
  fun h1821 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1845 h1845)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1821_n1848 (_rows : Prices q) : hit1821 q → ¬ hit1848 q → False :=
  fun h1821 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1848 h1848)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1821_n2078 (_rows : Prices q) : hit1821 q → ¬ hit2078 q → False :=
  fun h1821 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2078 h2078)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1821_n2079 (_rows : Prices q) : hit1821 q → ¬ hit2079 q → False :=
  fun h1821 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2079 h2079)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1820_n1803 (_rows : Prices q) : hit1820 q → ¬ hit1803 q → False :=
  fun h1820 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1803 h1803)) (down1803 h1803)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1820_n2091 (_rows : Prices q) : hit1820 q → ¬ hit2091 q → False :=
  fun h1820 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2091 h2091)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1820_n2272 (_rows : Prices q) : hit1820 q → ¬ hit2272 q → False :=
  fun h1820 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1820_n2281 (_rows : Prices q) : hit1820 q → ¬ hit2281 q → False :=
  fun h1820 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2281 h2281)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1820_n2760 (_rows : Prices q) : hit1820 q → ¬ hit2760 q → False :=
  fun h1820 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2760 h2760)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1820_n2764 (_rows : Prices q) : hit1820 q → ¬ hit2764 q → False :=
  fun h1820 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2764 h2764)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1820_n2765 (_rows : Prices q) : hit1820 q → ¬ hit2765 q → False :=
  fun h1820 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2765 h2765)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1819_2469_2499 (_rows : Prices q) : hit1819 q → hit2469 q → hit2499 q → False :=
  fun h1819 h2469 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1819_2056_2413 (_rows : Prices q) : hit1819 q → hit2056 q → hit2413 q → False :=
  fun h1819 h2056 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1819_n1836 (_rows : Prices q) : hit1819 q → ¬ hit1836 q → False :=
  fun h1819 h1836 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1836 h1836)) (rowBound121 _rows)) rfl

theorem ban1819_n1858 (_rows : Prices q) : hit1819 q → ¬ hit1858 q → False :=
  fun h1819 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1858 h1858)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1819_n2201 (_rows : Prices q) : hit1819 q → ¬ hit2201 q → False :=
  fun h1819 h2201 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down2201 h2201)) (rowBound112 _rows)) rfl

theorem ban1819_n2246 (_rows : Prices q) : hit1819 q → ¬ hit2246 q → False :=
  fun h1819 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2246 h2246)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1819_n2288 (_rows : Prices q) : hit1819 q → ¬ hit2288 q → False :=
  fun h1819 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2288 h2288)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1818_n1832 (_rows : Prices q) : hit1818 q → ¬ hit1832 q → False :=
  fun h1818 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1832 h1832)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1818_n1854 (_rows : Prices q) : hit1818 q → ¬ hit1854 q → False :=
  fun h1818 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1854 h1854)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1818_n2155 (_rows : Prices q) : hit1818 q → ¬ hit2155 q → False :=
  fun h1818 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2155 h2155)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1818_n2191 (_rows : Prices q) : hit1818 q → ¬ hit2191 q → False :=
  fun h1818 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down2191 h2191)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1818_n2196 (_rows : Prices q) : hit1818 q → ¬ hit2196 q → False :=
  fun h1818 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2196 h2196)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1818_n2775 (_rows : Prices q) : hit1818 q → ¬ hit2775 q → False :=
  fun h1818 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2775 h2775)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1816_n1698 (_rows : Prices q) : hit1816 q → ¬ hit1698 q → False :=
  fun h1816 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1698 h1698)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1816_n1828 (_rows : Prices q) : hit1816 q → ¬ hit1828 q → False :=
  fun h1816 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1816_n1833 (_rows : Prices q) : hit1816 q → ¬ hit1833 q → False :=
  fun h1816 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1833 h1833)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1816_n1848 (_rows : Prices q) : hit1816 q → ¬ hit1848 q → False :=
  fun h1816 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1848 h1848)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1816_n2158 (_rows : Prices q) : hit1816 q → ¬ hit2158 q → False :=
  fun h1816 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2158 h2158)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1816_n2181 (_rows : Prices q) : hit1816 q → ¬ hit2181 q → False :=
  fun h1816 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2181 h2181)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1816_n2198 (_rows : Prices q) : hit1816 q → ¬ hit2198 q → False :=
  fun h1816 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2198 h2198)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1816_n2272 (_rows : Prices q) : hit1816 q → ¬ hit2272 q → False :=
  fun h1816 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1816_n2281 (_rows : Prices q) : hit1816 q → ¬ hit2281 q → False :=
  fun h1816 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1815_n1832 (_rows : Prices q) : hit1815 q → ¬ hit1832 q → False :=
  fun h1815 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1832 h1832)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1815_n1854 (_rows : Prices q) : hit1815 q → ¬ hit1854 q → False :=
  fun h1815 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1854 h1854)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1815_n2155 (_rows : Prices q) : hit1815 q → ¬ hit2155 q → False :=
  fun h1815 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2155 h2155)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1815_n2191 (_rows : Prices q) : hit1815 q → ¬ hit2191 q → False :=
  fun h1815 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down2191 h2191)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1815_n2196 (_rows : Prices q) : hit1815 q → ¬ hit2196 q → False :=
  fun h1815 h2196 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down2196 h2196)) (rowBound112 _rows)) rfl

theorem ban1815_n2775 (_rows : Prices q) : hit1815 q → ¬ hit2775 q → False :=
  fun h1815 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2775 h2775)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1813_n1698 (_rows : Prices q) : hit1813 q → ¬ hit1698 q → False :=
  fun h1813 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1698 h1698)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1813_n1828 (_rows : Prices q) : hit1813 q → ¬ hit1828 q → False :=
  fun h1813 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (down1828 h1828)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1813_n1833 (_rows : Prices q) : hit1813 q → ¬ hit1833 q → False :=
  fun h1813 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1833 h1833)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1813_n1843 (_rows : Prices q) : hit1813 q → ¬ hit1843 q → False :=
  fun h1813 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1843 h1843)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1813_n1854 (_rows : Prices q) : hit1813 q → ¬ hit1854 q → False :=
  fun h1813 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1854 h1854)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1813_n2155 (_rows : Prices q) : hit1813 q → ¬ hit2155 q → False :=
  fun h1813 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down2155 h2155)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1813_n2156 (_rows : Prices q) : hit1813 q → ¬ hit2156 q → False :=
  fun h1813 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2156 h2156)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1813_n2184 (_rows : Prices q) : hit1813 q → ¬ hit2184 q → False :=
  fun h1813 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2184 h2184)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1813_n2186 (_rows : Prices q) : hit1813 q → ¬ hit2186 q → False :=
  fun h1813 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (down2186 h2186)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1813_n2272 (_rows : Prices q) : hit1813 q → ¬ hit2272 q → False :=
  fun h1813 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down2272 h2272)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1813_n2275 (_rows : Prices q) : hit1813 q → ¬ hit2275 q → False :=
  fun h1813 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2275 h2275)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1813_n2281 (_rows : Prices q) : hit1813 q → ¬ hit2281 q → False :=
  fun h1813 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down2281 h2281)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1812_2436_2528 (_rows : Prices q) : hit1812 q → hit2436 q → hit2528 q → False :=
  fun h1812 h2436 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up2436 h2436))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1812_n1828 (_rows : Prices q) : hit1812 q → ¬ hit1828 q → False :=
  fun h1812 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1828 h1828)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1812_n1848 (_rows : Prices q) : hit1812 q → ¬ hit1848 q → False :=
  fun h1812 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1848 h1848)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1812_n2174 (_rows : Prices q) : hit1812 q → ¬ hit2174 q → False :=
  fun h1812 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (down2174 h2174)) (down2174 h2174)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1812_n2181 (_rows : Prices q) : hit1812 q → ¬ hit2181 q → False :=
  fun h1812 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2181 h2181)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1812_n2190 (_rows : Prices q) : hit1812 q → ¬ hit2190 q → False :=
  fun h1812 h2190 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down2190 h2190)) (rowBound112 _rows)) rfl

theorem ban1812_n2272 (_rows : Prices q) : hit1812 q → ¬ hit2272 q → False :=
  fun h1812 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1812_n2281 (_rows : Prices q) : hit1812 q → ¬ hit2281 q → False :=
  fun h1812 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2281 h2281)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1810_n1941 (_rows : Prices q) : hit1810 q → ¬ hit1941 q → False :=
  fun h1810 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1941 h1941)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1810_n2104 (_rows : Prices q) : hit1810 q → ¬ hit2104 q → False :=
  fun h1810 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2104 h2104)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1810_n2106 (_rows : Prices q) : hit1810 q → ¬ hit2106 q → False :=
  fun h1810 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (down2106 h2106)) (down2106 h2106)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1810_n2110 (_rows : Prices q) : hit1810 q → ¬ hit2110 q → False :=
  fun h1810 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2110 h2110)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1810_n2179 (_rows : Prices q) : hit1810 q → ¬ hit2179 q → False :=
  fun h1810 h2179 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2179 h2179)) (rowBound112 _rows)) rfl

theorem ban1810_n2268 (_rows : Prices q) : hit1810 q → ¬ hit2268 q → False :=
  fun h1810 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2268 h2268)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1810_n2272 (_rows : Prices q) : hit1810 q → ¬ hit2272 q → False :=
  fun h1810 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1809_n1820 (_rows : Prices q) : hit1809 q → ¬ hit1820 q → False :=
  fun h1809 h1820 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1820 h1820)) (rowBound121 _rows)) rfl

theorem ban1809_n2272 (_rows : Prices q) : hit1809 q → ¬ hit2272 q → False :=
  fun h1809 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2272 h2272)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1808_1990_2246_2469_2592_2742 (_rows : Prices q) : hit1808 q → hit1990 q → hit2246 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1808 h1990 h2246 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1808_1977_2246_2507 (_rows : Prices q) : hit1808 q → hit1977 q → hit2246 q → hit2507 q → False :=
  fun h1808 h1977 h2246 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1808_1932_2088_2507 (_rows : Prices q) : hit1808 q → hit1932 q → hit2088 q → hit2507 q → False :=
  fun h1808 h1932 h2088 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1932 h1932))) (Strict.weak (up2088 h2088))) (Strict.weak (up2507 h2507))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1808_1842_2246_2413_2507_2530 (_rows : Prices q) : hit1808 q → hit1842 q → hit2246 q → hit2413 q → hit2507 q → hit2530 q → False :=
  fun h1808 h1842 h2246 h2413 h2507 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1842 h1842))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2507 h2507))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1808_n1803 (_rows : Prices q) : hit1808 q → ¬ hit1803 q → False :=
  fun h1808 h1803 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1803 h1803)) (rowBound140 _rows)) rfl

theorem ban1807_n1696 (_rows : Prices q) : hit1807 q → ¬ hit1696 q → False :=
  fun h1807 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1696 h1696)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1807_n1698 (_rows : Prices q) : hit1807 q → ¬ hit1698 q → False :=
  fun h1807 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1698 h1698)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1807_n1721 (_rows : Prices q) : hit1807 q → ¬ hit1721 q → False :=
  fun h1807 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1721 h1721)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1807_n1796 (_rows : Prices q) : hit1807 q → ¬ hit1796 q → False :=
  fun h1807 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1796 h1796)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1807_n1801 (_rows : Prices q) : hit1807 q → ¬ hit1801 q → False :=
  fun h1807 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1801 h1801)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1807_n1802 (_rows : Prices q) : hit1807 q → ¬ hit1802 q → False :=
  fun h1807 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down1802 h1802)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1807_n1803 (_rows : Prices q) : hit1807 q → ¬ hit1803 q → False :=
  fun h1807 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (down1803 h1803)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1807_n1828 (_rows : Prices q) : hit1807 q → ¬ hit1828 q → False :=
  fun h1807 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1807_n1833 (_rows : Prices q) : hit1807 q → ¬ hit1833 q → False :=
  fun h1807 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1833 h1833)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1807_n1839 (_rows : Prices q) : hit1807 q → ¬ hit1839 q → False :=
  fun h1807 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down1839 h1839)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1807_n1848 (_rows : Prices q) : hit1807 q → ¬ hit1848 q → False :=
  fun h1807 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down1848 h1848)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1807_n1851 (_rows : Prices q) : hit1807 q → ¬ hit1851 q → False :=
  fun h1807 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (down1851 h1851)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1807_n2158 (_rows : Prices q) : hit1807 q → ¬ hit2158 q → False :=
  fun h1807 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down2158 h2158)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1807_n2173 (_rows : Prices q) : hit1807 q → ¬ hit2173 q → False :=
  fun h1807 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down2173 h2173)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1807_n2182 (_rows : Prices q) : hit1807 q → ¬ hit2182 q → False :=
  fun h1807 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (down2182 h2182)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1807_n2189 (_rows : Prices q) : hit1807 q → ¬ hit2189 q → False :=
  fun h1807 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down2189 h2189)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1807_n2190 (_rows : Prices q) : hit1807 q → ¬ hit2190 q → False :=
  fun h1807 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down2190 h2190)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1807_n2192 (_rows : Prices q) : hit1807 q → ¬ hit2192 q → False :=
  fun h1807 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (down2192 h2192)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1807_n2243 (_rows : Prices q) : hit1807 q → ¬ hit2243 q → False :=
  fun h1807 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2243 h2243)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1807_n2272 (_rows : Prices q) : hit1807 q → ¬ hit2272 q → False :=
  fun h1807 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1807_n2318 (_rows : Prices q) : hit1807 q → ¬ hit2318 q → False :=
  fun h1807 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2318 h2318)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1807_n2727 (_rows : Prices q) : hit1807 q → ¬ hit2727 q → False :=
  fun h1807 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2727 h2727)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1807_n2730 (_rows : Prices q) : hit1807 q → ¬ hit2730 q → False :=
  fun h1807 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down2730 h2730)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_n1784 (_rows : Prices q) : hit1806 q → ¬ hit1784 q → False :=
  fun h1806 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1784 h1784)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1806_n1785 (_rows : Prices q) : hit1806 q → ¬ hit1785 q → False :=
  fun h1806 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1785 h1785)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1806_n1789 (_rows : Prices q) : hit1806 q → ¬ hit1789 q → False :=
  fun h1806 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1789 h1789)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1806_n1799 (_rows : Prices q) : hit1806 q → ¬ hit1799 q → False :=
  fun h1806 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1799 h1799)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1806_n1800 (_rows : Prices q) : hit1806 q → ¬ hit1800 q → False :=
  fun h1806 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1800 h1800)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_n1802 (_rows : Prices q) : hit1806 q → ¬ hit1802 q → False :=
  fun h1806 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1802 h1802)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1806_n2175 (_rows : Prices q) : hit1806 q → ¬ hit2175 q → False :=
  fun h1806 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down2175 h2175)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1806_n2183 (_rows : Prices q) : hit1806 q → ¬ hit2183 q → False :=
  fun h1806 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down2183 h2183)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_n1721 (_rows : Prices q) : hit1805 q → ¬ hit1721 q → False :=
  fun h1805 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1721 h1721)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1805_n1796 (_rows : Prices q) : hit1805 q → ¬ hit1796 q → False :=
  fun h1805 h1796 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1796 h1796)) (rowBound115 _rows)) rfl

theorem ban1805_n1799 (_rows : Prices q) : hit1805 q → ¬ hit1799 q → False :=
  fun h1805 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (down1799 h1799)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1805_n1801 (_rows : Prices q) : hit1805 q → ¬ hit1801 q → False :=
  fun h1805 h1801 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1801 h1801)) (rowBound121 _rows)) rfl

theorem ban1805_n1802 (_rows : Prices q) : hit1805 q → ¬ hit1802 q → False :=
  fun h1805 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1802 h1802)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1805_n1803 (_rows : Prices q) : hit1805 q → ¬ hit1803 q → False :=
  fun h1805 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1803 h1803)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1805_n1828 (_rows : Prices q) : hit1805 q → ¬ hit1828 q → False :=
  fun h1805 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1828 h1828)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_n1839 (_rows : Prices q) : hit1805 q → ¬ hit1839 q → False :=
  fun h1805 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1839 h1839)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_n1848 (_rows : Prices q) : hit1805 q → ¬ hit1848 q → False :=
  fun h1805 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1848 h1848)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_n1851 (_rows : Prices q) : hit1805 q → ¬ hit1851 q → False :=
  fun h1805 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (down1851 h1851)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1805_n1855 (_rows : Prices q) : hit1805 q → ¬ hit1855 q → False :=
  fun h1805 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1855 h1855)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1805_n2182 (_rows : Prices q) : hit1805 q → ¬ hit2182 q → False :=
  fun h1805 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down2182 h2182)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_n2192 (_rows : Prices q) : hit1805 q → ¬ hit2192 q → False :=
  fun h1805 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down2192 h2192)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_n2221 (_rows : Prices q) : hit1805 q → ¬ hit2221 q → False :=
  fun h1805 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down2221 h2221)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_n2272 (_rows : Prices q) : hit1805 q → ¬ hit2272 q → False :=
  fun h1805 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down2272 h2272)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1804_2537 (_rows : Prices q) : hit1804 q → hit2537 q → False :=
  fun h1804 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2537 h2537))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1804_2529 (_rows : Prices q) : hit1804 q → hit2529 q → False :=
  fun h1804 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1804_2446 (_rows : Prices q) : hit1804 q → hit2446 q → False :=
  fun h1804 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2446 h2446))) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1804_2346_2508 (_rows : Prices q) : hit1804 q → hit2346 q → hit2508 q → False :=
  fun h1804 h2346 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2346 h2346))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1804_2285_2413_2526 (_rows : Prices q) : hit1804 q → hit2285 q → hit2413 q → hit2526 q → False :=
  fun h1804 h2285 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2285 h2285))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound119 _rows)) rfl

theorem ban1804_2242_2592 (_rows : Prices q) : hit1804 q → hit2242 q → hit2592 q → False :=
  fun h1804 h2242 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2242 h2242))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1804_2043_2592 (_rows : Prices q) : hit1804 q → hit2043 q → hit2592 q → False :=
  fun h1804 h2043 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2043 h2043))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1804_n1784 (_rows : Prices q) : hit1804 q → ¬ hit1784 q → False :=
  fun h1804 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1784 h1784)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1804_n1785 (_rows : Prices q) : hit1804 q → ¬ hit1785 q → False :=
  fun h1804 h1785 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1785 h1785)) (rowBound113 _rows)) rfl

theorem ban1804_n1789 (_rows : Prices q) : hit1804 q → ¬ hit1789 q → False :=
  fun h1804 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1789 h1789)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1804_n1790 (_rows : Prices q) : hit1804 q → ¬ hit1790 q → False :=
  fun h1804 h1790 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1790 h1790)) (rowBound114 _rows)) rfl

theorem ban1804_n1802 (_rows : Prices q) : hit1804 q → ¬ hit1802 q → False :=
  fun h1804 h1802 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1802 h1802)) (rowBound142 _rows)) rfl

theorem ban1804_n1803 (_rows : Prices q) : hit1804 q → ¬ hit1803 q → False :=
  fun h1804 h1803 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1803 h1803)) (rowBound141 _rows)) rfl

theorem ban1803_2737 (_rows : Prices q) : hit1803 q → hit2737 q → False :=
  fun h1803 h2737 => Strict.close (Strict.combine (up1803 h1803) (Strict.weak (up2737 h2737))) rfl

theorem ban1803_2592_2742_2755 (_rows : Prices q) : hit1803 q → hit2592 q → hit2742 q → hit2755 q → False :=
  fun h1803 h2592 h2742 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_2592_2740_2755 (_rows : Prices q) : hit1803 q → hit2592 q → hit2740 q → hit2755 q → False :=
  fun h1803 h2592 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1803_2473_2742 (_rows : Prices q) : hit1803 q → hit2473 q → hit2742 q → False :=
  fun h1803 h2473 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2473 h2473))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1803_2469_2592_2691_2752 (_rows : Prices q) : hit1803 q → hit2469 q → hit2592 q → hit2691 q → hit2752 q → False :=
  fun h1803 h2469 h2592 h2691 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2752 h2752))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1803_2459_2507 (_rows : Prices q) : hit1803 q → hit2459 q → hit2507 q → False :=
  fun h1803 h2459 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2459 h2459))) (Strict.weak (up2507 h2507))) (rowBound114 _rows)) rfl

theorem ban1803_2431_2769 (_rows : Prices q) : hit1803 q → hit2431 q → hit2769 q → False :=
  fun h1803 h2431 h2769 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2431 h2431))) (Strict.weak (up2769 h2769))) rfl

theorem ban1803_2413_2592_2691_2749 (_rows : Prices q) : hit1803 q → hit2413 q → hit2592 q → hit2691 q → hit2749 q → False :=
  fun h1803 h2413 h2592 h2691 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1803_2365_2740_2755 (_rows : Prices q) : hit1803 q → hit2365 q → hit2740 q → hit2755 q → False :=
  fun h1803 h2365 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2365 h2365))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound115 _rows)) rfl

theorem ban1803_2360_2473_2740 (_rows : Prices q) : hit1803 q → hit2360 q → hit2473 q → hit2740 q → False :=
  fun h1803 h2360 h2473 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2360 h2360))) (Strict.weak (up2473 h2473))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban1803_2360_2446_2764 (_rows : Prices q) : hit1803 q → hit2360 q → hit2446 q → hit2764 q → False :=
  fun h1803 h2360 h2446 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2360 h2360))) (Strict.weak (up2446 h2446))) (Strict.weak (up2764 h2764))) rfl

theorem ban1803_2351_2764 (_rows : Prices q) : hit1803 q → hit2351 q → hit2764 q → False :=
  fun h1803 h2351 h2764 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2351 h2351))) (Strict.weak (up2764 h2764))) rfl

theorem ban1803_2327_2761 (_rows : Prices q) : hit1803 q → hit2327 q → hit2761 q → False :=
  fun h1803 h2327 h2761 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2327 h2327))) (Strict.weak (up2761 h2761))) rfl

theorem ban1803_2326_2752 (_rows : Prices q) : hit1803 q → hit2326 q → hit2752 q → False :=
  fun h1803 h2326 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2326 h2326))) (Strict.weak (up2752 h2752))) (rowBound113 _rows)) rfl

theorem ban1803_2326_2749 (_rows : Prices q) : hit1803 q → hit2326 q → hit2749 q → False :=
  fun h1803 h2326 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2326 h2326))) (Strict.weak (up2749 h2749))) (rowBound114 _rows)) rfl

theorem ban1803_2288_2597 (_rows : Prices q) : hit1803 q → hit2288 q → hit2597 q → False :=
  fun h1803 h2288 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2288 h2288))) (Strict.weak (up2597 h2597))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2284_2469_2528 (_rows : Prices q) : hit1803 q → hit2284 q → hit2469 q → hit2528 q → False :=
  fun h1803 h2284 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2284 h2284))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) rfl

theorem ban1803_2284_2413_2526 (_rows : Prices q) : hit1803 q → hit2284 q → hit2413 q → hit2526 q → False :=
  fun h1803 h2284 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) rfl

theorem ban1803_2284_2413_2484_2565 (_rows : Prices q) : hit1803 q → hit2284 q → hit2413 q → hit2484 q → hit2565 q → False :=
  fun h1803 h2284 h2413 h2484 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2484 h2484))) (Strict.weak (up2565 h2565))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1803_2284_2413_2469_2592_2747 (_rows : Prices q) : hit1803 q → hit2284 q → hit2413 q → hit2469 q → hit2592 q → hit2747 q → False :=
  fun h1803 h2284 h2413 h2469 h2592 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2747 h2747))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2281_2338_2528 (_rows : Prices q) : hit1803 q → hit2281 q → hit2338 q → hit2528 q → False :=
  fun h1803 h2281 h2338 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2281 h2281))) (Strict.weak (up2338 h2338))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_2276_2529 (_rows : Prices q) : hit1803 q → hit2276 q → hit2529 q → False :=
  fun h1803 h2276 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2276 h2276))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2261_2529 (_rows : Prices q) : hit1803 q → hit2261 q → hit2529 q → False :=
  fun h1803 h2261 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2261 h2261))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2259_2529 (_rows : Prices q) : hit1803 q → hit2259 q → hit2529 q → False :=
  fun h1803 h2259 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2259 h2259))) (Strict.weak (up2529 h2529))) (rowBound107 _rows)) rfl

theorem ban1803_2259_2338_2528 (_rows : Prices q) : hit1803 q → hit2259 q → hit2338 q → hit2528 q → False :=
  fun h1803 h2259 h2338 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2259 h2259))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_2246_2636 (_rows : Prices q) : hit1803 q → hit2246 q → hit2636 q → False :=
  fun h1803 h2246 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2246 h2246))) (Strict.weak (up2636 h2636))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2246_2597 (_rows : Prices q) : hit1803 q → hit2246 q → hit2597 q → False :=
  fun h1803 h2246 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2246 h2246))) (Strict.weak (up2597 h2597))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2246_2396_2740 (_rows : Prices q) : hit1803 q → hit2246 q → hit2396 q → hit2740 q → False :=
  fun h1803 h2246 h2396 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2246 h2246))) (Strict.weak (up2396 h2396))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1803_2246_2343_2742 (_rows : Prices q) : hit1803 q → hit2246 q → hit2343 q → hit2742 q → False :=
  fun h1803 h2246 h2343 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2246 h2246))) (Strict.weak (up2343 h2343))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_2246_2343_2740 (_rows : Prices q) : hit1803 q → hit2246 q → hit2343 q → hit2740 q → False :=
  fun h1803 h2246 h2343 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2246 h2246))) (Strict.weak (up2343 h2343))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1803_2246_2301_2484_2582 (_rows : Prices q) : hit1803 q → hit2246 q → hit2301 q → hit2484 q → hit2582 q → False :=
  fun h1803 h2246 h2301 h2484 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2484 h2484))) (Strict.weak (up2582 h2582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2242_2636 (_rows : Prices q) : hit1803 q → hit2242 q → hit2636 q → False :=
  fun h1803 h2242 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2242 h2242))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1803_2242_2523 (_rows : Prices q) : hit1803 q → hit2242 q → hit2523 q → False :=
  fun h1803 h2242 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2242_2413_2526 (_rows : Prices q) : hit1803 q → hit2242 q → hit2413 q → hit2526 q → False :=
  fun h1803 h2242 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) rfl

theorem ban1803_2242_2413_2445_2592 (_rows : Prices q) : hit1803 q → hit2242 q → hit2413 q → hit2445 q → hit2592 q → False :=
  fun h1803 h2242 h2413 h2445 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2445 h2445))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1803_2238_2636 (_rows : Prices q) : hit1803 q → hit2238 q → hit2636 q → False :=
  fun h1803 h2238 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2238 h2238))) (Strict.weak (up2636 h2636))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1803_2238_2507 (_rows : Prices q) : hit1803 q → hit2238 q → hit2507 q → False :=
  fun h1803 h2238 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2238 h2238))) (Strict.weak (up2507 h2507))) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2227_2523 (_rows : Prices q) : hit1803 q → hit2227 q → hit2523 q → False :=
  fun h1803 h2227 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2227 h2227))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_2201_2469_2523_2742 (_rows : Prices q) : hit1803 q → hit2201 q → hit2469 q → hit2523 q → hit2742 q → False :=
  fun h1803 h2201 h2469 h2523 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2469 h2469))) (Strict.weak (up2523 h2523))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2201_2413_2598_2740 (_rows : Prices q) : hit1803 q → hit2201 q → hit2413 q → hit2598 q → hit2740 q → False :=
  fun h1803 h2201 h2413 h2598 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (Strict.weak (up2598 h2598))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2201_2413_2523_2740 (_rows : Prices q) : hit1803 q → hit2201 q → hit2413 q → hit2523 q → hit2740 q → False :=
  fun h1803 h2201 h2413 h2523 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (Strict.weak (up2523 h2523))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2192_2523_2740 (_rows : Prices q) : hit1803 q → hit2192 q → hit2523 q → hit2740 q → False :=
  fun h1803 h2192 h2523 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1803_2191_2523 (_rows : Prices q) : hit1803 q → hit2191 q → hit2523 q → False :=
  fun h1803 h2191 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2191 h2191))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2183_2469_2636 (_rows : Prices q) : hit1803 q → hit2183 q → hit2469 q → hit2636 q → False :=
  fun h1803 h2183 h2469 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2183 h2183))) (Strict.weak (up2469 h2469))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2174_2523_2742 (_rows : Prices q) : hit1803 q → hit2174 q → hit2523 q → hit2742 q → False :=
  fun h1803 h2174 h2523 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1803_2163_2682 (_rows : Prices q) : hit1803 q → hit2163 q → hit2682 q → False :=
  fun h1803 h2163 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2163 h2163))) (Strict.weak (up2682 h2682))) (rowBound111 _rows)) rfl

theorem ban1803_2163_2440_2658 (_rows : Prices q) : hit1803 q → hit2163 q → hit2440 q → hit2658 q → False :=
  fun h1803 h2163 h2440 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2163 h2163))) (Strict.weak (up2440 h2440))) (Strict.weak (up2658 h2658))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2163_2440_2622 (_rows : Prices q) : hit1803 q → hit2163 q → hit2440 q → hit2622 q → False :=
  fun h1803 h2163 h2440 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2163 h2163))) (Strict.weak (up2440 h2440))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2163_2413_2639 (_rows : Prices q) : hit1803 q → hit2163 q → hit2413 q → hit2639 q → False :=
  fun h1803 h2163 h2413 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2163 h2163))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1803_2163_2413_2601 (_rows : Prices q) : hit1803 q → hit2163 q → hit2413 q → hit2601 q → False :=
  fun h1803 h2163 h2413 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2163 h2163))) (Strict.weak (up2413 h2413))) (Strict.weak (up2601 h2601))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2163_2365_2727_2740 (_rows : Prices q) : hit1803 q → hit2163 q → hit2365 q → hit2727 q → hit2740 q → False :=
  fun h1803 h2163 h2365 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2163 h2163))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2162_2469_2592_2742 (_rows : Prices q) : hit1803 q → hit2162 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1803 h2162 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2162 h2162))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2158_2669 (_rows : Prices q) : hit1803 q → hit2158 q → hit2669 q → False :=
  fun h1803 h2158 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2158 h2158))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1803_2158_2469_2592_2742 (_rows : Prices q) : hit1803 q → hit2158 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1803 h2158 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2158 h2158))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2158_2469_2529_2742 (_rows : Prices q) : hit1803 q → hit2158 q → hit2469 q → hit2529 q → hit2742 q → False :=
  fun h1803 h2158 h2469 h2529 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2158 h2158))) (Strict.weak (up2469 h2469))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2155_2469_2538 (_rows : Prices q) : hit1803 q → hit2155 q → hit2469 q → hit2538 q → False :=
  fun h1803 h2155 h2469 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2155 h2155))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2155_2450_2682 (_rows : Prices q) : hit1803 q → hit2155 q → hit2450 q → hit2682 q → False :=
  fun h1803 h2155 h2450 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2155 h2155))) (Strict.weak (up2450 h2450))) (Strict.weak (up2682 h2682))) rfl

theorem ban1803_2155_2413_2436_2469_2592_2769 (_rows : Prices q) : hit1803 q → hit2155 q → hit2413 q → hit2436 q → hit2469 q → hit2592 q → hit2769 q → False :=
  fun h1803 h2155 h2413 h2436 h2469 h2592 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2155 h2155))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_2108_2413_2445 (_rows : Prices q) : hit1803 q → hit2108 q → hit2413 q → hit2445 q → False :=
  fun h1803 h2108 h2413 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2108 h2108))) (Strict.weak (up2413 h2413))) (Strict.weak (up2445 h2445))) (rowBound142 _rows)) rfl

theorem ban1803_2105_2444 (_rows : Prices q) : hit1803 q → hit2105 q → hit2444 q → False :=
  fun h1803 h2105 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2105 h2105))) (Strict.weak (up2444 h2444))) (rowBound111 _rows)) rfl

theorem ban1803_2105_2413_2445 (_rows : Prices q) : hit1803 q → hit2105 q → hit2413 q → hit2445 q → False :=
  fun h1803 h2105 h2413 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2105 h2105))) (Strict.weak (up2413 h2413))) (Strict.weak (up2445 h2445))) rfl

theorem ban1803_2088_2301_2351 (_rows : Prices q) : hit1803 q → hit2088 q → hit2301 q → hit2351 q → False :=
  fun h1803 h2088 h2301 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2088 h2088))) (Strict.weak (up2301 h2301))) (Strict.weak (up2351 h2351))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2078_2413_2446 (_rows : Prices q) : hit1803 q → hit2078 q → hit2413 q → hit2446 q → False :=
  fun h1803 h2078 h2413 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2078 h2078))) (Strict.weak (up2413 h2413))) (Strict.weak (up2446 h2446))) rfl

theorem ban1803_2067_2534 (_rows : Prices q) : hit1803 q → hit2067 q → hit2534 q → False :=
  fun h1803 h2067 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2067_2338 (_rows : Prices q) : hit1803 q → hit2067 q → hit2338 q → False :=
  fun h1803 h2067 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2067 h2067))) (Strict.weak (up2338 h2338))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2061_2469_2742 (_rows : Prices q) : hit1803 q → hit2061 q → hit2469 q → hit2742 q → False :=
  fun h1803 h2061 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1803_2059_2397_2448 (_rows : Prices q) : hit1803 q → hit2059 q → hit2397 q → hit2448 q → False :=
  fun h1803 h2059 h2397 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2059 h2059))) (Strict.weak (up2397 h2397))) (Strict.weak (up2448 h2448))) (rowBound142 _rows)) rfl

theorem ban1803_2056_2413_2740 (_rows : Prices q) : hit1803 q → hit2056 q → hit2413 q → hit2740 q → False :=
  fun h1803 h2056 h2413 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1803_2054_2344 (_rows : Prices q) : hit1803 q → hit2054 q → hit2344 q → False :=
  fun h1803 h2054 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2054 h2054))) (Strict.weak (up2344 h2344))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2047_2597 (_rows : Prices q) : hit1803 q → hit2047 q → hit2597 q → False :=
  fun h1803 h2047 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2047 h2047))) (Strict.weak (up2597 h2597))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2043_2528 (_rows : Prices q) : hit1803 q → hit2043 q → hit2528 q → False :=
  fun h1803 h2043 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2043 h2043))) (Strict.weak (up2528 h2528))) (rowBound111 _rows)) rfl

theorem ban1803_2040_2528_2742 (_rows : Prices q) : hit1803 q → hit2040 q → hit2528 q → hit2742 q → False :=
  fun h1803 h2040 h2528 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1803_2032_2528 (_rows : Prices q) : hit1803 q → hit2032 q → hit2528 q → False :=
  fun h1803 h2032 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2032 h2032))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2008_2242_2507_2574 (_rows : Prices q) : hit1803 q → hit2008 q → hit2242 q → hit2507 q → hit2574 q → False :=
  fun h1803 h2008 h2242 h2507 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2008 h2008))) (Strict.weak (up2242 h2242))) (Strict.weak (up2507 h2507))) (Strict.weak (up2574 h2574))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_2008_2105_2597 (_rows : Prices q) : hit1803 q → hit2008 q → hit2105 q → hit2597 q → False :=
  fun h1803 h2008 h2105 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2008 h2008))) (Strict.weak (up2105 h2105))) (Strict.weak (up2597 h2597))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1997_2344_2529 (_rows : Prices q) : hit1803 q → hit1997 q → hit2344 q → hit2529 q → False :=
  fun h1803 h1997 h2344 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1997 h1997))) (Strict.weak (up2344 h2344))) (Strict.weak (up2529 h2529))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1803_1990_2466_2742 (_rows : Prices q) : hit1803 q → hit1990 q → hit2466 q → hit2742 q → False :=
  fun h1803 h1990 h2466 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1990 h1990))) (Strict.weak (up2466 h2466))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) rfl

theorem ban1803_1990_2449_2742 (_rows : Prices q) : hit1803 q → hit1990 q → hit2449 q → hit2742 q → False :=
  fun h1803 h1990 h2449 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2449 h2449))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban1803_1990_2447_2742 (_rows : Prices q) : hit1803 q → hit1990 q → hit2447 q → hit2742 q → False :=
  fun h1803 h1990 h2447 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2447 h2447))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_1990_2446_2742 (_rows : Prices q) : hit1803 q → hit1990 q → hit2446 q → hit2742 q → False :=
  fun h1803 h1990 h2446 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1990 h1990))) (Strict.weak (up2446 h2446))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) rfl

theorem ban1803_1990_2445_2742 (_rows : Prices q) : hit1803 q → hit1990 q → hit2445 q → hit2742 q → False :=
  fun h1803 h1990 h2445 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2445 h2445))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban1803_1990_2398_2740 (_rows : Prices q) : hit1803 q → hit1990 q → hit2398 q → hit2740 q → False :=
  fun h1803 h1990 h2398 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1990 h1990))) (Strict.weak (up2398 h2398))) (Strict.weak (up2740 h2740))) (rowBound114 _rows)) rfl

theorem ban1803_1990_2342_2440_2742 (_rows : Prices q) : hit1803 q → hit1990 q → hit2342 q → hit2440 q → hit2742 q → False :=
  fun h1803 h1990 h2342 h2440 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2342 h2342))) (Strict.weak (up2440 h2440))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_1990_2341_2742 (_rows : Prices q) : hit1803 q → hit1990 q → hit2341 q → hit2742 q → False :=
  fun h1803 h1990 h2341 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2341 h2341))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1803_1990_2340_2742 (_rows : Prices q) : hit1803 q → hit1990 q → hit2340 q → hit2742 q → False :=
  fun h1803 h1990 h2340 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1990 h1990))) (Strict.weak (up2340 h2340))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_1990_2338_2740 (_rows : Prices q) : hit1803 q → hit1990 q → hit2338 q → hit2740 q → False :=
  fun h1803 h1990 h2338 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1990 h1990))) (Strict.weak (up2338 h2338))) (Strict.weak (up2740 h2740))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1803_1990_2246_2469_2592_2742 (_rows : Prices q) : hit1803 q → hit1990 q → hit2246 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1803 h1990 h2246 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1803_1990_2238_2469_2742 (_rows : Prices q) : hit1803 q → hit1990 q → hit2238 q → hit2469 q → hit2742 q → False :=
  fun h1803 h1990 h2238 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1990 h1990))) (Strict.weak (up2238 h2238))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1803_1988_2592_2742 (_rows : Prices q) : hit1803 q → hit1988 q → hit2592 q → hit2742 q → False :=
  fun h1803 h1988 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1803_1988_2529_2742 (_rows : Prices q) : hit1803 q → hit1988 q → hit2529 q → hit2742 q → False :=
  fun h1803 h1988 h2529 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1803_1988_2440_2742 (_rows : Prices q) : hit1803 q → hit1988 q → hit2440 q → hit2742 q → False :=
  fun h1803 h1988 h2440 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1988 h1988))) (Strict.weak (up2440 h2440))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) rfl

theorem ban1803_1977_2284_2352 (_rows : Prices q) : hit1803 q → hit1977 q → hit2284 q → hit2352 q → False :=
  fun h1803 h1977 h2284 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1977 h1977))) (Strict.weak (up2284 h2284))) (Strict.weak (up2352 h2352))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1965_2742 (_rows : Prices q) : hit1803 q → hit1965 q → hit2742 q → False :=
  fun h1803 h1965 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1965 h1965))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1965_2246_2413_2534 (_rows : Prices q) : hit1803 q → hit1965 q → hit2246 q → hit2413 q → hit2534 q → False :=
  fun h1803 h1965 h2246 h2413 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1965 h1965))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2534 h2534))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_1961_2469_2507_2555 (_rows : Prices q) : hit1803 q → hit1961 q → hit2469 q → hit2507 q → hit2555 q → False :=
  fun h1803 h1961 h2469 h2507 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_1957_2526 (_rows : Prices q) : hit1803 q → hit1957 q → hit2526 q → False :=
  fun h1803 h1957 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1957 h1957))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1947_2524 (_rows : Prices q) : hit1803 q → hit1947 q → hit2524 q → False :=
  fun h1803 h1947 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1947 h1947))) (Strict.weak (up2524 h2524))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1941_2523_2740 (_rows : Prices q) : hit1803 q → hit1941 q → hit2523 q → hit2740 q → False :=
  fun h1803 h1941 h2523 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2523 h2523))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1803_1935_2592_2740 (_rows : Prices q) : hit1803 q → hit1935 q → hit2592 q → hit2740 q → False :=
  fun h1803 h1935 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1935 h1935))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1935_2523_2740 (_rows : Prices q) : hit1803 q → hit1935 q → hit2523 q → hit2740 q → False :=
  fun h1803 h1935 h2523 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1935 h1935))) (Strict.weak (up2523 h2523))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1935_2436_2742 (_rows : Prices q) : hit1803 q → hit1935 q → hit2436 q → hit2742 q → False :=
  fun h1803 h1935 h2436 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1935 h1935))) (Strict.weak (up2436 h2436))) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1934_2524_2740 (_rows : Prices q) : hit1803 q → hit1934 q → hit2524 q → hit2740 q → False :=
  fun h1803 h1934 h2524 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1914_2338 (_rows : Prices q) : hit1803 q → hit1914 q → hit2338 q → False :=
  fun h1803 h1914 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1914 h1914))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_1913_2592_2740 (_rows : Prices q) : hit1803 q → hit1913 q → hit2592 q → hit2740 q → False :=
  fun h1803 h1913 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1803_1913_2529_2740 (_rows : Prices q) : hit1803 q → hit1913 q → hit2529 q → hit2740 q → False :=
  fun h1803 h1913 h2529 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1803_1913_2365_2740 (_rows : Prices q) : hit1803 q → hit1913 q → hit2365 q → hit2740 q → False :=
  fun h1803 h1913 h2365 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1913 h1913))) (Strict.weak (up2365 h2365))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) rfl

theorem ban1803_1897_2484 (_rows : Prices q) : hit1803 q → hit1897 q → hit2484 q → False :=
  fun h1803 h1897 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1897 h1897))) (Strict.weak (up2484 h2484))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1803_1886_2740 (_rows : Prices q) : hit1803 q → hit1886 q → hit2740 q → False :=
  fun h1803 h1886 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1886 h1886))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1886_2448 (_rows : Prices q) : hit1803 q → hit1886 q → hit2448 q → False :=
  fun h1803 h1886 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1886 h1886))) (Strict.weak (up2448 h2448))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1886_2340_2432 (_rows : Prices q) : hit1803 q → hit1886 q → hit2340 q → hit2432 q → False :=
  fun h1803 h1886 h2340 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1886 h1886))) (Strict.weak (up2340 h2340))) (Strict.weak (up2432 h2432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1886_2246_2534 (_rows : Prices q) : hit1803 q → hit1886 q → hit2246 q → hit2534 q → False :=
  fun h1803 h1886 h2246 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1886 h1886))) (Strict.weak (up2246 h2246))) (Strict.weak (up2534 h2534))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1874_2530 (_rows : Prices q) : hit1803 q → hit1874 q → hit2530 q → False :=
  fun h1803 h1874 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1874 h1874))) (Strict.weak (up2530 h2530))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1862_2484_2582 (_rows : Prices q) : hit1803 q → hit1862 q → hit2484 q → hit2582 q → False :=
  fun h1803 h1862 h2484 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2582 h2582))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1862_2448_2484 (_rows : Prices q) : hit1803 q → hit1862 q → hit2448 q → hit2484 q → False :=
  fun h1803 h1862 h2448 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1862 h1862))) (Strict.weak (up2448 h2448))) (Strict.weak (up2484 h2484))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1803_1862_2246_2507_2534 (_rows : Prices q) : hit1803 q → hit1862 q → hit2246 q → hit2507 q → hit2534 q → False :=
  fun h1803 h1862 h2246 h2507 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1862 h1862))) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2534 h2534))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1803_1859_2340_2432 (_rows : Prices q) : hit1803 q → hit1859 q → hit2340 q → hit2432 q → False :=
  fun h1803 h1859 h2340 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1859 h1859))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1803_1851_2484_2730 (_rows : Prices q) : hit1803 q → hit1851 q → hit2484 q → hit2730 q → False :=
  fun h1803 h1851 h2484 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1851 h1851))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1803_1839_2008_2413_2529 (_rows : Prices q) : hit1803 q → hit1839 q → hit2008 q → hit2413 q → hit2529 q → False :=
  fun h1803 h1839 h2008 h2413 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1839 h1839))) (Strict.weak (up2008 h2008))) (Strict.weak (up2413 h2413))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound121 _rows)) rfl

theorem ban1803_1825_2257_2413_2431_2526 (_rows : Prices q) : hit1803 q → hit1825 q → hit2257 q → hit2413 q → hit2431 q → hit2526 q → False :=
  fun h1803 h1825 h2257 h2413 h2431 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2257 h2257))) (Strict.weak (up2413 h2413))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1802_2737 (_rows : Prices q) : hit1802 q → hit2737 q → False :=
  fun h1802 h2737 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2737 h2737))) (rowBound143 _rows)) rfl

theorem ban1802_2469_2592_2752 (_rows : Prices q) : hit1802 q → hit2469 q → hit2592 q → hit2752 q → False :=
  fun h1802 h2469 h2592 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2752 h2752))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1802_2449_2742 (_rows : Prices q) : hit1802 q → hit2449 q → hit2742 q → False :=
  fun h1802 h2449 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2449 h2449))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1802_2446 (_rows : Prices q) : hit1802 q → hit2446 q → False :=
  fun h1802 h2446 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2446 h2446))) (rowBound114 _rows)) rfl

theorem ban1802_2398 (_rows : Prices q) : hit1802 q → hit2398 q → False :=
  fun h1802 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2398 h2398))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1802_2396 (_rows : Prices q) : hit1802 q → hit2396 q → False :=
  fun h1802 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2396 h2396))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1802_2351_2727 (_rows : Prices q) : hit1802 q → hit2351 q → hit2727 q → False :=
  fun h1802 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1802_2350_2469_2728 (_rows : Prices q) : hit1802 q → hit2350 q → hit2469 q → hit2728 q → False :=
  fun h1802 h2350 h2469 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (Strict.weak (up2728 h2728))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1802_2246_2469_2592_2742 (_rows : Prices q) : hit1802 q → hit2246 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1802 h2246 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1802_2246_2469_2507_2573_2719 (_rows : Prices q) : hit1802 q → hit2246 q → hit2469 q → hit2507 q → hit2573 q → hit2719 q → False :=
  fun h1802 h2246 h2469 h2507 h2573 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2573 h2573))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1802_2246_2413_2592_2740 (_rows : Prices q) : hit1802 q → hit2246 q → hit2413 q → hit2592 q → hit2740 q → False :=
  fun h1802 h2246 h2413 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1802_2246_2413_2507_2565 (_rows : Prices q) : hit1802 q → hit2246 q → hit2413 q → hit2507 q → hit2565 q → False :=
  fun h1802 h2246 h2413 h2507 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2507 h2507))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1802_2246_2413_2507_2564_2719 (_rows : Prices q) : hit1802 q → hit2246 q → hit2413 q → hit2507 q → hit2564 q → hit2719 q → False :=
  fun h1802 h2246 h2413 h2507 h2564 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2507 h2507))) (Strict.weak (up2564 h2564))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1802_2246_2413_2469_2508_2574 (_rows : Prices q) : hit1802 q → hit2246 q → hit2413 q → hit2469 q → hit2508 q → hit2574 q → False :=
  fun h1802 h2246 h2413 h2469 h2508 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2508 h2508))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1802_2246_2413_2431_2555 (_rows : Prices q) : hit1802 q → hit2246 q → hit2413 q → hit2431 q → hit2555 q → False :=
  fun h1802 h2246 h2413 h2431 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2431 h2431))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1802_2246_2397_2506_2582 (_rows : Prices q) : hit1802 q → hit2246 q → hit2397 q → hit2506 q → hit2582 q → False :=
  fun h1802 h2246 h2397 h2506 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2506 h2506))) (Strict.weak (up2582 h2582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1802_2246_2397_2469_2507_2555 (_rows : Prices q) : hit1802 q → hit2246 q → hit2397 q → hit2469 q → hit2507 q → hit2555 q → False :=
  fun h1802 h2246 h2397 h2469 h2507 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1802_2069 (_rows : Prices q) : hit1802 q → hit2069 q → False :=
  fun h1802 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1802_1886_1977_2246_2355 (_rows : Prices q) : hit1802 q → hit1886 q → hit1977 q → hit2246 q → hit2355 q → False :=
  fun h1802 h1886 h1977 h2246 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1886 h1886))) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2355 h2355))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1802_1859_2448_2592 (_rows : Prices q) : hit1802 q → hit1859 q → hit2448 q → hit2592 q → False :=
  fun h1802 h1859 h2448 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1859 h1859))) (Strict.weak (up2448 h2448))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1802_1845_2246_2351_2469_2526 (_rows : Prices q) : hit1802 q → hit1845 q → hit2246 q → hit2351 q → hit2469 q → hit2526 q → False :=
  fun h1802 h1845 h2246 h2351 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1845 h1845))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) rfl

theorem ban1802_1832_2592 (_rows : Prices q) : hit1802 q → hit1832 q → hit2592 q → False :=
  fun h1802 h1832 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1832 h1832))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1802_1823_2351_2565 (_rows : Prices q) : hit1802 q → hit1823 q → hit2351 q → hit2565 q → False :=
  fun h1802 h1823 h2351 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2565 h2565))) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1802_1822_2036_2413_2508_2592 (_rows : Prices q) : hit1802 q → hit1822 q → hit2036 q → hit2413 q → hit2508 q → hit2592 q → False :=
  fun h1802 h1822 h2036 h2413 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1822 h1822))) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1802_n1784 (_rows : Prices q) : hit1802 q → ¬ hit1784 q → False :=
  fun h1802 h1784 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1784 h1784)) (rowBound113 _rows)) rfl

theorem ban1802_n1789 (_rows : Prices q) : hit1802 q → ¬ hit1789 q → False :=
  fun h1802 h1789 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1789 h1789)) (rowBound114 _rows)) rfl

theorem ban1802_n1803 (_rows : Prices q) : hit1802 q → ¬ hit1803 q → False :=
  fun h1802 h1803 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1803 h1803)) (rowBound143 _rows)) rfl

theorem ban1801_n1721 (_rows : Prices q) : hit1801 q → ¬ hit1721 q → False :=
  fun h1801 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1721 h1721)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1801_n1735 (_rows : Prices q) : hit1801 q → ¬ hit1735 q → False :=
  fun h1801 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1735 h1735)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1801_n1778 (_rows : Prices q) : hit1801 q → ¬ hit1778 q → False :=
  fun h1801 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1778 h1778)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1801_n1784 (_rows : Prices q) : hit1801 q → ¬ hit1784 q → False :=
  fun h1801 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1784 h1784)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1801_n1789 (_rows : Prices q) : hit1801 q → ¬ hit1789 q → False :=
  fun h1801 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1789 h1789)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1801_n1802 (_rows : Prices q) : hit1801 q → ¬ hit1802 q → False :=
  fun h1801 h1802 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1802 h1802)) (rowBound141 _rows)) rfl

theorem ban1801_n1803 (_rows : Prices q) : hit1801 q → ¬ hit1803 q → False :=
  fun h1801 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1803 h1803)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1801_n1804 (_rows : Prices q) : hit1801 q → ¬ hit1804 q → False :=
  fun h1801 h1804 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1804 h1804)) (rowBound143 _rows)) rfl

theorem ban1801_n1828 (_rows : Prices q) : hit1801 q → ¬ hit1828 q → False :=
  fun h1801 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down1828 h1828)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1801_n1855 (_rows : Prices q) : hit1801 q → ¬ hit1855 q → False :=
  fun h1801 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1855 h1855)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1801_n2272 (_rows : Prices q) : hit1801 q → ¬ hit2272 q → False :=
  fun h1801 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down2272 h2272)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1801_n2285 (_rows : Prices q) : hit1801 q → ¬ hit2285 q → False :=
  fun h1801 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2285 h2285)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1801_n2299 (_rows : Prices q) : hit1801 q → ¬ hit2299 q → False :=
  fun h1801 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2299 h2299)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2669 (_rows : Prices q) : hit1800 q → hit2669 q → False :=
  fun h1800 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2666 (_rows : Prices q) : hit1800 q → hit2666 q → False :=
  fun h1800 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1800_2592_2737 (_rows : Prices q) : hit1800 q → hit2592 q → hit2737 q → False :=
  fun h1800 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1800_2592_2676 (_rows : Prices q) : hit1800 q → hit2592 q → hit2676 q → False :=
  fun h1800 h2592 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2592 h2592))) (Strict.weak (up2676 h2676))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1800_2530_2690 (_rows : Prices q) : hit1800 q → hit2530 q → hit2690 q → False :=
  fun h1800 h2530 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1800_2530_2676 (_rows : Prices q) : hit1800 q → hit2530 q → hit2676 q → False :=
  fun h1800 h2530 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_2507 (_rows : Prices q) : hit1800 q → hit2507 q → False :=
  fun h1800 h2507 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2507 h2507))) (rowBound115 _rows)) rfl

theorem ban1800_2469_2658 (_rows : Prices q) : hit1800 q → hit2469 q → hit2658 q → False :=
  fun h1800 h2469 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2469 h2469))) (Strict.weak (up2658 h2658))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2469_2526_2693 (_rows : Prices q) : hit1800 q → hit2469 q → hit2526 q → hit2693 q → False :=
  fun h1800 h2469 h2526 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2446_2691 (_rows : Prices q) : hit1800 q → hit2446 q → hit2691 q → False :=
  fun h1800 h2446 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2446 h2446))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1800_2413_2653 (_rows : Prices q) : hit1800 q → hit2413 q → hit2653 q → False :=
  fun h1800 h2413 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2413 h2413))) (Strict.weak (up2653 h2653))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2413_2519_2565 (_rows : Prices q) : hit1800 q → hit2413 q → hit2519 q → hit2565 q → False :=
  fun h1800 h2413 h2519 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2413 h2413))) (Strict.weak (up2519 h2519))) (Strict.weak (up2565 h2565))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2394_2740 (_rows : Prices q) : hit1800 q → hit2394 q → hit2740 q → False :=
  fun h1800 h2394 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2394 h2394))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2360_2436_2737 (_rows : Prices q) : hit1800 q → hit2360 q → hit2436 q → hit2737 q → False :=
  fun h1800 h2360 h2436 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1800_2351_2728 (_rows : Prices q) : hit1800 q → hit2351 q → hit2728 q → False :=
  fun h1800 h2351 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2351 h2351))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1800_2351_2692 (_rows : Prices q) : hit1800 q → hit2351 q → hit2692 q → False :=
  fun h1800 h2351 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2351 h2351))) (Strict.weak (up2692 h2692))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1800_2347_2431 (_rows : Prices q) : hit1800 q → hit2347 q → hit2431 q → False :=
  fun h1800 h2347 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2347 h2347))) (Strict.weak (up2431 h2431))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1800_2347_2353 (_rows : Prices q) : hit1800 q → hit2347 q → hit2353 q → False :=
  fun h1800 h2347 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2347 h2347))) (Strict.weak (up2353 h2353))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2347_2351 (_rows : Prices q) : hit1800 q → hit2347 q → hit2351 q → False :=
  fun h1800 h2347 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2347 h2347))) (Strict.weak (up2351 h2351))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1800_2346_2694 (_rows : Prices q) : hit1800 q → hit2346 q → hit2694 q → False :=
  fun h1800 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2346_2692 (_rows : Prices q) : hit1800 q → hit2346 q → hit2692 q → False :=
  fun h1800 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1800_2340_2693 (_rows : Prices q) : hit1800 q → hit2340 q → hit2693 q → False :=
  fun h1800 h2340 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2340 h2340))) (Strict.weak (up2693 h2693))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1800_2340_2353_2691 (_rows : Prices q) : hit1800 q → hit2340 q → hit2353 q → hit2691 q → False :=
  fun h1800 h2340 h2353 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2340 h2340))) (Strict.weak (up2353 h2353))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2340_2351_2691 (_rows : Prices q) : hit1800 q → hit2340 q → hit2351 q → hit2691 q → False :=
  fun h1800 h2340 h2351 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2340 h2340))) (Strict.weak (up2351 h2351))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1800_2340_2350_2691 (_rows : Prices q) : hit1800 q → hit2340 q → hit2350 q → hit2691 q → False :=
  fun h1800 h2340 h2350 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2340 h2340))) (Strict.weak (up2350 h2350))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1800_2047_2413_2583_2694 (_rows : Prices q) : hit1800 q → hit2047 q → hit2413 q → hit2583 q → hit2694 q → False :=
  fun h1800 h2047 h2413 h2583 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2583 h2583))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_2036_2530_2742 (_rows : Prices q) : hit1800 q → hit2036 q → hit2530 q → hit2742 q → False :=
  fun h1800 h2036 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2036 h2036))) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1800_2032_2469_2528 (_rows : Prices q) : hit1800 q → hit2032 q → hit2469 q → hit2528 q → False :=
  fun h1800 h2032 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1800_1990_2592_2742 (_rows : Prices q) : hit1800 q → hit1990 q → hit2592 q → hit2742 q → False :=
  fun h1800 h1990 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_1977_2431 (_rows : Prices q) : hit1800 q → hit1977 q → hit2431 q → False :=
  fun h1800 h1977 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1977 h1977))) (Strict.weak (up2431 h2431))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_1977_2353 (_rows : Prices q) : hit1800 q → hit1977 q → hit2353 q → False :=
  fun h1800 h1977 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1977 h1977))) (Strict.weak (up2353 h2353))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1800_1977_2351 (_rows : Prices q) : hit1800 q → hit1977 q → hit2351 q → False :=
  fun h1800 h1977 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1977 h1977))) (Strict.weak (up2351 h2351))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_1965_2592_2691 (_rows : Prices q) : hit1800 q → hit1965 q → hit2592 q → hit2691 q → False :=
  fun h1800 h1965 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1965 h1965))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_1965_2538 (_rows : Prices q) : hit1800 q → hit1965 q → hit2538 q → False :=
  fun h1800 h1965 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1965 h1965))) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_1961_2592_2692 (_rows : Prices q) : hit1800 q → hit1961 q → hit2592 q → hit2692 q → False :=
  fun h1800 h1961 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1961 h1961))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_1961_2469_2592_2694 (_rows : Prices q) : hit1800 q → hit1961 q → hit2469 q → hit2592 q → hit2694 q → False :=
  fun h1800 h1961 h2469 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_1886_2592_2691 (_rows : Prices q) : hit1800 q → hit1886 q → hit2592 q → hit2691 q → False :=
  fun h1800 h1886 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1886 h1886))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1800_1854_2538 (_rows : Prices q) : hit1800 q → hit1854 q → hit2538 q → False :=
  fun h1800 h1854 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1800_1848_2365_2538_2740 (_rows : Prices q) : hit1800 q → hit1848 q → hit2365 q → hit2538 q → hit2740 q → False :=
  fun h1800 h1848 h2365 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1848 h1848))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_1848_2351_2526 (_rows : Prices q) : hit1800 q → hit1848 q → hit2351 q → hit2526 q → False :=
  fun h1800 h1848 h2351 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1848 h1848))) (Strict.weak (up2351 h2351))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1800_1843_2365_2583_2691 (_rows : Prices q) : hit1800 q → hit1843 q → hit2365 q → hit2583 q → hit2691 q → False :=
  fun h1800 h1843 h2365 h2583 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1843 h1843))) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1800_1842_2353_2469_2592_2691 (_rows : Prices q) : hit1800 q → hit1842 q → hit2353 q → hit2469 q → hit2592 q → hit2691 q → False :=
  fun h1800 h1842 h2353 h2469 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1842 h1842))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_n1799 (_rows : Prices q) : hit1800 q → ¬ hit1799 q → False :=
  fun h1800 h1799 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1799 h1799)) (rowBound142 _rows)) rfl

theorem ban1799_2669 (_rows : Prices q) : hit1799 q → hit2669 q → False :=
  fun h1799 h2669 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2669 h2669))) (rowBound112 _rows)) rfl

theorem ban1799_2668 (_rows : Prices q) : hit1799 q → hit2668 q → False :=
  fun h1799 h2668 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2668 h2668))) (rowBound119 _rows)) rfl

theorem ban1799_2601_2742 (_rows : Prices q) : hit1799 q → hit2601 q → hit2742 q → False :=
  fun h1799 h2601 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2601 h2601))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_2592_2690 (_rows : Prices q) : hit1799 q → hit2592 q → hit2690 q → False :=
  fun h1799 h2592 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2592 h2592))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1799_2529 (_rows : Prices q) : hit1799 q → hit2529 q → False :=
  fun h1799 h2529 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2529 h2529))) (rowBound121 _rows)) rfl

theorem ban1799_2488 (_rows : Prices q) : hit1799 q → hit2488 q → False :=
  fun h1799 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2488 h2488))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_2484 (_rows : Prices q) : hit1799 q → hit2484 q → False :=
  fun h1799 h2484 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2484 h2484))) (rowBound115 _rows)) rfl

theorem ban1799_2466_2691_2742 (_rows : Prices q) : hit1799 q → hit2466 q → hit2691 q → hit2742 q → False :=
  fun h1799 h2466 h2691 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2466 h2466))) (Strict.weak (up2691 h2691))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_2449_2691_2742 (_rows : Prices q) : hit1799 q → hit2449 q → hit2691 q → hit2742 q → False :=
  fun h1799 h2449 h2691 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2449 h2449))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_2447_2691_2742 (_rows : Prices q) : hit1799 q → hit2447 q → hit2691 q → hit2742 q → False :=
  fun h1799 h2447 h2691 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2447 h2447))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_2446_2691 (_rows : Prices q) : hit1799 q → hit2446 q → hit2691 q → False :=
  fun h1799 h2446 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2446 h2446))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1799_2446_2499 (_rows : Prices q) : hit1799 q → hit2446 q → hit2499 q → False :=
  fun h1799 h2446 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2446 h2446))) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1799_2397_2592_2691_2749 (_rows : Prices q) : hit1799 q → hit2397 q → hit2592 q → hit2691 q → hit2749 q → False :=
  fun h1799 h2397 h2592 h2691 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2397 h2397))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1799_2344_2493 (_rows : Prices q) : hit1799 q → hit2344 q → hit2493 q → False :=
  fun h1799 h2344 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2344 h2344))) (Strict.weak (up2493 h2493))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_2343_2493 (_rows : Prices q) : hit1799 q → hit2343 q → hit2493 q → False :=
  fun h1799 h2343 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2343 h2343))) (Strict.weak (up2493 h2493))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1799_2338_2496 (_rows : Prices q) : hit1799 q → hit2338 q → hit2496 q → False :=
  fun h1799 h2338 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2338 h2338))) (Strict.weak (up2496 h2496))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_2246_2469_2592_2693 (_rows : Prices q) : hit1799 q → hit2246 q → hit2469 q → hit2592 q → hit2693 q → False :=
  fun h1799 h2246 h2469 h2592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2693 h2693))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1799_2242_2592_2691 (_rows : Prices q) : hit1799 q → hit2242 q → hit2592 q → hit2691 q → False :=
  fun h1799 h2242 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2242 h2242))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1799_2047_2413_2496_2592_2742 (_rows : Prices q) : hit1799 q → hit2047 q → hit2413 q → hit2496 q → hit2592 q → hit2742 q → False :=
  fun h1799 h2047 h2413 h2496 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2047 h2047))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_2036_2469_2533_2691_2742 (_rows : Prices q) : hit1799 q → hit2036 q → hit2469 q → hit2533 q → hit2691 q → hit2742 q → False :=
  fun h1799 h2036 h2469 h2533 h2691 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2036 h2036))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_1961_2469_2592_2694 (_rows : Prices q) : hit1799 q → hit1961 q → hit2469 q → hit2592 q → hit2694 q → False :=
  fun h1799 h1961 h2469 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_1928_2448_2691_2742 (_rows : Prices q) : hit1799 q → hit1928 q → hit2448 q → hit2691 q → hit2742 q → False :=
  fun h1799 h1928 h2448 h2691 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1928 h1928))) (Strict.weak (up2448 h2448))) (Strict.weak (up2691 h2691))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_1868_2592_2694 (_rows : Prices q) : hit1799 q → hit1868 q → hit2592 q → hit2694 q → False :=
  fun h1799 h1868 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1868 h1868))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1799_1865_2469_2493_2528 (_rows : Prices q) : hit1799 q → hit1865 q → hit2469 q → hit2493 q → hit2528 q → False :=
  fun h1799 h1865 h2469 h2493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1799_1854_2413_2496_2592 (_rows : Prices q) : hit1799 q → hit1854 q → hit2413 q → hit2496 q → hit2592 q → False :=
  fun h1799 h1854 h2413 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1854 h1854))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1798_2446_2592 (_rows : Prices q) : hit1798 q → hit2446 q → hit2592 q → False :=
  fun h1798 h2446 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2446 h2446))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1798_n1777 (_rows : Prices q) : hit1798 q → ¬ hit1777 q → False :=
  fun h1798 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1777 h1777)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1798_n1782 (_rows : Prices q) : hit1798 q → ¬ hit1782 q → False :=
  fun h1798 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1782 h1782)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1798_n1783 (_rows : Prices q) : hit1798 q → ¬ hit1783 q → False :=
  fun h1798 h1783 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1783 h1783)) (rowBound113 _rows)) rfl

theorem ban1798_n1795 (_rows : Prices q) : hit1798 q → ¬ hit1795 q → False :=
  fun h1798 h1795 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1795 h1795)) (rowBound115 _rows)) rfl

theorem ban1798_n1799 (_rows : Prices q) : hit1798 q → ¬ hit1799 q → False :=
  fun h1798 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1799 h1799)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1798_n1800 (_rows : Prices q) : hit1798 q → ¬ hit1800 q → False :=
  fun h1798 h1800 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1800 h1800)) (rowBound143 _rows)) rfl

theorem ban1798_n1803 (_rows : Prices q) : hit1798 q → ¬ hit1803 q → False :=
  fun h1798 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1803 h1803)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1798_n1828 (_rows : Prices q) : hit1798 q → ¬ hit1828 q → False :=
  fun h1798 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1828 h1828)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1798_n1851 (_rows : Prices q) : hit1798 q → ¬ hit1851 q → False :=
  fun h1798 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1851 h1851)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_2413_2678_2749 (_rows : Prices q) : hit1797 q → hit2413 q → hit2678 q → hit2749 q → False :=
  fun h1797 h2413 h2678 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2413 h2413))) (Strict.weak (up2678 h2678))) (Strict.weak (up2749 h2749))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1797_2394_2749 (_rows : Prices q) : hit1797 q → hit2394 q → hit2749 q → False :=
  fun h1797 h2394 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2394 h2394))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_2360_2469 (_rows : Prices q) : hit1797 q → hit2360 q → hit2469 q → False :=
  fun h1797 h2360 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1797_2288_2737 (_rows : Prices q) : hit1797 q → hit2288 q → hit2737 q → False :=
  fun h1797 h2288 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2288 h2288))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_2246_2413_2432 (_rows : Prices q) : hit1797 q → hit2246 q → hit2413 q → hit2432 q → False :=
  fun h1797 h2246 h2413 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1797_2246_2353_2469 (_rows : Prices q) : hit1797 q → hit2246 q → hit2353 q → hit2469 q → False :=
  fun h1797 h2246 h2353 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1797_2246_2351 (_rows : Prices q) : hit1797 q → hit2246 q → hit2351 q → False :=
  fun h1797 h2246 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1797_2246_2350_2469 (_rows : Prices q) : hit1797 q → hit2246 q → hit2350 q → hit2469 q → False :=
  fun h1797 h2246 h2350 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1797_2168_2365_2469_2529 (_rows : Prices q) : hit1797 q → hit2168 q → hit2365 q → hit2469 q → hit2529 q → False :=
  fun h1797 h2168 h2365 h2469 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2168 h2168))) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1797_2158_2529 (_rows : Prices q) : hit1797 q → hit2158 q → hit2529 q → False :=
  fun h1797 h2158 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2158 h2158))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_n1796 (_rows : Prices q) : hit1797 q → ¬ hit1796 q → False :=
  fun h1797 h1796 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1796 h1796)) (rowBound142 _rows)) rfl

theorem ban1797_n2315 (_rows : Prices q) : hit1797 q → ¬ hit2315 q → False :=
  fun h1797 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2315 h2315)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_n2719 (_rows : Prices q) : hit1797 q → ¬ hit2719 q → False :=
  fun h1797 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2719 h2719)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_n2727 (_rows : Prices q) : hit1797 q → ¬ hit2727 q → False :=
  fun h1797 h2727 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down2727 h2727)) (rowBound110 _rows)) rfl

theorem ban1796_2730_2737 (_rows : Prices q) : hit1796 q → hit2730 q → hit2737 q → False :=
  fun h1796 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1796_2488 (_rows : Prices q) : hit1796 q → hit2488 q → False :=
  fun h1796 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2488 h2488))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1796_2487 (_rows : Prices q) : hit1796 q → hit2487 q → False :=
  fun h1796 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2487 h2487))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1796_2486 (_rows : Prices q) : hit1796 q → hit2486 q → False :=
  fun h1796 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1796_2484 (_rows : Prices q) : hit1796 q → hit2484 q → False :=
  fun h1796 h2484 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2484 h2484))) (rowBound116 _rows)) rfl

theorem ban1796_2483 (_rows : Prices q) : hit1796 q → hit2483 q → False :=
  fun h1796 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2483 h2483))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1796_2450_2499 (_rows : Prices q) : hit1796 q → hit2450 q → hit2499 q → False :=
  fun h1796 h2450 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2450 h2450))) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1796_2413_2496 (_rows : Prices q) : hit1796 q → hit2413 q → hit2496 q → False :=
  fun h1796 h2413 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1796_2397_2496 (_rows : Prices q) : hit1796 q → hit2397 q → hit2496 q → False :=
  fun h1796 h2397 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2397 h2397))) (Strict.weak (up2496 h2496))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1796_2397_2469_2493 (_rows : Prices q) : hit1796 q → hit2397 q → hit2469 q → hit2493 q → False :=
  fun h1796 h2397 h2469 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1796_2259_2365_2534 (_rows : Prices q) : hit1796 q → hit2259 q → hit2365 q → hit2534 q → False :=
  fun h1796 h2259 h2365 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2365 h2365))) (Strict.weak (up2534 h2534))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1796_2246_2469_2742 (_rows : Prices q) : hit1796 q → hit2246 q → hit2469 q → hit2742 q → False :=
  fun h1796 h2246 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1796_2246_2431 (_rows : Prices q) : hit1796 q → hit2246 q → hit2431 q → False :=
  fun h1796 h2246 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2246 h2246))) (Strict.weak (up2431 h2431))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1796_2246_2360_2469_2529 (_rows : Prices q) : hit1796 q → hit2246 q → hit2360 q → hit2469 q → hit2529 q → False :=
  fun h1796 h2246 h2360 h2469 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1796_2201_2413_2740 (_rows : Prices q) : hit1796 q → hit2201 q → hit2413 q → hit2740 q → False :=
  fun h1796 h2201 h2413 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1796_2108_2469 (_rows : Prices q) : hit1796 q → hit2108 q → hit2469 q → False :=
  fun h1796 h2108 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2108 h2108))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1796_2094_2413 (_rows : Prices q) : hit1796 q → hit2094 q → hit2413 q → False :=
  fun h1796 h2094 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2094 h2094))) (Strict.weak (up2413 h2413))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1796_2036_2351 (_rows : Prices q) : hit1796 q → hit2036 q → hit2351 q → False :=
  fun h1796 h2036 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2036 h2036))) (Strict.weak (up2351 h2351))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1796_1832_2397_2740 (_rows : Prices q) : hit1796 q → hit1832 q → hit2397 q → hit2740 q → False :=
  fun h1796 h1832 h2397 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1832 h1832))) (Strict.weak (up2397 h2397))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1795_2515_2529 (_rows : Prices q) : hit1795 q → hit2515 q → hit2529 q → False :=
  fun h1795 h2515 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2515 h2515))) (Strict.weak (up2529 h2529))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1795_2507 (_rows : Prices q) : hit1795 q → hit2507 q → False :=
  fun h1795 h2507 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2507 h2507))) (rowBound143 _rows)) rfl

theorem ban1795_2499_2529 (_rows : Prices q) : hit1795 q → hit2499 q → hit2529 q → False :=
  fun h1795 h2499 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2499 h2499))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1795_2496_2529 (_rows : Prices q) : hit1795 q → hit2496 q → hit2529 q → False :=
  fun h1795 h2496 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2496 h2496))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1795_2493_2530 (_rows : Prices q) : hit1795 q → hit2493 q → hit2530 q → False :=
  fun h1795 h2493 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2493 h2493))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1795_2493_2529 (_rows : Prices q) : hit1795 q → hit2493 q → hit2529 q → False :=
  fun h1795 h2493 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1795_2469_2499_2592 (_rows : Prices q) : hit1795 q → hit2469 q → hit2499 q → hit2592 q → False :=
  fun h1795 h2469 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2446_2519 (_rows : Prices q) : hit1795 q → hit2446 q → hit2519 q → False :=
  fun h1795 h2446 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2519 h2519))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1795_2446_2515 (_rows : Prices q) : hit1795 q → hit2446 q → hit2515 q → False :=
  fun h1795 h2446 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2515 h2515))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1795_2446_2499 (_rows : Prices q) : hit1795 q → hit2446 q → hit2499 q → False :=
  fun h1795 h2446 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1795_2440_2742 (_rows : Prices q) : hit1795 q → hit2440 q → hit2742 q → False :=
  fun h1795 h2440 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2440 h2440))) (Strict.weak (up2742 h2742))) (rowBound112 _rows)) rfl

theorem ban1795_2431 (_rows : Prices q) : hit1795 q → hit2431 q → False :=
  fun h1795 h2431 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2431 h2431))) (rowBound114 _rows)) rfl

theorem ban1795_2413_2493_2565 (_rows : Prices q) : hit1795 q → hit2413 q → hit2493 q → hit2565 q → False :=
  fun h1795 h2413 h2493 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1795_2413_2486_2592 (_rows : Prices q) : hit1795 q → hit2413 q → hit2486 q → hit2592 q → False :=
  fun h1795 h2413 h2486 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2413 h2413))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2413_2486_2529 (_rows : Prices q) : hit1795 q → hit2413 q → hit2486 q → hit2529 q → False :=
  fun h1795 h2413 h2486 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2413 h2413))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2397_2493_2534 (_rows : Prices q) : hit1795 q → hit2397 q → hit2493 q → hit2534 q → False :=
  fun h1795 h2397 h2493 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2397 h2397))) (Strict.weak (up2493 h2493))) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2365_2740 (_rows : Prices q) : hit1795 q → hit2365 q → hit2740 q → False :=
  fun h1795 h2365 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2365 h2365))) (Strict.weak (up2740 h2740))) (rowBound112 _rows)) rfl

theorem ban1795_2360_2448 (_rows : Prices q) : hit1795 q → hit2360 q → hit2448 q → False :=
  fun h1795 h2360 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2360 h2360))) (Strict.weak (up2448 h2448))) (rowBound112 _rows)) rfl

theorem ban1795_2360_2445 (_rows : Prices q) : hit1795 q → hit2360 q → hit2445 q → False :=
  fun h1795 h2360 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2360 h2360))) (Strict.weak (up2445 h2445))) (rowBound119 _rows)) rfl

theorem ban1795_2355_2508 (_rows : Prices q) : hit1795 q → hit2355 q → hit2508 q → False :=
  fun h1795 h2355 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2355 h2355))) (Strict.weak (up2508 h2508))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2353_2469_2496_2592 (_rows : Prices q) : hit1795 q → hit2353 q → hit2469 q → hit2496 q → hit2592 q → False :=
  fun h1795 h2353 h2469 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2353_2432 (_rows : Prices q) : hit1795 q → hit2353 q → hit2432 q → False :=
  fun h1795 h2353 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2353 h2353))) (Strict.weak (up2432 h2432))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2353_2430 (_rows : Prices q) : hit1795 q → hit2353 q → hit2430 q → False :=
  fun h1795 h2353 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2353 h2353))) (Strict.weak (up2430 h2430))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2350_2469_2496_2592 (_rows : Prices q) : hit1795 q → hit2350 q → hit2469 q → hit2496 q → hit2592 q → False :=
  fun h1795 h2350 h2469 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2350_2432 (_rows : Prices q) : hit1795 q → hit2350 q → hit2432 q → False :=
  fun h1795 h2350 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2350 h2350))) (Strict.weak (up2432 h2432))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2246_2519_2529 (_rows : Prices q) : hit1795 q → hit2246 q → hit2519 q → hit2529 q → False :=
  fun h1795 h2246 h2519 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2529 h2529))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1795_2246_2413_2508_2592 (_rows : Prices q) : hit1795 q → hit2246 q → hit2413 q → hit2508 q → hit2592 q → False :=
  fun h1795 h2246 h2413 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2246_2413_2436_2592_2742 (_rows : Prices q) : hit1795 q → hit2246 q → hit2413 q → hit2436 q → hit2592 q → hit2742 q → False :=
  fun h1795 h2246 h2413 h2436 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_2246_2413_2436_2529 (_rows : Prices q) : hit1795 q → hit2246 q → hit2413 q → hit2436 q → hit2529 q → False :=
  fun h1795 h2246 h2413 h2436 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1795_2246_2364_2469_2525 (_rows : Prices q) : hit1795 q → hit2246 q → hit2364 q → hit2469 q → hit2525 q → False :=
  fun h1795 h2246 h2364 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1795_2246_2360_2469_2529 (_rows : Prices q) : hit1795 q → hit2246 q → hit2360 q → hit2469 q → hit2529 q → False :=
  fun h1795 h2246 h2360 h2469 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1795_2163_2682 (_rows : Prices q) : hit1795 q → hit2163 q → hit2682 q → False :=
  fun h1795 h2163 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2163 h2163))) (Strict.weak (up2682 h2682))) (rowBound108 _rows)) rfl

theorem ban1795_2122_2413_2430 (_rows : Prices q) : hit1795 q → hit2122 q → hit2413 q → hit2430 q → False :=
  fun h1795 h2122 h2413 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2122 h2122))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) rfl

theorem ban1795_2122_2350_2469 (_rows : Prices q) : hit1795 q → hit2122 q → hit2350 q → hit2469 q → False :=
  fun h1795 h2122 h2350 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2122 h2122))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (rowBound113 _rows)) rfl

theorem ban1795_2036_2350_2537 (_rows : Prices q) : hit1795 q → hit2036 q → hit2350 q → hit2537 q → False :=
  fun h1795 h2036 h2350 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2537 h2537))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1795_2032_2528 (_rows : Prices q) : hit1795 q → hit2032 q → hit2528 q → False :=
  fun h1795 h2032 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2032 h2032))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban1795_2008_2246_2360_2413_2592_2740 (_rows : Prices q) : hit1795 q → hit2008 q → hit2246 q → hit2360 q → hit2413 q → hit2592 q → hit2740 q → False :=
  fun h1795 h2008 h2246 h2360 h2413 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2008 h2008))) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_1977_2242_2350 (_rows : Prices q) : hit1795 q → hit1977 q → hit2242 q → hit2350 q → False :=
  fun h1795 h1977 h2242 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2350 h2350))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1795_1957_2521_2592 (_rows : Prices q) : hit1795 q → hit1957 q → hit2521 q → hit2592 q → False :=
  fun h1795 h1957 h2521 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1957 h1957))) (Strict.weak (up2521 h2521))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1795_1957_2508_2592 (_rows : Prices q) : hit1795 q → hit1957 q → hit2508 q → hit2592 q → False :=
  fun h1795 h1957 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1957 h1957))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1795_1886_2508 (_rows : Prices q) : hit1795 q → hit1886 q → hit2508 q → False :=
  fun h1795 h1886 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1886 h1886))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1795_1858_2350_2446 (_rows : Prices q) : hit1795 q → hit1858 q → hit2350 q → hit2446 q → False :=
  fun h1795 h1858 h2350 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1858 h1858))) (Strict.weak (up2350 h2350))) (Strict.weak (up2446 h2446))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1795_1836_1928_2436_2530_2742 (_rows : Prices q) : hit1795 q → hit1836 q → hit1928 q → hit2436 q → hit2530 q → hit2742 q → False :=
  fun h1795 h1836 h1928 h2436 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1836 h1836))) (Strict.weak (up1928 h1928))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_1832_2519_2592 (_rows : Prices q) : hit1795 q → hit1832 q → hit2519 q → hit2592 q → False :=
  fun h1795 h1832 h2519 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1832 h1832))) (Strict.weak (up2519 h2519))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1795_1832_2397_2496_2592 (_rows : Prices q) : hit1795 q → hit1832 q → hit2397 q → hit2496 q → hit2592 q → False :=
  fun h1795 h1832 h2397 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1832 h1832))) (Strict.weak (up2397 h2397))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1795_n1782 (_rows : Prices q) : hit1795 q → ¬ hit1782 q → False :=
  fun h1795 h1782 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1782 h1782)) (rowBound113 _rows)) rfl

theorem ban1795_n1787 (_rows : Prices q) : hit1795 q → ¬ hit1787 q → False :=
  fun h1795 h1787 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1787 h1787)) (rowBound114 _rows)) rfl

theorem ban1795_n1803 (_rows : Prices q) : hit1795 q → ¬ hit1803 q → False :=
  fun h1795 h1803 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1803 h1803)) (rowBound131 _rows)) rfl

theorem ban1793_n1721 (_rows : Prices q) : hit1793 q → ¬ hit1721 q → False :=
  fun h1793 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1721 h1721)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1793_n1777 (_rows : Prices q) : hit1793 q → ¬ hit1777 q → False :=
  fun h1793 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (down1777 h1777)) (down1777 h1777)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1793_n1778 (_rows : Prices q) : hit1793 q → ¬ hit1778 q → False :=
  fun h1793 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1778 h1778)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1793_n1787 (_rows : Prices q) : hit1793 q → ¬ hit1787 q → False :=
  fun h1793 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (down1787 h1787)) (down1787 h1787)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1793_n1788 (_rows : Prices q) : hit1793 q → ¬ hit1788 q → False :=
  fun h1793 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1788 h1788)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_n1789 (_rows : Prices q) : hit1793 q → ¬ hit1789 q → False :=
  fun h1793 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1789 h1789)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_n1799 (_rows : Prices q) : hit1793 q → ¬ hit1799 q → False :=
  fun h1793 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1799 h1799)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1793_n1800 (_rows : Prices q) : hit1793 q → ¬ hit1800 q → False :=
  fun h1793 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1800 h1800)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1793_n1803 (_rows : Prices q) : hit1793 q → ¬ hit1803 q → False :=
  fun h1793 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1803 h1803)) (down1803 h1803)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1792_n1789 (_rows : Prices q) : hit1792 q → ¬ hit1789 q → False :=
  fun h1792 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1789 h1789)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1792_n1790 (_rows : Prices q) : hit1792 q → ¬ hit1790 q → False :=
  fun h1792 h1790 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1790 h1790)) (rowBound121 _rows)) rfl

theorem ban1791_n1721 (_rows : Prices q) : hit1791 q → ¬ hit1721 q → False :=
  fun h1791 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1721 h1721)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1791_n1778 (_rows : Prices q) : hit1791 q → ¬ hit1778 q → False :=
  fun h1791 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1778 h1778)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1791_n1788 (_rows : Prices q) : hit1791 q → ¬ hit1788 q → False :=
  fun h1791 h1788 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1788 h1788)) (rowBound121 _rows)) rfl

theorem ban1791_n1789 (_rows : Prices q) : hit1791 q → ¬ hit1789 q → False :=
  fun h1791 h1789 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1789 h1789)) (rowBound120 _rows)) rfl

theorem ban1791_n1799 (_rows : Prices q) : hit1791 q → ¬ hit1799 q → False :=
  fun h1791 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1799 h1799)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1791_n1803 (_rows : Prices q) : hit1791 q → ¬ hit1803 q → False :=
  fun h1791 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1803 h1803)) (down1803 h1803)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1790_2639 (_rows : Prices q) : hit1790 q → hit2639 q → False :=
  fun h1790 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2639 h2639))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1790_2344 (_rows : Prices q) : hit1790 q → hit2344 q → False :=
  fun h1790 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2344 h2344))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1790_2343 (_rows : Prices q) : hit1790 q → hit2343 q → False :=
  fun h1790 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2343 h2343))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1790_2201_2469_2507 (_rows : Prices q) : hit1790 q → hit2201 q → hit2469 q → hit2507 q → False :=
  fun h1790 h2201 h2469 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2201 h2201))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1790_2168_2469_2481 (_rows : Prices q) : hit1790 q → hit2168 q → hit2469 q → hit2481 q → False :=
  fun h1790 h2168 h2469 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2168 h2168))) (Strict.weak (up2469 h2469))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1790_2105_2469_2592 (_rows : Prices q) : hit1790 q → hit2105 q → hit2469 q → hit2592 q → False :=
  fun h1790 h2105 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2105 h2105))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1790_2047_2529 (_rows : Prices q) : hit1790 q → hit2047 q → hit2529 q → False :=
  fun h1790 h2047 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2047 h2047))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1790_2047_2469_2592_2742 (_rows : Prices q) : hit1790 q → hit2047 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1790 h2047 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2047 h2047))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1790_1965_2592 (_rows : Prices q) : hit1790 q → hit1965 q → hit2592 q → False :=
  fun h1790 h1965 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1965 h1965))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1790_1846_2469_2592 (_rows : Prices q) : hit1790 q → hit1846 q → hit2469 q → hit2592 q → False :=
  fun h1790 h1846 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1846 h1846))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1790_n1789 (_rows : Prices q) : hit1790 q → ¬ hit1789 q → False :=
  fun h1790 h1789 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1789 h1789)) (rowBound142 _rows)) rfl

theorem ban1789_2728_2737 (_rows : Prices q) : hit1789 q → hit2728 q → hit2737 q → False :=
  fun h1789 h2728 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2728 h2728))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1789_2727_2737 (_rows : Prices q) : hit1789 q → hit2727 q → hit2737 q → False :=
  fun h1789 h2727 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2727 h2727))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2717_2737 (_rows : Prices q) : hit1789 q → hit2717 q → hit2737 q → False :=
  fun h1789 h2717 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2717 h2717))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2715_2740 (_rows : Prices q) : hit1789 q → hit2715 q → hit2740 q → False :=
  fun h1789 h2715 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2715 h2715))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2715_2737 (_rows : Prices q) : hit1789 q → hit2715 q → hit2737 q → False :=
  fun h1789 h2715 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2715 h2715))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2714_2737 (_rows : Prices q) : hit1789 q → hit2714 q → hit2737 q → False :=
  fun h1789 h2714 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2714 h2714))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2712_2737 (_rows : Prices q) : hit1789 q → hit2712 q → hit2737 q → False :=
  fun h1789 h2712 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2712 h2712))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2669_2755 (_rows : Prices q) : hit1789 q → hit2669 q → hit2755 q → False :=
  fun h1789 h2669 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2605_2737 (_rows : Prices q) : hit1789 q → hit2605 q → hit2737 q → False :=
  fun h1789 h2605 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2605 h2605))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2598_2740 (_rows : Prices q) : hit1789 q → hit2598 q → hit2740 q → False :=
  fun h1789 h2598 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2598 h2598))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1789_2526_2682_2755 (_rows : Prices q) : hit1789 q → hit2526 q → hit2682 q → hit2755 q → False :=
  fun h1789 h2526 h2682 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1789_2473_2526_2682 (_rows : Prices q) : hit1789 q → hit2473 q → hit2526 q → hit2682 q → False :=
  fun h1789 h2473 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1789_2469_2631 (_rows : Prices q) : hit1789 q → hit2469 q → hit2631 q → False :=
  fun h1789 h2469 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2469 h2469))) (Strict.weak (up2631 h2631))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2469_2602 (_rows : Prices q) : hit1789 q → hit2469 q → hit2602 q → False :=
  fun h1789 h2469 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2469 h2469))) (Strict.weak (up2602 h2602))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2469_2596 (_rows : Prices q) : hit1789 q → hit2469 q → hit2596 q → False :=
  fun h1789 h2469 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2469 h2469))) (Strict.weak (up2596 h2596))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2469_2592_2775 (_rows : Prices q) : hit1789 q → hit2469 q → hit2592 q → hit2775 q → False :=
  fun h1789 h2469 h2592 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2775 h2775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2469_2592_2755 (_rows : Prices q) : hit1789 q → hit2469 q → hit2592 q → hit2755 q → False :=
  fun h1789 h2469 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1789_2469_2525_2668_2761 (_rows : Prices q) : hit1789 q → hit2469 q → hit2525 q → hit2668 q → hit2761 q → False :=
  fun h1789 h2469 h2525 h2668 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (Strict.weak (up2668 h2668))) (Strict.weak (up2761 h2761))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2466_2737 (_rows : Prices q) : hit1789 q → hit2466 q → hit2737 q → False :=
  fun h1789 h2466 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2466 h2466))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) rfl

theorem ban1789_2463_2507 (_rows : Prices q) : hit1789 q → hit2463 q → hit2507 q → False :=
  fun h1789 h2463 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2463 h2463))) (Strict.weak (up2507 h2507))) (rowBound115 _rows)) rfl

theorem ban1789_2459_2737 (_rows : Prices q) : hit1789 q → hit2459 q → hit2737 q → False :=
  fun h1789 h2459 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2459 h2459))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) rfl

theorem ban1789_2449_2737 (_rows : Prices q) : hit1789 q → hit2449 q → hit2737 q → False :=
  fun h1789 h2449 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2449 h2449))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1789_2447_2737 (_rows : Prices q) : hit1789 q → hit2447 q → hit2737 q → False :=
  fun h1789 h2447 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2447 h2447))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2446 (_rows : Prices q) : hit1789 q → hit2446 q → False :=
  fun h1789 h2446 => Strict.close (Strict.combine (up1789 h1789) (Strict.weak (up2446 h2446))) rfl

theorem ban1789_2445_2737 (_rows : Prices q) : hit1789 q → hit2445 q → hit2737 q → False :=
  fun h1789 h2445 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2445 h2445))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban1789_2440_2730_2737 (_rows : Prices q) : hit1789 q → hit2440 q → hit2730 q → hit2737 q → False :=
  fun h1789 h2440 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2440 h2440))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2440_2469_2622 (_rows : Prices q) : hit1789 q → hit2440 q → hit2469 q → hit2622 q → False :=
  fun h1789 h2440 h2469 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2440 h2440))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2622 h2622))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2436_2730_2737 (_rows : Prices q) : hit1789 q → hit2436 q → hit2730 q → hit2737 q → False :=
  fun h1789 h2436 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1789_2431_2727 (_rows : Prices q) : hit1789 q → hit2431 q → hit2727 q → False :=
  fun h1789 h2431 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2431 h2431))) (Strict.weak (up2727 h2727))) (rowBound119 _rows)) rfl

theorem ban1789_2394_2730_2737 (_rows : Prices q) : hit1789 q → hit2394 q → hit2730 q → hit2737 q → False :=
  fun h1789 h2394 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2394 h2394))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2386_2730_2737 (_rows : Prices q) : hit1789 q → hit2386 q → hit2730 q → hit2737 q → False :=
  fun h1789 h2386 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2365_2469_2728_2749 (_rows : Prices q) : hit1789 q → hit2365 q → hit2469 q → hit2728 q → hit2749 q → False :=
  fun h1789 h2365 h2469 h2728 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2749 h2749))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2365_2459_2740 (_rows : Prices q) : hit1789 q → hit2365 q → hit2459 q → hit2740 q → False :=
  fun h1789 h2365 h2459 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2365 h2365))) (Strict.weak (up2459 h2459))) (Strict.weak (up2740 h2740))) (rowBound112 _rows)) rfl

theorem ban1789_2351_2459 (_rows : Prices q) : hit1789 q → hit2351 q → hit2459 q → False :=
  fun h1789 h2351 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2351 h2351))) (Strict.weak (up2459 h2459))) (rowBound113 _rows)) rfl

end Submission.Eleven.Other.F42321TK
