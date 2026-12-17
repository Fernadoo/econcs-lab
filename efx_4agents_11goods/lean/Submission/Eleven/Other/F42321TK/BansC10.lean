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

theorem ban1851_2592_2755 (_rows : Prices q) : hit1851 q → hit2592 q → hit2755 q → False :=
  fun h1851 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1851_2592_2676 (_rows : Prices q) : hit1851 q → hit2592 q → hit2676 q → False :=
  fun h1851 h2592 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2592 h2592))) (Strict.weak (up2676 h2676))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1851_2537_2730 (_rows : Prices q) : hit1851 q → hit2537 q → hit2730 q → False :=
  fun h1851 h2537 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_2533_2690 (_rows : Prices q) : hit1851 q → hit2533 q → hit2690 q → False :=
  fun h1851 h2533 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2533 h2533))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_2530 (_rows : Prices q) : hit1851 q → hit2530 q → False :=
  fun h1851 h2530 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2530 h2530))) (rowBound121 _rows)) rfl

theorem ban1851_2526_2690 (_rows : Prices q) : hit1851 q → hit2526 q → hit2690 q → False :=
  fun h1851 h2526 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2526 h2526))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1851_2524_2603 (_rows : Prices q) : hit1851 q → hit2524 q → hit2603 q → False :=
  fun h1851 h2524 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_2469_2603 (_rows : Prices q) : hit1851 q → hit2469 q → hit2603 q → False :=
  fun h1851 h2469 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2469 h2469))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_2469_2499_2592 (_rows : Prices q) : hit1851 q → hit2469 q → hit2499 q → hit2592 q → False :=
  fun h1851 h2469 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_2450_2622 (_rows : Prices q) : hit1851 q → hit2450 q → hit2622 q → False :=
  fun h1851 h2450 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2450 h2450))) (Strict.weak (up2622 h2622))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_2413_2493_2526 (_rows : Prices q) : hit1851 q → hit2413 q → hit2493 q → hit2526 q → False :=
  fun h1851 h2413 h2493 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2413 h2413))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_2396_2592 (_rows : Prices q) : hit1851 q → hit2396 q → hit2592 q → False :=
  fun h1851 h2396 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2396 h2396))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1851_2394_2534_2730 (_rows : Prices q) : hit1851 q → hit2394 q → hit2534 q → hit2730 q → False :=
  fun h1851 h2394 h2534 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2394 h2394))) (Strict.weak (up2534 h2534))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_2386_2445 (_rows : Prices q) : hit1851 q → hit2386 q → hit2445 q → False :=
  fun h1851 h2386 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2386 h2386))) (Strict.weak (up2445 h2445))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1851_2377 (_rows : Prices q) : hit1851 q → hit2377 q → False :=
  fun h1851 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1851_2261_2469_2528 (_rows : Prices q) : hit1851 q → hit2261 q → hit2469 q → hit2528 q → False :=
  fun h1851 h2261 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1851_2246_2469_2528_2691 (_rows : Prices q) : hit1851 q → hit2246 q → hit2469 q → hit2528 q → hit2691 q → False :=
  fun h1851 h2246 h2469 h2528 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1851_2246_2397_2592_2692 (_rows : Prices q) : hit1851 q → hit2246 q → hit2397 q → hit2592 q → hit2692 q → False :=
  fun h1851 h2246 h2397 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1851_2246_2350_2469_2555 (_rows : Prices q) : hit1851 q → hit2246 q → hit2350 q → hit2469 q → hit2555 q → False :=
  fun h1851 h2246 h2350 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1851_2067_2592 (_rows : Prices q) : hit1851 q → hit2067 q → hit2592 q → False :=
  fun h1851 h2067 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1851_2066_2528 (_rows : Prices q) : hit1851 q → hit2066 q → hit2528 q → False :=
  fun h1851 h2066 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1851_2066_2526 (_rows : Prices q) : hit1851 q → hit2066 q → hit2526 q → False :=
  fun h1851 h2066 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1851_2054_2528 (_rows : Prices q) : hit1851 q → hit2054 q → hit2528 q → False :=
  fun h1851 h2054 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1851_2054_2378_2397_2526 (_rows : Prices q) : hit1851 q → hit2054 q → hit2378 q → hit2397 q → hit2526 q → False :=
  fun h1851 h2054 h2378 h2397 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2378 h2378))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1851_1913_2342_2528_2682 (_rows : Prices q) : hit1851 q → hit1913 q → hit2342 q → hit2528 q → hit2682 q → False :=
  fun h1851 h1913 h2342 h2528 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1913 h1913))) (Strict.weak (up2342 h2342))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1851_1868_2592_2692 (_rows : Prices q) : hit1851 q → hit1868 q → hit2592 q → hit2692 q → False :=
  fun h1851 h1868 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1851_1868_2484_2592 (_rows : Prices q) : hit1851 q → hit1868 q → hit2484 q → hit2592 q → False :=
  fun h1851 h1868 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1868 h1868))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1851_1859_2487_2592 (_rows : Prices q) : hit1851 q → hit1859 q → hit2487 q → hit2592 q → False :=
  fun h1851 h1859 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1859 h1859))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1850_2538 (_rows : Prices q) : hit1850 q → hit2538 q → False :=
  fun h1850 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1850_2397_2653 (_rows : Prices q) : hit1850 q → hit2397 q → hit2653 q → False :=
  fun h1850 h2397 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2397 h2397))) (Strict.weak (up2653 h2653))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1850_1875_2533 (_rows : Prices q) : hit1850 q → hit1875 q → hit2533 q → False :=
  fun h1850 h1875 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_n1799 (_rows : Prices q) : hit1850 q → ¬ hit1799 q → False :=
  fun h1850 h1799 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1799 h1799)) (rowBound135 _rows)) rfl

theorem ban1850_n1828 (_rows : Prices q) : hit1850 q → ¬ hit1828 q → False :=
  fun h1850 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1828 h1828)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban1850_n1845 (_rows : Prices q) : hit1850 q → ¬ hit1845 q → False :=
  fun h1850 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1845 h1845)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1850_n1848 (_rows : Prices q) : hit1850 q → ¬ hit1848 q → False :=
  fun h1850 h1848 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1848 h1848)) (rowBound115 _rows)) rfl

theorem ban1850_n1851 (_rows : Prices q) : hit1850 q → ¬ hit1851 q → False :=
  fun h1850 h1851 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1851 h1851)) (rowBound141 _rows)) rfl

theorem ban1850_n2272 (_rows : Prices q) : hit1850 q → ¬ hit2272 q → False :=
  fun h1850 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2272 h2272)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1850_n2281 (_rows : Prices q) : hit1850 q → ¬ hit2281 q → False :=
  fun h1850 h2281 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down2281 h2281)) (rowBound112 _rows)) rfl

theorem ban1849_2502 (_rows : Prices q) : hit1849 q → hit2502 q → False :=
  fun h1849 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2502 h2502))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1849_2493_2592 (_rows : Prices q) : hit1849 q → hit2493 q → hit2592 q → False :=
  fun h1849 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1849_2484 (_rows : Prices q) : hit1849 q → hit2484 q → False :=
  fun h1849 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2484 h2484))) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1849_2483 (_rows : Prices q) : hit1849 q → hit2483 q → False :=
  fun h1849 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2483 h2483))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1849_2482 (_rows : Prices q) : hit1849 q → hit2482 q → False :=
  fun h1849 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2482 h2482))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1849_2469_2515 (_rows : Prices q) : hit1849 q → hit2469 q → hit2515 q → False :=
  fun h1849 h2469 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2469 h2469))) (Strict.weak (up2515 h2515))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban1849_2469_2487 (_rows : Prices q) : hit1849 q → hit2469 q → hit2487 q → False :=
  fun h1849 h2469 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2469 h2469))) (Strict.weak (up2487 h2487))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1849_2450_2730_2742 (_rows : Prices q) : hit1849 q → hit2450 q → hit2730 q → hit2742 q → False :=
  fun h1849 h2450 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2450 h2450))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1849_2450_2499 (_rows : Prices q) : hit1849 q → hit2450 q → hit2499 q → False :=
  fun h1849 h2450 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2450 h2450))) (Strict.weak (up2499 h2499))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1849_2397_2496 (_rows : Prices q) : hit1849 q → hit2397 q → hit2496 q → False :=
  fun h1849 h2397 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2496 h2496))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1849_2246_2507_2719 (_rows : Prices q) : hit1849 q → hit2246 q → hit2507 q → hit2719 q → False :=
  fun h1849 h2246 h2507 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2719 h2719))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1849_2246_2431_2719 (_rows : Prices q) : hit1849 q → hit2246 q → hit2431 q → hit2719 q → False :=
  fun h1849 h2246 h2431 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2246 h2246))) (Strict.weak (up2431 h2431))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1849_2246_2413_2436_2539 (_rows : Prices q) : hit1849 q → hit2246 q → hit2413 q → hit2436 q → hit2539 q → False :=
  fun h1849 h2246 h2413 h2436 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2539 h2539))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1849_2246_2360_2469_2528 (_rows : Prices q) : hit1849 q → hit2246 q → hit2360 q → hit2469 q → hit2528 q → False :=
  fun h1849 h2246 h2360 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1849_2246_2350_2450 (_rows : Prices q) : hit1849 q → hit2246 q → hit2350 q → hit2450 q → False :=
  fun h1849 h2246 h2350 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2450 h2450))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1849_2067 (_rows : Prices q) : hit1849 q → hit2067 q → False :=
  fun h1849 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1849_1868_2351 (_rows : Prices q) : hit1849 q → hit1868 q → hit2351 q → False :=
  fun h1849 h1868 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1868 h1868))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1849_1865_2246_2353_2692 (_rows : Prices q) : hit1849 q → hit1865 q → hit2246 q → hit2353 q → hit2692 q → False :=
  fun h1849 h1865 h2246 h2353 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1865 h1865))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_2598 (_rows : Prices q) : hit1848 q → hit2598 q → False :=
  fun h1848 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2598 h2598))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_2597 (_rows : Prices q) : hit1848 q → hit2597 q → False :=
  fun h1848 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2597 h2597))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_2592_2755 (_rows : Prices q) : hit1848 q → hit2592 q → hit2755 q → False :=
  fun h1848 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_2505 (_rows : Prices q) : hit1848 q → hit2505 q → False :=
  fun h1848 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2505 h2505))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1848_2499_2526 (_rows : Prices q) : hit1848 q → hit2499 q → hit2526 q → False :=
  fun h1848 h2499 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_2493_2525 (_rows : Prices q) : hit1848 q → hit2493 q → hit2525 q → False :=
  fun h1848 h2493 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2493 h2493))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_2484 (_rows : Prices q) : hit1848 q → hit2484 q → False :=
  fun h1848 h2484 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2484 h2484))) (rowBound135 _rows)) rfl

theorem ban1848_2469_2493_2528 (_rows : Prices q) : hit1848 q → hit2469 q → hit2493 q → hit2528 q → False :=
  fun h1848 h2469 h2493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2469_2487_2592 (_rows : Prices q) : hit1848 q → hit2469 q → hit2487 q → hit2592 q → False :=
  fun h1848 h2469 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2469 h2469))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2450_2493_2528 (_rows : Prices q) : hit1848 q → hit2450 q → hit2493 q → hit2528 q → False :=
  fun h1848 h2450 h2493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2440_2592_2730_2742 (_rows : Prices q) : hit1848 q → hit2440 q → hit2592 q → hit2730 q → hit2742 q → False :=
  fun h1848 h2440 h2592 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2440 h2440))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2440_2538_2730_2742 (_rows : Prices q) : hit1848 q → hit2440 q → hit2538 q → hit2730 q → hit2742 q → False :=
  fun h1848 h2440 h2538 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2413_2496_2533 (_rows : Prices q) : hit1848 q → hit2413 q → hit2496 q → hit2533 q → False :=
  fun h1848 h2413 h2496 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2397_2496_2592 (_rows : Prices q) : hit1848 q → hit2397 q → hit2496 q → hit2592 q → False :=
  fun h1848 h2397 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2397 h2397))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2387_2730 (_rows : Prices q) : hit1848 q → hit2387 q → hit2730 q → False :=
  fun h1848 h2387 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2387 h2387))) (Strict.weak (up2730 h2730))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2365_2727_2740 (_rows : Prices q) : hit1848 q → hit2365 q → hit2727 q → hit2740 q → False :=
  fun h1848 h2365 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2365_2583_2730_2740 (_rows : Prices q) : hit1848 q → hit2365 q → hit2583 q → hit2730 q → hit2740 q → False :=
  fun h1848 h2365 h2583 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2365_2539_2730_2740 (_rows : Prices q) : hit1848 q → hit2365 q → hit2539 q → hit2730 q → hit2740 q → False :=
  fun h1848 h2365 h2539 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2539 h2539))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2365_2534_2730 (_rows : Prices q) : hit1848 q → hit2365 q → hit2534 q → hit2730 q → False :=
  fun h1848 h2365 h2534 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2365 h2365))) (Strict.weak (up2534 h2534))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2365_2469_2592_2760 (_rows : Prices q) : hit1848 q → hit2365 q → hit2469 q → hit2592 q → hit2760 q → False :=
  fun h1848 h2365 h2469 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2365_2469_2565_2760 (_rows : Prices q) : hit1848 q → hit2365 q → hit2469 q → hit2565 q → hit2760 q → False :=
  fun h1848 h2365 h2469 h2565 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2565 h2565))) (Strict.weak (up2760 h2760))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2365_2445 (_rows : Prices q) : hit1848 q → hit2365 q → hit2445 q → False :=
  fun h1848 h2365 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2365 h2365))) (Strict.weak (up2445 h2445))) (rowBound114 _rows)) rfl

theorem ban1848_2360_2713_2740 (_rows : Prices q) : hit1848 q → hit2360 q → hit2713 q → hit2740 q → False :=
  fun h1848 h2360 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2352 (_rows : Prices q) : hit1848 q → hit2352 q → False :=
  fun h1848 h2352 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2352 h2352))) (rowBound113 _rows)) rfl

theorem ban1848_2350_2459 (_rows : Prices q) : hit1848 q → hit2350 q → hit2459 q → False :=
  fun h1848 h2350 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2459 h2459))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1848_2350_2447 (_rows : Prices q) : hit1848 q → hit2350 q → hit2447 q → False :=
  fun h1848 h2350 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2447 h2447))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1848_2301_2353_2449 (_rows : Prices q) : hit1848 q → hit2301 q → hit2353 q → hit2449 q → False :=
  fun h1848 h2301 h2353 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2301 h2301))) (Strict.weak (up2353 h2353))) (Strict.weak (up2449 h2449))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2276_2413_2526 (_rows : Prices q) : hit1848 q → hit2276 q → hit2413 q → hit2526 q → False :=
  fun h1848 h2276 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2276 h2276))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1848_2275_2413_2526 (_rows : Prices q) : hit1848 q → hit2275 q → hit2413 q → hit2526 q → False :=
  fun h1848 h2275 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2275 h2275))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1848_2272_2365_2526 (_rows : Prices q) : hit1848 q → hit2272 q → hit2365 q → hit2526 q → False :=
  fun h1848 h2272 h2365 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2272 h2272))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound111 _rows)) rfl

theorem ban1848_2259_2440_2528 (_rows : Prices q) : hit1848 q → hit2259 q → hit2440 q → hit2528 q → False :=
  fun h1848 h2259 h2440 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2259 h2259))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (rowBound107 _rows)) rfl

theorem ban1848_2246_2523 (_rows : Prices q) : hit1848 q → hit2246 q → hit2523 q → False :=
  fun h1848 h2246 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2246 h2246))) (Strict.weak (up2523 h2523))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_2246_2507_2539 (_rows : Prices q) : hit1848 q → hit2246 q → hit2507 q → hit2539 q → False :=
  fun h1848 h2246 h2507 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2539 h2539))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_2246_2413_2436_2530 (_rows : Prices q) : hit1848 q → hit2246 q → hit2413 q → hit2436 q → hit2530 q → False :=
  fun h1848 h2246 h2413 h2436 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1848_2246_2397_2519_2526 (_rows : Prices q) : hit1848 q → hit2246 q → hit2397 q → hit2519 q → hit2526 q → False :=
  fun h1848 h2246 h2397 h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2519 h2519))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) rfl

theorem ban1848_2246_2301_2353_2469_2526 (_rows : Prices q) : hit1848 q → hit2246 q → hit2301 q → hit2353 q → hit2469 q → hit2526 q → False :=
  fun h1848 h2246 h2301 h2353 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1848_2246_2299_2355_2526 (_rows : Prices q) : hit1848 q → hit2246 q → hit2299 q → hit2355 q → hit2526 q → False :=
  fun h1848 h2246 h2299 h2355 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2355 h2355))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_2243_2469_2528 (_rows : Prices q) : hit1848 q → hit2243 q → hit2469 q → hit2528 q → False :=
  fun h1848 h2243 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2243 h2243))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1848_2233_2365_2532 (_rows : Prices q) : hit1848 q → hit2233 q → hit2365 q → hit2532 q → False :=
  fun h1848 h2233 h2365 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2233 h2233))) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1848_2228_2592 (_rows : Prices q) : hit1848 q → hit2228 q → hit2592 q → False :=
  fun h1848 h2228 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2228 h2228))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_2056_2413 (_rows : Prices q) : hit1848 q → hit2056 q → hit2413 q → False :=
  fun h1848 h2056 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1848_2054_2528 (_rows : Prices q) : hit1848 q → hit2054 q → hit2528 q → False :=
  fun h1848 h2054 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2054 h2054))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_2047_2493_2528 (_rows : Prices q) : hit1848 q → hit2047 q → hit2493 q → hit2528 q → False :=
  fun h1848 h2047 h2493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_2040_2528 (_rows : Prices q) : hit1848 q → hit2040 q → hit2528 q → False :=
  fun h1848 h2040 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1848_2036_2360_2469_2528 (_rows : Prices q) : hit1848 q → hit2036 q → hit2360 q → hit2469 q → hit2528 q → False :=
  fun h1848 h2036 h2360 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2036 h2036))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1848_1999_2246_2365_2413_2535_2742 (_rows : Prices q) : hit1848 q → hit1999 q → hit2246 q → hit2365 q → hit2413 q → hit2535 q → hit2742 q → False :=
  fun h1848 h1999 h2246 h2365 h2413 h2535 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1999 h1999))) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_1999_2246_2351_2413_2535 (_rows : Prices q) : hit1848 q → hit1999 q → hit2246 q → hit2351 q → hit2413 q → hit2535 q → False :=
  fun h1848 h1999 h2246 h2351 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1999 h1999))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1848_1990_2365_2449_2742 (_rows : Prices q) : hit1848 q → hit1990 q → hit2365 q → hit2449 q → hit2742 q → False :=
  fun h1848 h1990 h2365 h2449 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1990 h1990))) (Strict.weak (up2365 h2365))) (Strict.weak (up2449 h2449))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) rfl

theorem ban1848_1965_2246_2365_2535 (_rows : Prices q) : hit1848 q → hit1965 q → hit2246 q → hit2365 q → hit2535 q → False :=
  fun h1848 h1965 h2246 h2365 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1965 h1965))) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_1939_2413_2440_2526 (_rows : Prices q) : hit1848 q → hit1939 q → hit2413 q → hit2440 q → hit2526 q → False :=
  fun h1848 h1939 h2413 h2440 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2413 h2413))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1848_1935_2469_2533 (_rows : Prices q) : hit1848 q → hit1935 q → hit2469 q → hit2533 q → False :=
  fun h1848 h1935 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1935 h1935))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1848_1868_2431_2592 (_rows : Prices q) : hit1848 q → hit1868 q → hit2431 q → hit2592 q → False :=
  fun h1848 h1868 h2431 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1868 h1868))) (Strict.weak (up2431 h2431))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_1868_2351_2592 (_rows : Prices q) : hit1848 q → hit1868 q → hit2351 q → hit2592 q → False :=
  fun h1848 h1868 h2351 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1868 h1868))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1848_1865_2365_2535_2740 (_rows : Prices q) : hit1848 q → hit1865 q → hit2365 q → hit2535 q → hit2740 q → False :=
  fun h1848 h1865 h2365 h2535 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1865 h1865))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_1865_2351_2533 (_rows : Prices q) : hit1848 q → hit1865 q → hit2351 q → hit2533 q → False :=
  fun h1848 h1865 h2351 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1865 h1865))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1848_1859_2448_2592 (_rows : Prices q) : hit1848 q → hit1859 q → hit2448 q → hit2592 q → False :=
  fun h1848 h1859 h2448 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1859 h1859))) (Strict.weak (up2448 h2448))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_n1842 (_rows : Prices q) : hit1848 q → ¬ hit1842 q → False :=
  fun h1848 h1842 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1842 h1842)) (rowBound113 _rows)) rfl

theorem ban1848_n1845 (_rows : Prices q) : hit1848 q → ¬ hit1845 q → False :=
  fun h1848 h1845 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1845 h1845)) (rowBound114 _rows)) rfl

theorem ban1846_2538_2730_2740 (_rows : Prices q) : hit1846 q → hit2538 q → hit2730 q → hit2740 q → False :=
  fun h1846 h2538 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1846_2529_2712 (_rows : Prices q) : hit1846 q → hit2529 q → hit2712 q → False :=
  fun h1846 h2529 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2529 h2529))) (Strict.weak (up2712 h2712))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_2488_2730 (_rows : Prices q) : hit1846 q → hit2488 q → hit2730 q → False :=
  fun h1846 h2488 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1846_2469_2728 (_rows : Prices q) : hit1846 q → hit2469 q → hit2728 q → False :=
  fun h1846 h2469 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2469 h2469))) (Strict.weak (up2728 h2728))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1846_2469_2592_2727 (_rows : Prices q) : hit1846 q → hit2469 q → hit2592 q → hit2727 q → False :=
  fun h1846 h2469 h2592 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2727 h2727))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1846_2469_2592_2717 (_rows : Prices q) : hit1846 q → hit2469 q → hit2592 q → hit2717 q → False :=
  fun h1846 h2469 h2592 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2717 h2717))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1846_2469_2539 (_rows : Prices q) : hit1846 q → hit2469 q → hit2539 q → False :=
  fun h1846 h2469 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2469 h2469))) (Strict.weak (up2539 h2539))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1846_2450_2523 (_rows : Prices q) : hit1846 q → hit2450 q → hit2523 q → False :=
  fun h1846 h2450 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2450 h2450))) (Strict.weak (up2523 h2523))) (rowBound125 _rows)) rfl

theorem ban1846_2377_2730 (_rows : Prices q) : hit1846 q → hit2377 q → hit2730 q → False :=
  fun h1846 h2377 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1846_2337 (_rows : Prices q) : hit1846 q → hit2337 q → False :=
  fun h1846 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2337 h2337))) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban1846_2246_2469_2592_2783 (_rows : Prices q) : hit1846 q → hit2246 q → hit2469 q → hit2592 q → hit2783 q → False :=
  fun h1846 h2246 h2469 h2592 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1846_2067_2469_2592 (_rows : Prices q) : hit1846 q → hit2067 q → hit2469 q → hit2592 q → False :=
  fun h1846 h2067 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2067 h2067))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1846_2047_2538_2730 (_rows : Prices q) : hit1846 q → hit2047 q → hit2538 q → hit2730 q → False :=
  fun h1846 h2047 h2538 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up2047 h2047))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1846_2012_2469_2515_2574 (_rows : Prices q) : hit1846 q → hit2012 q → hit2469 q → hit2515 q → hit2574 q → False :=
  fun h1846 h2012 h2469 h2515 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2012 h2012))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2515 h2515))) (Strict.weak (up2574 h2574))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1846_2008_2469_2528 (_rows : Prices q) : hit1846 q → hit2008 q → hit2469 q → hit2528 q → False :=
  fun h1846 h2008 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2008 h2008))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) rfl

theorem ban1846_2008_2413_2526 (_rows : Prices q) : hit1846 q → hit2008 q → hit2413 q → hit2526 q → False :=
  fun h1846 h2008 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2008 h2008))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) rfl

theorem ban1846_2008_2238_2365_2525 (_rows : Prices q) : hit1846 q → hit2008 q → hit2238 q → hit2365 q → hit2525 q → False :=
  fun h1846 h2008 h2238 h2365 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2238 h2238))) (Strict.weak (up2365 h2365))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1846_1990_2413_2583_2700 (_rows : Prices q) : hit1846 q → hit1990 q → hit2413 q → hit2583 q → hit2700 q → False :=
  fun h1846 h1990 h2413 h2583 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2583 h2583))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound131 _rows)) rfl

theorem ban1846_1929_2469_2592 (_rows : Prices q) : hit1846 q → hit1929 q → hit2469 q → hit2592 q → False :=
  fun h1846 h1929 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1929 h1929))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1846_1928_2469_2526 (_rows : Prices q) : hit1846 q → hit1928 q → hit2469 q → hit2526 q → False :=
  fun h1846 h1928 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) rfl

theorem ban1846_1928_2246_2469_2525 (_rows : Prices q) : hit1846 q → hit1928 q → hit2246 q → hit2469 q → hit2525 q → False :=
  fun h1846 h1928 h2246 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1928 h1928))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1846_1866_2592_2691 (_rows : Prices q) : hit1846 q → hit1866 q → hit2592 q → hit2691 q → False :=
  fun h1846 h1866 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1866 h1866))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1846_1865_2592_2692 (_rows : Prices q) : hit1846 q → hit1865 q → hit2592 q → hit2692 q → False :=
  fun h1846 h1865 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1865 h1865))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1846_1862_2469_2525 (_rows : Prices q) : hit1846 q → hit1862 q → hit2469 q → hit2525 q → False :=
  fun h1846 h1862 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1862 h1862))) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1846_1862_2351_2592_2719 (_rows : Prices q) : hit1846 q → hit1862 q → hit2351 q → hit2592 q → hit2719 q → False :=
  fun h1846 h1862 h2351 h2592 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1862 h1862))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1846_1859_2592 (_rows : Prices q) : hit1846 q → hit1859 q → hit2592 q → False :=
  fun h1846 h1859 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1859 h1859))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_2508_2538_2730 (_rows : Prices q) : hit1845 q → hit2508 q → hit2538 q → hit2730 q → False :=
  fun h1845 h2508 h2538 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2508_2525_2682_2730 (_rows : Prices q) : hit1845 q → hit2508 q → hit2525 q → hit2682 q → hit2730 q → False :=
  fun h1845 h2508 h2525 h2682 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_2502_2538 (_rows : Prices q) : hit1845 q → hit2502 q → hit2538 q → False :=
  fun h1845 h2502 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2502 h2502))) (Strict.weak (up2538 h2538))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_2502_2530 (_rows : Prices q) : hit1845 q → hit2502 q → hit2530 q → False :=
  fun h1845 h2502 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2502 h2502))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_2502_2526 (_rows : Prices q) : hit1845 q → hit2502 q → hit2526 q → False :=
  fun h1845 h2502 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2502 h2502))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_2482_2592 (_rows : Prices q) : hit1845 q → hit2482 q → hit2592 q → False :=
  fun h1845 h2482 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2482 h2482))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_2482_2538 (_rows : Prices q) : hit1845 q → hit2482 q → hit2538 q → False :=
  fun h1845 h2482 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_2481_2592 (_rows : Prices q) : hit1845 q → hit2481 q → hit2592 q → False :=
  fun h1845 h2481 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2481 h2481))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_2469_2592_2755 (_rows : Prices q) : hit1845 q → hit2469 q → hit2592 q → hit2755 q → False :=
  fun h1845 h2469 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2469_2499_2592 (_rows : Prices q) : hit1845 q → hit2469 q → hit2499 q → hit2592 q → False :=
  fun h1845 h2469 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2469_2484_2592 (_rows : Prices q) : hit1845 q → hit2469 q → hit2484 q → hit2592 q → False :=
  fun h1845 h2469 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2469 h2469))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1845_2444 (_rows : Prices q) : hit1845 q → hit2444 q → False :=
  fun h1845 h2444 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2444 h2444))) (rowBound131 _rows)) rfl

theorem ban1845_2440_2715_2740 (_rows : Prices q) : hit1845 q → hit2440 q → hit2715 q → hit2740 q → False :=
  fun h1845 h2440 h2715 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2440 h2440))) (Strict.weak (up2715 h2715))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2440_2598 (_rows : Prices q) : hit1845 q → hit2440 q → hit2598 q → False :=
  fun h1845 h2440 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2598 h2598))) (rowBound110 _rows)) rfl

theorem ban1845_2436_2603 (_rows : Prices q) : hit1845 q → hit2436 q → hit2603 q → False :=
  fun h1845 h2436 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2436 h2436))) (Strict.weak (up2603 h2603))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_2436_2598 (_rows : Prices q) : hit1845 q → hit2436 q → hit2598 q → False :=
  fun h1845 h2436 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_2431_2727 (_rows : Prices q) : hit1845 q → hit2431 q → hit2727 q → False :=
  fun h1845 h2431 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2431 h2431))) (Strict.weak (up2727 h2727))) (rowBound131 _rows)) rfl

theorem ban1845_2413_2482_2526 (_rows : Prices q) : hit1845 q → hit2413 q → hit2482 q → hit2526 q → False :=
  fun h1845 h2413 h2482 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2413 h2413))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2526 h2526))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2413_2440_2601 (_rows : Prices q) : hit1845 q → hit2413 q → hit2440 q → hit2601 q → False :=
  fun h1845 h2413 h2440 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2413 h2413))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2601 h2601))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2413_2436_2601 (_rows : Prices q) : hit1845 q → hit2413 q → hit2436 q → hit2601 q → False :=
  fun h1845 h2413 h2436 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2410_2430 (_rows : Prices q) : hit1845 q → hit2410 q → hit2430 q → False :=
  fun h1845 h2410 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2410 h2410))) (Strict.weak (up2430 h2430))) (rowBound140 _rows)) rfl

theorem ban1845_2365_2445 (_rows : Prices q) : hit1845 q → hit2365 q → hit2445 q → False :=
  fun h1845 h2365 h2445 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2365 h2365))) (Strict.weak (up2445 h2445))) rfl

theorem ban1845_2365_2432_2727 (_rows : Prices q) : hit1845 q → hit2365 q → hit2432 q → hit2727 q → False :=
  fun h1845 h2365 h2432 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2727 h2727))) (rowBound112 _rows)) rfl

theorem ban1845_2364_2449 (_rows : Prices q) : hit1845 q → hit2364 q → hit2449 q → False :=
  fun h1845 h2364 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2364 h2364))) (Strict.weak (up2449 h2449))) (rowBound112 _rows)) rfl

theorem ban1845_2364_2447 (_rows : Prices q) : hit1845 q → hit2364 q → hit2447 q → False :=
  fun h1845 h2364 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2364 h2364))) (Strict.weak (up2447 h2447))) (rowBound113 _rows)) rfl

theorem ban1845_2360_2469_2622 (_rows : Prices q) : hit1845 q → hit2360 q → hit2469 q → hit2622 q → False :=
  fun h1845 h2360 h2469 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2344_2496 (_rows : Prices q) : hit1845 q → hit2344 q → hit2496 q → False :=
  fun h1845 h2344 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2344 h2344))) (Strict.weak (up2496 h2496))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2342_2483 (_rows : Prices q) : hit1845 q → hit2342 q → hit2483 q → False :=
  fun h1845 h2342 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2342_2436_2538 (_rows : Prices q) : hit1845 q → hit2342 q → hit2436 q → hit2538 q → False :=
  fun h1845 h2342 h2436 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2342 h2342))) (Strict.weak (up2436 h2436))) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2341_2730_2740 (_rows : Prices q) : hit1845 q → hit2341 q → hit2730 q → hit2740 q → False :=
  fun h1845 h2341 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2341 h2341))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2341_2507 (_rows : Prices q) : hit1845 q → hit2341 q → hit2507 q → False :=
  fun h1845 h2341 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2341 h2341))) (Strict.weak (up2507 h2507))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_2341_2436 (_rows : Prices q) : hit1845 q → hit2341 q → hit2436 q → False :=
  fun h1845 h2341 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2341 h2341))) (Strict.weak (up2436 h2436))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_2340_2430 (_rows : Prices q) : hit1845 q → hit2340 q → hit2430 q → False :=
  fun h1845 h2340 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2340 h2340))) (Strict.weak (up2430 h2430))) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1845_2338_2485 (_rows : Prices q) : hit1845 q → hit2338 q → hit2485 q → False :=
  fun h1845 h2338 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2485 h2485))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2337 (_rows : Prices q) : hit1845 q → hit2337 q → False :=
  fun h1845 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2337 h2337))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2246_2439_2469_2528 (_rows : Prices q) : hit1845 q → hit2246 q → hit2439 q → hit2469 q → hit2528 q → False :=
  fun h1845 h2246 h2439 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2246 h2246))) (Strict.weak (up2439 h2439))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) rfl

theorem ban1845_2246_2413_2439_2526 (_rows : Prices q) : hit1845 q → hit2246 q → hit2413 q → hit2439 q → hit2526 q → False :=
  fun h1845 h2246 h2413 h2439 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) rfl

theorem ban1845_2246_2350_2440_2469_2555 (_rows : Prices q) : hit1845 q → hit2246 q → hit2350 q → hit2440 q → hit2469 q → hit2555 q → False :=
  fun h1845 h2246 h2350 h2440 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2440 h2440))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1845_2192_2523 (_rows : Prices q) : hit1845 q → hit2192 q → hit2523 q → False :=
  fun h1845 h2192 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2192 h2192))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_2067_2535 (_rows : Prices q) : hit1845 q → hit2067 q → hit2535 q → False :=
  fun h1845 h2067 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_2067_2440_2530 (_rows : Prices q) : hit1845 q → hit2067 q → hit2440 q → hit2530 q → False :=
  fun h1845 h2067 h2440 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2067 h2067))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2530 h2530))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_2054_2365_2526 (_rows : Prices q) : hit1845 q → hit2054 q → hit2365 q → hit2526 q → False :=
  fun h1845 h2054 h2365 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2054 h2054))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_2047_2341_2350 (_rows : Prices q) : hit1845 q → hit2047 q → hit2341 q → hit2350 q → False :=
  fun h1845 h2047 h2341 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2047 h2047))) (Strict.weak (up2341 h2341))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_2036_2506_2539 (_rows : Prices q) : hit1845 q → hit2036 q → hit2506 q → hit2539 q → False :=
  fun h1845 h2036 h2506 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2036 h2036))) (Strict.weak (up2506 h2506))) (Strict.weak (up2539 h2539))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2008_2597 (_rows : Prices q) : hit1845 q → hit2008 q → hit2597 q → False :=
  fun h1845 h2008 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2008 h2008))) (Strict.weak (up2597 h2597))) (rowBound108 _rows)) rfl

theorem ban1845_1999_2397_2484_2592 (_rows : Prices q) : hit1845 q → hit1999 q → hit2397 q → hit2484 q → hit2592 q → False :=
  fun h1845 h1999 h2397 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1999 h1999))) (Strict.weak (up2397 h2397))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) rfl

theorem ban1845_1990_2440_2730_2742 (_rows : Prices q) : hit1845 q → hit1990 q → hit2440 q → hit2730 q → hit2742 q → False :=
  fun h1845 h1990 h2440 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1990 h1990))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) rfl

theorem ban1845_1990_2365_2730_2740 (_rows : Prices q) : hit1845 q → hit1990 q → hit2365 q → hit2730 q → hit2740 q → False :=
  fun h1845 h1990 h2365 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1990 h1990))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) rfl

theorem ban1845_1989_2432_2528 (_rows : Prices q) : hit1845 q → hit1989 q → hit2432 q → hit2528 q → False :=
  fun h1845 h1989 h2432 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1989 h1989))) (Strict.weak (up2432 h2432))) (Strict.weak (up2528 h2528))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1845_1886_2341 (_rows : Prices q) : hit1845 q → hit1886 q → hit2341 q → False :=
  fun h1845 h1886 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1886 h1886))) (Strict.weak (up2341 h2341))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_1868_2508_2528 (_rows : Prices q) : hit1845 q → hit1868 q → hit2508 q → hit2528 q → False :=
  fun h1845 h1868 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1868 h1868))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_1868_2487_2533 (_rows : Prices q) : hit1845 q → hit1868 q → hit2487 q → hit2533 q → False :=
  fun h1845 h1868 h2487 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2487 h2487))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_1868_2486_2592 (_rows : Prices q) : hit1845 q → hit1868 q → hit2486 q → hit2592 q → False :=
  fun h1845 h1868 h2486 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1868 h1868))) (Strict.weak (up2486 h2486))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_1868_2432_2592 (_rows : Prices q) : hit1845 q → hit1868 q → hit2432 q → hit2592 q → False :=
  fun h1845 h1868 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1868 h1868))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1845_1868_2430_2592 (_rows : Prices q) : hit1845 q → hit1868 q → hit2430 q → hit2592 q → False :=
  fun h1845 h1868 h2430 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1868 h1868))) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_1868_2364_2469_2533 (_rows : Prices q) : hit1845 q → hit1868 q → hit2364 q → hit2469 q → hit2533 q → False :=
  fun h1845 h1868 h2364 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1868 h1868))) (Strict.weak (up2364 h2364))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_1868_2353_2469_2533 (_rows : Prices q) : hit1845 q → hit1868 q → hit2353 q → hit2469 q → hit2533 q → False :=
  fun h1845 h1868 h2353 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_1867_2432_2701 (_rows : Prices q) : hit1845 q → hit1867 q → hit2432 q → hit2701 q → False :=
  fun h1845 h1867 h2432 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1867 h1867))) (Strict.weak (up2432 h2432))) (Strict.weak (up2701 h2701))) (rowBound112 _rows)) rfl

theorem ban1845_1867_2246_2353_2469_2526 (_rows : Prices q) : hit1845 q → hit1867 q → hit2246 q → hit2353 q → hit2469 q → hit2526 q → False :=
  fun h1845 h1867 h2246 h2353 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_1867_2246_2351_2469_2533 (_rows : Prices q) : hit1845 q → hit1867 q → hit2246 q → hit2351 q → hit2469 q → hit2533 q → False :=
  fun h1845 h1867 h2246 h2351 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_1866_2432_2528 (_rows : Prices q) : hit1845 q → hit1866 q → hit2432 q → hit2528 q → False :=
  fun h1845 h1866 h2432 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1866 h1866))) (Strict.weak (up2432 h2432))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_1866_2364_2469_2526 (_rows : Prices q) : hit1845 q → hit1866 q → hit2364 q → hit2469 q → hit2526 q → False :=
  fun h1845 h1866 h2364 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1866 h1866))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1845_1866_2353_2526_2691 (_rows : Prices q) : hit1845 q → hit1866 q → hit2353 q → hit2526 q → hit2691 q → False :=
  fun h1845 h1866 h2353 h2526 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_1865_2432_2693 (_rows : Prices q) : hit1845 q → hit1865 q → hit2432 q → hit2693 q → False :=
  fun h1845 h1865 h2432 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1865 h1865))) (Strict.weak (up2432 h2432))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1845_1865_2432_2528 (_rows : Prices q) : hit1845 q → hit1865 q → hit2432 q → hit2528 q → False :=
  fun h1845 h1865 h2432 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1865 h1865))) (Strict.weak (up2432 h2432))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) rfl

theorem ban1845_1864_2351 (_rows : Prices q) : hit1845 q → hit1864 q → hit2351 q → False :=
  fun h1845 h1864 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1864 h1864))) (Strict.weak (up2351 h2351))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_1859_2493_2592 (_rows : Prices q) : hit1845 q → hit1859 q → hit2493 q → hit2592 q → False :=
  fun h1845 h1859 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1859 h1859))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1844_n1778 (_rows : Prices q) : hit1844 q → ¬ hit1778 q → False :=
  fun h1844 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1778 h1778)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1844_n1803 (_rows : Prices q) : hit1844 q → ¬ hit1803 q → False :=
  fun h1844 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1803 h1803)) (down1803 h1803)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1844_n1855 (_rows : Prices q) : hit1844 q → ¬ hit1855 q → False :=
  fun h1844 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1855 h1855)) (down1855 h1855)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1844_n2104 (_rows : Prices q) : hit1844 q → ¬ hit2104 q → False :=
  fun h1844 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2104 h2104)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1844_n2106 (_rows : Prices q) : hit1844 q → ¬ hit2106 q → False :=
  fun h1844 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2106 h2106)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1844_n2268 (_rows : Prices q) : hit1844 q → ¬ hit2268 q → False :=
  fun h1844 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2268 h2268)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1844_n2272 (_rows : Prices q) : hit1844 q → ¬ hit2272 q → False :=
  fun h1844 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2272 h2272)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1844_n2770 (_rows : Prices q) : hit1844 q → ¬ hit2770 q → False :=
  fun h1844 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2770 h2770)) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem ban1843_2598 (_rows : Prices q) : hit1843 q → hit2598 q → False :=
  fun h1843 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1843_2413_2728 (_rows : Prices q) : hit1843 q → hit2413 q → hit2728 q → False :=
  fun h1843 h2413 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2413 h2413))) (Strict.weak (up2728 h2728))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1843_2413_2539 (_rows : Prices q) : hit1843 q → hit2413 q → hit2539 q → False :=
  fun h1843 h2413 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2413 h2413))) (Strict.weak (up2539 h2539))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1843_2397_2523 (_rows : Prices q) : hit1843 q → hit2397 q → hit2523 q → False :=
  fun h1843 h2397 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2397 h2397))) (Strict.weak (up2523 h2523))) (rowBound125 _rows)) rfl

theorem ban1843_2246_2350_2469_2555 (_rows : Prices q) : hit1843 q → hit2246 q → hit2350 q → hit2469 q → hit2555 q → False :=
  fun h1843 h2246 h2350 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1843_2228_2413_2592 (_rows : Prices q) : hit1843 q → hit2228 q → hit2413 q → hit2592 q → False :=
  fun h1843 h2228 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2228 h2228))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1843_2158_2538 (_rows : Prices q) : hit1843 q → hit2158 q → hit2538 q → False :=
  fun h1843 h2158 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1843_2008_2413_2528 (_rows : Prices q) : hit1843 q → hit2008 q → hit2413 q → hit2528 q → False :=
  fun h1843 h2008 h2413 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2008 h2008))) (Strict.weak (up2413 h2413))) (Strict.weak (up2528 h2528))) rfl

theorem ban1843_1989_2413_2592 (_rows : Prices q) : hit1843 q → hit1989 q → hit2413 q → hit2592 q → False :=
  fun h1843 h1989 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1989 h1989))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1843_1932_2539 (_rows : Prices q) : hit1843 q → hit1932 q → hit2539 q → False :=
  fun h1843 h1932 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1932 h1932))) (Strict.weak (up2539 h2539))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1843_1928_2469_2536 (_rows : Prices q) : hit1843 q → hit1928 q → hit2469 q → hit2536 q → False :=
  fun h1843 h1928 h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (rowBound112 _rows)) rfl

theorem ban1843_1928_2469_2528 (_rows : Prices q) : hit1843 q → hit1928 q → hit2469 q → hit2528 q → False :=
  fun h1843 h1928 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) rfl

theorem ban1843_1914_2592 (_rows : Prices q) : hit1843 q → hit1914 q → hit2592 q → False :=
  fun h1843 h1914 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1914 h1914))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1843_1913_2592 (_rows : Prices q) : hit1843 q → hit1913 q → hit2592 q → False :=
  fun h1843 h1913 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1913 h1913))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1843_1868_2592 (_rows : Prices q) : hit1843 q → hit1868 q → hit2592 q → False :=
  fun h1843 h1868 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1868 h1868))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1843_1865_2592_2693 (_rows : Prices q) : hit1843 q → hit1865 q → hit2592 q → hit2693 q → False :=
  fun h1843 h1865 h2592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1865 h1865))) (Strict.weak (up2592 h2592))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1843_1865_2499_2592 (_rows : Prices q) : hit1843 q → hit1865 q → hit2499 q → hit2592 q → False :=
  fun h1843 h1865 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1865 h1865))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_2469_2499_2528 (_rows : Prices q) : hit1842 q → hit2469 q → hit2499 q → hit2528 q → False :=
  fun h1842 h2469 h2499 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2413_2597 (_rows : Prices q) : hit1842 q → hit2413 q → hit2597 q → False :=
  fun h1842 h2413 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2413 h2413))) (Strict.weak (up2597 h2597))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1842_2413_2515_2526 (_rows : Prices q) : hit1842 q → hit2413 q → hit2515 q → hit2526 q → False :=
  fun h1842 h2413 h2515 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2413 h2413))) (Strict.weak (up2515 h2515))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2413_2496_2592 (_rows : Prices q) : hit1842 q → hit2413 q → hit2496 q → hit2592 q → False :=
  fun h1842 h2413 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2413_2484_2592 (_rows : Prices q) : hit1842 q → hit2413 q → hit2484 q → hit2592 q → False :=
  fun h1842 h2413 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2413 h2413))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1842_2413_2482_2592 (_rows : Prices q) : hit1842 q → hit2413 q → hit2482 q → hit2592 q → False :=
  fun h1842 h2413 h2482 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2413 h2413))) (Strict.weak (up2482 h2482))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2396 (_rows : Prices q) : hit1842 q → hit2396 q → False :=
  fun h1842 h2396 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2396 h2396))) (rowBound131 _rows)) rfl

theorem ban1842_2365_2715_2740 (_rows : Prices q) : hit1842 q → hit2365 q → hit2715 q → hit2740 q → False :=
  fun h1842 h2365 h2715 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2365 h2365))) (Strict.weak (up2715 h2715))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2365_2598 (_rows : Prices q) : hit1842 q → hit2365 q → hit2598 q → False :=
  fun h1842 h2365 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (rowBound110 _rows)) rfl

theorem ban1842_2365_2592_2755 (_rows : Prices q) : hit1842 q → hit2365 q → hit2592 q → hit2755 q → False :=
  fun h1842 h2365 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2365 h2365))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_2365_2529_2730 (_rows : Prices q) : hit1842 q → hit2365 q → hit2529 q → hit2730 q → False :=
  fun h1842 h2365 h2529 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2365 h2365))) (Strict.weak (up2529 h2529))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1842_2365_2526_2682_2755 (_rows : Prices q) : hit1842 q → hit2365 q → hit2526 q → hit2682 q → hit2755 q → False :=
  fun h1842 h2365 h2526 h2682 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_2365_2473_2528 (_rows : Prices q) : hit1842 q → hit2365 q → hit2473 q → hit2528 q → False :=
  fun h1842 h2365 h2473 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_2365_2469_2603 (_rows : Prices q) : hit1842 q → hit2365 q → hit2469 q → hit2603 q → False :=
  fun h1842 h2365 h2469 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2603 h2603))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2365_2431_2727 (_rows : Prices q) : hit1842 q → hit2365 q → hit2431 q → hit2727 q → False :=
  fun h1842 h2365 h2431 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2365 h2365))) (Strict.weak (up2431 h2431))) (Strict.weak (up2727 h2727))) (rowBound114 _rows)) rfl

theorem ban1842_2365_2413_2601 (_rows : Prices q) : hit1842 q → hit2365 q → hit2413 q → hit2601 q → False :=
  fun h1842 h2365 h2413 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2413 h2413))) (Strict.weak (up2601 h2601))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2360_2598 (_rows : Prices q) : hit1842 q → hit2360 q → hit2598 q → False :=
  fun h1842 h2360 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2360 h2360))) (Strict.weak (up2598 h2598))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2360_2592_2755 (_rows : Prices q) : hit1842 q → hit2360 q → hit2592 q → hit2755 q → False :=
  fun h1842 h2360 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2360 h2360))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_2360_2529_2730 (_rows : Prices q) : hit1842 q → hit2360 q → hit2529 q → hit2730 q → False :=
  fun h1842 h2360 h2529 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2360 h2360))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1842_2360_2447 (_rows : Prices q) : hit1842 q → hit2360 q → hit2447 q → False :=
  fun h1842 h2360 h2447 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2360 h2360))) (Strict.weak (up2447 h2447))) rfl

theorem ban1842_2352 (_rows : Prices q) : hit1842 q → hit2352 q → False :=
  fun h1842 h2352 => Strict.close (Strict.combine (up1842 h1842) (Strict.weak (up2352 h2352))) rfl

theorem ban1842_2351_2727 (_rows : Prices q) : hit1842 q → hit2351 q → hit2727 q → False :=
  fun h1842 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound131 _rows)) rfl

theorem ban1842_2350_2466 (_rows : Prices q) : hit1842 q → hit2350 q → hit2466 q → False :=
  fun h1842 h2350 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2350 h2350))) (Strict.weak (up2466 h2466))) (rowBound140 _rows)) rfl

theorem ban1842_2350_2449 (_rows : Prices q) : hit1842 q → hit2350 q → hit2449 q → False :=
  fun h1842 h2350 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2449 h2449))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2350_2447 (_rows : Prices q) : hit1842 q → hit2350 q → hit2447 q → False :=
  fun h1842 h2350 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2447 h2447))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1842_2342_2482 (_rows : Prices q) : hit1842 q → hit2342 q → hit2482 q → False :=
  fun h1842 h2342 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1842_2340_2365_2431_2713 (_rows : Prices q) : hit1842 q → hit2340 q → hit2365 q → hit2431 q → hit2713 q → False :=
  fun h1842 h2340 h2365 h2431 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2340 h2340))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2431 h2431))) (Strict.weak (up2713 h2713))) (rowBound114 _rows)) rfl

theorem ban1842_2340_2365_2430 (_rows : Prices q) : hit1842 q → hit2340 q → hit2365 q → hit2430 q → False :=
  fun h1842 h2340 h2365 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2340 h2340))) (Strict.weak (up2365 h2365))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1842_2338_2360_2713 (_rows : Prices q) : hit1842 q → hit2338 q → hit2360 q → hit2713 q → False :=
  fun h1842 h2338 h2360 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2338 h2338))) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2246_2413_2439_2528 (_rows : Prices q) : hit1842 q → hit2246 q → hit2413 q → hit2439 q → hit2528 q → False :=
  fun h1842 h2246 h2413 h2439 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) rfl

theorem ban1842_2246_2397_2469_2515_2592 (_rows : Prices q) : hit1842 q → hit2246 q → hit2397 q → hit2469 q → hit2515 q → hit2592 q → False :=
  fun h1842 h2246 h2397 h2469 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2246_2364_2469_2528 (_rows : Prices q) : hit1842 q → hit2246 q → hit2364 q → hit2469 q → hit2528 q → False :=
  fun h1842 h2246 h2364 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) rfl

theorem ban1842_2246_2364_2413_2526 (_rows : Prices q) : hit1842 q → hit2246 q → hit2364 q → hit2413 q → hit2526 q → False :=
  fun h1842 h2246 h2364 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) rfl

theorem ban1842_2246_2351_2592_2783 (_rows : Prices q) : hit1842 q → hit2246 q → hit2351 q → hit2592 q → hit2783 q → False :=
  fun h1842 h2246 h2351 h2592 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2246_2299_2355_2413_2526 (_rows : Prices q) : hit1842 q → hit2246 q → hit2299 q → hit2355 q → hit2413 q → hit2526 q → False :=
  fun h1842 h2246 h2299 h2355 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2355 h2355))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) rfl

theorem ban1842_2201_2360_2469_2539 (_rows : Prices q) : hit1842 q → hit2201 q → hit2360 q → hit2469 q → hit2539 q → False :=
  fun h1842 h2201 h2360 h2469 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2201 h2201))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2539 h2539))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_2168_2413_2523 (_rows : Prices q) : hit1842 q → hit2168 q → hit2413 q → hit2523 q → False :=
  fun h1842 h2168 h2413 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2168 h2168))) (Strict.weak (up2413 h2413))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1842_2158_2413_2526_2682 (_rows : Prices q) : hit1842 q → hit2158 q → hit2413 q → hit2526 q → hit2682 q → False :=
  fun h1842 h2158 h2413 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2158 h2158))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1842_2066_2528 (_rows : Prices q) : hit1842 q → hit2066 q → hit2528 q → False :=
  fun h1842 h2066 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2066 h2066))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_2009_2351_2538 (_rows : Prices q) : hit1842 q → hit2009 q → hit2351 q → hit2538 q → False :=
  fun h1842 h2009 h2351 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1989_2355_2592 (_rows : Prices q) : hit1842 q → hit1989 q → hit2355 q → hit2592 q → False :=
  fun h1842 h1989 h2355 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1989 h1989))) (Strict.weak (up2355 h2355))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1989_2353_2526 (_rows : Prices q) : hit1842 q → hit1989 q → hit2353 q → hit2526 q → False :=
  fun h1842 h1989 h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1989 h1989))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1842_1965_2246_2413_2535 (_rows : Prices q) : hit1842 q → hit1965 q → hit2246 q → hit2413 q → hit2535 q → False :=
  fun h1842 h1965 h2246 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1965 h1965))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1842_1928_2413_2486_2530 (_rows : Prices q) : hit1842 q → hit1928 q → hit2413 q → hit2486 q → hit2530 q → False :=
  fun h1842 h1928 h2413 h2486 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_1886_2342_2592_2682 (_rows : Prices q) : hit1842 q → hit1886 q → hit2342 q → hit2592 q → hit2682 q → False :=
  fun h1842 h1886 h2342 h2592 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_1878_2350_2728 (_rows : Prices q) : hit1842 q → hit1878 q → hit2350 q → hit2728 q → False :=
  fun h1842 h1878 h2350 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1878 h1878))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2728 h2728))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1842_1868_2493_2592 (_rows : Prices q) : hit1842 q → hit1868 q → hit2493 q → hit2592 q → False :=
  fun h1842 h1868 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1868_2413_2432_2592 (_rows : Prices q) : hit1842 q → hit1868 q → hit2413 q → hit2432 q → hit2592 q → False :=
  fun h1842 h1868 h2413 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1868 h1868))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_1868_2353_2533 (_rows : Prices q) : hit1842 q → hit1868 q → hit2353 q → hit2533 q → False :=
  fun h1842 h1868 h2353 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2353 h2353))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_1867_2351_2701 (_rows : Prices q) : hit1842 q → hit1867 q → hit2351 q → hit2701 q → False :=
  fun h1842 h1867 h2351 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1867 h1867))) (Strict.weak (up2351 h2351))) (Strict.weak (up2701 h2701))) (rowBound113 _rows)) rfl

theorem ban1842_1867_2246_2353_2526 (_rows : Prices q) : hit1842 q → hit1867 q → hit2246 q → hit2353 q → hit2526 q → False :=
  fun h1842 h1867 h2246 h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_1867_2009_2413_2432_2528 (_rows : Prices q) : hit1842 q → hit1867 q → hit2009 q → hit2413 q → hit2432 q → hit2528 q → False :=
  fun h1842 h1867 h2009 h2413 h2432 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1867 h1867))) (Strict.weak (up2009 h2009))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2528 h2528))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1842_1865_2353_2692 (_rows : Prices q) : hit1842 q → hit1865 q → hit2353 q → hit2692 q → False :=
  fun h1842 h1865 h2353 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1865 h1865))) (Strict.weak (up2353 h2353))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1842_1865_2351_2539 (_rows : Prices q) : hit1842 q → hit1865 q → hit2351 q → hit2539 q → False :=
  fun h1842 h1865 h2351 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1865 h1865))) (Strict.weak (up2351 h2351))) (Strict.weak (up2539 h2539))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1842_1865_2351_2533 (_rows : Prices q) : hit1842 q → hit1865 q → hit2351 q → hit2533 q → False :=
  fun h1842 h1865 h2351 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1865 h1865))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) rfl

theorem ban1841_2539 (_rows : Prices q) : hit1841 q → hit2539 q → False :=
  fun h1841 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2539 h2539))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_2469_2536 (_rows : Prices q) : hit1841 q → hit2469 q → hit2536 q → False :=
  fun h1841 h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_2469_2528 (_rows : Prices q) : hit1841 q → hit2469 q → hit2528 q → False :=
  fun h1841 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_2413_2526 (_rows : Prices q) : hit1841 q → hit2413 q → hit2526 q → False :=
  fun h1841 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_2246_2413_2469_2592 (_rows : Prices q) : hit1841 q → hit2246 q → hit2413 q → hit2469 q → hit2592 q → False :=
  fun h1841 h2246 h2413 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_1961_2469_2535 (_rows : Prices q) : hit1841 q → hit1961 q → hit2469 q → hit2535 q → False :=
  fun h1841 h1961 h2469 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1840_2008_2413_2592 (_rows : Prices q) : hit1840 q → hit2008 q → hit2413 q → hit2592 q → False :=
  fun h1840 h2008 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2008 h2008))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1840_1990_2397_2538 (_rows : Prices q) : hit1840 q → hit1990 q → hit2397 q → hit2538 q → False :=
  fun h1840 h1990 h2397 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1990 h1990))) (Strict.weak (up2397 h2397))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban1840_1928_2469_2592 (_rows : Prices q) : hit1840 q → hit1928 q → hit2469 q → hit2592 q → False :=
  fun h1840 h1928 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1840_1928_2304 (_rows : Prices q) : hit1840 q → hit1928 q → hit2304 q → False :=
  fun h1840 h1928 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1928 h1928))) (Strict.weak (up2304 h2304))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1840_1878_2413_2469_2533 (_rows : Prices q) : hit1840 q → hit1878 q → hit2413 q → hit2469 q → hit2533 q → False :=
  fun h1840 h1878 h2413 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1840_n1839 (_rows : Prices q) : hit1840 q → ¬ hit1839 q → False :=
  fun h1840 h1839 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1839 h1839)) (rowBound118 _rows)) rfl

theorem ban1839_2592_2755 (_rows : Prices q) : hit1839 q → hit2592 q → hit2755 q → False :=
  fun h1839 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1839_2592_2676 (_rows : Prices q) : hit1839 q → hit2592 q → hit2676 q → False :=
  fun h1839 h2592 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2676 h2676))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1839_2592_2668 (_rows : Prices q) : hit1839 q → hit2592 q → hit2668 q → False :=
  fun h1839 h2592 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2592 h2592))) (Strict.weak (up2668 h2668))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2536_2679 (_rows : Prices q) : hit1839 q → hit2536 q → hit2679 q → False :=
  fun h1839 h2536 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2536 h2536))) (Strict.weak (up2679 h2679))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2533_2680 (_rows : Prices q) : hit1839 q → hit2533 q → hit2680 q → False :=
  fun h1839 h2533 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2533 h2533))) (Strict.weak (up2680 h2680))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1839_2488_2730 (_rows : Prices q) : hit1839 q → hit2488 q → hit2730 q → False :=
  fun h1839 h2488 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2469_2602 (_rows : Prices q) : hit1839 q → hit2469 q → hit2602 q → False :=
  fun h1839 h2469 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2463_2483 (_rows : Prices q) : hit1839 q → hit2463 q → hit2483 q → False :=
  fun h1839 h2463 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2450_2528_2676 (_rows : Prices q) : hit1839 q → hit2450 q → hit2528 q → hit2676 q → False :=
  fun h1839 h2450 h2528 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2450 h2450))) (Strict.weak (up2528 h2528))) (Strict.weak (up2676 h2676))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2447_2603 (_rows : Prices q) : hit1839 q → hit2447 q → hit2603 q → False :=
  fun h1839 h2447 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2447 h2447))) (Strict.weak (up2603 h2603))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2444_2592 (_rows : Prices q) : hit1839 q → hit2444 q → hit2592 q → False :=
  fun h1839 h2444 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1839_2413_2440_2583 (_rows : Prices q) : hit1839 q → hit2413 q → hit2440 q → hit2583 q → False :=
  fun h1839 h2413 h2440 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2413 h2413))) (Strict.weak (up2440 h2440))) (Strict.weak (up2583 h2583))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2397_2535_2690 (_rows : Prices q) : hit1839 q → hit2397 q → hit2535 q → hit2690 q → False :=
  fun h1839 h2397 h2535 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2397 h2397))) (Strict.weak (up2535 h2535))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2396_2532 (_rows : Prices q) : hit1839 q → hit2396 q → hit2532 q → False :=
  fun h1839 h2396 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2394_2447 (_rows : Prices q) : hit1839 q → hit2394 q → hit2447 q → False :=
  fun h1839 h2394 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2394 h2394))) (Strict.weak (up2447 h2447))) (rowBound140 _rows)) rfl

theorem ban1839_2392_2526 (_rows : Prices q) : hit1839 q → hit2392 q → hit2526 q → False :=
  fun h1839 h2392 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2392 h2392))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2392_2469_2533 (_rows : Prices q) : hit1839 q → hit2392 q → hit2469 q → hit2533 q → False :=
  fun h1839 h2392 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2392 h2392))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2386_2469_2592 (_rows : Prices q) : hit1839 q → hit2386 q → hit2469 q → hit2592 q → False :=
  fun h1839 h2386 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2386 h2386))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2386_2448_2730 (_rows : Prices q) : hit1839 q → hit2386 q → hit2448 q → hit2730 q → False :=
  fun h1839 h2386 h2448 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2448 h2448))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2377_2740 (_rows : Prices q) : hit1839 q → hit2377 q → hit2740 q → False :=
  fun h1839 h2377 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2377 h2377))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2365_2469_2583 (_rows : Prices q) : hit1839 q → hit2365 q → hit2469 q → hit2583 q → False :=
  fun h1839 h2365 h2469 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2583 h2583))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2346_2377 (_rows : Prices q) : hit1839 q → hit2346 q → hit2377 q → False :=
  fun h1839 h2346 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2346 h2346))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2346_2365_2526 (_rows : Prices q) : hit1839 q → hit2346 q → hit2365 q → hit2526 q → False :=
  fun h1839 h2346 h2365 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2346 h2346))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) rfl

theorem ban1839_2343_2533 (_rows : Prices q) : hit1839 q → hit2343 q → hit2533 q → False :=
  fun h1839 h2343 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2343 h2343))) (Strict.weak (up2533 h2533))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2342_2538 (_rows : Prices q) : hit1839 q → hit2342 q → hit2538 q → False :=
  fun h1839 h2342 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2342 h2342))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2340_2365_2526 (_rows : Prices q) : hit1839 q → hit2340 q → hit2365 q → hit2526 q → False :=
  fun h1839 h2340 h2365 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2340 h2340))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1839_2338_2532 (_rows : Prices q) : hit1839 q → hit2338 q → hit2532 q → False :=
  fun h1839 h2338 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2333_2538 (_rows : Prices q) : hit1839 q → hit2333 q → hit2538 q → False :=
  fun h1839 h2333 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1839_2328_2727 (_rows : Prices q) : hit1839 q → hit2328 q → hit2727 q → False :=
  fun h1839 h2328 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2328 h2328))) (Strict.weak (up2727 h2727))) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2327 (_rows : Prices q) : hit1839 q → hit2327 q → False :=
  fun h1839 h2327 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2327 h2327))) (rowBound143 _rows)) rfl

theorem ban1839_2316_2347 (_rows : Prices q) : hit1839 q → hit2316 q → hit2347 q → False :=
  fun h1839 h2316 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2316 h2316))) (Strict.weak (up2347 h2347))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2272_2530 (_rows : Prices q) : hit1839 q → hit2272 q → hit2530 q → False :=
  fun h1839 h2272 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1839_2246_2413_2469_2592_2691 (_rows : Prices q) : hit1839 q → hit2246 q → hit2413 q → hit2469 q → hit2592 q → hit2691 q → False :=
  fun h1839 h2246 h2413 h2469 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2182_2377 (_rows : Prices q) : hit1839 q → hit2182 q → hit2377 q → False :=
  fun h1839 h2182 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1839_2158_2378_2459_2528 (_rows : Prices q) : hit1839 q → hit2158 q → hit2378 q → hit2459 q → hit2528 q → False :=
  fun h1839 h2158 h2378 h2459 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2158 h2158))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1839_2158_2377 (_rows : Prices q) : hit1839 q → hit2158 q → hit2377 q → False :=
  fun h1839 h2158 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1839_2069 (_rows : Prices q) : hit1839 q → hit2069 q → False :=
  fun h1839 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1839_2066_2526 (_rows : Prices q) : hit1839 q → hit2066 q → hit2526 q → False :=
  fun h1839 h2066 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1839_2059_2469_2528 (_rows : Prices q) : hit1839 q → hit2059 q → hit2469 q → hit2528 q → False :=
  fun h1839 h2059 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1839_2047_2386_2469_2528 (_rows : Prices q) : hit1839 q → hit2047 q → hit2386 q → hit2469 q → hit2528 q → False :=
  fun h1839 h2047 h2386 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2047 h2047))) (Strict.weak (up2386 h2386))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1839_2047_2342_2378_2528 (_rows : Prices q) : hit1839 q → hit2047 q → hit2342 q → hit2378 q → hit2528 q → False :=
  fun h1839 h2047 h2342 h2378 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2047 h2047))) (Strict.weak (up2342 h2342))) (Strict.weak (up2378 h2378))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2008_2413_2592_2669 (_rows : Prices q) : hit1839 q → hit2008 q → hit2413 q → hit2592 q → hit2669 q → False :=
  fun h1839 h2008 h2413 h2592 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2008 h2008))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2669 h2669))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_1988_2469_2528_2682 (_rows : Prices q) : hit1839 q → hit1988 q → hit2469 q → hit2528 q → hit2682 q → False :=
  fun h1839 h1988 h2469 h2528 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_1958_2526 (_rows : Prices q) : hit1839 q → hit1958 q → hit2526 q → False :=
  fun h1839 h1958 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1839_1928_2524_2742 (_rows : Prices q) : hit1839 q → hit1928 q → hit2524 q → hit2742 q → False :=
  fun h1839 h1928 h2524 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1928 h1928))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_1878_2469_2536 (_rows : Prices q) : hit1839 q → hit1878 q → hit2469 q → hit2536 q → False :=
  fun h1839 h1878 h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_1875_2469_2528 (_rows : Prices q) : hit1839 q → hit1875 q → hit2469 q → hit2528 q → False :=
  fun h1839 h1875 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1875 h1875))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_1867_2539 (_rows : Prices q) : hit1839 q → hit1867 q → hit2539 q → False :=
  fun h1839 h1867 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1867 h1867))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1839_1862_2351_2592 (_rows : Prices q) : hit1839 q → hit1862 q → hit2351 q → hit2592 q → False :=
  fun h1839 h1862 h2351 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1862 h1862))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1838_n1750 (_rows : Prices q) : hit1838 q → ¬ hit1750 q → False :=
  fun h1838 h1750 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1750 h1750)) (rowBound131 _rows)) rfl

theorem ban1838_n1842 (_rows : Prices q) : hit1838 q → ¬ hit1842 q → False :=
  fun h1838 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1842 h1842)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1838_n1845 (_rows : Prices q) : hit1838 q → ¬ hit1845 q → False :=
  fun h1838 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1845 h1845)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1838_n1848 (_rows : Prices q) : hit1838 q → ¬ hit1848 q → False :=
  fun h1838 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1848 h1848)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1838_n2078 (_rows : Prices q) : hit1838 q → ¬ hit2078 q → False :=
  fun h1838 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2078 h2078)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1837_n1735 (_rows : Prices q) : hit1837 q → ¬ hit1735 q → False :=
  fun h1837 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1735 h1735)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1837_n1744 (_rows : Prices q) : hit1837 q → ¬ hit1744 q → False :=
  fun h1837 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1744 h1744)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1837_n1757 (_rows : Prices q) : hit1837 q → ¬ hit1757 q → False :=
  fun h1837 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1757 h1757)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1837_n1803 (_rows : Prices q) : hit1837 q → ¬ hit1803 q → False :=
  fun h1837 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1803 h1803)) (down1803 h1803)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1837_n2091 (_rows : Prices q) : hit1837 q → ¬ hit2091 q → False :=
  fun h1837 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2091 h2091)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1837_n2272 (_rows : Prices q) : hit1837 q → ¬ hit2272 q → False :=
  fun h1837 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2272 h2272)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1837_n2760 (_rows : Prices q) : hit1837 q → ¬ hit2760 q → False :=
  fun h1837 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2760 h2760)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1837_n2765 (_rows : Prices q) : hit1837 q → ¬ hit2765 q → False :=
  fun h1837 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2765 h2765)) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem ban1836_2642 (_rows : Prices q) : hit1836 q → hit2642 q → False :=
  fun h1836 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2642 h2642))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1836_2636 (_rows : Prices q) : hit1836 q → hit2636 q → False :=
  fun h1836 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2636 h2636))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1836_2537_2730 (_rows : Prices q) : hit1836 q → hit2537 q → hit2730 q → False :=
  fun h1836 h2537 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2537 h2537))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_2523 (_rows : Prices q) : hit1836 q → hit2523 q → False :=
  fun h1836 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2523 h2523))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1836_2507_2730 (_rows : Prices q) : hit1836 q → hit2507 q → hit2730 q → False :=
  fun h1836 h2507 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2507 h2507))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1836_2488_2730 (_rows : Prices q) : hit1836 q → hit2488 q → hit2730 q → False :=
  fun h1836 h2488 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2488 h2488))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_2473_2530 (_rows : Prices q) : hit1836 q → hit2473 q → hit2530 q → False :=
  fun h1836 h2473 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2444 (_rows : Prices q) : hit1836 q → hit2444 q → False :=
  fun h1836 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2444 h2444))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1836_2413_2524 (_rows : Prices q) : hit1836 q → hit2413 q → hit2524 q → False :=
  fun h1836 h2413 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2413 h2413))) (Strict.weak (up2524 h2524))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_2394_2730_2740 (_rows : Prices q) : hit1836 q → hit2394 q → hit2730 q → hit2740 q → False :=
  fun h1836 h2394 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2394 h2394))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_2378_2473_2526 (_rows : Prices q) : hit1836 q → hit2378 q → hit2473 q → hit2526 q → False :=
  fun h1836 h2378 h2473 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2378 h2378))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1836_2360_2473_2526 (_rows : Prices q) : hit1836 q → hit2360 q → hit2473 q → hit2526 q → False :=
  fun h1836 h2360 h2473 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2360 h2360))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2348_2692 (_rows : Prices q) : hit1836 q → hit2348 q → hit2692 q → False :=
  fun h1836 h2348 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2348 h2348))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1836_2348_2377 (_rows : Prices q) : hit1836 q → hit2348 q → hit2377 q → False :=
  fun h1836 h2348 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2348 h2348))) (Strict.weak (up2377 h2377))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1836_2347_2506 (_rows : Prices q) : hit1836 q → hit2347 q → hit2506 q → False :=
  fun h1836 h2347 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2347 h2347))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1836_2347_2430 (_rows : Prices q) : hit1836 q → hit2347 q → hit2430 q → False :=
  fun h1836 h2347 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2347 h2347))) (Strict.weak (up2430 h2430))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1836_2347_2350 (_rows : Prices q) : hit1836 q → hit2347 q → hit2350 q → False :=
  fun h1836 h2347 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2347 h2347))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1836_2346_2506 (_rows : Prices q) : hit1836 q → hit2346 q → hit2506 q → False :=
  fun h1836 h2346 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2346 h2346))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1836_2346_2430 (_rows : Prices q) : hit1836 q → hit2346 q → hit2430 q → False :=
  fun h1836 h2346 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2346 h2346))) (Strict.weak (up2430 h2430))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1836_2346_2350 (_rows : Prices q) : hit1836 q → hit2346 q → hit2350 q → False :=
  fun h1836 h2346 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2346 h2346))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1836_2343 (_rows : Prices q) : hit1836 q → hit2343 q → False :=
  fun h1836 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2343 h2343))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1836_2341_2507 (_rows : Prices q) : hit1836 q → hit2341 q → hit2507 q → False :=
  fun h1836 h2341 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2341 h2341))) (Strict.weak (up2507 h2507))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1836_2341_2484 (_rows : Prices q) : hit1836 q → hit2341 q → hit2484 q → False :=
  fun h1836 h2341 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2341 h2341))) (Strict.weak (up2484 h2484))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1836_2284_2413_2526_2713 (_rows : Prices q) : hit1836 q → hit2284 q → hit2413 q → hit2526 q → hit2713 q → False :=
  fun h1836 h2284 h2413 h2526 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1836_2276_2469_2528 (_rows : Prices q) : hit1836 q → hit2276 q → hit2469 q → hit2528 q → False :=
  fun h1836 h2276 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2276 h2276))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2276_2413_2526 (_rows : Prices q) : hit1836 q → hit2276 q → hit2413 q → hit2526 q → False :=
  fun h1836 h2276 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2276 h2276))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2275_2413_2526 (_rows : Prices q) : hit1836 q → hit2275 q → hit2413 q → hit2526 q → False :=
  fun h1836 h2275 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2275 h2275))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1836_2272_2530 (_rows : Prices q) : hit1836 q → hit2272 q → hit2530 q → False :=
  fun h1836 h2272 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2272 h2272))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_2261_2469_2528 (_rows : Prices q) : hit1836 q → hit2261 q → hit2469 q → hit2528 q → False :=
  fun h1836 h2261 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2261 h2261))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_2259_2530 (_rows : Prices q) : hit1836 q → hit2259 q → hit2530 q → False :=
  fun h1836 h2259 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2259 h2259))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2257_2529 (_rows : Prices q) : hit1836 q → hit2257 q → hit2529 q → False :=
  fun h1836 h2257 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2257 h2257))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_2248_2592 (_rows : Prices q) : hit1836 q → hit2248 q → hit2592 q → False :=
  fun h1836 h2248 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2248 h2248))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_2248_2469_2528 (_rows : Prices q) : hit1836 q → hit2248 q → hit2469 q → hit2528 q → False :=
  fun h1836 h2248 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2248 h2248))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1836_2161_2682 (_rows : Prices q) : hit1836 q → hit2161 q → hit2682 q → False :=
  fun h1836 h2161 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2161 h2161))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_2158_2378_2469_2528 (_rows : Prices q) : hit1836 q → hit2158 q → hit2378 q → hit2469 q → hit2528 q → False :=
  fun h1836 h2158 h2378 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2158 h2158))) (Strict.weak (up2378 h2378))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1836_2067_2592 (_rows : Prices q) : hit1836 q → hit2067 q → hit2592 q → False :=
  fun h1836 h2067 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2067 h2067))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_2059_2469_2528 (_rows : Prices q) : hit1836 q → hit2059 q → hit2469 q → hit2528 q → False :=
  fun h1836 h2059 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2059 h2059))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2056_2413 (_rows : Prices q) : hit1836 q → hit2056 q → hit2413 q → False :=
  fun h1836 h2056 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2044_2413_2526 (_rows : Prices q) : hit1836 q → hit2044 q → hit2413 q → hit2526 q → False :=
  fun h1836 h2044 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2044 h2044))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1836_1990_2538_2742 (_rows : Prices q) : hit1836 q → hit1990 q → hit2538 q → hit2742 q → False :=
  fun h1836 h1990 h2538 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1990 h1990))) (Strict.weak (up2538 h2538))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1836_1990_2413_2534 (_rows : Prices q) : hit1836 q → hit1990 q → hit2413 q → hit2534 q → False :=
  fun h1836 h1990 h2413 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1990 h1990))) (Strict.weak (up2413 h2413))) (Strict.weak (up2534 h2534))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1836_1965_2528 (_rows : Prices q) : hit1836 q → hit1965 q → hit2528 q → False :=
  fun h1836 h1965 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1965 h1965))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1961_2524 (_rows : Prices q) : hit1836 q → hit1961 q → hit2524 q → False :=
  fun h1836 h1961 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1961 h1961))) (Strict.weak (up2524 h2524))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1961_2506_2583 (_rows : Prices q) : hit1836 q → hit1961 q → hit2506 q → hit2583 q → False :=
  fun h1836 h1961 h2506 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1961 h1961))) (Strict.weak (up2506 h2506))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1836_1961_2469_2525 (_rows : Prices q) : hit1836 q → hit1961 q → hit2469 q → hit2525 q → False :=
  fun h1836 h1961 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_1961_2008_2507_2555 (_rows : Prices q) : hit1836 q → hit1961 q → hit2008 q → hit2507 q → hit2555 q → False :=
  fun h1836 h1961 h2008 h2507 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1961 h1961))) (Strict.weak (up2008 h2008))) (Strict.weak (up2507 h2507))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1958_2526 (_rows : Prices q) : hit1836 q → hit1958 q → hit2526 q → False :=
  fun h1836 h1958 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1958 h1958))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1918_2469_2529 (_rows : Prices q) : hit1836 q → hit1918 q → hit2469 q → hit2529 q → False :=
  fun h1836 h1918 h2469 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1918 h1918))) (Strict.weak (up2469 h2469))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1836_1886_2740 (_rows : Prices q) : hit1836 q → hit1886 q → hit2740 q → False :=
  fun h1836 h1886 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1886 h1886))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1875_2526 (_rows : Prices q) : hit1836 q → hit1875 q → hit2526 q → False :=
  fun h1836 h1875 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1875 h1875))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1867_2592_2737 (_rows : Prices q) : hit1836 q → hit1867 q → hit2592 q → hit2737 q → False :=
  fun h1836 h1867 h2592 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1867 h1867))) (Strict.weak (up2592 h2592))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1866_2592_2693 (_rows : Prices q) : hit1836 q → hit1866 q → hit2592 q → hit2693 q → False :=
  fun h1836 h1866 h2592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1866 h1866))) (Strict.weak (up2592 h2592))) (Strict.weak (up2693 h2693))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1866_2592_2692 (_rows : Prices q) : hit1836 q → hit1866 q → hit2592 q → hit2692 q → False :=
  fun h1836 h1866 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1866 h1866))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1865_2469_2493_2528 (_rows : Prices q) : hit1836 q → hit1865 q → hit2469 q → hit2493 q → hit2528 q → False :=
  fun h1836 h1865 h2469 h2493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1865 h1865))) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1836_1862_2507_2528 (_rows : Prices q) : hit1836 q → hit1862 q → hit2507 q → hit2528 q → False :=
  fun h1836 h1862 h2507 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1862 h1862))) (Strict.weak (up2507 h2507))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1862_2350_2537 (_rows : Prices q) : hit1836 q → hit1862 q → hit2350 q → hit2537 q → False :=
  fun h1836 h1862 h2350 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2537 h2537))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1859_2535 (_rows : Prices q) : hit1836 q → hit1859 q → hit2535 q → False :=
  fun h1836 h1859 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1859 h1859))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1859_2448_2592 (_rows : Prices q) : hit1836 q → hit1859 q → hit2448 q → hit2592 q → False :=
  fun h1836 h1859 h2448 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1859 h1859))) (Strict.weak (up2448 h2448))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1859_2351_2565 (_rows : Prices q) : hit1836 q → hit1859 q → hit2351 q → hit2565 q → False :=
  fun h1836 h1859 h2351 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1859 h1859))) (Strict.weak (up2351 h2351))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_1845_2506_2539 (_rows : Prices q) : hit1836 q → hit1845 q → hit2506 q → hit2539 q → False :=
  fun h1836 h1845 h2506 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1845 h1845))) (Strict.weak (up2506 h2506))) (Strict.weak (up2539 h2539))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_n1858 (_rows : Prices q) : hit1836 q → ¬ hit1858 q → False :=
  fun h1836 h1858 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1858 h1858)) (rowBound142 _rows)) rfl

theorem ban1836_n2246 (_rows : Prices q) : hit1836 q → ¬ hit2246 q → False :=
  fun h1836 h2246 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down2246 h2246)) (rowBound112 _rows)) rfl

theorem ban1836_n2288 (_rows : Prices q) : hit1836 q → ¬ hit2288 q → False :=
  fun h1836 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2288 h2288)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1835_n1828 (_rows : Prices q) : hit1835 q → ¬ hit1828 q → False :=
  fun h1835 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1828 h1828)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1835_n1832 (_rows : Prices q) : hit1835 q → ¬ hit1832 q → False :=
  fun h1835 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1832 h1832)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1835_n1843 (_rows : Prices q) : hit1835 q → ¬ hit1843 q → False :=
  fun h1835 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1835_n1846 (_rows : Prices q) : hit1835 q → ¬ hit1846 q → False :=
  fun h1835 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1846 h1846)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1835_n1851 (_rows : Prices q) : hit1835 q → ¬ hit1851 q → False :=
  fun h1835 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1851 h1851)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1835_n1854 (_rows : Prices q) : hit1835 q → ¬ hit1854 q → False :=
  fun h1835 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1854 h1854)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1835_n1857 (_rows : Prices q) : hit1835 q → ¬ hit1857 q → False :=
  fun h1835 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1857 h1857)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1835_n2191 (_rows : Prices q) : hit1835 q → ¬ hit2191 q → False :=
  fun h1835 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down2191 h2191)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1835_n2242 (_rows : Prices q) : hit1835 q → ¬ hit2242 q → False :=
  fun h1835 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2242 h2242)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1835_n2284 (_rows : Prices q) : hit1835 q → ¬ hit2284 q → False :=
  fun h1835 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2284 h2284)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1835_n2315 (_rows : Prices q) : hit1835 q → ¬ hit2315 q → False :=
  fun h1835 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2315 h2315)) (down2315 h2315)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1835_n2752 (_rows : Prices q) : hit1835 q → ¬ hit2752 q → False :=
  fun h1835 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2752 h2752)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1835_n2775 (_rows : Prices q) : hit1835 q → ¬ hit2775 q → False :=
  fun h1835 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2775 h2775)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1833_2530 (_rows : Prices q) : hit1833 q → hit2530 q → False :=
  fun h1833 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2530 h2530))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1833_2529 (_rows : Prices q) : hit1833 q → hit2529 q → False :=
  fun h1833 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2529 h2529))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1833_2469_2536 (_rows : Prices q) : hit1833 q → hit2469 q → hit2536 q → False :=
  fun h1833 h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1833_2469_2528 (_rows : Prices q) : hit1833 q → hit2469 q → hit2528 q → False :=
  fun h1833 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1833_2397_2526 (_rows : Prices q) : hit1833 q → hit2397 q → hit2526 q → False :=
  fun h1833 h2397 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2397 h2397))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1833_n1696 (_rows : Prices q) : hit1833 q → ¬ hit1696 q → False :=
  fun h1833 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1696 h1696)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1833_n1803 (_rows : Prices q) : hit1833 q → ¬ hit1803 q → False :=
  fun h1833 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1803 h1803)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1833_n1828 (_rows : Prices q) : hit1833 q → ¬ hit1828 q → False :=
  fun h1833 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1828 h1828)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1833_n1855 (_rows : Prices q) : hit1833 q → ¬ hit1855 q → False :=
  fun h1833 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1855 h1855)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1833_n2243 (_rows : Prices q) : hit1833 q → ¬ hit2243 q → False :=
  fun h1833 h2243 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down2243 h2243)) (rowBound112 _rows)) rfl

theorem ban1833_n2272 (_rows : Prices q) : hit1833 q → ¬ hit2272 q → False :=
  fun h1833 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1833_n2285 (_rows : Prices q) : hit1833 q → ¬ hit2285 q → False :=
  fun h1833 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1832_2728 (_rows : Prices q) : hit1832 q → hit2728 q → False :=
  fun h1832 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1832_2592_2727 (_rows : Prices q) : hit1832 q → hit2592 q → hit2727 q → False :=
  fun h1832 h2592 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2592 h2592))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1832_2539 (_rows : Prices q) : hit1832 q → hit2539 q → False :=
  fun h1832 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1832_2413_2526 (_rows : Prices q) : hit1832 q → hit2413 q → hit2526 q → False :=
  fun h1832 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1832_2301_2592 (_rows : Prices q) : hit1832 q → hit2301 q → hit2592 q → False :=
  fun h1832 h2301 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2301 h2301))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1832_2248_2592 (_rows : Prices q) : hit1832 q → hit2248 q → hit2592 q → False :=
  fun h1832 h2248 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2248 h2248))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1832_2007_2592 (_rows : Prices q) : hit1832 q → hit2007 q → hit2592 q → False :=
  fun h1832 h2007 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2007 h2007))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1832_1990_2592 (_rows : Prices q) : hit1832 q → hit1990 q → hit2592 q → False :=
  fun h1832 h1990 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1990 h1990))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1832_1928_2469_2533 (_rows : Prices q) : hit1832 q → hit1928 q → hit2469 q → hit2533 q → False :=
  fun h1832 h1928 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1832_1918_2469_2592 (_rows : Prices q) : hit1832 q → hit1918 q → hit2469 q → hit2592 q → False :=
  fun h1832 h1918 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1918 h1918))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1832_1913_2592 (_rows : Prices q) : hit1832 q → hit1913 q → hit2592 q → False :=
  fun h1832 h1913 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1913 h1913))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1832_1862_2507_2592 (_rows : Prices q) : hit1832 q → hit1862 q → hit2507 q → hit2592 q → False :=
  fun h1832 h1862 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1832_1862_2430_2592 (_rows : Prices q) : hit1832 q → hit1862 q → hit2430 q → hit2592 q → False :=
  fun h1832 h1862 h2430 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1832_1862_2360_2592 (_rows : Prices q) : hit1832 q → hit1862 q → hit2360 q → hit2592 q → False :=
  fun h1832 h1862 h2360 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1862 h1862))) (Strict.weak (up2360 h2360))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1832_1859_2526 (_rows : Prices q) : hit1832 q → hit1859 q → hit2526 q → False :=
  fun h1832 h1859 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1859 h1859))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1832_n1828 (_rows : Prices q) : hit1832 q → ¬ hit1828 q → False :=
  fun h1832 h1828 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1828 h1828)) (rowBound118 _rows)) rfl

theorem ban1832_n1843 (_rows : Prices q) : hit1832 q → ¬ hit1843 q → False :=
  fun h1832 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1843 h1843)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1832_n1846 (_rows : Prices q) : hit1832 q → ¬ hit1846 q → False :=
  fun h1832 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1846 h1846)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1832_n1854 (_rows : Prices q) : hit1832 q → ¬ hit1854 q → False :=
  fun h1832 h1854 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1854 h1854)) (rowBound142 _rows)) rfl

theorem ban1832_n2242 (_rows : Prices q) : hit1832 q → ¬ hit2242 q → False :=
  fun h1832 h2242 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down2242 h2242)) (rowBound112 _rows)) rfl

theorem ban1832_n2284 (_rows : Prices q) : hit1832 q → ¬ hit2284 q → False :=
  fun h1832 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2284 h2284)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1831_n1784 (_rows : Prices q) : hit1831 q → ¬ hit1784 q → False :=
  fun h1831 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1784 h1784)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban1831_n1789 (_rows : Prices q) : hit1831 q → ¬ hit1789 q → False :=
  fun h1831 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1789 h1789)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban1831_n1802 (_rows : Prices q) : hit1831 q → ¬ hit1802 q → False :=
  fun h1831 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1802 h1802)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1831_n1828 (_rows : Prices q) : hit1831 q → ¬ hit1828 q → False :=
  fun h1831 h1828 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1828 h1828)) (rowBound116 _rows)) rfl

theorem ban1831_n1832 (_rows : Prices q) : hit1831 q → ¬ hit1832 q → False :=
  fun h1831 h1832 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1832 h1832)) (rowBound119 _rows)) rfl

theorem ban1831_n1833 (_rows : Prices q) : hit1831 q → ¬ hit1833 q → False :=
  fun h1831 h1833 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1833 h1833)) (rowBound143 _rows)) rfl

theorem ban1831_n1843 (_rows : Prices q) : hit1831 q → ¬ hit1843 q → False :=
  fun h1831 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1843 h1843)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1831_n1854 (_rows : Prices q) : hit1831 q → ¬ hit1854 q → False :=
  fun h1831 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1854 h1854)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1831_n2228 (_rows : Prices q) : hit1831 q → ¬ hit2228 q → False :=
  fun h1831 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2228 h2228)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1831_n2233 (_rows : Prices q) : hit1831 q → ¬ hit2233 q → False :=
  fun h1831 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2233 h2233)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1831_n2236 (_rows : Prices q) : hit1831 q → ¬ hit2236 q → False :=
  fun h1831 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2236 h2236)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1831_n2243 (_rows : Prices q) : hit1831 q → ¬ hit2243 q → False :=
  fun h1831 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2243 h2243)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban1831_n2272 (_rows : Prices q) : hit1831 q → ¬ hit2272 q → False :=
  fun h1831 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down2272 h2272)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1831_n2284 (_rows : Prices q) : hit1831 q → ¬ hit2284 q → False :=
  fun h1831 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2284 h2284)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1831_n2285 (_rows : Prices q) : hit1831 q → ¬ hit2285 q → False :=
  fun h1831 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2285 h2285)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n1696 (_rows : Prices q) : hit1830 q → ¬ hit1696 q → False :=
  fun h1830 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1696 h1696)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n1698 (_rows : Prices q) : hit1830 q → ¬ hit1698 q → False :=
  fun h1830 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1698 h1698)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n1803 (_rows : Prices q) : hit1830 q → ¬ hit1803 q → False :=
  fun h1830 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1803 h1803)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1830_n1822 (_rows : Prices q) : hit1830 q → ¬ hit1822 q → False :=
  fun h1830 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1822 h1822)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n1828 (_rows : Prices q) : hit1830 q → ¬ hit1828 q → False :=
  fun h1830 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1830_n1832 (_rows : Prices q) : hit1830 q → ¬ hit1832 q → False :=
  fun h1830 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1832 h1832)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1830_n1833 (_rows : Prices q) : hit1830 q → ¬ hit1833 q → False :=
  fun h1830 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1833 h1833)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1830_n1843 (_rows : Prices q) : hit1830 q → ¬ hit1843 q → False :=
  fun h1830 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1843 h1843)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1830_n1848 (_rows : Prices q) : hit1830 q → ¬ hit1848 q → False :=
  fun h1830 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1848 h1848)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n1854 (_rows : Prices q) : hit1830 q → ¬ hit1854 q → False :=
  fun h1830 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1854 h1854)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1830_n2105 (_rows : Prices q) : hit1830 q → ¬ hit2105 q → False :=
  fun h1830 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2105 h2105)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n2158 (_rows : Prices q) : hit1830 q → ¬ hit2158 q → False :=
  fun h1830 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2158 h2158)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n2167 (_rows : Prices q) : hit1830 q → ¬ hit2167 q → False :=
  fun h1830 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2167 h2167)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n2173 (_rows : Prices q) : hit1830 q → ¬ hit2173 q → False :=
  fun h1830 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2173 h2173)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n2181 (_rows : Prices q) : hit1830 q → ¬ hit2181 q → False :=
  fun h1830 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2181 h2181)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n2189 (_rows : Prices q) : hit1830 q → ¬ hit2189 q → False :=
  fun h1830 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2189 h2189)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n2190 (_rows : Prices q) : hit1830 q → ¬ hit2190 q → False :=
  fun h1830 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2190 h2190)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n2192 (_rows : Prices q) : hit1830 q → ¬ hit2192 q → False :=
  fun h1830 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (down2192 h2192)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1830_n2232 (_rows : Prices q) : hit1830 q → ¬ hit2232 q → False :=
  fun h1830 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2232 h2232)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n2238 (_rows : Prices q) : hit1830 q → ¬ hit2238 q → False :=
  fun h1830 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2238 h2238)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n2243 (_rows : Prices q) : hit1830 q → ¬ hit2243 q → False :=
  fun h1830 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2243 h2243)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n2272 (_rows : Prices q) : hit1830 q → ¬ hit2272 q → False :=
  fun h1830 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n2275 (_rows : Prices q) : hit1830 q → ¬ hit2275 q → False :=
  fun h1830 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2275 h2275)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n2285 (_rows : Prices q) : hit1830 q → ¬ hit2285 q → False :=
  fun h1830 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n2318 (_rows : Prices q) : hit1830 q → ¬ hit2318 q → False :=
  fun h1830 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2318 h2318)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1830_n2752 (_rows : Prices q) : hit1830 q → ¬ hit2752 q → False :=
  fun h1830 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2752 h2752)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1829_n1828 (_rows : Prices q) : hit1829 q → ¬ hit1828 q → False :=
  fun h1829 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1828 h1828)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1829_n1851 (_rows : Prices q) : hit1829 q → ¬ hit1851 q → False :=
  fun h1829 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1851 h1851)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1828_2636 (_rows : Prices q) : hit1828 q → hit2636 q → False :=
  fun h1828 h2636 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2636 h2636))) (rowBound135 _rows)) rfl

theorem ban1828_2538 (_rows : Prices q) : hit1828 q → hit2538 q → False :=
  fun h1828 h2538 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2538 h2538))) (rowBound112 _rows)) rfl

theorem ban1828_2530 (_rows : Prices q) : hit1828 q → hit2530 q → False :=
  fun h1828 h2530 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) rfl

theorem ban1828_2529_2715 (_rows : Prices q) : hit1828 q → hit2529 q → hit2715 q → False :=
  fun h1828 h2529 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2529 h2529))) (Strict.weak (up2715 h2715))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1828_2529_2712 (_rows : Prices q) : hit1828 q → hit2529 q → hit2712 q → False :=
  fun h1828 h2529 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2529 h2529))) (Strict.weak (up2712 h2712))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1828_2507_2583 (_rows : Prices q) : hit1828 q → hit2507 q → hit2583 q → False :=
  fun h1828 h2507 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2507 h2507))) (Strict.weak (up2583 h2583))) (rowBound118 _rows)) rfl

theorem ban1828_2506_2583 (_rows : Prices q) : hit1828 q → hit2506 q → hit2583 q → False :=
  fun h1828 h2506 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2506 h2506))) (Strict.weak (up2583 h2583))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1828_2473_2592 (_rows : Prices q) : hit1828 q → hit2473 q → hit2592 q → False :=
  fun h1828 h2473 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1828_2469_2572 (_rows : Prices q) : hit1828 q → hit2469 q → hit2572 q → False :=
  fun h1828 h2469 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2469 h2469))) (Strict.weak (up2572 h2572))) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1828_2397_2653 (_rows : Prices q) : hit1828 q → hit2397 q → hit2653 q → False :=
  fun h1828 h2397 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2397 h2397))) (Strict.weak (up2653 h2653))) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1828_2396_2524 (_rows : Prices q) : hit1828 q → hit2396 q → hit2524 q → False :=
  fun h1828 h2396 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2396 h2396))) (Strict.weak (up2524 h2524))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1828_2360_2469_2565 (_rows : Prices q) : hit1828 q → hit2360 q → hit2469 q → hit2565 q → False :=
  fun h1828 h2360 h2469 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2565 h2565))) (rowBound112 _rows)) rfl

theorem ban1828_2348_2601 (_rows : Prices q) : hit1828 q → hit2348 q → hit2601 q → False :=
  fun h1828 h2348 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2348 h2348))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1828_2343_2592 (_rows : Prices q) : hit1828 q → hit2343 q → hit2592 q → False :=
  fun h1828 h2343 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2343 h2343))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1828_2341_2524 (_rows : Prices q) : hit1828 q → hit2341 q → hit2524 q → False :=
  fun h1828 h2341 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2341 h2341))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1828_2340_2525 (_rows : Prices q) : hit1828 q → hit2340 q → hit2525 q → False :=
  fun h1828 h2340 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2340 h2340))) (Strict.weak (up2525 h2525))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1828_2248_2592 (_rows : Prices q) : hit1828 q → hit2248 q → hit2592 q → False :=
  fun h1828 h2248 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2248 h2248))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1828_2155_2682_2714_2742 (_rows : Prices q) : hit1828 q → hit2155 q → hit2682 q → hit2714 q → hit2742 q → False :=
  fun h1828 h2155 h2682 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2155 h2155))) (Strict.weak (up2682 h2682))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1828_1886_2592 (_rows : Prices q) : hit1828 q → hit1886 q → hit2592 q → False :=
  fun h1828 h1886 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1886 h1886))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1828_1878_2525 (_rows : Prices q) : hit1828 q → hit1878 q → hit2525 q → False :=
  fun h1828 h1878 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1878 h1878))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban1828_1875_2533 (_rows : Prices q) : hit1828 q → hit1875 q → hit2533 q → False :=
  fun h1828 h1875 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1827_2668 (_rows : Prices q) : hit1827 q → hit2668 q → False :=
  fun h1827 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1827_2261_2526 (_rows : Prices q) : hit1827 q → hit2261 q → hit2526 q → False :=
  fun h1827 h2261 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1827_1957_2413_2526 (_rows : Prices q) : hit1827 q → hit1957 q → hit2413 q → hit2526 q → False :=
  fun h1827 h1957 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1827_1954_2526 (_rows : Prices q) : hit1827 q → hit1954 q → hit2526 q → False :=
  fun h1827 h1954 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1827_n1696 (_rows : Prices q) : hit1827 q → ¬ hit1696 q → False :=
  fun h1827 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1696 h1696)) (down1696 h1696)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1827_n1799 (_rows : Prices q) : hit1827 q → ¬ hit1799 q → False :=
  fun h1827 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1799 h1799)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1827_n1800 (_rows : Prices q) : hit1827 q → ¬ hit1800 q → False :=
  fun h1827 h1800 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1800 h1800)) (rowBound135 _rows)) rfl

theorem ban1827_n1822 (_rows : Prices q) : hit1827 q → ¬ hit1822 q → False :=
  fun h1827 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1822 h1822)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1827_n1823 (_rows : Prices q) : hit1827 q → ¬ hit1823 q → False :=
  fun h1827 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1823 h1823)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1827_n1825 (_rows : Prices q) : hit1827 q → ¬ hit1825 q → False :=
  fun h1827 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1825 h1825)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1827_n1828 (_rows : Prices q) : hit1827 q → ¬ hit1828 q → False :=
  fun h1827 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1828 h1828)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1827_n1839 (_rows : Prices q) : hit1827 q → ¬ hit1839 q → False :=
  fun h1827 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1839 h1839)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1827_n1842 (_rows : Prices q) : hit1827 q → ¬ hit1842 q → False :=
  fun h1827 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1842 h1842)) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1827_n1845 (_rows : Prices q) : hit1827 q → ¬ hit1845 q → False :=
  fun h1827 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1845 h1845)) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1827_n1848 (_rows : Prices q) : hit1827 q → ¬ hit1848 q → False :=
  fun h1827 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1848 h1848)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1827_n1850 (_rows : Prices q) : hit1827 q → ¬ hit1850 q → False :=
  fun h1827 h1850 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1850 h1850)) (rowBound142 _rows)) rfl

theorem ban1827_n1851 (_rows : Prices q) : hit1827 q → ¬ hit1851 q → False :=
  fun h1827 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1851 h1851)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_n2239 (_rows : Prices q) : hit1827 q → ¬ hit2239 q → False :=
  fun h1827 h2239 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down2239 h2239)) (rowBound112 _rows)) rfl

theorem ban1827_n2272 (_rows : Prices q) : hit1827 q → ¬ hit2272 q → False :=
  fun h1827 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2272 h2272)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1827_n2281 (_rows : Prices q) : hit1827 q → ¬ hit2281 q → False :=
  fun h1827 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2281 h2281)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2632 (_rows : Prices q) : hit1825 q → hit2632 q → False :=
  fun h1825 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2632 h2632))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_2519_2526 (_rows : Prices q) : hit1825 q → hit2519 q → hit2526 q → False :=
  fun h1825 h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2519 h2519))) (Strict.weak (up2526 h2526))) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_2506_2592 (_rows : Prices q) : hit1825 q → hit2506 q → hit2592 q → False :=
  fun h1825 h2506 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2506 h2506))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_2496_2530 (_rows : Prices q) : hit1825 q → hit2496 q → hit2530 q → False :=
  fun h1825 h2496 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2496 h2496))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_2469_2521_2592 (_rows : Prices q) : hit1825 q → hit2469 q → hit2521 q → hit2592 q → False :=
  fun h1825 h2469 h2521 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2469_2519_2592 (_rows : Prices q) : hit1825 q → hit2469 q → hit2519 q → hit2592 q → False :=
  fun h1825 h2469 h2519 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2519 h2519))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2469_2519_2528 (_rows : Prices q) : hit1825 q → hit2469 q → hit2519 q → hit2528 q → False :=
  fun h1825 h2469 h2519 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2469 h2469))) (Strict.weak (up2519 h2519))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2469_2515_2592 (_rows : Prices q) : hit1825 q → hit2469 q → hit2515 q → hit2592 q → False :=
  fun h1825 h2469 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2469_2507_2592 (_rows : Prices q) : hit1825 q → hit2469 q → hit2507 q → hit2592 q → False :=
  fun h1825 h2469 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1825_2469_2499_2592 (_rows : Prices q) : hit1825 q → hit2469 q → hit2499 q → hit2592 q → False :=
  fun h1825 h2469 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2469_2493_2592 (_rows : Prices q) : hit1825 q → hit2469 q → hit2493 q → hit2592 q → False :=
  fun h1825 h2469 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_2469_2483_2592 (_rows : Prices q) : hit1825 q → hit2469 q → hit2483 q → hit2592 q → False :=
  fun h1825 h2469 h2483 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2469 h2469))) (Strict.weak (up2483 h2483))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2466_2483 (_rows : Prices q) : hit1825 q → hit2466 q → hit2483 q → False :=
  fun h1825 h2466 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2483 h2483))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2447_2483 (_rows : Prices q) : hit1825 q → hit2447 q → hit2483 q → False :=
  fun h1825 h2447 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2447 h2447))) (Strict.weak (up2483 h2483))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1825_2440_2727_2742 (_rows : Prices q) : hit1825 q → hit2440 q → hit2727 q → hit2742 q → False :=
  fun h1825 h2440 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2440_2642 (_rows : Prices q) : hit1825 q → hit2440 q → hit2642 q → False :=
  fun h1825 h2440 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2642 h2642))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_2439_2592 (_rows : Prices q) : hit1825 q → hit2439 q → hit2592 q → False :=
  fun h1825 h2439 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2439 h2439))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_2413_2469_2496_2592 (_rows : Prices q) : hit1825 q → hit2413 q → hit2469 q → hit2496 q → hit2592 q → False :=
  fun h1825 h2413 h2469 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2413_2436_2592 (_rows : Prices q) : hit1825 q → hit2413 q → hit2436 q → hit2592 q → False :=
  fun h1825 h2413 h2436 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2413_2436_2530 (_rows : Prices q) : hit1825 q → hit2413 q → hit2436 q → hit2530 q → False :=
  fun h1825 h2413 h2436 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2365_2432_2727 (_rows : Prices q) : hit1825 q → hit2365 q → hit2432 q → hit2727 q → False :=
  fun h1825 h2365 h2432 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2364_2469_2592 (_rows : Prices q) : hit1825 q → hit2364 q → hit2469 q → hit2592 q → False :=
  fun h1825 h2364 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2364 h2364))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2364_2449 (_rows : Prices q) : hit1825 q → hit2364 q → hit2449 q → False :=
  fun h1825 h2364 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2364 h2364))) (Strict.weak (up2449 h2449))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2351_2430_2530 (_rows : Prices q) : hit1825 q → hit2351 q → hit2430 q → hit2530 q → False :=
  fun h1825 h2351 h2430 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1825_2348_2350_2430 (_rows : Prices q) : hit1825 q → hit2348 q → hit2350 q → hit2430 q → False :=
  fun h1825 h2348 h2350 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1825_2257_2507_2526 (_rows : Prices q) : hit1825 q → hit2257 q → hit2507 q → hit2526 q → False :=
  fun h1825 h2257 h2507 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2257 h2257))) (Strict.weak (up2507 h2507))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_2257_2431_2592 (_rows : Prices q) : hit1825 q → hit2257 q → hit2431 q → hit2592 q → False :=
  fun h1825 h2257 h2431 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2257 h2257))) (Strict.weak (up2431 h2431))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_2257_2413_2432_2592 (_rows : Prices q) : hit1825 q → hit2257 q → hit2413 q → hit2432 q → hit2592 q → False :=
  fun h1825 h2257 h2413 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2257 h2257))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2059_2469_2528 (_rows : Prices q) : hit1825 q → hit2059 q → hit2469 q → hit2528 q → False :=
  fun h1825 h2059 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2059 h2059))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1825_2047_2469_2515_2528 (_rows : Prices q) : hit1825 q → hit2047 q → hit2469 q → hit2515 q → hit2528 q → False :=
  fun h1825 h2047 h2469 h2515 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1825_2047_2469_2499_2528 (_rows : Prices q) : hit1825 q → hit2047 q → hit2469 q → hit2499 q → hit2528 q → False :=
  fun h1825 h2047 h2469 h2499 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1825_2036_2515_2592 (_rows : Prices q) : hit1825 q → hit2036 q → hit2515 q → hit2592 q → False :=
  fun h1825 h2036 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_2036_2469_2509_2528 (_rows : Prices q) : hit1825 q → hit2036 q → hit2469 q → hit2509 q → hit2528 q → False :=
  fun h1825 h2036 h2469 h2509 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2036 h2036))) (Strict.weak (up2469 h2469))) (Strict.weak (up2509 h2509))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1825_2036_2413_2521_2526 (_rows : Prices q) : hit1825 q → hit2036 q → hit2413 q → hit2521 q → hit2526 q → False :=
  fun h1825 h2036 h2413 h2521 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2521 h2521))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2036_2413_2509_2526 (_rows : Prices q) : hit1825 q → hit2036 q → hit2413 q → hit2509 q → hit2526 q → False :=
  fun h1825 h2036 h2413 h2509 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2509 h2509))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1825_2036_2350_2535 (_rows : Prices q) : hit1825 q → hit2036 q → hit2350 q → hit2535 q → False :=
  fun h1825 h2036 h2350 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2350 h2350))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_2012_2507_2592 (_rows : Prices q) : hit1825 q → hit2012 q → hit2507 q → hit2592 q → False :=
  fun h1825 h2012 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2012 h2012))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_2009_2519_2592 (_rows : Prices q) : hit1825 q → hit2009 q → hit2519 q → hit2592 q → False :=
  fun h1825 h2009 h2519 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2009 h2009))) (Strict.weak (up2519 h2519))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_1990_2486_2528 (_rows : Prices q) : hit1825 q → hit1990 q → hit2486 q → hit2528 q → False :=
  fun h1825 h1990 h2486 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1990 h1990))) (Strict.weak (up2486 h2486))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1825_1990_2353_2469_2535 (_rows : Prices q) : hit1825 q → hit1990 q → hit2353 q → hit2469 q → hit2535 q → False :=
  fun h1825 h1990 h2353 h2469 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_1928_2469_2508_2534 (_rows : Prices q) : hit1825 q → hit1928 q → hit2469 q → hit2508 q → hit2534 q → False :=
  fun h1825 h1928 h2469 h2508 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2508 h2508))) (Strict.weak (up2534 h2534))) (rowBound112 _rows)) rfl

theorem ban1825_1928_2036_2469_2507_2533 (_rows : Prices q) : hit1825 q → hit1928 q → hit2036 q → hit2469 q → hit2507 q → hit2533 q → False :=
  fun h1825 h1928 h2036 h2469 h2507 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1928 h1928))) (Strict.weak (up2036 h2036))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_1918_2036_2469_2507_2533 (_rows : Prices q) : hit1825 q → hit1918 q → hit2036 q → hit2469 q → hit2507 q → hit2533 q → False :=
  fun h1825 h1918 h2036 h2469 h2507 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_1878_2469_2532 (_rows : Prices q) : hit1825 q → hit1878 q → hit2469 q → hit2532 q → False :=
  fun h1825 h1878 h2469 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1878 h1878))) (Strict.weak (up2469 h2469))) (Strict.weak (up2532 h2532))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_1868_2430_2592 (_rows : Prices q) : hit1825 q → hit1868 q → hit2430 q → hit2592 q → False :=
  fun h1825 h1868 h2430 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1868 h1868))) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_1867_2496_2592 (_rows : Prices q) : hit1825 q → hit1867 q → hit2496 q → hit2592 q → False :=
  fun h1825 h1867 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1867 h1867))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_1867_2487_2592 (_rows : Prices q) : hit1825 q → hit1867 q → hit2487 q → hit2592 q → False :=
  fun h1825 h1867 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_1867_2432_2592 (_rows : Prices q) : hit1825 q → hit1867 q → hit2432 q → hit2592 q → False :=
  fun h1825 h1867 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1867 h1867))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_1867_2432_2528 (_rows : Prices q) : hit1825 q → hit1867 q → hit2432 q → hit2528 q → False :=
  fun h1825 h1867 h2432 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2528 h2528))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_1867_2431_2592 (_rows : Prices q) : hit1825 q → hit1867 q → hit2431 q → hit2592 q → False :=
  fun h1825 h1867 h2431 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1867 h1867))) (Strict.weak (up2431 h2431))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_1867_2431_2538 (_rows : Prices q) : hit1825 q → hit1867 q → hit2431 q → hit2538 q → False :=
  fun h1825 h1867 h2431 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2538 h2538))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_1867_2353_2469_2592 (_rows : Prices q) : hit1825 q → hit1867 q → hit2353 q → hit2469 q → hit2592 q → False :=
  fun h1825 h1867 h2353 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1867 h1867))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_1867_2351_2592 (_rows : Prices q) : hit1825 q → hit1867 q → hit2351 q → hit2592 q → False :=
  fun h1825 h1867 h2351 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1867 h1867))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_1865_2592_2680 (_rows : Prices q) : hit1825 q → hit1865 q → hit2592 q → hit2680 q → False :=
  fun h1825 h1865 h2592 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1865 h1865))) (Strict.weak (up2592 h2592))) (Strict.weak (up2680 h2680))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_1865_2535_2680 (_rows : Prices q) : hit1825 q → hit1865 q → hit2535 q → hit2680 q → False :=
  fun h1825 h1865 h2535 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2535 h2535))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_1865_2502_2592 (_rows : Prices q) : hit1825 q → hit1865 q → hit2502 q → hit2592 q → False :=
  fun h1825 h1865 h2502 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1865 h1865))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_1865_2432_2528 (_rows : Prices q) : hit1825 q → hit1865 q → hit2432 q → hit2528 q → False :=
  fun h1825 h1865 h2432 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1865 h1865))) (Strict.weak (up2432 h2432))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1825_1865_2353_2469_2592_2691 (_rows : Prices q) : hit1825 q → hit1865 q → hit2353 q → hit2469 q → hit2592 q → hit2691 q → False :=
  fun h1825 h1865 h2353 h2469 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1865 h1865))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_1865_2351_2592_2691 (_rows : Prices q) : hit1825 q → hit1865 q → hit2351 q → hit2592 q → hit2691 q → False :=
  fun h1825 h1865 h2351 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1865 h1865))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_1859_2508_2592 (_rows : Prices q) : hit1825 q → hit1859 q → hit2508 q → hit2592 q → False :=
  fun h1825 h1859 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_1859_2499_2592 (_rows : Prices q) : hit1825 q → hit1859 q → hit2499 q → hit2592 q → False :=
  fun h1825 h1859 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_1859_2487_2592 (_rows : Prices q) : hit1825 q → hit1859 q → hit2487 q → hit2592 q → False :=
  fun h1825 h1859 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_1859_2432_2592 (_rows : Prices q) : hit1825 q → hit1859 q → hit2432 q → hit2592 q → False :=
  fun h1825 h1859 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_1836_2257_2351_2469_2526 (_rows : Prices q) : hit1825 q → hit1836 q → hit2257 q → hit2351 q → hit2469 q → hit2526 q → False :=
  fun h1825 h1836 h2257 h2351 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1836 h1836))) (Strict.weak (up2257 h2257))) (Strict.weak (up2351 h2351))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_1836_1990_2507_2592 (_rows : Prices q) : hit1825 q → hit1836 q → hit1990 q → hit2507 q → hit2592 q → False :=
  fun h1825 h1836 h1990 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1836 h1836))) (Strict.weak (up1990 h1990))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1825_n1845 (_rows : Prices q) : hit1825 q → ¬ hit1845 q → False :=
  fun h1825 h1845 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1845 h1845)) (rowBound142 _rows)) rfl

end Submission.Eleven.Other.F42321TK
