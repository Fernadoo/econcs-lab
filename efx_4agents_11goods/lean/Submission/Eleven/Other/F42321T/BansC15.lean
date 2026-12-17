import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1754_2645_2789 (_rows : Prices q) : hit1754 q → hit2645 q → hit2789 q → False :=
  fun h1754 h2645 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2645 h2645))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1754_2628_2699_2839 (_rows : Prices q) : hit1754 q → hit2628 q → hit2699 q → hit2839 q → False :=
  fun h1754 h2628 h2699 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_2615_2672 (_rows : Prices q) : hit1754 q → hit2615 q → hit2672 q → False :=
  fun h1754 h2615 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2615 h2615))) (Strict.weak (up2672 h2672))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1754_2613_2678 (_rows : Prices q) : hit1754 q → hit2613 q → hit2678 q → False :=
  fun h1754 h2613 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_2583_2628_2686 (_rows : Prices q) : hit1754 q → hit2583 q → hit2628 q → hit2686 q → False :=
  fun h1754 h2583 h2628 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2562_2652_2807 (_rows : Prices q) : hit1754 q → hit2562 q → hit2652 q → hit2807 q → False :=
  fun h1754 h2562 h2652 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2562 h2562))) (Strict.weak (up2652 h2652))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_2562_2628_2672 (_rows : Prices q) : hit1754 q → hit2562 q → hit2628 q → hit2672 q → False :=
  fun h1754 h2562 h2628 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2562 h2562))) (Strict.weak (up2628 h2628))) (Strict.weak (up2672 h2672))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2531_2787 (_rows : Prices q) : hit1754 q → hit2531 q → hit2787 q → False :=
  fun h1754 h2531 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2531 h2531))) (Strict.weak (up2787 h2787))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1754_2531_2573 (_rows : Prices q) : hit1754 q → hit2531 q → hit2573 q → False :=
  fun h1754 h2531 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2531 h2531))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1754_2448_2506 (_rows : Prices q) : hit1754 q → hit2448 q → hit2506 q → False :=
  fun h1754 h2448 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_2437_2787 (_rows : Prices q) : hit1754 q → hit2437 q → hit2787 q → False :=
  fun h1754 h2437 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2437 h2437))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2435_2787 (_rows : Prices q) : hit1754 q → hit2435 q → hit2787 q → False :=
  fun h1754 h2435 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2435 h2435))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_2434_2787 (_rows : Prices q) : hit1754 q → hit2434 q → hit2787 q → False :=
  fun h1754 h2434 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2434 h2434))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_2394_2434 (_rows : Prices q) : hit1754 q → hit2394 q → hit2434 q → False :=
  fun h1754 h2394 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2434 h2434))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2367_2699_2768 (_rows : Prices q) : hit1754 q → hit2367 q → hit2699 q → hit2768 q → False :=
  fun h1754 h2367 h2699 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2367 h2367))) (Strict.weak (up2699 h2699))) (Strict.weak (up2768 h2768))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2367_2613_2699 (_rows : Prices q) : hit1754 q → hit2367 q → hit2613 q → hit2699 q → False :=
  fun h1754 h2367 h2613 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2367 h2367))) (Strict.weak (up2613 h2613))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2367_2551_2699 (_rows : Prices q) : hit1754 q → hit2367 q → hit2551 q → hit2699 q → False :=
  fun h1754 h2367 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2367 h2367))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2366_2634 (_rows : Prices q) : hit1754 q → hit2366 q → hit2634 q → False :=
  fun h1754 h2366 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2366 h2366))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2366_2559 (_rows : Prices q) : hit1754 q → hit2366 q → hit2559 q → False :=
  fun h1754 h2366 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2366 h2366))) (Strict.weak (up2559 h2559))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2365_2647 (_rows : Prices q) : hit1754 q → hit2365 q → hit2647 q → False :=
  fun h1754 h2365 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2365 h2365))) (Strict.weak (up2647 h2647))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2365_2634_2699 (_rows : Prices q) : hit1754 q → hit2365 q → hit2634 q → hit2699 q → False :=
  fun h1754 h2365 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2365 h2365))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2365_2531_2699 (_rows : Prices q) : hit1754 q → hit2365 q → hit2531 q → hit2699 q → False :=
  fun h1754 h2365 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2365_2436_2699 (_rows : Prices q) : hit1754 q → hit2365 q → hit2436 q → hit2699 q → False :=
  fun h1754 h2365 h2436 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2365_2434_2699 (_rows : Prices q) : hit1754 q → hit2365 q → hit2434 q → hit2699 q → False :=
  fun h1754 h2365 h2434 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2365 h2365))) (Strict.weak (up2434 h2434))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2364_2562_2652 (_rows : Prices q) : hit1754 q → hit2364 q → hit2562 q → hit2652 q → False :=
  fun h1754 h2364 h2562 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2364 h2364))) (Strict.weak (up2562 h2562))) (Strict.weak (up2652 h2652))) (rowBound109 _rows)) rfl

theorem ban1754_2363_2659 (_rows : Prices q) : hit1754 q → hit2363 q → hit2659 q → False :=
  fun h1754 h2363 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2361_2699 (_rows : Prices q) : hit1754 q → hit2361 q → hit2699 q → False :=
  fun h1754 h2361 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2361 h2361))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_2360_2391_2647 (_rows : Prices q) : hit1754 q → hit2360 q → hit2391 q → hit2647 q → False :=
  fun h1754 h2360 h2391 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2360 h2360))) (Strict.weak (up2391 h2391))) (Strict.weak (up2647 h2647))) (rowBound110 _rows)) rfl

theorem ban1754_2358_2699 (_rows : Prices q) : hit1754 q → hit2358 q → hit2699 q → False :=
  fun h1754 h2358 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2358 h2358))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2358_2659 (_rows : Prices q) : hit1754 q → hit2358 q → hit2659 q → False :=
  fun h1754 h2358 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2358 h2358))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2357_2699 (_rows : Prices q) : hit1754 q → hit2357 q → hit2699 q → False :=
  fun h1754 h2357 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2357 h2357))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2357_2659 (_rows : Prices q) : hit1754 q → hit2357 q → hit2659 q → False :=
  fun h1754 h2357 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2357 h2357))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2324_2649 (_rows : Prices q) : hit1754 q → hit2324 q → hit2649 q → False :=
  fun h1754 h2324 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2324 h2324))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2322_2647 (_rows : Prices q) : hit1754 q → hit2322 q → hit2647 q → False :=
  fun h1754 h2322 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2322 h2322))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2322_2514_2652 (_rows : Prices q) : hit1754 q → hit2322 q → hit2514 q → hit2652 q → False :=
  fun h1754 h2322 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2322 h2322))) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2322_2434_2699 (_rows : Prices q) : hit1754 q → hit2322 q → hit2434 q → hit2699 q → False :=
  fun h1754 h2322 h2434 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2322 h2322))) (Strict.weak (up2434 h2434))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2319_2699 (_rows : Prices q) : hit1754 q → hit2319 q → hit2699 q → False :=
  fun h1754 h2319 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2319 h2319))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_2319_2562_2647 (_rows : Prices q) : hit1754 q → hit2319 q → hit2562 q → hit2647 q → False :=
  fun h1754 h2319 h2562 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2562 h2562))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2316_2699 (_rows : Prices q) : hit1754 q → hit2316 q → hit2699 q → False :=
  fun h1754 h2316 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2316 h2316))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2312_2699 (_rows : Prices q) : hit1754 q → hit2312 q → hit2699 q → False :=
  fun h1754 h2312 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2310_2634_2686 (_rows : Prices q) : hit1754 q → hit2310 q → hit2634 q → hit2686 q → False :=
  fun h1754 h2310 h2634 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2310 h2310))) (Strict.weak (up2634 h2634))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2287_2364_2583_2699 (_rows : Prices q) : hit1754 q → hit2287 q → hit2364 q → hit2583 q → hit2699 q → False :=
  fun h1754 h2287 h2364 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2287 h2287))) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2287_2360_2699 (_rows : Prices q) : hit1754 q → hit2287 q → hit2360 q → hit2699 q → False :=
  fun h1754 h2287 h2360 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2287 h2287))) (Strict.weak (up2360 h2360))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2281_2367_2699_2782 (_rows : Prices q) : hit1754 q → hit2281 q → hit2367 q → hit2699 q → hit2782 q → False :=
  fun h1754 h2281 h2367 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2281 h2281))) (Strict.weak (up2367 h2367))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2281_2366_2699 (_rows : Prices q) : hit1754 q → hit2281 q → hit2366 q → hit2699 q → False :=
  fun h1754 h2281 h2366 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2281 h2281))) (Strict.weak (up2366 h2366))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2281_2365_2537_2699 (_rows : Prices q) : hit1754 q → hit2281 q → hit2365 q → hit2537 q → hit2699 q → False :=
  fun h1754 h2281 h2365 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2281 h2281))) (Strict.weak (up2365 h2365))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2281_2364_2583_2699 (_rows : Prices q) : hit1754 q → hit2281 q → hit2364 q → hit2583 q → hit2699 q → False :=
  fun h1754 h2281 h2364 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2281 h2281))) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2278_2367_2699_2782 (_rows : Prices q) : hit1754 q → hit2278 q → hit2367 q → hit2699 q → hit2782 q → False :=
  fun h1754 h2278 h2367 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2278 h2278))) (Strict.weak (up2367 h2367))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2278_2366_2699 (_rows : Prices q) : hit1754 q → hit2278 q → hit2366 q → hit2699 q → False :=
  fun h1754 h2278 h2366 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2278 h2278))) (Strict.weak (up2366 h2366))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2278_2365_2514_2537_2699 (_rows : Prices q) : hit1754 q → hit2278 q → hit2365 q → hit2514 q → hit2537 q → hit2699 q → False :=
  fun h1754 h2278 h2365 h2514 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2278 h2278))) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_2278_2364_2699 (_rows : Prices q) : hit1754 q → hit2278 q → hit2364 q → hit2699 q → False :=
  fun h1754 h2278 h2364 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2278 h2278))) (Strict.weak (up2364 h2364))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2210_2657 (_rows : Prices q) : hit1754 q → hit2210 q → hit2657 q → False :=
  fun h1754 h2210 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2210 h2210))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_2195_2657_2770 (_rows : Prices q) : hit1754 q → hit2195 q → hit2657 q → hit2770 q → False :=
  fun h1754 h2195 h2657 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2195 h2195))) (Strict.weak (up2657 h2657))) (Strict.weak (up2770 h2770))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_2190_2659 (_rows : Prices q) : hit1754 q → hit2190 q → hit2659 q → False :=
  fun h1754 h2190 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2190 h2190))) (Strict.weak (up2659 h2659))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2181 (_rows : Prices q) : hit1754 q → hit2181 q → False :=
  fun h1754 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2181 h2181))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2139_2434 (_rows : Prices q) : hit1754 q → hit2139 q → hit2434 q → False :=
  fun h1754 h2139 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2139 h2139))) (Strict.weak (up2434 h2434))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2100 (_rows : Prices q) : hit1754 q → hit2100 q → False :=
  fun h1754 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2100 h2100))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2095 (_rows : Prices q) : hit1754 q → hit2095 q → False :=
  fun h1754 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2095 h2095))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2060_2295_2514_2625_2699 (_rows : Prices q) : hit1754 q → hit2060 q → hit2295 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1754 h2060 h2295 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2060 h2060))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2057_2514_2674 (_rows : Prices q) : hit1754 q → hit2057 q → hit2514 q → hit2674 q → False :=
  fun h1754 h2057 h2514 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2057 h2057))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2054_2531_2699 (_rows : Prices q) : hit1754 q → hit2054 q → hit2531 q → hit2699 q → False :=
  fun h1754 h2054 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2054 h2054))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2047_2657 (_rows : Prices q) : hit1754 q → hit2047 q → hit2657 q → False :=
  fun h1754 h2047 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2047 h2047))) (Strict.weak (up2657 h2657))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_2018_2659_2787 (_rows : Prices q) : hit1754 q → hit2018 q → hit2659 q → hit2787 q → False :=
  fun h1754 h2018 h2659 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2659 h2659))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2000_2583_2652 (_rows : Prices q) : hit1754 q → hit2000 q → hit2583 q → hit2652 q → False :=
  fun h1754 h2000 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2000 h2000))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1958_2434_2699 (_rows : Prices q) : hit1754 q → hit1958 q → hit2434 q → hit2699 q → False :=
  fun h1754 h1958 h2434 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1958 h1958))) (Strict.weak (up2434 h2434))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1954_2645 (_rows : Prices q) : hit1754 q → hit1954 q → hit2645 q → False :=
  fun h1754 h1954 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1954 h1954))) (Strict.weak (up2645 h2645))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1954_2583_2652 (_rows : Prices q) : hit1754 q → hit1954 q → hit2583 q → hit2652 q → False :=
  fun h1754 h1954 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1954 h1954))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1954_2583_2647 (_rows : Prices q) : hit1754 q → hit1954 q → hit2583 q → hit2647 q → False :=
  fun h1754 h1954 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1954 h1954))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_1947_2657 (_rows : Prices q) : hit1754 q → hit1947 q → hit2657 q → False :=
  fun h1754 h1947 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1947 h1947))) (Strict.weak (up2657 h2657))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1947_2654 (_rows : Prices q) : hit1754 q → hit1947 q → hit2654 q → False :=
  fun h1754 h1947 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1947 h1947))) (Strict.weak (up2654 h2654))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1947_2652 (_rows : Prices q) : hit1754 q → hit1947 q → hit2652 q → False :=
  fun h1754 h1947 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1947 h1947))) (Strict.weak (up2652 h2652))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1945_2659 (_rows : Prices q) : hit1754 q → hit1945 q → hit2659 q → False :=
  fun h1754 h1945 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1945_2625_2699 (_rows : Prices q) : hit1754 q → hit1945 q → hit2625 q → hit2699 q → False :=
  fun h1754 h1945 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1945 h1945))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1926_2652 (_rows : Prices q) : hit1754 q → hit1926 q → hit2652 q → False :=
  fun h1754 h1926 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1926 h1926))) (Strict.weak (up2652 h2652))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1918_2672 (_rows : Prices q) : hit1754 q → hit1918 q → hit2672 q → False :=
  fun h1754 h1918 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1918 h1918))) (Strict.weak (up2672 h2672))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_1918_2659 (_rows : Prices q) : hit1754 q → hit1918 q → hit2659 q → False :=
  fun h1754 h1918 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1918 h1918))) (Strict.weak (up2659 h2659))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1918_2649 (_rows : Prices q) : hit1754 q → hit1918 q → hit2649 q → False :=
  fun h1754 h1918 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1918 h1918))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1918_2531_2686 (_rows : Prices q) : hit1754 q → hit1918 q → hit2531 q → hit2686 q → False :=
  fun h1754 h1918 h2531 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_1918_2491_2699 (_rows : Prices q) : hit1754 q → hit1918 q → hit2491 q → hit2699 q → False :=
  fun h1754 h1918 h2491 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1918 h1918))) (Strict.weak (up2491 h2491))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1918_2427_2699 (_rows : Prices q) : hit1754 q → hit1918 q → hit2427 q → hit2699 q → False :=
  fun h1754 h1918 h2427 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1918 h1918))) (Strict.weak (up2427 h2427))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1918_2367_2552_2699 (_rows : Prices q) : hit1754 q → hit1918 q → hit2367 q → hit2552 q → hit2699 q → False :=
  fun h1754 h1918 h2367 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2367 h2367))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1918_2365_2435_2699 (_rows : Prices q) : hit1754 q → hit1918 q → hit2365 q → hit2435 q → hit2699 q → False :=
  fun h1754 h1918 h2365 h2435 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1918 h1918))) (Strict.weak (up2365 h2365))) (Strict.weak (up2435 h2435))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1917_2649 (_rows : Prices q) : hit1754 q → hit1917 q → hit2649 q → False :=
  fun h1754 h1917 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1917 h1917))) (Strict.weak (up2649 h2649))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1917_2647 (_rows : Prices q) : hit1754 q → hit1917 q → hit2647 q → False :=
  fun h1754 h1917 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1917 h1917))) (Strict.weak (up2647 h2647))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1917_2559_2699 (_rows : Prices q) : hit1754 q → hit1917 q → hit2559 q → hit2699 q → False :=
  fun h1754 h1917 h2559 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1917 h1917))) (Strict.weak (up2559 h2559))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1917_2491_2699 (_rows : Prices q) : hit1754 q → hit1917 q → hit2491 q → hit2699 q → False :=
  fun h1754 h1917 h2491 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1917 h1917))) (Strict.weak (up2491 h2491))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1917_2435_2573 (_rows : Prices q) : hit1754 q → hit1917 q → hit2435 q → hit2573 q → False :=
  fun h1754 h1917 h2435 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2435 h2435))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_1916_2659_2782 (_rows : Prices q) : hit1754 q → hit1916 q → hit2659 q → hit2782 q → False :=
  fun h1754 h1916 h2659 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1916 h1916))) (Strict.weak (up2659 h2659))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1916_2551_2678 (_rows : Prices q) : hit1754 q → hit1916 q → hit2551 q → hit2678 q → False :=
  fun h1754 h1916 h2551 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_1915_2699_2768 (_rows : Prices q) : hit1754 q → hit1915 q → hit2699 q → hit2768 q → False :=
  fun h1754 h1915 h2699 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1915 h1915))) (Strict.weak (up2699 h2699))) (Strict.weak (up2768 h2768))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1915_2634_2678 (_rows : Prices q) : hit1754 q → hit1915 q → hit2634 q → hit2678 q → False :=
  fun h1754 h1915 h2634 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1915 h1915))) (Strict.weak (up2634 h2634))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1915_2551_2699 (_rows : Prices q) : hit1754 q → hit1915 q → hit2551 q → hit2699 q → False :=
  fun h1754 h1915 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1915 h1915))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1915_2491_2625_2699 (_rows : Prices q) : hit1754 q → hit1915 q → hit2491 q → hit2625 q → hit2699 q → False :=
  fun h1754 h1915 h2491 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1915 h1915))) (Strict.weak (up2491 h2491))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1915_2278_2659 (_rows : Prices q) : hit1754 q → hit1915 q → hit2278 q → hit2659 q → False :=
  fun h1754 h1915 h2278 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1915 h1915))) (Strict.weak (up2278 h2278))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1913_2634 (_rows : Prices q) : hit1754 q → hit1913 q → hit2634 q → False :=
  fun h1754 h1913 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1913 h1913))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1912_2634_2699 (_rows : Prices q) : hit1754 q → hit1912 q → hit2634 q → hit2699 q → False :=
  fun h1754 h1912 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1912 h1912))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1912_2537_2647 (_rows : Prices q) : hit1754 q → hit1912 q → hit2537 q → hit2647 q → False :=
  fun h1754 h1912 h2537 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1912 h1912))) (Strict.weak (up2537 h2537))) (Strict.weak (up2647 h2647))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1912_2448_2647 (_rows : Prices q) : hit1754 q → hit1912 q → hit2448 q → hit2647 q → False :=
  fun h1754 h1912 h2448 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1912 h1912))) (Strict.weak (up2448 h2448))) (Strict.weak (up2647 h2647))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1912_2444_2559_2699 (_rows : Prices q) : hit1754 q → hit1912 q → hit2444 q → hit2559 q → hit2699 q → False :=
  fun h1754 h1912 h2444 h2559 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1912 h1912))) (Strict.weak (up2444 h2444))) (Strict.weak (up2559 h2559))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1912_2434_2699 (_rows : Prices q) : hit1754 q → hit1912 q → hit2434 q → hit2699 q → False :=
  fun h1754 h1912 h2434 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1912 h1912))) (Strict.weak (up2434 h2434))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1909_2699 (_rows : Prices q) : hit1754 q → hit1909 q → hit2699 q → False :=
  fun h1754 h1909 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1909 h1909))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1908_2699_2782 (_rows : Prices q) : hit1754 q → hit1908 q → hit2699 q → hit2782 q → False :=
  fun h1754 h1908 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1908 h1908))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1908_2657 (_rows : Prices q) : hit1754 q → hit1908 q → hit2657 q → False :=
  fun h1754 h1908 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1906_1909_2647 (_rows : Prices q) : hit1754 q → hit1906 q → hit1909 q → hit2647 q → False :=
  fun h1754 h1906 h1909 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1909 h1909))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1861_2490 (_rows : Prices q) : hit1754 q → hit1861 q → hit2490 q → False :=
  fun h1754 h1861 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1861 h1861))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_1861_2280_2583_2699_2770 (_rows : Prices q) : hit1754 q → hit1861 q → hit2280 q → hit2583 q → hit2699 q → hit2770 q → False :=
  fun h1754 h1861 h2280 h2583 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1861 h1861))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_1861_1915_2287_2552_2699 (_rows : Prices q) : hit1754 q → hit1861 q → hit1915 q → hit2287 q → hit2552 q → hit2699 q → False :=
  fun h1754 h1861 h1915 h2287 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1861 h1861))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2287 h2287))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1861_1909_2647 (_rows : Prices q) : hit1754 q → hit1861 q → hit1909 q → hit2647 q → False :=
  fun h1754 h1861 h1909 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1861 h1861))) (Strict.weak (up1909 h1909))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1860_2652 (_rows : Prices q) : hit1754 q → hit1860 q → hit2652 q → False :=
  fun h1754 h1860 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1860 h1860))) (Strict.weak (up2652 h2652))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1860_2559_2699 (_rows : Prices q) : hit1754 q → hit1860 q → hit2559 q → hit2699 q → False :=
  fun h1754 h1860 h2559 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1860 h1860))) (Strict.weak (up2559 h2559))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1860_2491_2699 (_rows : Prices q) : hit1754 q → hit1860 q → hit2491 q → hit2699 q → False :=
  fun h1754 h1860 h2491 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1860 h1860))) (Strict.weak (up2491 h2491))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1860_2278_2365_2532_2699 (_rows : Prices q) : hit1754 q → hit1860 q → hit2278 q → hit2365 q → hit2532 q → hit2699 q → False :=
  fun h1754 h1860 h2278 h2365 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1860 h1860))) (Strict.weak (up2278 h2278))) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1860_1915_2278_2552_2699 (_rows : Prices q) : hit1754 q → hit1860 q → hit1915 q → hit2278 q → hit2552 q → hit2699 q → False :=
  fun h1754 h1860 h1915 h2278 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1860 h1860))) (Strict.weak (up1915 h1915))) (Strict.weak (up2278 h2278))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1858_2647_2770 (_rows : Prices q) : hit1754 q → hit1858 q → hit2647 q → hit2770 q → False :=
  fun h1754 h1858 h2647 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2770 h2770))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1858_2628_2659 (_rows : Prices q) : hit1754 q → hit1858 q → hit2628 q → hit2659 q → False :=
  fun h1754 h1858 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1858 h1858))) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1858_2622_2699 (_rows : Prices q) : hit1754 q → hit1858 q → hit2622 q → hit2699 q → False :=
  fun h1754 h1858 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1858 h1858))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1858_2622_2659 (_rows : Prices q) : hit1754 q → hit1858 q → hit2622 q → hit2659 q → False :=
  fun h1754 h1858 h2622 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1858 h1858))) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1858_2614_2699 (_rows : Prices q) : hit1754 q → hit1858 q → hit2614 q → hit2699 q → False :=
  fun h1754 h1858 h2614 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1858 h1858))) (Strict.weak (up2614 h2614))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1858_2551_2699 (_rows : Prices q) : hit1754 q → hit1858 q → hit2551 q → hit2699 q → False :=
  fun h1754 h1858 h2551 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1858 h1858))) (Strict.weak (up2551 h2551))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1855_2622_2699 (_rows : Prices q) : hit1754 q → hit1855 q → hit2622 q → hit2699 q → False :=
  fun h1754 h1855 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1851_2659 (_rows : Prices q) : hit1754 q → hit1851 q → hit2659 q → False :=
  fun h1754 h1851 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1851 h1851))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1851_2583_2672 (_rows : Prices q) : hit1754 q → hit1851 q → hit2583 q → hit2672 q → False :=
  fun h1754 h1851 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1851 h1851))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1850_2654 (_rows : Prices q) : hit1754 q → hit1850 q → hit2654 q → False :=
  fun h1754 h1850 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1850 h1850))) (Strict.weak (up2654 h2654))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1850_2649 (_rows : Prices q) : hit1754 q → hit1850 q → hit2649 q → False :=
  fun h1754 h1850 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1850 h1850))) (Strict.weak (up2649 h2649))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1850_2645 (_rows : Prices q) : hit1754 q → hit1850 q → hit2645 q → False :=
  fun h1754 h1850 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1850 h1850))) (Strict.weak (up2645 h2645))) (rowBound107 _rows)) rfl

theorem ban1754_1850_2583_2652 (_rows : Prices q) : hit1754 q → hit1850 q → hit2583 q → hit2652 q → False :=
  fun h1754 h1850 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1850 h1850))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1850_2559_2699 (_rows : Prices q) : hit1754 q → hit1850 q → hit2559 q → hit2699 q → False :=
  fun h1754 h1850 h2559 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1850 h1850))) (Strict.weak (up2559 h2559))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1850_2281_2365_2532_2699 (_rows : Prices q) : hit1754 q → hit1850 q → hit2281 q → hit2365 q → hit2532 q → hit2699 q → False :=
  fun h1754 h1850 h2281 h2365 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1850 h1850))) (Strict.weak (up2281 h2281))) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1850_1915_2281_2552_2699 (_rows : Prices q) : hit1754 q → hit1850 q → hit1915 q → hit2281 q → hit2552 q → hit2699 q → False :=
  fun h1754 h1850 h1915 h2281 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1850 h1850))) (Strict.weak (up1915 h1915))) (Strict.weak (up2281 h2281))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1848_2634_2699 (_rows : Prices q) : hit1754 q → hit1848 q → hit2634 q → hit2699 q → False :=
  fun h1754 h1848 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1848_2625_2659 (_rows : Prices q) : hit1754 q → hit1848 q → hit2625 q → hit2659 q → False :=
  fun h1754 h1848 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_1848_2613_2699 (_rows : Prices q) : hit1754 q → hit1848 q → hit2613 q → hit2699 q → False :=
  fun h1754 h1848 h2613 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2613 h2613))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1848_2583_2628_2699 (_rows : Prices q) : hit1754 q → hit1848 q → hit2583 q → hit2628 q → hit2699 q → False :=
  fun h1754 h1848 h2583 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1848_2537_2657 (_rows : Prices q) : hit1754 q → hit1848 q → hit2537 q → hit2657 q → False :=
  fun h1754 h1848 h2537 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2537 h2537))) (Strict.weak (up2657 h2657))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1848_2531_2699 (_rows : Prices q) : hit1754 q → hit1848 q → hit2531 q → hit2699 q → False :=
  fun h1754 h1848 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1848_2531_2647 (_rows : Prices q) : hit1754 q → hit1848 q → hit2531 q → hit2647 q → False :=
  fun h1754 h1848 h2531 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2647 h2647))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1848_2491_2537_2699 (_rows : Prices q) : hit1754 q → hit1848 q → hit2491 q → hit2537 q → hit2699 q → False :=
  fun h1754 h1848 h2491 h2537 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2491 h2491))) (Strict.weak (up2537 h2537))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1848_2449_2531_2560 (_rows : Prices q) : hit1754 q → hit1848 q → hit2449 q → hit2531 q → hit2560 q → False :=
  fun h1754 h1848 h2449 h2531 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2449 h2449))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1754_1848_2435_2559 (_rows : Prices q) : hit1754 q → hit1848 q → hit2435 q → hit2559 q → False :=
  fun h1754 h1848 h2435 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_1848_2434_2583_2699 (_rows : Prices q) : hit1754 q → hit1848 q → hit2434 q → hit2583 q → hit2699 q → False :=
  fun h1754 h1848 h2434 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1848_2278_2514_2659 (_rows : Prices q) : hit1754 q → hit1848 q → hit2278 q → hit2514 q → hit2659 q → False :=
  fun h1754 h1848 h2278 h2514 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_1848_1915_2434_2649 (_rows : Prices q) : hit1754 q → hit1848 q → hit1915 q → hit2434 q → hit2649 q → False :=
  fun h1754 h1848 h1915 h2434 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1915 h1915))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2649 h2649))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1845_2659 (_rows : Prices q) : hit1754 q → hit1845 q → hit2659 q → False :=
  fun h1754 h1845 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1845 h1845))) (Strict.weak (up2659 h2659))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1845_2647 (_rows : Prices q) : hit1754 q → hit1845 q → hit2647 q → False :=
  fun h1754 h1845 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1845 h1845))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1845_2514_2648 (_rows : Prices q) : hit1754 q → hit1845 q → hit2514 q → hit2648 q → False :=
  fun h1754 h1845 h2514 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1845_2367_2552_2699 (_rows : Prices q) : hit1754 q → hit1845 q → hit2367 q → hit2552 q → hit2699 q → False :=
  fun h1754 h1845 h2367 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2367 h2367))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1845_1947_2699_2797 (_rows : Prices q) : hit1754 q → hit1845 q → hit1947 q → hit2699 q → hit2797 q → False :=
  fun h1754 h1845 h1947 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1845 h1845))) (Strict.weak (up1947 h1947))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1842_2638_2699 (_rows : Prices q) : hit1754 q → hit1842 q → hit2638 q → hit2699 q → False :=
  fun h1754 h1842 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1842_2628_2699 (_rows : Prices q) : hit1754 q → hit1842 q → hit2628 q → hit2699 q → False :=
  fun h1754 h1842 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1842_2514_2634_2699 (_rows : Prices q) : hit1754 q → hit1842 q → hit2514 q → hit2634 q → hit2699 q → False :=
  fun h1754 h1842 h2514 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (Strict.weak (up2514 h2514))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1842_2514_2625_2699 (_rows : Prices q) : hit1754 q → hit1842 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1754 h1842 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1842_2514_2531_2699 (_rows : Prices q) : hit1754 q → hit1842 q → hit2514 q → hit2531 q → hit2699 q → False :=
  fun h1754 h1842 h2514 h2531 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1842_2491_2532 (_rows : Prices q) : hit1754 q → hit1842 q → hit2491 q → hit2532 q → False :=
  fun h1754 h1842 h2491 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1754_1842_2444_2559_2699 (_rows : Prices q) : hit1754 q → hit1842 q → hit2444 q → hit2559 q → hit2699 q → False :=
  fun h1754 h1842 h2444 h2559 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (Strict.weak (up2444 h2444))) (Strict.weak (up2559 h2559))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1842_2434_2699 (_rows : Prices q) : hit1754 q → hit1842 q → hit2434 q → hit2699 q → False :=
  fun h1754 h1842 h2434 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (Strict.weak (up2434 h2434))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1842_2434_2659 (_rows : Prices q) : hit1754 q → hit1842 q → hit2434 q → hit2659 q → False :=
  fun h1754 h1842 h2434 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1842_2281_2640_2699 (_rows : Prices q) : hit1754 q → hit1842 q → hit2281 q → hit2640 q → hit2699 q → False :=
  fun h1754 h1842 h2281 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (Strict.weak (up2281 h2281))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1839_2699 (_rows : Prices q) : hit1754 q → hit1839 q → hit2699 q → False :=
  fun h1754 h1839 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1839 h1839))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1754_1839_2659 (_rows : Prices q) : hit1754 q → hit1839 q → hit2659 q → False :=
  fun h1754 h1839 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1839 h1839))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1838_2699_2782 (_rows : Prices q) : hit1754 q → hit1838 q → hit2699 q → hit2782 q → False :=
  fun h1754 h1838 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1838 h1838))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1838_2659 (_rows : Prices q) : hit1754 q → hit1838 q → hit2659 q → False :=
  fun h1754 h1838 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1838_2514_2645 (_rows : Prices q) : hit1754 q → hit1838 q → hit2514 q → hit2645 q → False :=
  fun h1754 h1838 h2514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_1792_2634 (_rows : Prices q) : hit1754 q → hit1792 q → hit2634 q → False :=
  fun h1754 h1792 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1792 h1792))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1784_1909_2647 (_rows : Prices q) : hit1754 q → hit1784 q → hit1909 q → hit2647 q → False :=
  fun h1754 h1784 h1909 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1909 h1909))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_1760_1842_2444_2559 (_rows : Prices q) : hit1754 q → hit1760 q → hit1842 q → hit2444 q → hit2559 q → False :=
  fun h1754 h1760 h1842 h2444 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1760 h1760))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_n1749 (_rows : Prices q) : hit1754 q → ¬ hit1749 q → False :=
  fun h1754 h1749 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1749 h1749)) (rowBound115 _rows)) rfl

theorem ban1753_2699 (_rows : Prices q) : hit1753 q → hit2699 q → False :=
  fun h1753 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1753_n1755 (_rows : Prices q) : hit1753 q → ¬ hit1755 q → False :=
  fun h1753 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1755 h1755)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1753_n1767 (_rows : Prices q) : hit1753 q → ¬ hit1767 q → False :=
  fun h1753 h1767 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1767 h1767)) (rowBound141 _rows)) rfl

theorem ban1753_n2057 (_rows : Prices q) : hit1753 q → ¬ hit2057 q → False :=
  fun h1753 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2057 h2057)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1753_n2301 (_rows : Prices q) : hit1753 q → ¬ hit2301 q → False :=
  fun h1753 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down2301 h2301)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1753_n2352 (_rows : Prices q) : hit1753 q → ¬ hit2352 q → False :=
  fun h1753 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2352 h2352)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2782_2833 (_rows : Prices q) : hit1751 q → hit2782 q → hit2833 q → False :=
  fun h1751 h2782 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2782 h2782))) (Strict.weak (up2833 h2833))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2782_2785 (_rows : Prices q) : hit1751 q → hit2782 q → hit2785 q → False :=
  fun h1751 h2782 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2782 h2782))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2769_2835 (_rows : Prices q) : hit1751 q → hit2769 q → hit2835 q → False :=
  fun h1751 h2769 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2835 h2835))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2769_2833 (_rows : Prices q) : hit1751 q → hit2769 q → hit2833 q → False :=
  fun h1751 h2769 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2833 h2833))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2767 (_rows : Prices q) : hit1751 q → hit2767 q → False :=
  fun h1751 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2767 h2767))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2766 (_rows : Prices q) : hit1751 q → hit2766 q → False :=
  fun h1751 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2758 (_rows : Prices q) : hit1751 q → hit2758 q → False :=
  fun h1751 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2758 h2758))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1751_2754 (_rows : Prices q) : hit1751 q → hit2754 q → False :=
  fun h1751 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2754 h2754))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1751_2744 (_rows : Prices q) : hit1751 q → hit2744 q → False :=
  fun h1751 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2744 h2744))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2653_2807 (_rows : Prices q) : hit1751 q → hit2653 q → hit2807 q → False :=
  fun h1751 h2653 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2653 h2653))) (Strict.weak (up2807 h2807))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1751_2648_2816 (_rows : Prices q) : hit1751 q → hit2648 q → hit2816 q → False :=
  fun h1751 h2648 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2648 h2648))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1751_2645_2781 (_rows : Prices q) : hit1751 q → hit2645 q → hit2781 q → False :=
  fun h1751 h2645 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2640_2785 (_rows : Prices q) : hit1751 q → hit2640 q → hit2785 q → False :=
  fun h1751 h2640 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2640 h2640))) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2640_2784 (_rows : Prices q) : hit1751 q → hit2640 q → hit2784 q → False :=
  fun h1751 h2640 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2640 h2640))) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2640_2783 (_rows : Prices q) : hit1751 q → hit2640 q → hit2783 q → False :=
  fun h1751 h2640 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2640 h2640))) (Strict.weak (up2783 h2783))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2638_2699 (_rows : Prices q) : hit1751 q → hit2638 q → hit2699 q → False :=
  fun h1751 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2638_2649 (_rows : Prices q) : hit1751 q → hit2638 q → hit2649 q → False :=
  fun h1751 h2638 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2649 h2649))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2636_2824 (_rows : Prices q) : hit1751 q → hit2636 q → hit2824 q → False :=
  fun h1751 h2636 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2636 h2636))) (Strict.weak (up2824 h2824))) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2636_2807 (_rows : Prices q) : hit1751 q → hit2636 q → hit2807 q → False :=
  fun h1751 h2636 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2636 h2636))) (Strict.weak (up2807 h2807))) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1751_2635_2824 (_rows : Prices q) : hit1751 q → hit2635 q → hit2824 q → False :=
  fun h1751 h2635 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2635 h2635))) (Strict.weak (up2824 h2824))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2635_2672 (_rows : Prices q) : hit1751 q → hit2635 q → hit2672 q → False :=
  fun h1751 h2635 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2635 h2635))) (Strict.weak (up2672 h2672))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1751_2634 (_rows : Prices q) : hit1751 q → hit2634 q → False :=
  fun h1751 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2634 h2634))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2628_2678 (_rows : Prices q) : hit1751 q → hit2628 q → hit2678 q → False :=
  fun h1751 h2628 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2628 h2628))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2614 (_rows : Prices q) : hit1751 q → hit2614 q → False :=
  fun h1751 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2614 h2614))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2583_2742 (_rows : Prices q) : hit1751 q → hit2583 q → hit2742 q → False :=
  fun h1751 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2583_2638_2657 (_rows : Prices q) : hit1751 q → hit2583 q → hit2638 q → hit2657 q → False :=
  fun h1751 h2583 h2638 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1751_2559_2782 (_rows : Prices q) : hit1751 q → hit2559 q → hit2782 q → False :=
  fun h1751 h2559 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2559 h2559))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2556_2647 (_rows : Prices q) : hit1751 q → hit2556 q → hit2647 q → False :=
  fun h1751 h2556 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2552_2835 (_rows : Prices q) : hit1751 q → hit2552 q → hit2835 q → False :=
  fun h1751 h2552 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2552 h2552))) (Strict.weak (up2835 h2835))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2537_2799_2810 (_rows : Prices q) : hit1751 q → hit2537 q → hit2799 q → hit2810 q → False :=
  fun h1751 h2537 h2799 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (Strict.weak (up2810 h2810))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2537_2649_2824 (_rows : Prices q) : hit1751 q → hit2537 q → hit2649 q → hit2824 q → False :=
  fun h1751 h2537 h2649 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2537 h2537))) (Strict.weak (up2649 h2649))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1751_2537_2552_2824 (_rows : Prices q) : hit1751 q → hit2537 q → hit2552 q → hit2824 q → False :=
  fun h1751 h2537 h2552 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2537 h2537))) (Strict.weak (up2552 h2552))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1751_2533_2788 (_rows : Prices q) : hit1751 q → hit2533 q → hit2788 q → False :=
  fun h1751 h2533 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2533 h2533))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2531_2788 (_rows : Prices q) : hit1751 q → hit2531 q → hit2788 q → False :=
  fun h1751 h2531 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2531 h2531))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2531_2782_2787 (_rows : Prices q) : hit1751 q → hit2531 q → hit2782 q → hit2787 q → False :=
  fun h1751 h2531 h2782 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2531 h2531))) (Strict.weak (up2782 h2782))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2514_2741 (_rows : Prices q) : hit1751 q → hit2514 q → hit2741 q → False :=
  fun h1751 h2514 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2514 h2514))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2506_2636 (_rows : Prices q) : hit1751 q → hit2506 q → hit2636 q → False :=
  fun h1751 h2506 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2491_2782 (_rows : Prices q) : hit1751 q → hit2491 q → hit2782 q → False :=
  fun h1751 h2491 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2491 h2491))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2444_2692 (_rows : Prices q) : hit1751 q → hit2444 q → hit2692 q → False :=
  fun h1751 h2444 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2444 h2444))) (Strict.weak (up2692 h2692))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2444_2659_2819 (_rows : Prices q) : hit1751 q → hit2444 q → hit2659 q → hit2819 q → False :=
  fun h1751 h2444 h2659 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2444 h2444))) (Strict.weak (up2659 h2659))) (Strict.weak (up2819 h2819))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2444_2645_2819 (_rows : Prices q) : hit1751 q → hit2444 q → hit2645 q → hit2819 q → False :=
  fun h1751 h2444 h2645 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2444 h2444))) (Strict.weak (up2645 h2645))) (Strict.weak (up2819 h2819))) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1751_2427_2628 (_rows : Prices q) : hit1751 q → hit2427 q → hit2628 q → False :=
  fun h1751 h2427 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2427 h2427))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2409_2537_2824 (_rows : Prices q) : hit1751 q → hit2409 q → hit2537 q → hit2824 q → False :=
  fun h1751 h2409 h2537 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2409 h2409))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2366_2553 (_rows : Prices q) : hit1751 q → hit2366 q → hit2553 q → False :=
  fun h1751 h2366 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2366 h2366))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1751_2366_2552 (_rows : Prices q) : hit1751 q → hit2366 q → hit2552 q → False :=
  fun h1751 h2366 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2366 h2366))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1751_2365_2537_2799 (_rows : Prices q) : hit1751 q → hit2365 q → hit2537 q → hit2799 q → False :=
  fun h1751 h2365 h2537 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2365 h2365))) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2365_2437_2659 (_rows : Prices q) : hit1751 q → hit2365 q → hit2437 q → hit2659 q → False :=
  fun h1751 h2365 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2365 h2365))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2364_2677_2799 (_rows : Prices q) : hit1751 q → hit2364 q → hit2677 q → hit2799 q → False :=
  fun h1751 h2364 h2677 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2364 h2364))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2799 h2799))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1751_2364_2648_2799 (_rows : Prices q) : hit1751 q → hit2364 q → hit2648 q → hit2799 q → False :=
  fun h1751 h2364 h2648 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2364_2583_2699_2799 (_rows : Prices q) : hit1751 q → hit2364 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1751 h2364 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2364 h2364))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2364_2546_2799 (_rows : Prices q) : hit1751 q → hit2364 q → hit2546 q → hit2799 q → False :=
  fun h1751 h2364 h2546 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2363_2659 (_rows : Prices q) : hit1751 q → hit2363 q → hit2659 q → False :=
  fun h1751 h2363 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2363 h2363))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2360_2699_2799 (_rows : Prices q) : hit1751 q → hit2360 q → hit2699 q → hit2799 q → False :=
  fun h1751 h2360 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2360 h2360))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2360_2660_2770 (_rows : Prices q) : hit1751 q → hit2360 q → hit2660 q → hit2770 q → False :=
  fun h1751 h2360 h2660 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2770 h2770))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2360_2645_2769 (_rows : Prices q) : hit1751 q → hit2360 q → hit2645 q → hit2769 q → False :=
  fun h1751 h2360 h2645 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1751_2360_2559_2659_2770 (_rows : Prices q) : hit1751 q → hit2360 q → hit2559 q → hit2659 q → hit2770 q → False :=
  fun h1751 h2360 h2559 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2360 h2360))) (Strict.weak (up2559 h2559))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2360_2553_2659 (_rows : Prices q) : hit1751 q → hit2360 q → hit2553 q → hit2659 q → False :=
  fun h1751 h2360 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2360_2552_2699_2782 (_rows : Prices q) : hit1751 q → hit2360 q → hit2552 q → hit2699 q → hit2782 q → False :=
  fun h1751 h2360 h2552 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2360 h2360))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2360_2434_2678_2770 (_rows : Prices q) : hit1751 q → hit2360 q → hit2434 q → hit2678 q → hit2770 q → False :=
  fun h1751 h2360 h2434 h2678 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2360 h2360))) (Strict.weak (up2434 h2434))) (Strict.weak (up2678 h2678))) (Strict.weak (up2770 h2770))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2358_2699_2770 (_rows : Prices q) : hit1751 q → hit2358 q → hit2699 q → hit2770 q → False :=
  fun h1751 h2358 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2357_2659 (_rows : Prices q) : hit1751 q → hit2357 q → hit2659 q → False :=
  fun h1751 h2357 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2355_2648_2785 (_rows : Prices q) : hit1751 q → hit2355 q → hit2648 q → hit2785 q → False :=
  fun h1751 h2355 h2648 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2355 h2355))) (Strict.weak (up2648 h2648))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1751_2355_2546_2784 (_rows : Prices q) : hit1751 q → hit2355 q → hit2546 q → hit2784 q → False :=
  fun h1751 h2355 h2546 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2355 h2355))) (Strict.weak (up2546 h2546))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2352_2541_2785_2799 (_rows : Prices q) : hit1751 q → hit2352 q → hit2541 q → hit2785 q → hit2799 q → False :=
  fun h1751 h2352 h2541 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2352 h2352))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2352_2537_2785_2799 (_rows : Prices q) : hit1751 q → hit2352 q → hit2537 q → hit2785 q → hit2799 q → False :=
  fun h1751 h2352 h2537 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2352 h2352))) (Strict.weak (up2537 h2537))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2324_2531_2659 (_rows : Prices q) : hit1751 q → hit2324 q → hit2531 q → hit2659 q → False :=
  fun h1751 h2324 h2531 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2324 h2324))) (Strict.weak (up2531 h2531))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_2319_2659 (_rows : Prices q) : hit1751 q → hit2319 q → hit2659 q → False :=
  fun h1751 h2319 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2319 h2319))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2310_2431_2799_2835 (_rows : Prices q) : hit1751 q → hit2310 q → hit2431 q → hit2799 q → hit2835 q → False :=
  fun h1751 h2310 h2431 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2310 h2310))) (Strict.weak (up2431 h2431))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2287_2659_2770 (_rows : Prices q) : hit1751 q → hit2287 q → hit2659 q → hit2770 q → False :=
  fun h1751 h2287 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2282_2444_2659_2770 (_rows : Prices q) : hit1751 q → hit2282 q → hit2444 q → hit2659 q → hit2770 q → False :=
  fun h1751 h2282 h2444 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2280_2699_2782 (_rows : Prices q) : hit1751 q → hit2280 q → hit2699 q → hit2782 q → False :=
  fun h1751 h2280 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2280 h2280))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2280_2659 (_rows : Prices q) : hit1751 q → hit2280 q → hit2659 q → False :=
  fun h1751 h2280 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2280 h2280))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2278_2659_2770 (_rows : Prices q) : hit1751 q → hit2278 q → hit2659 q → hit2770 q → False :=
  fun h1751 h2278 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2241_2658_2834 (_rows : Prices q) : hit1751 q → hit2241 q → hit2658 q → hit2834 q → False :=
  fun h1751 h2241 h2658 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2241 h2241))) (Strict.weak (up2658 h2658))) (Strict.weak (up2834 h2834))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2241_2617_2784 (_rows : Prices q) : hit1751 q → hit2241 q → hit2617 q → hit2784 q → False :=
  fun h1751 h2241 h2617 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2241 h2241))) (Strict.weak (up2617 h2617))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2231_2541_2693_2784_2799 (_rows : Prices q) : hit1751 q → hit2231 q → hit2541 q → hit2693 q → hit2784 q → hit2799 q → False :=
  fun h1751 h2231 h2541 h2693 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2231 h2231))) (Strict.weak (up2541 h2541))) (Strict.weak (up2693 h2693))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2208_2659_2839 (_rows : Prices q) : hit1751 q → hit2208 q → hit2659 q → hit2839 q → False :=
  fun h1751 h2208 h2659 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2208 h2208))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2839 h2839))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2207_2770 (_rows : Prices q) : hit1751 q → hit2207 q → hit2770 q → False :=
  fun h1751 h2207 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2207 h2207))) (Strict.weak (up2770 h2770))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2195_2782_2799 (_rows : Prices q) : hit1751 q → hit2195 q → hit2782 q → hit2799 q → False :=
  fun h1751 h2195 h2782 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2195 h2195))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2195_2770_2799 (_rows : Prices q) : hit1751 q → hit2195 q → hit2770 q → hit2799 q → False :=
  fun h1751 h2195 h2770 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2195 h2195))) (Strict.weak (up2770 h2770))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2195_2678_2770 (_rows : Prices q) : hit1751 q → hit2195 q → hit2678 q → hit2770 q → False :=
  fun h1751 h2195 h2678 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2678 h2678))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1751_2191_2770 (_rows : Prices q) : hit1751 q → hit2191 q → hit2770 q → False :=
  fun h1751 h2191 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2187_2770 (_rows : Prices q) : hit1751 q → hit2187 q → hit2770 q → False :=
  fun h1751 h2187 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2181_2583_2799 (_rows : Prices q) : hit1751 q → hit2181 q → hit2583 q → hit2799 q → False :=
  fun h1751 h2181 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2181 h2181))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1751_2139_2434 (_rows : Prices q) : hit1751 q → hit2139 q → hit2434 q → False :=
  fun h1751 h2139 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2139 h2139))) (Strict.weak (up2434 h2434))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2111_2562_2799 (_rows : Prices q) : hit1751 q → hit2111 q → hit2562 q → hit2799 q → False :=
  fun h1751 h2111 h2562 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2111 h2111))) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2098_2583_2647 (_rows : Prices q) : hit1751 q → hit2098 q → hit2583 q → hit2647 q → False :=
  fun h1751 h2098 h2583 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1751_2047_2799 (_rows : Prices q) : hit1751 q → hit2047 q → hit2799 q → False :=
  fun h1751 h2047 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2047 h2047))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_2018_2659 (_rows : Prices q) : hit1751 q → hit2018 q → hit2659 q → False :=
  fun h1751 h2018 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2018 h2018))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_2007_2653_2785 (_rows : Prices q) : hit1751 q → hit2007 q → hit2653 q → hit2785 q → False :=
  fun h1751 h2007 h2653 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2000_2654 (_rows : Prices q) : hit1751 q → hit2000 q → hit2654 q → False :=
  fun h1751 h2000 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2000 h2000))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1962_2636_2672 (_rows : Prices q) : hit1751 q → hit1962 q → hit2636 q → hit2672 q → False :=
  fun h1751 h1962 h2636 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1962 h1962))) (Strict.weak (up2636 h2636))) (Strict.weak (up2672 h2672))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_1947_2797 (_rows : Prices q) : hit1751 q → hit1947 q → hit2797 q → False :=
  fun h1751 h1947 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1947 h1947))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_1947_2659_2799 (_rows : Prices q) : hit1751 q → hit1947 q → hit2659 q → hit2799 q → False :=
  fun h1751 h1947 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1947 h1947))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_1947_2553_2699 (_rows : Prices q) : hit1751 q → hit1947 q → hit2553 q → hit2699 q → False :=
  fun h1751 h1947 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1947 h1947))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_1947_2553_2659 (_rows : Prices q) : hit1751 q → hit1947 q → hit2553 q → hit2659 q → False :=
  fun h1751 h1947 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1926_2799 (_rows : Prices q) : hit1751 q → hit1926 q → hit2799 q → False :=
  fun h1751 h1926 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1926 h1926))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_1926_2659 (_rows : Prices q) : hit1751 q → hit1926 q → hit2659 q → False :=
  fun h1751 h1926 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1926 h1926))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_1917_2553_2699 (_rows : Prices q) : hit1751 q → hit1917 q → hit2553 q → hit2699 q → False :=
  fun h1751 h1917 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1917 h1917))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1917_2553_2659 (_rows : Prices q) : hit1751 q → hit1917 q → hit2553 q → hit2659 q → False :=
  fun h1751 h1917 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1917_2552_2699 (_rows : Prices q) : hit1751 q → hit1917 q → hit2552 q → hit2699 q → False :=
  fun h1751 h1917 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1917 h1917))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_1917_2552_2659 (_rows : Prices q) : hit1751 q → hit1917 q → hit2552 q → hit2659 q → False :=
  fun h1751 h1917 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_1915_2552_2659 (_rows : Prices q) : hit1751 q → hit1915 q → hit2552 q → hit2659 q → False :=
  fun h1751 h1915 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1915 h1915))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_1912_2640_2645_2770 (_rows : Prices q) : hit1751 q → hit1912 q → hit2640 q → hit2645 q → hit2770 q → False :=
  fun h1751 h1912 h2640 h2645 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2770 h2770))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_1912_2553_2559 (_rows : Prices q) : hit1751 q → hit1912 q → hit2553 q → hit2559 q → False :=
  fun h1751 h1912 h2553 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1912 h1912))) (Strict.weak (up2553 h2553))) (Strict.weak (up2559 h2559))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_1912_2540_2553_2699 (_rows : Prices q) : hit1751 q → hit1912 q → hit2540 q → hit2553 q → hit2699 q → False :=
  fun h1751 h1912 h2540 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1912 h1912))) (Strict.weak (up2540 h2540))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1909_2659_2782 (_rows : Prices q) : hit1751 q → hit1909 q → hit2659 q → hit2782 q → False :=
  fun h1751 h1909 h2659 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1909 h1909))) (Strict.weak (up2659 h2659))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_1906_2648_2834 (_rows : Prices q) : hit1751 q → hit1906 q → hit2648 q → hit2834 q → False :=
  fun h1751 h1906 h2648 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1906 h1906))) (Strict.weak (up2648 h2648))) (Strict.weak (up2834 h2834))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_1906_2648_2785 (_rows : Prices q) : hit1751 q → hit1906 q → hit2648 q → hit2785 q → False :=
  fun h1751 h1906 h2648 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1906 h1906))) (Strict.weak (up2648 h2648))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1906_2648_2783 (_rows : Prices q) : hit1751 q → hit1906 q → hit2648 q → hit2783 q → False :=
  fun h1751 h1906 h2648 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1906 h1906))) (Strict.weak (up2648 h2648))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_1903_2649 (_rows : Prices q) : hit1751 q → hit1903 q → hit2649 q → False :=
  fun h1751 h1903 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1903_2562_2699_2784_2799 (_rows : Prices q) : hit1751 q → hit1903 q → hit2562 q → hit2699 q → hit2784 q → hit2799 q → False :=
  fun h1751 h1903 h2562 h2699 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1903_2514_2654 (_rows : Prices q) : hit1751 q → hit1903 q → hit2514 q → hit2654 q → False :=
  fun h1751 h1903 h2514 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2514 h2514))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1903_2278_2659 (_rows : Prices q) : hit1751 q → hit1903 q → hit2278 q → hit2659 q → False :=
  fun h1751 h1903 h2278 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1903 h1903))) (Strict.weak (up2278 h2278))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1883_2659 (_rows : Prices q) : hit1751 q → hit1883 q → hit2659 q → False :=
  fun h1751 h1883 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1883 h1883))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1861_2739 (_rows : Prices q) : hit1751 q → hit1861 q → hit2739 q → False :=
  fun h1751 h1861 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1861 h1861))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_1861_1947_2546_2799 (_rows : Prices q) : hit1751 q → hit1861 q → hit1947 q → hit2546 q → hit2799 q → False :=
  fun h1751 h1861 h1947 h2546 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1860_2553_2699 (_rows : Prices q) : hit1751 q → hit1860 q → hit2553 q → hit2699 q → False :=
  fun h1751 h1860 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1860 h1860))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1751_1860_2553_2659 (_rows : Prices q) : hit1751 q → hit1860 q → hit2553 q → hit2659 q → False :=
  fun h1751 h1860 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1860_2552_2678 (_rows : Prices q) : hit1751 q → hit1860 q → hit2552 q → hit2678 q → False :=
  fun h1751 h1860 h2552 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2678 h2678))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1751_1858_2653_2782 (_rows : Prices q) : hit1751 q → hit1858 q → hit2653 q → hit2782 q → False :=
  fun h1751 h1858 h2653 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1858 h1858))) (Strict.weak (up2653 h2653))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1858_2583_2686_2782_2799 (_rows : Prices q) : hit1751 q → hit1858 q → hit2583 q → hit2686 q → hit2782 q → hit2799 q → False :=
  fun h1751 h1858 h2583 h2686 h2782 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2583 h2583))) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1751_1851_2553_2699 (_rows : Prices q) : hit1751 q → hit1851 q → hit2553 q → hit2699 q → False :=
  fun h1751 h1851 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1851 h1851))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1851_2552_2699 (_rows : Prices q) : hit1751 q → hit1851 q → hit2552 q → hit2699 q → False :=
  fun h1751 h1851 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1851 h1851))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1850_2794 (_rows : Prices q) : hit1751 q → hit1850 q → hit2794 q → False :=
  fun h1751 h1850 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1850 h1850))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_1850_2739 (_rows : Prices q) : hit1751 q → hit1850 q → hit2739 q → False :=
  fun h1751 h1850 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1850_2699_2769 (_rows : Prices q) : hit1751 q → hit1850 q → hit2699 q → hit2769 q → False :=
  fun h1751 h1850 h2699 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1850 h1850))) (Strict.weak (up2699 h2699))) (Strict.weak (up2769 h2769))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1850_2659_2797 (_rows : Prices q) : hit1751 q → hit1850 q → hit2659 q → hit2797 q → False :=
  fun h1751 h1850 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1850 h1850))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1850_2552_2799 (_rows : Prices q) : hit1751 q → hit1850 q → hit2552 q → hit2799 q → False :=
  fun h1751 h1850 h2552 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1850 h1850))) (Strict.weak (up2552 h2552))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1850_2552_2678 (_rows : Prices q) : hit1751 q → hit1850 q → hit2552 q → hit2678 q → False :=
  fun h1751 h1850 h2552 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2678 h2678))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1751_1850_2552_2649 (_rows : Prices q) : hit1751 q → hit1850 q → hit2552 q → hit2649 q → False :=
  fun h1751 h1850 h2552 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1850_2514_2553_2678 (_rows : Prices q) : hit1751 q → hit1850 q → hit2514 q → hit2553 q → hit2678 q → False :=
  fun h1751 h1850 h2514 h2553 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2678 h2678))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1850_2409_2799 (_rows : Prices q) : hit1751 q → hit1850 q → hit2409 q → hit2799 q → False :=
  fun h1751 h1850 h2409 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1850 h1850))) (Strict.weak (up2409 h2409))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1850_2139_2532 (_rows : Prices q) : hit1751 q → hit1850 q → hit2139 q → hit2532 q → False :=
  fun h1751 h1850 h2139 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1848_2540_2552_2699 (_rows : Prices q) : hit1751 q → hit1848 q → hit2540 q → hit2552 q → hit2699 q → False :=
  fun h1751 h1848 h2540 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1848 h1848))) (Strict.weak (up2540 h2540))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1848_2434_2553 (_rows : Prices q) : hit1751 q → hit1848 q → hit2434 q → hit2553 q → False :=
  fun h1751 h1848 h2434 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1848 h1848))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2553 h2553))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1845_2514_2636_2686 (_rows : Prices q) : hit1751 q → hit1845 q → hit2514 q → hit2636 q → hit2686 q → False :=
  fun h1751 h1845 h2514 h2636 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1845 h1845))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1845_2514_2553_2699 (_rows : Prices q) : hit1751 q → hit1845 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h1751 h1845 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1845 h1845))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1842_2531_2552 (_rows : Prices q) : hit1751 q → hit1842 q → hit2531 q → hit2552 q → False :=
  fun h1751 h1842 h2531 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1842 h1842))) (Strict.weak (up2531 h2531))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1751_1842_2448_2475_2552 (_rows : Prices q) : hit1751 q → hit1842 q → hit2448 q → hit2475 q → hit2552 q → False :=
  fun h1751 h1842 h2448 h2475 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1842 h1842))) (Strict.weak (up2448 h2448))) (Strict.weak (up2475 h2475))) (Strict.weak (up2552 h2552))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1751_1842_2444_2553_2659 (_rows : Prices q) : hit1751 q → hit1842 q → hit2444 q → hit2553 q → hit2659 q → False :=
  fun h1751 h1842 h2444 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1842_2444_2553_2559 (_rows : Prices q) : hit1751 q → hit1842 q → hit2444 q → hit2553 q → hit2559 q → False :=
  fun h1751 h1842 h2444 h2553 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1842 h1842))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2553 h2553))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1839_2659_2770 (_rows : Prices q) : hit1751 q → hit1839 q → hit2659 q → hit2770 q → False :=
  fun h1751 h1839 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1838_2007_2583_2699_2799 (_rows : Prices q) : hit1751 q → hit1838 q → hit2007 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1751 h1838 h2007 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1800_2444_2583_2652 (_rows : Prices q) : hit1751 q → hit1800 q → hit2444 q → hit2583 q → hit2652 q → False :=
  fun h1751 h1800 h2444 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1786_2645 (_rows : Prices q) : hit1751 q → hit1786 q → hit2645 q → False :=
  fun h1751 h1786 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_1786_2562_2699_2784_2799 (_rows : Prices q) : hit1751 q → hit1786 q → hit2562 q → hit2699 q → hit2784 q → hit2799 q → False :=
  fun h1751 h1786 h2562 h2699 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2562 h2562))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1783_2659 (_rows : Prices q) : hit1751 q → hit1783 q → hit2659 q → False :=
  fun h1751 h1783 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1783 h1783))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1767_2652 (_rows : Prices q) : hit1751 q → hit1767 q → hit2652 q → False :=
  fun h1751 h1767 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_n1749 (_rows : Prices q) : hit1751 q → ¬ hit1749 q → False :=
  fun h1751 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1749 h1749)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1751_n1750 (_rows : Prices q) : hit1751 q → ¬ hit1750 q → False :=
  fun h1751 h1750 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1750 h1750)) (rowBound141 _rows)) rfl

theorem ban1750_2782_2784 (_rows : Prices q) : hit1750 q → hit2782 q → hit2784 q → False :=
  fun h1750 h2782 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2782 h2782))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2769_2788 (_rows : Prices q) : hit1750 q → hit2769 q → hit2788 q → False :=
  fun h1750 h2769 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2788 h2788))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1750_2769_2784 (_rows : Prices q) : hit1750 q → hit2769 q → hit2784 q → False :=
  fun h1750 h2769 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2769 h2769))) (Strict.weak (up2784 h2784))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2768 (_rows : Prices q) : hit1750 q → hit2768 q → False :=
  fun h1750 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2768 h2768))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2704_2837 (_rows : Prices q) : hit1750 q → hit2704 q → hit2837 q → False :=
  fun h1750 h2704 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2704 h2704))) (Strict.weak (up2837 h2837))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2699_2781 (_rows : Prices q) : hit1750 q → hit2699 q → hit2781 q → False :=
  fun h1750 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_2692_2784_2799 (_rows : Prices q) : hit1750 q → hit2692 q → hit2784 q → hit2799 q → False :=
  fun h1750 h2692 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2692 h2692))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2686_2781 (_rows : Prices q) : hit1750 q → hit2686 q → hit2781 q → False :=
  fun h1750 h2686 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2686 h2686))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1750_2659_2781 (_rows : Prices q) : hit1750 q → hit2659 q → hit2781 q → False :=
  fun h1750 h2659 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2659 h2659))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_2657_2781 (_rows : Prices q) : hit1750 q → hit2657 q → hit2781 q → False :=
  fun h1750 h2657 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2657 h2657))) (Strict.weak (up2781 h2781))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2656_2781 (_rows : Prices q) : hit1750 q → hit2656 q → hit2781 q → False :=
  fun h1750 h2656 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2656 h2656))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_2655 (_rows : Prices q) : hit1750 q → hit2655 q → False :=
  fun h1750 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2655 h2655))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2654_2781 (_rows : Prices q) : hit1750 q → hit2654 q → hit2781 q → False :=
  fun h1750 h2654 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2654 h2654))) (Strict.weak (up2781 h2781))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2648_2781 (_rows : Prices q) : hit1750 q → hit2648 q → hit2781 q → False :=
  fun h1750 h2648 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2648 h2648))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_2646 (_rows : Prices q) : hit1750 q → hit2646 q → False :=
  fun h1750 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2646 h2646))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2628_2833 (_rows : Prices q) : hit1750 q → hit2628 q → hit2833 q → False :=
  fun h1750 h2628 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2628 h2628))) (Strict.weak (up2833 h2833))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2625_2834 (_rows : Prices q) : hit1750 q → hit2625 q → hit2834 q → False :=
  fun h1750 h2625 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2625 h2625))) (Strict.weak (up2834 h2834))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2625_2785_2799 (_rows : Prices q) : hit1750 q → hit2625 q → hit2785 q → hit2799 q → False :=
  fun h1750 h2625 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2624_2699 (_rows : Prices q) : hit1750 q → hit2624 q → hit2699 q → False :=
  fun h1750 h2624 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2624 h2624))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_2622_2699 (_rows : Prices q) : hit1750 q → hit2622 q → hit2699 q → False :=
  fun h1750 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_2622_2659 (_rows : Prices q) : hit1750 q → hit2622 q → hit2659 q → False :=
  fun h1750 h2622 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2622_2648 (_rows : Prices q) : hit1750 q → hit2622 q → hit2648 q → False :=
  fun h1750 h2622 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2648 h2648))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_2617_2816 (_rows : Prices q) : hit1750 q → hit2617 q → hit2816 q → False :=
  fun h1750 h2617 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2617 h2617))) (Strict.weak (up2816 h2816))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2616_2625_2835 (_rows : Prices q) : hit1750 q → hit2616 q → hit2625 q → hit2835 q → False :=
  fun h1750 h2616 h2625 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2616 h2616))) (Strict.weak (up2625 h2625))) (Strict.weak (up2835 h2835))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2615_2824 (_rows : Prices q) : hit1750 q → hit2615 q → hit2824 q → False :=
  fun h1750 h2615 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2615 h2615))) (Strict.weak (up2824 h2824))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2615_2816 (_rows : Prices q) : hit1750 q → hit2615 q → hit2816 q → False :=
  fun h1750 h2615 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2615 h2615))) (Strict.weak (up2816 h2816))) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2614 (_rows : Prices q) : hit1750 q → hit2614 q → False :=
  fun h1750 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2614 h2614))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2583_2616_2672 (_rows : Prices q) : hit1750 q → hit2583 q → hit2616 q → hit2672 q → False :=
  fun h1750 h2583 h2616 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2672 h2672))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2559_2628 (_rows : Prices q) : hit1750 q → hit2559 q → hit2628 q → False :=
  fun h1750 h2559 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2559 h2559))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2556_2560 (_rows : Prices q) : hit1750 q → hit2556 q → hit2560 q → False :=
  fun h1750 h2556 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2556 h2556))) (Strict.weak (up2560 h2560))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2553_2787 (_rows : Prices q) : hit1750 q → hit2553 q → hit2787 q → False :=
  fun h1750 h2553 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2553 h2553))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2553_2784 (_rows : Prices q) : hit1750 q → hit2553 q → hit2784 q → False :=
  fun h1750 h2553 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2784 h2784))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2553_2783 (_rows : Prices q) : hit1750 q → hit2553 q → hit2783 q → False :=
  fun h1750 h2553 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2553 h2553))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2552_2787 (_rows : Prices q) : hit1750 q → hit2552 q → hit2787 q → False :=
  fun h1750 h2552 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2552 h2552))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2552_2784 (_rows : Prices q) : hit1750 q → hit2552 q → hit2784 q → False :=
  fun h1750 h2552 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2552 h2552))) (Strict.weak (up2784 h2784))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2551 (_rows : Prices q) : hit1750 q → hit2551 q → False :=
  fun h1750 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2537_2693_2785_2799 (_rows : Prices q) : hit1750 q → hit2537 q → hit2693 q → hit2785 q → hit2799 q → False :=
  fun h1750 h2537 h2693 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2537 h2537))) (Strict.weak (up2693 h2693))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2533_2788 (_rows : Prices q) : hit1750 q → hit2533 q → hit2788 q → False :=
  fun h1750 h2533 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2533 h2533))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2531_2788 (_rows : Prices q) : hit1750 q → hit2531 q → hit2788 q → False :=
  fun h1750 h2531 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2531 h2531))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2531_2573 (_rows : Prices q) : hit1750 q → hit2531 q → hit2573 q → False :=
  fun h1750 h2531 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2531 h2531))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2521_2625_2647 (_rows : Prices q) : hit1750 q → hit2521 q → hit2625 q → hit2647 q → False :=
  fun h1750 h2521 h2625 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_2514_2625_2678 (_rows : Prices q) : hit1750 q → hit2514 q → hit2625 q → hit2678 q → False :=
  fun h1750 h2514 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2491_2769 (_rows : Prices q) : hit1750 q → hit2491 q → hit2769 q → False :=
  fun h1750 h2491 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2491 h2491))) (Strict.weak (up2769 h2769))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2491_2553 (_rows : Prices q) : hit1750 q → hit2491 q → hit2553 q → False :=
  fun h1750 h2491 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2491 h2491))) (Strict.weak (up2553 h2553))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2464 (_rows : Prices q) : hit1750 q → hit2464 q → False :=
  fun h1750 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2464 h2464))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2444_2645_2819 (_rows : Prices q) : hit1750 q → hit2444 q → hit2645 q → hit2819 q → False :=
  fun h1750 h2444 h2645 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2444 h2444))) (Strict.weak (up2645 h2645))) (Strict.weak (up2819 h2819))) (rowBound118 _rows)) rfl

theorem ban1750_2434_2788 (_rows : Prices q) : hit1750 q → hit2434 q → hit2788 q → False :=
  fun h1750 h2434 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2434 h2434))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2427_2625 (_rows : Prices q) : hit1750 q → hit2427 q → hit2625 q → False :=
  fun h1750 h2427 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2427 h2427))) (Strict.weak (up2625 h2625))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2424_2531_2782 (_rows : Prices q) : hit1750 q → hit2424 q → hit2531 q → hit2782 q → False :=
  fun h1750 h2424 h2531 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2424 h2424))) (Strict.weak (up2531 h2531))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2424_2531_2553 (_rows : Prices q) : hit1750 q → hit2424 q → hit2531 q → hit2553 q → False :=
  fun h1750 h2424 h2531 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2424 h2424))) (Strict.weak (up2531 h2531))) (Strict.weak (up2553 h2553))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2424_2434_2782 (_rows : Prices q) : hit1750 q → hit2424 q → hit2434 q → hit2782 q → False :=
  fun h1750 h2424 h2434 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2424 h2424))) (Strict.weak (up2434 h2434))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2394_2769 (_rows : Prices q) : hit1750 q → hit2394 q → hit2769 q → False :=
  fun h1750 h2394 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2394 h2394))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2394_2552 (_rows : Prices q) : hit1750 q → hit2394 q → hit2552 q → False :=
  fun h1750 h2394 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2394 h2394))) (Strict.weak (up2552 h2552))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2365_2532_2660 (_rows : Prices q) : hit1750 q → hit2365 q → hit2532 q → hit2660 q → False :=
  fun h1750 h2365 h2532 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2660 h2660))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2365_2436_2553 (_rows : Prices q) : hit1750 q → hit2365 q → hit2436 q → hit2553 q → False :=
  fun h1750 h2365 h2436 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2364_2559_2616 (_rows : Prices q) : hit1750 q → hit2364 q → hit2559 q → hit2616 q → False :=
  fun h1750 h2364 h2559 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2364 h2364))) (Strict.weak (up2559 h2559))) (Strict.weak (up2616 h2616))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2364_2545_2785 (_rows : Prices q) : hit1750 q → hit2364 q → hit2545 q → hit2785 q → False :=
  fun h1750 h2364 h2545 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2364 h2364))) (Strict.weak (up2545 h2545))) (Strict.weak (up2785 h2785))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1750_2360_2561_2657 (_rows : Prices q) : hit1750 q → hit2360 q → hit2561 q → hit2657 q → False :=
  fun h1750 h2360 h2561 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2360 h2360))) (Strict.weak (up2561 h2561))) (Strict.weak (up2657 h2657))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2358_2553_2699 (_rows : Prices q) : hit1750 q → hit2358 q → hit2553 q → hit2699 q → False :=
  fun h1750 h2358 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2358 h2358))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2358_2553_2659 (_rows : Prices q) : hit1750 q → hit2358 q → hit2553 q → hit2659 q → False :=
  fun h1750 h2358 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2358_2391_2552_2699 (_rows : Prices q) : hit1750 q → hit2358 q → hit2391 q → hit2552 q → hit2699 q → False :=
  fun h1750 h2358 h2391 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2357_2628_2699 (_rows : Prices q) : hit1750 q → hit2357 q → hit2628 q → hit2699 q → False :=
  fun h1750 h2357 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2357 h2357))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2357_2617_2699 (_rows : Prices q) : hit1750 q → hit2357 q → hit2617 q → hit2699 q → False :=
  fun h1750 h2357 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2357 h2357))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2357_2514_2625_2699 (_rows : Prices q) : hit1750 q → hit2357 q → hit2514 q → hit2625 q → hit2699 q → False :=
  fun h1750 h2357 h2514 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2357_2514_2553_2699 (_rows : Prices q) : hit1750 q → hit2357 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h1750 h2357 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2357_2391_2552_2699 (_rows : Prices q) : hit1750 q → hit2357 q → hit2391 q → hit2552 q → hit2699 q → False :=
  fun h1750 h2357 h2391 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2342_2652 (_rows : Prices q) : hit1750 q → hit2342 q → hit2652 q → False :=
  fun h1750 h2342 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2342 h2342))) (Strict.weak (up2652 h2652))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_2323_2769 (_rows : Prices q) : hit1750 q → hit2323 q → hit2769 q → False :=
  fun h1750 h2323 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2323 h2323))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2322_2541_2799 (_rows : Prices q) : hit1750 q → hit2322 q → hit2541 q → hit2799 q → False :=
  fun h1750 h2322 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2322 h2322))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2319_2659 (_rows : Prices q) : hit1750 q → hit2319 q → hit2659 q → False :=
  fun h1750 h2319 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2319 h2319))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2316_2648_2799 (_rows : Prices q) : hit1750 q → hit2316 q → hit2648 q → hit2799 q → False :=
  fun h1750 h2316 h2648 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2310_2634_2686 (_rows : Prices q) : hit1750 q → hit2310 q → hit2634 q → hit2686 q → False :=
  fun h1750 h2310 h2634 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2310 h2310))) (Strict.weak (up2634 h2634))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2310_2617_2833 (_rows : Prices q) : hit1750 q → hit2310 q → hit2617 q → hit2833 q → False :=
  fun h1750 h2310 h2617 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2310 h2310))) (Strict.weak (up2617 h2617))) (Strict.weak (up2833 h2833))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2310_2617_2784 (_rows : Prices q) : hit1750 q → hit2310 q → hit2617 q → hit2784 q → False :=
  fun h1750 h2310 h2617 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2310 h2310))) (Strict.weak (up2617 h2617))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2310_2615_2835 (_rows : Prices q) : hit1750 q → hit2310 q → hit2615 q → hit2835 q → False :=
  fun h1750 h2310 h2615 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2310 h2310))) (Strict.weak (up2615 h2615))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_2310_2553_2634_2649_2837 (_rows : Prices q) : hit1750 q → hit2310 q → hit2553 q → hit2634 q → hit2649 q → hit2837 q → False :=
  fun h1750 h2310 h2553 h2634 h2649 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2634 h2634))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2837 h2837))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2310_2366_2514_2531_2553 (_rows : Prices q) : hit1750 q → hit2310 q → hit2366 q → hit2514 q → hit2531 q → hit2553 q → False :=
  fun h1750 h2310 h2366 h2514 h2531 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2310 h2310))) (Strict.weak (up2366 h2366))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2310_2366_2391_2531_2552 (_rows : Prices q) : hit1750 q → hit2310 q → hit2366 q → hit2391 q → hit2531 q → hit2552 q → False :=
  fun h1750 h2310 h2366 h2391 h2531 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2310 h2310))) (Strict.weak (up2366 h2366))) (Strict.weak (up2391 h2391))) (Strict.weak (up2531 h2531))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2307_2358_2699_2770 (_rows : Prices q) : hit1750 q → hit2307 q → hit2358 q → hit2699 q → hit2770 q → False :=
  fun h1750 h2307 h2358 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2307_2357_2699_2770 (_rows : Prices q) : hit1750 q → hit2307 q → hit2357 q → hit2699 q → hit2770 q → False :=
  fun h1750 h2307 h2357 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2295_2531_2659 (_rows : Prices q) : hit1750 q → hit2295 q → hit2531 q → hit2659 q → False :=
  fun h1750 h2295 h2531 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2295 h2295))) (Strict.weak (up2531 h2531))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2287_2659_2770 (_rows : Prices q) : hit1750 q → hit2287 q → hit2659 q → hit2770 q → False :=
  fun h1750 h2287 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2282_2537_2660_2770 (_rows : Prices q) : hit1750 q → hit2282 q → hit2537 q → hit2660 q → hit2770 q → False :=
  fun h1750 h2282 h2537 h2660 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2770 h2770))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2281_2660_2770 (_rows : Prices q) : hit1750 q → hit2281 q → hit2660 q → hit2770 q → False :=
  fun h1750 h2281 h2660 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2281_2654_2770 (_rows : Prices q) : hit1750 q → hit2281 q → hit2654 q → hit2770 q → False :=
  fun h1750 h2281 h2654 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2281_2583_2638_2699 (_rows : Prices q) : hit1750 q → hit2281 q → hit2583 q → hit2638 q → hit2699 q → False :=
  fun h1750 h2281 h2583 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2281_2366_2553_2699 (_rows : Prices q) : hit1750 q → hit2281 q → hit2366 q → hit2553 q → hit2699 q → False :=
  fun h1750 h2281 h2366 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1750_2281_2365_2553_2699 (_rows : Prices q) : hit1750 q → hit2281 q → hit2365 q → hit2553 q → hit2699 q → False :=
  fun h1750 h2281 h2365 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2281 h2281))) (Strict.weak (up2365 h2365))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1750_2280_2659 (_rows : Prices q) : hit1750 q → hit2280 q → hit2659 q → False :=
  fun h1750 h2280 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2280 h2280))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2280_2647_2770 (_rows : Prices q) : hit1750 q → hit2280 q → hit2647 q → hit2770 q → False :=
  fun h1750 h2280 h2647 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2280 h2280))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2278_2514_2553_2659 (_rows : Prices q) : hit1750 q → hit2278 q → hit2514 q → hit2553 q → hit2659 q → False :=
  fun h1750 h2278 h2514 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2276_2699_2782 (_rows : Prices q) : hit1750 q → hit2276 q → hit2699 q → hit2782 q → False :=
  fun h1750 h2276 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2276 h2276))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2241_2545_2835 (_rows : Prices q) : hit1750 q → hit2241 q → hit2545 q → hit2835 q → False :=
  fun h1750 h2241 h2545 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2241 h2241))) (Strict.weak (up2545 h2545))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2208_2770 (_rows : Prices q) : hit1750 q → hit2208 q → hit2770 q → False :=
  fun h1750 h2208 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2208_2659_2839 (_rows : Prices q) : hit1750 q → hit2208 q → hit2659 q → hit2839 q → False :=
  fun h1750 h2208 h2659 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2208 h2208))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2839 h2839))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2193_2770 (_rows : Prices q) : hit1750 q → hit2193 q → hit2770 q → False :=
  fun h1750 h2193 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2193_2514_2625 (_rows : Prices q) : hit1750 q → hit2193 q → hit2514 q → hit2625 q → False :=
  fun h1750 h2193 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2193 h2193))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2191_2583_2628 (_rows : Prices q) : hit1750 q → hit2191 q → hit2583 q → hit2628 q → False :=
  fun h1750 h2191 h2583 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2191 h2191))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_2181_2583_2799 (_rows : Prices q) : hit1750 q → hit2181 q → hit2583 q → hit2799 q → False :=
  fun h1750 h2181 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2181 h2181))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1750_2139_2531 (_rows : Prices q) : hit1750 q → hit2139 q → hit2531 q → False :=
  fun h1750 h2139 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2139 h2139))) (Strict.weak (up2531 h2531))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2120_2649 (_rows : Prices q) : hit1750 q → hit2120 q → hit2649 q → False :=
  fun h1750 h2120 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2120 h2120))) (Strict.weak (up2649 h2649))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2034_2434 (_rows : Prices q) : hit1750 q → hit2034 q → hit2434 q → False :=
  fun h1750 h2034 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2034 h2034))) (Strict.weak (up2434 h2434))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_2007_2653_2785 (_rows : Prices q) : hit1750 q → hit2007 q → hit2653 q → hit2785 q → False :=
  fun h1750 h2007 h2653 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2007 h2007))) (Strict.weak (up2653 h2653))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_2007_2648_2785 (_rows : Prices q) : hit1750 q → hit2007 q → hit2648 q → hit2785 q → False :=
  fun h1750 h2007 h2648 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2007 h2007))) (Strict.weak (up2648 h2648))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1965_2553_2559 (_rows : Prices q) : hit1750 q → hit1965 q → hit2553 q → hit2559 q → False :=
  fun h1750 h1965 h2553 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1965 h1965))) (Strict.weak (up2553 h2553))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1958_2553_2634 (_rows : Prices q) : hit1750 q → hit1958 q → hit2553 q → hit2634 q → False :=
  fun h1750 h1958 h2553 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1958 h1958))) (Strict.weak (up2553 h2553))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1958_2553_2559 (_rows : Prices q) : hit1750 q → hit1958 q → hit2553 q → hit2559 q → False :=
  fun h1750 h1958 h2553 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1958 h1958))) (Strict.weak (up2553 h2553))) (Strict.weak (up2559 h2559))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1954_2281_2553_2699 (_rows : Prices q) : hit1750 q → hit1954 q → hit2281 q → hit2553 q → hit2699 q → False :=
  fun h1750 h1954 h2281 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1954 h1954))) (Strict.weak (up2281 h2281))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1947_2628_2797 (_rows : Prices q) : hit1750 q → hit1947 q → hit2628 q → hit2797 q → False :=
  fun h1750 h1947 h2628 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1947 h1947))) (Strict.weak (up2628 h2628))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_1918_2553_2659 (_rows : Prices q) : hit1750 q → hit1918 q → hit2553 q → hit2659 q → False :=
  fun h1750 h1918 h2553 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2553 h2553))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1918_2552_2699 (_rows : Prices q) : hit1750 q → hit1918 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1918 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1918 h1918))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1918_2552_2659 (_rows : Prices q) : hit1750 q → hit1918 q → hit2552 q → hit2659 q → False :=
  fun h1750 h1918 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1917_2287_2552_2699 (_rows : Prices q) : hit1750 q → hit1917 q → hit2287 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1917 h2287 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1917 h1917))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1917_2278_2553_2699 (_rows : Prices q) : hit1750 q → hit1917 q → hit2278 q → hit2553 q → hit2699 q → False :=
  fun h1750 h1917 h2278 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1917 h1917))) (Strict.weak (up2278 h2278))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1916_2552_2654 (_rows : Prices q) : hit1750 q → hit1916 q → hit2552 q → hit2654 q → False :=
  fun h1750 h1916 h2552 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1916 h1916))) (Strict.weak (up2552 h2552))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1913_2310_2531_2553 (_rows : Prices q) : hit1750 q → hit1913 q → hit2310 q → hit2531 q → hit2553 q → False :=
  fun h1750 h1913 h2310 h2531 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1913 h1913))) (Strict.weak (up2310 h2310))) (Strict.weak (up2531 h2531))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1912_2553_2634 (_rows : Prices q) : hit1750 q → hit1912 q → hit2553 q → hit2634 q → False :=
  fun h1750 h1912 h2553 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1912 h1912))) (Strict.weak (up2553 h2553))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1912_2531_2553 (_rows : Prices q) : hit1750 q → hit1912 q → hit2531 q → hit2553 q → False :=
  fun h1750 h1912 h2531 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1912 h1912))) (Strict.weak (up2531 h2531))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1912_2310_2391_2552_2634_2699 (_rows : Prices q) : hit1750 q → hit1912 q → hit2310 q → hit2391 q → hit2552 q → hit2634 q → hit2699 q → False :=
  fun h1750 h1912 h2310 h2391 h2552 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1912 h1912))) (Strict.weak (up2310 h2310))) (Strict.weak (up2391 h2391))) (Strict.weak (up2552 h2552))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1909_2699_2769 (_rows : Prices q) : hit1750 q → hit1909 q → hit2699 q → hit2769 q → False :=
  fun h1750 h1909 h2699 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1909 h1909))) (Strict.weak (up2699 h2699))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1909_2636_2678 (_rows : Prices q) : hit1750 q → hit1909 q → hit2636 q → hit2678 q → False :=
  fun h1750 h1909 h2636 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1909 h1909))) (Strict.weak (up2636 h2636))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1909_2616_2699 (_rows : Prices q) : hit1750 q → hit1909 q → hit2616 q → hit2699 q → False :=
  fun h1750 h1909 h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1909 h1909))) (Strict.weak (up2616 h2616))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1909_2553_2699 (_rows : Prices q) : hit1750 q → hit1909 q → hit2553 q → hit2699 q → False :=
  fun h1750 h1909 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1909 h1909))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1909_2553_2649 (_rows : Prices q) : hit1750 q → hit1909 q → hit2553 q → hit2649 q → False :=
  fun h1750 h1909 h2553 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2649 h2649))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1909_2391_2552_2699 (_rows : Prices q) : hit1750 q → hit1909 q → hit2391 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1909 h2391 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1909 h1909))) (Strict.weak (up2391 h2391))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1908_2553 (_rows : Prices q) : hit1750 q → hit1908 q → hit2553 q → False :=
  fun h1750 h1908 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1908 h1908))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1903_2545_2784 (_rows : Prices q) : hit1750 q → hit1903 q → hit2545 q → hit2784 q → False :=
  fun h1750 h1903 h2545 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1903 h1903))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1886_2531_2659 (_rows : Prices q) : hit1750 q → hit1886 q → hit2531 q → hit2659 q → False :=
  fun h1750 h1886 h2531 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1886 h1886))) (Strict.weak (up2531 h2531))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1883_2769 (_rows : Prices q) : hit1750 q → hit1883 q → hit2769 q → False :=
  fun h1750 h1883 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1883 h1883))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1883_2552 (_rows : Prices q) : hit1750 q → hit1883 q → hit2552 q → False :=
  fun h1750 h1883 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1883 h1883))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1880_2425_2799_2834 (_rows : Prices q) : hit1750 q → hit1880 q → hit2425 q → hit2799 q → hit2834 q → False :=
  fun h1750 h1880 h2425 h2799 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1880 h1880))) (Strict.weak (up2425 h2425))) (Strict.weak (up2799 h2799))) (Strict.weak (up2834 h2834))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1861_2552_2559 (_rows : Prices q) : hit1750 q → hit1861 q → hit2552 q → hit2559 q → False :=
  fun h1750 h1861 h2552 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1861 h1861))) (Strict.weak (up2552 h2552))) (Strict.weak (up2559 h2559))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1861_1915_2287_2552_2699 (_rows : Prices q) : hit1750 q → hit1861 q → hit1915 q → hit2287 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1861 h1915 h2287 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1861 h1861))) (Strict.weak (up1915 h1915))) (Strict.weak (up2287 h2287))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1860_2278_2552_2699 (_rows : Prices q) : hit1750 q → hit1860 q → hit2278 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1860 h2278 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1860 h1860))) (Strict.weak (up2278 h2278))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1860_2278_2514_2553_2699 (_rows : Prices q) : hit1750 q → hit1860 q → hit2278 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h1750 h1860 h2278 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1860 h1860))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1851_2794 (_rows : Prices q) : hit1750 q → hit1851 q → hit2794 q → False :=
  fun h1750 h1851 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1851 h1851))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1851_2553_2699 (_rows : Prices q) : hit1750 q → hit1851 q → hit2553 q → hit2699 q → False :=
  fun h1750 h1851 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1851 h1851))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1851_2552_2699 (_rows : Prices q) : hit1750 q → hit1851 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1851 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1851 h1851))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1851_2552_2659 (_rows : Prices q) : hit1750 q → hit1851 q → hit2552 q → hit2659 q → False :=
  fun h1750 h1851 h2552 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1850_2310_2552_2645 (_rows : Prices q) : hit1750 q → hit1850 q → hit2310 q → hit2552 q → hit2645 q → False :=
  fun h1750 h1850 h2310 h2552 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1850 h1850))) (Strict.weak (up2310 h2310))) (Strict.weak (up2552 h2552))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1850_2281_2552_2699 (_rows : Prices q) : hit1750 q → hit1850 q → hit2281 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1850 h2281 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1850 h1850))) (Strict.weak (up2281 h2281))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1850_2278_2552_2699 (_rows : Prices q) : hit1750 q → hit1850 q → hit2278 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1850 h2278 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1850_2278_2514_2553_2699 (_rows : Prices q) : hit1750 q → hit1850 q → hit2278 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h1750 h1850 h2278 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1848_2583_2616_2625_2699 (_rows : Prices q) : hit1750 q → hit1848 q → hit2583 q → hit2616 q → hit2625 q → hit2699 q → False :=
  fun h1750 h1848 h2583 h2616 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1848 h1848))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1848_2552_2634 (_rows : Prices q) : hit1750 q → hit1848 q → hit2552 q → hit2634 q → False :=
  fun h1750 h1848 h2552 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1848 h1848))) (Strict.weak (up2552 h2552))) (Strict.weak (up2634 h2634))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1848_2552_2628_2699 (_rows : Prices q) : hit1750 q → hit1848 q → hit2552 q → hit2628 q → hit2699 q → False :=
  fun h1750 h1848 h2552 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1848 h1848))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1848_2552_2559 (_rows : Prices q) : hit1750 q → hit1848 q → hit2552 q → hit2559 q → False :=
  fun h1750 h1848 h2552 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1848 h1848))) (Strict.weak (up2552 h2552))) (Strict.weak (up2559 h2559))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1848_2531_2648 (_rows : Prices q) : hit1750 q → hit1848 q → hit2531 q → hit2648 q → False :=
  fun h1750 h1848 h2531 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1848 h1848))) (Strict.weak (up2531 h2531))) (Strict.weak (up2648 h2648))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1848_2531_2552 (_rows : Prices q) : hit1750 q → hit1848 q → hit2531 q → hit2552 q → False :=
  fun h1750 h1848 h2531 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1848 h1848))) (Strict.weak (up2531 h2531))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1848_2434_2553 (_rows : Prices q) : hit1750 q → hit1848 q → hit2434 q → hit2553 q → False :=
  fun h1750 h1848 h2434 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1848 h1848))) (Strict.weak (up2434 h2434))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1848_2434_2552 (_rows : Prices q) : hit1750 q → hit1848 q → hit2434 q → hit2552 q → False :=
  fun h1750 h1848 h2434 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1848 h1848))) (Strict.weak (up2434 h2434))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1845_2659_2799 (_rows : Prices q) : hit1750 q → hit1845 q → hit2659 q → hit2799 q → False :=
  fun h1750 h1845 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1845 h1845))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1845_2656_2770 (_rows : Prices q) : hit1750 q → hit1845 q → hit2656 q → hit2770 q → False :=
  fun h1750 h1845 h2656 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2770 h2770))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1845_2552_2699 (_rows : Prices q) : hit1750 q → hit1845 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1845 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1845 h1845))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1845_2514_2553_2699 (_rows : Prices q) : hit1750 q → hit1845 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h1750 h1845 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1845 h1845))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1842_2553_2628_2659 (_rows : Prices q) : hit1750 q → hit1842 q → hit2553 q → hit2628 q → hit2659 q → False :=
  fun h1750 h1842 h2553 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up2553 h2553))) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1842_2552_2628_2659 (_rows : Prices q) : hit1750 q → hit1842 q → hit2552 q → hit2628 q → hit2659 q → False :=
  fun h1750 h1842 h2552 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2552 h2552))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1842_2436_2552 (_rows : Prices q) : hit1750 q → hit1842 q → hit2436 q → hit2552 q → False :=
  fun h1750 h1842 h2436 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up2436 h2436))) (Strict.weak (up2552 h2552))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1842_2434_2553 (_rows : Prices q) : hit1750 q → hit1842 q → hit2434 q → hit2553 q → False :=
  fun h1750 h1842 h2434 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up2434 h2434))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1842_2434_2552 (_rows : Prices q) : hit1750 q → hit1842 q → hit2434 q → hit2552 q → False :=
  fun h1750 h1842 h2434 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1842_2310_2514_2552_2634_2699 (_rows : Prices q) : hit1750 q → hit1842 q → hit2310 q → hit2514 q → hit2552 q → hit2634 q → hit2699 q → False :=
  fun h1750 h1842 h2310 h2514 h2552 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2552 h2552))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1842_2310_2494_2552_2634_2699 (_rows : Prices q) : hit1750 q → hit1842 q → hit2310 q → hit2494 q → hit2552 q → hit2634 q → hit2699 q → False :=
  fun h1750 h1842 h2310 h2494 h2552 h2634 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up2310 h2310))) (Strict.weak (up2494 h2494))) (Strict.weak (up2552 h2552))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1842_2310_2357_2514_2533_2552_2699 (_rows : Prices q) : hit1750 q → hit1842 q → hit2310 q → hit2357 q → hit2514 q → hit2533 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1842 h2310 h2357 h2514 h2533 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1842_2281_2514_2537_2552_2699 (_rows : Prices q) : hit1750 q → hit1842 q → hit2281 q → hit2514 q → hit2537 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1842 h2281 h2514 h2537 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up2281 h2281))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1842_2281_2444_2553_2699 (_rows : Prices q) : hit1750 q → hit1842 q → hit2281 q → hit2444 q → hit2553 q → hit2699 q → False :=
  fun h1750 h1842 h2281 h2444 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up2281 h2281))) (Strict.weak (up2444 h2444))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1842_2281_2444_2552_2699 (_rows : Prices q) : hit1750 q → hit1842 q → hit2281 q → hit2444 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1842 h2281 h2444 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up2281 h2281))) (Strict.weak (up2444 h2444))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1842_2278_2444_2552_2699 (_rows : Prices q) : hit1750 q → hit1842 q → hit2278 q → hit2444 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1842 h2278 h2444 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1842 h1842))) (Strict.weak (up2278 h2278))) (Strict.weak (up2444 h2444))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1750_1839_2617_2699 (_rows : Prices q) : hit1750 q → hit1839 q → hit2617 q → hit2699 q → False :=
  fun h1750 h1839 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1839 h1839))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1839_2615_2699 (_rows : Prices q) : hit1750 q → hit1839 q → hit2615 q → hit2699 q → False :=
  fun h1750 h1839 h2615 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1839 h1839))) (Strict.weak (up2615 h2615))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1839_2552_2699 (_rows : Prices q) : hit1750 q → hit1839 q → hit2552 q → hit2699 q → False :=
  fun h1750 h1839 h2552 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1839 h1839))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1839_2514_2553_2699 (_rows : Prices q) : hit1750 q → hit1839 q → hit2514 q → hit2553 q → hit2699 q → False :=
  fun h1750 h1839 h2514 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1838_2769 (_rows : Prices q) : hit1750 q → hit1838 q → hit2769 q → False :=
  fun h1750 h1838 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1838 h1838))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1838_2552 (_rows : Prices q) : hit1750 q → hit1838 q → hit2552 q → False :=
  fun h1750 h1838 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1838 h1838))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1800_2799 (_rows : Prices q) : hit1750 q → hit1800 q → hit2799 q → False :=
  fun h1750 h1800 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1800 h1800))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1800_2444_2583_2652 (_rows : Prices q) : hit1750 q → hit1800 q → hit2444 q → hit2583 q → hit2652 q → False :=
  fun h1750 h1800 h2444 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1793_2553_2647 (_rows : Prices q) : hit1750 q → hit1793 q → hit2553 q → hit2647 q → False :=
  fun h1750 h1793 h2553 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1793 h1793))) (Strict.weak (up2553 h2553))) (Strict.weak (up2647 h2647))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1793_2552_2645 (_rows : Prices q) : hit1750 q → hit1793 q → hit2552 q → hit2645 q → False :=
  fun h1750 h1793 h2552 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1793 h1793))) (Strict.weak (up2552 h2552))) (Strict.weak (up2645 h2645))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_1784_2553_2628_2699 (_rows : Prices q) : hit1750 q → hit1784 q → hit2553 q → hit2628 q → hit2699 q → False :=
  fun h1750 h1784 h2553 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1784 h1784))) (Strict.weak (up2553 h2553))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1750_1783_2583_2622_2652 (_rows : Prices q) : hit1750 q → hit1783 q → hit2583 q → hit2622 q → hit2652 q → False :=
  fun h1750 h1783 h2583 h2622 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1783 h1783))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_1771_2583_2622_2652 (_rows : Prices q) : hit1750 q → hit1771 q → hit2583 q → hit2622 q → hit2652 q → False :=
  fun h1750 h1771 h2583 h2622 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1771 h1771))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1750_n1749 (_rows : Prices q) : hit1750 q → ¬ hit1749 q → False :=
  fun h1750 h1749 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1749 h1749)) (rowBound118 _rows)) rfl

theorem ban1749_2788_2797 (_rows : Prices q) : hit1749 q → hit2788 q → hit2797 q → False :=
  fun h1749 h2788 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2788 h2788))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1749_2742_2785 (_rows : Prices q) : hit1749 q → hit2742 q → hit2785 q → False :=
  fun h1749 h2742 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2742 h2742))) (Strict.weak (up2785 h2785))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1749_2741_2787 (_rows : Prices q) : hit1749 q → hit2741 q → hit2787 q → False :=
  fun h1749 h2741 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2741 h2741))) (Strict.weak (up2787 h2787))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1749_2658_2807 (_rows : Prices q) : hit1749 q → hit2658 q → hit2807 q → False :=
  fun h1749 h2658 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2658 h2658))) (Strict.weak (up2807 h2807))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_2644 (_rows : Prices q) : hit1749 q → hit2644 q → False :=
  fun h1749 h2644 => Strict.close (Strict.combine (up1749 h1749) (Strict.weak (up2644 h2644))) rfl

theorem ban1749_2615_2788 (_rows : Prices q) : hit1749 q → hit2615 q → hit2788 q → False :=
  fun h1749 h2615 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2615 h2615))) (Strict.weak (up2788 h2788))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_2583_2709 (_rows : Prices q) : hit1749 q → hit2583 q → hit2709 q → False :=
  fun h1749 h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1749_2514_2537_2788 (_rows : Prices q) : hit1749 q → hit2514 q → hit2537 q → hit2788 q → False :=
  fun h1749 h2514 h2537 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1749_2444_2654_2810 (_rows : Prices q) : hit1749 q → hit2444 q → hit2654 q → hit2810 q → False :=
  fun h1749 h2444 h2654 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2444 h2444))) (Strict.weak (up2654 h2654))) (Strict.weak (up2810 h2810))) (rowBound110 _rows)) rfl

theorem ban1749_2444_2645_2819 (_rows : Prices q) : hit1749 q → hit2444 q → hit2645 q → hit2819 q → False :=
  fun h1749 h2444 h2645 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2444 h2444))) (Strict.weak (up2645 h2645))) (Strict.weak (up2819 h2819))) rfl

theorem ban1749_2437_2788 (_rows : Prices q) : hit1749 q → hit2437 q → hit2788 q → False :=
  fun h1749 h2437 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2437 h2437))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1749_2364_2649_2799 (_rows : Prices q) : hit1749 q → hit2364 q → hit2649 q → hit2799 q → False :=
  fun h1749 h2364 h2649 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2364 h2364))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_2280_2659 (_rows : Prices q) : hit1749 q → hit2280 q → hit2659 q → False :=
  fun h1749 h2280 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2280 h2280))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_1947_2208_2659 (_rows : Prices q) : hit1749 q → hit1947 q → hit2208 q → hit2659 q → False :=
  fun h1749 h1947 h2208 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1947 h1947))) (Strict.weak (up2208 h2208))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1749_1926_2652 (_rows : Prices q) : hit1749 q → hit1926 q → hit2652 q → False :=
  fun h1749 h1926 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1926 h1926))) (Strict.weak (up2652 h2652))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1749_1861_2704 (_rows : Prices q) : hit1749 q → hit1861 q → hit2704 q → False :=
  fun h1749 h1861 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1749_1784_2434_2645 (_rows : Prices q) : hit1749 q → hit1784 q → hit2434 q → hit2645 q → False :=
  fun h1749 h1784 h2434 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1784 h1784))) (Strict.weak (up2434 h2434))) (Strict.weak (up2645 h2645))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_1783_2645 (_rows : Prices q) : hit1749 q → hit1783 q → hit2645 q → False :=
  fun h1749 h1783 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1783 h1783))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1748_2699_2782 (_rows : Prices q) : hit1748 q → hit2699 q → hit2782 q → False :=
  fun h1748 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1748_2652 (_rows : Prices q) : hit1748 q → hit2652 q → False :=
  fun h1748 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1748_n1742 (_rows : Prices q) : hit1748 q → ¬ hit1742 q → False :=
  fun h1748 h1742 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1742 h1742)) (rowBound112 _rows)) rfl

theorem ban1748_n1750 (_rows : Prices q) : hit1748 q → ¬ hit1750 q → False :=
  fun h1748 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1750 h1750)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1748_n1751 (_rows : Prices q) : hit1748 q → ¬ hit1751 q → False :=
  fun h1748 h1751 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1751 h1751)) (rowBound142 _rows)) rfl

theorem ban1748_n2057 (_rows : Prices q) : hit1748 q → ¬ hit2057 q → False :=
  fun h1748 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2057 h2057)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1748_n2301 (_rows : Prices q) : hit1748 q → ¬ hit2301 q → False :=
  fun h1748 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2301 h2301)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1747_n1744 (_rows : Prices q) : hit1747 q → ¬ hit1744 q → False :=
  fun h1747 h1744 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1744 h1744)) (rowBound141 _rows)) rfl

theorem ban1746_2799_2839 (_rows : Prices q) : hit1746 q → hit2799 q → hit2839 q → False :=
  fun h1746 h2799 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2799 h2799))) (Strict.weak (up2839 h2839))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1746_2636 (_rows : Prices q) : hit1746 q → hit2636 q → False :=
  fun h1746 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2636 h2636))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1746_2635 (_rows : Prices q) : hit1746 q → hit2635 q → False :=
  fun h1746 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2635 h2635))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1746_2365_2533 (_rows : Prices q) : hit1746 q → hit2365 q → hit2533 q → False :=
  fun h1746 h2365 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2365 h2365))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1746_2360_2437 (_rows : Prices q) : hit1746 q → hit2360 q → hit2437 q → False :=
  fun h1746 h2360 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up2360 h2360))) (Strict.weak (up2437 h2437))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1746_2355_2532_2785 (_rows : Prices q) : hit1746 q → hit2355 q → hit2532 q → hit2785 q → False :=
  fun h1746 h2355 h2532 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2532 h2532))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_2310_2583_2785_2799 (_rows : Prices q) : hit1746 q → hit2310 q → hit2583 q → hit2785 q → hit2799 q → False :=
  fun h1746 h2310 h2583 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1746_2310_2533_2784 (_rows : Prices q) : hit1746 q → hit2310 q → hit2533 q → hit2784 q → False :=
  fun h1746 h2310 h2533 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2533 h2533))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_2310_2531 (_rows : Prices q) : hit1746 q → hit2310 q → hit2531 q → False :=
  fun h1746 h2310 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2310 h2310))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_2307_2783 (_rows : Prices q) : hit1746 q → hit2307 q → hit2783 q → False :=
  fun h1746 h2307 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2307 h2307))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1746_2232_2541_2742_2785 (_rows : Prices q) : hit1746 q → hit2232 q → hit2541 q → hit2742 q → hit2785 q → False :=
  fun h1746 h2232 h2541 h2742 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1746_2047_2533 (_rows : Prices q) : hit1746 q → hit2047 q → hit2533 q → False :=
  fun h1746 h2047 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2047 h2047))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_2047_2437 (_rows : Prices q) : hit1746 q → hit2047 q → hit2437 q → False :=
  fun h1746 h2047 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2047 h2047))) (Strict.weak (up2437 h2437))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_2010_2533_2785 (_rows : Prices q) : hit1746 q → hit2010 q → hit2533 q → hit2785 q → False :=
  fun h1746 h2010 h2533 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2533 h2533))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1746_1954_2797 (_rows : Prices q) : hit1746 q → hit1954 q → hit2797 q → False :=
  fun h1746 h1954 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1954 h1954))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1746_1954_2541_2799 (_rows : Prices q) : hit1746 q → hit1954 q → hit2541 q → hit2799 q → False :=
  fun h1746 h1954 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1954 h1954))) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1746_1954_2437_2583 (_rows : Prices q) : hit1746 q → hit1954 q → hit2437 q → hit2583 q → False :=
  fun h1746 h1954 h2437 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1954 h1954))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1746_1947_2437 (_rows : Prices q) : hit1746 q → hit1947 q → hit2437 q → False :=
  fun h1746 h1947 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1947 h1947))) (Strict.weak (up2437 h2437))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_1915_2435_2782 (_rows : Prices q) : hit1746 q → hit1915 q → hit2435 q → hit2782 q → False :=
  fun h1746 h1915 h2435 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1915 h1915))) (Strict.weak (up2435 h2435))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_1908_2437 (_rows : Prices q) : hit1746 q → hit1908 q → hit2437 q → False :=
  fun h1746 h1908 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_1906_2541_2784_2799 (_rows : Prices q) : hit1746 q → hit1906 q → hit2541 q → hit2784 q → hit2799 q → False :=
  fun h1746 h1906 h2541 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1746_1906_2533_2784 (_rows : Prices q) : hit1746 q → hit1906 q → hit2533 q → hit2784 q → False :=
  fun h1746 h1906 h2533 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2533 h2533))) (Strict.weak (up2784 h2784))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1746_1906_2532_2785 (_rows : Prices q) : hit1746 q → hit1906 q → hit2532 q → hit2785 q → False :=
  fun h1746 h1906 h2532 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2532 h2532))) (Strict.weak (up2785 h2785))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1746_1906_2531 (_rows : Prices q) : hit1746 q → hit1906 q → hit2531 q → False :=
  fun h1746 h1906 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1906 h1906))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1746_1903_2784 (_rows : Prices q) : hit1746 q → hit1903 q → hit2784 q → False :=
  fun h1746 h1903 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1903 h1903))) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1746_1903_2783 (_rows : Prices q) : hit1746 q → hit1903 q → hit2783 q → False :=
  fun h1746 h1903 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1903 h1903))) (Strict.weak (up2783 h2783))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1746_1786_2434 (_rows : Prices q) : hit1746 q → hit1786 q → hit2434 q → False :=
  fun h1746 h1786 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1786 h1786))) (Strict.weak (up2434 h2434))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1746_n1743 (_rows : Prices q) : hit1746 q → ¬ hit1743 q → False :=
  fun h1746 h1743 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1743 h1743)) (rowBound141 _rows)) rfl

theorem ban1746_n1744 (_rows : Prices q) : hit1746 q → ¬ hit1744 q → False :=
  fun h1746 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1744 h1744)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1746_n1745 (_rows : Prices q) : hit1746 q → ¬ hit1745 q → False :=
  fun h1746 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1745 h1745)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1746_n2391 (_rows : Prices q) : hit1746 q → ¬ hit2391 q → False :=
  fun h1746 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2391 h2391)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1746_n2424 (_rows : Prices q) : hit1746 q → ¬ hit2424 q → False :=
  fun h1746 h2424 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down2424 h2424)) (rowBound107 _rows)) rfl

theorem ban1746_n2430 (_rows : Prices q) : hit1746 q → ¬ hit2430 q → False :=
  fun h1746 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2430 h2430)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_n2504 (_rows : Prices q) : hit1746 q → ¬ hit2504 q → False :=
  fun h1746 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2504 h2504)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1746_n2571 (_rows : Prices q) : hit1746 q → ¬ hit2571 q → False :=
  fun h1746 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2571 h2571)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_2638 (_rows : Prices q) : hit1745 q → hit2638 q → False :=
  fun h1745 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2638 h2638))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_2633_2824 (_rows : Prices q) : hit1745 q → hit2633 q → hit2824 q → False :=
  fun h1745 h2633 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_2633_2810 (_rows : Prices q) : hit1745 q → hit2633 q → hit2810 q → False :=
  fun h1745 h2633 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2810 h2810))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2628 (_rows : Prices q) : hit1745 q → hit2628 q → False :=
  fun h1745 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_2625 (_rows : Prices q) : hit1745 q → hit2625 q → False :=
  fun h1745 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2622 (_rows : Prices q) : hit1745 q → hit2622 q → False :=
  fun h1745 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1745_2357_2391_2532 (_rows : Prices q) : hit1745 q → hit2357 q → hit2391 q → hit2532 q → False :=
  fun h1745 h2357 h2391 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2532 h2532))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1745_2310_2634 (_rows : Prices q) : hit1745 q → hit2310 q → hit2634 q → False :=
  fun h1745 h2310 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2310 h2310))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2310_2613 (_rows : Prices q) : hit1745 q → hit2310 q → hit2613 q → False :=
  fun h1745 h2310 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2310 h2310))) (Strict.weak (up2613 h2613))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2307_2613 (_rows : Prices q) : hit1745 q → hit2307 q → hit2613 q → False :=
  fun h1745 h2307 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2307 h2307))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2287_2640_2699 (_rows : Prices q) : hit1745 q → hit2287 q → hit2640 q → hit2699 q → False :=
  fun h1745 h2287 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2287 h2287))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_2287_2514_2531 (_rows : Prices q) : hit1745 q → hit2287 q → hit2514 q → hit2531 q → False :=
  fun h1745 h2287 h2514 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1745_2281_2640_2699 (_rows : Prices q) : hit1745 q → hit2281 q → hit2640 q → hit2699 q → False :=
  fun h1745 h2281 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2281 h2281))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2278_2640_2699 (_rows : Prices q) : hit1745 q → hit2278 q → hit2640 q → hit2699 q → False :=
  fun h1745 h2278 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2278 h2278))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2087_2613 (_rows : Prices q) : hit1745 q → hit2087 q → hit2613 q → False :=
  fun h1745 h2087 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2087 h2087))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2077_2769 (_rows : Prices q) : hit1745 q → hit2077 q → hit2769 q → False :=
  fun h1745 h2077 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1745_1947_2617 (_rows : Prices q) : hit1745 q → hit1947 q → hit2617 q → False :=
  fun h1745 h1947 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1947 h1947))) (Strict.weak (up2617 h2617))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1947_2616 (_rows : Prices q) : hit1745 q → hit1947 q → hit2616 q → False :=
  fun h1745 h1947 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1947 h1947))) (Strict.weak (up2616 h2616))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1946_2437 (_rows : Prices q) : hit1745 q → hit1946 q → hit2437 q → False :=
  fun h1745 h1946 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1946 h1946))) (Strict.weak (up2437 h2437))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1918_2636 (_rows : Prices q) : hit1745 q → hit1918 q → hit2636 q → False :=
  fun h1745 h1918 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1918 h1918))) (Strict.weak (up2636 h2636))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_1918_2635 (_rows : Prices q) : hit1745 q → hit1918 q → hit2635 q → False :=
  fun h1745 h1918 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1918 h1918))) (Strict.weak (up2635 h2635))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1916_2635_2782 (_rows : Prices q) : hit1745 q → hit1916 q → hit2635 q → hit2782 q → False :=
  fun h1745 h1916 h2635 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1916 h1916))) (Strict.weak (up2635 h2635))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1915_2559_2636 (_rows : Prices q) : hit1745 q → hit1915 q → hit2559 q → hit2636 q → False :=
  fun h1745 h1915 h2559 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1915 h1915))) (Strict.weak (up2559 h2559))) (Strict.weak (up2636 h2636))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1745_1915_2310_2551_2636 (_rows : Prices q) : hit1745 q → hit1915 q → hit2310 q → hit2551 q → hit2636 q → False :=
  fun h1745 h1915 h2310 h2551 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1915 h1915))) (Strict.weak (up2310 h2310))) (Strict.weak (up2551 h2551))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1915_2300_2551 (_rows : Prices q) : hit1745 q → hit1915 q → hit2300 q → hit2551 q → False :=
  fun h1745 h1915 h2300 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1915 h1915))) (Strict.weak (up2300 h2300))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1745_1909_2636 (_rows : Prices q) : hit1745 q → hit1909 q → hit2636 q → False :=
  fun h1745 h1909 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1909 h1909))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1909_2533 (_rows : Prices q) : hit1745 q → hit1909 q → hit2533 q → False :=
  fun h1745 h1909 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1909 h1909))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1909_2444_2561 (_rows : Prices q) : hit1745 q → hit1909 q → hit2444 q → hit2561 q → False :=
  fun h1745 h1909 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1909 h1909))) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1906_2613 (_rows : Prices q) : hit1745 q → hit1906 q → hit2613 q → False :=
  fun h1745 h1906 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1906 h1906))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1895_2297_2434_2583 (_rows : Prices q) : hit1745 q → hit1895 q → hit2297 q → hit2434 q → hit2583 q → False :=
  fun h1745 h1895 h2297 h2434 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1895 h1895))) (Strict.weak (up2297 h2297))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_1861_1916_2437_2552 (_rows : Prices q) : hit1745 q → hit1861 q → hit1916 q → hit2437 q → hit2552 q → False :=
  fun h1745 h1861 h1916 h2437 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1861 h1861))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2437 h2437))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1860_2287_2635_2699 (_rows : Prices q) : hit1745 q → hit1860 q → hit2287 q → hit2635 q → hit2699 q → False :=
  fun h1745 h1860 h2287 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1860 h1860))) (Strict.weak (up2287 h2287))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1860_2281_2636_2699 (_rows : Prices q) : hit1745 q → hit1860 q → hit2281 q → hit2636 q → hit2699 q → False :=
  fun h1745 h1860 h2281 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_1860_2281_2635_2699 (_rows : Prices q) : hit1745 q → hit1860 q → hit2281 q → hit2635 q → hit2699 q → False :=
  fun h1745 h1860 h2281 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1860 h1860))) (Strict.weak (up2281 h2281))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1851_2635 (_rows : Prices q) : hit1745 q → hit1851 q → hit2635 q → False :=
  fun h1745 h1851 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1851 h1851))) (Strict.weak (up2635 h2635))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_1850_2583_2616 (_rows : Prices q) : hit1745 q → hit1850 q → hit2583 q → hit2616 q → False :=
  fun h1745 h1850 h2583 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1850 h1850))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1745_1850_2297_2514_2531 (_rows : Prices q) : hit1745 q → hit1850 q → hit2297 q → hit2514 q → hit2531 q → False :=
  fun h1745 h1850 h2297 h2514 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1850 h1850))) (Strict.weak (up2297 h2297))) (Strict.weak (up2514 h2514))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1745_1850_2281_2583_2635_2699 (_rows : Prices q) : hit1745 q → hit1850 q → hit2281 q → hit2583 q → hit2635 q → hit2699 q → False :=
  fun h1745 h1850 h2281 h2583 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1850 h1850))) (Strict.weak (up2281 h2281))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_1850_2278_2635_2699 (_rows : Prices q) : hit1745 q → hit1850 q → hit2278 q → hit2635 q → hit2699 q → False :=
  fun h1745 h1850 h2278 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1850 h1850))) (Strict.weak (up2278 h2278))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1850_1915_2278_2552_2636_2699 (_rows : Prices q) : hit1745 q → hit1850 q → hit1915 q → hit2278 q → hit2552 q → hit2636 q → hit2699 q → False :=
  fun h1745 h1850 h1915 h2278 h2552 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1850 h1850))) (Strict.weak (up1915 h1915))) (Strict.weak (up2278 h2278))) (Strict.weak (up2552 h2552))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1848_2300_2435_2531 (_rows : Prices q) : hit1745 q → hit1848 q → hit2300 q → hit2435 q → hit2531 q → False :=
  fun h1745 h1848 h2300 h2435 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1745_1845_2635 (_rows : Prices q) : hit1745 q → hit1845 q → hit2635 q → False :=
  fun h1745 h1845 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1845 h1845))) (Strict.weak (up2635 h2635))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1845_2617 (_rows : Prices q) : hit1745 q → hit1845 q → hit2617 q → False :=
  fun h1745 h1845 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1845 h1845))) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_1845_2449_2583_2799 (_rows : Prices q) : hit1745 q → hit1845 q → hit2449 q → hit2583 q → hit2799 q → False :=
  fun h1745 h1845 h2449 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1745_1838_2552 (_rows : Prices q) : hit1745 q → hit1838 q → hit2552 q → False :=
  fun h1745 h1838 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1838 h1838))) (Strict.weak (up2552 h2552))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1745_1838_2532_2782 (_rows : Prices q) : hit1745 q → hit1838 q → hit2532 q → hit2782 q → False :=
  fun h1745 h1838 h2532 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1838 h1838))) (Strict.weak (up2532 h2532))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_1756_1784_2434 (_rows : Prices q) : hit1745 q → hit1756 q → hit1784 q → hit2434 q → False :=
  fun h1745 h1756 h1784 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1756 h1756))) (Strict.weak (up1784 h1784))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1745_1755_1916_2435_2551 (_rows : Prices q) : hit1745 q → hit1755 q → hit1916 q → hit2435 q → hit2551 q → False :=
  fun h1745 h1755 h1916 h2435 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1755 h1755))) (Strict.weak (up1916 h1916))) (Strict.weak (up2435 h2435))) (Strict.weak (up2551 h2551))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1754_1848_2531 (_rows : Prices q) : hit1745 q → hit1754 q → hit1848 q → hit2531 q → False :=
  fun h1745 h1754 h1848 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_1754_1842_2444_2559 (_rows : Prices q) : hit1745 q → hit1754 q → hit1842 q → hit2444 q → hit2559 q → False :=
  fun h1745 h1754 h1842 h2444 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_2624 (_rows : Prices q) : hit1744 q → hit2624 q → False :=
  fun h1744 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2624 h2624))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_2622 (_rows : Prices q) : hit1744 q → hit2622 q → False :=
  fun h1744 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2622 h2622))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_2614 (_rows : Prices q) : hit1744 q → hit2614 q → False :=
  fun h1744 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2614 h2614))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_2583_2633_2824 (_rows : Prices q) : hit1744 q → hit2583 q → hit2633 q → hit2824 q → False :=
  fun h1744 h2583 h2633 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2583 h2583))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1744_2360_2625_2699 (_rows : Prices q) : hit1744 q → hit2360 q → hit2625 q → hit2699 q → False :=
  fun h1744 h2360 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2360 h2360))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Other.F42321T
