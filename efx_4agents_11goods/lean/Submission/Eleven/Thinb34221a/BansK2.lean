import Submission.Eleven.Thinb34221a.Relations0
import Submission.Eleven.Thinb34221a.Relations1
import Submission.Eleven.Thinb34221a.Relations2
import Submission.Eleven.Thinb34221a.Relations3
import Submission.Eleven.Thinb34221a.Relations4
import Submission.Eleven.Thinb34221a.Relations5
import Submission.Eleven.Thinb34221a.Relations6
import Submission.Eleven.Thinb34221a.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2639_2642 (_rows : Prices q) : ¬ hit2639 q → hit2642 q → False :=
  fun h2639 h2642 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2639 h2639)) (rowBound161 _rows)) rfl

theorem bann2640_2233_2595 (_rows : Prices q) : ¬ hit2640 q → hit2233 q → hit2595 q → False :=
  fun _h2640 h2233 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2595 h2595))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2640_2213_2541 (_rows : Prices q) : ¬ hit2640 q → hit2213 q → hit2541 q → False :=
  fun h2640 h2213 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2640 h2640)) (Strict.weak (up2541 h2541))) (rowBound157 _rows)) rfl

theorem bann2641_2642 (_rows : Prices q) : ¬ hit2641 q → hit2642 q → False :=
  fun h2641 h2642 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2641 h2641)) (rowBound162 _rows)) rfl

theorem bann2641_2640 (_rows : Prices q) : ¬ hit2641 q → hit2640 q → False :=
  fun h2641 h2640 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2641 h2641)) (rowBound163 _rows)) rfl

theorem bann2642_2406_2624 (_rows : Prices q) : ¬ hit2642 q → hit2406 q → hit2624 q → False :=
  fun h2642 h2406 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2642 h2642)) (Strict.weak (up2624 h2624))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2642_2296_2640 (_rows : Prices q) : ¬ hit2642 q → hit2296 q → hit2640 q → False :=
  fun h2642 h2296 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2642 h2642)) (Strict.weak (up2640 h2640))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2642_n2297_2294_2315 (_rows : Prices q) : ¬ hit2642 q → ¬ hit2297 q → hit2294 q → hit2315 q → False :=
  fun _h2642 h2297 h2294 _h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2297 h2297)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2647_2315_2365_2583_2594 (_rows : Prices q) : ¬ hit2647 q → hit2315 q → hit2365 q → hit2583 q → hit2594 q → False :=
  fun h2647 h2315 h2365 h2583 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2647 h2647)) (Strict.weak (up2365 h2365))) (Strict.weak (up2583 h2583))) (Strict.weak (up2594 h2594))) (rowBound158 _rows)) rfl

theorem bann2647_2289_2315_2602 (_rows : Prices q) : ¬ hit2647 q → hit2289 q → hit2315 q → hit2602 q → False :=
  fun h2647 h2289 h2315 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2647 h2647)) (Strict.weak (up2315 h2315))) (Strict.weak (up2602 h2602))) (rowBound155 _rows)) rfl

theorem bann2647_2284_2315_2638 (_rows : Prices q) : ¬ hit2647 q → hit2284 q → hit2315 q → hit2638 q → False :=
  fun h2647 h2284 h2315 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2647 h2647)) (Strict.weak (up2315 h2315))) (Strict.weak (up2638 h2638))) (rowBound155 _rows)) rfl

theorem bann2647_n2313_n2289_n2286_n2285_2296_2472_2638 (_rows : Prices q) : ¬ hit2647 q → ¬ hit2313 q → ¬ hit2289 q → ¬ hit2286 q → ¬ hit2285 q → hit2296 q → hit2472 q → hit2638 q → False :=
  fun h2647 _h2313 _h2289 _h2286 h2285 h2296 h2472 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2647 h2647)) (down2285 h2285)) (Strict.weak (up2296 h2296))) (Strict.weak (up2472 h2472))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2647_n2341_2297_2315_2564 (_rows : Prices q) : ¬ hit2647 q → ¬ hit2341 q → hit2297 q → hit2315 q → hit2564 q → False :=
  fun h2647 h2341 h2297 h2315 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2647 h2647)) (down2341 h2341)) (Strict.weak (up2315 h2315))) (Strict.weak (up2564 h2564))) (rowBound158 _rows)) rfl

theorem bann2647_n2606_n2285_2284_2331_2344_2602 (_rows : Prices q) : ¬ hit2647 q → ¬ hit2606 q → ¬ hit2285 q → hit2284 q → hit2331 q → hit2344 q → hit2602 q → False :=
  fun _h2647 h2606 h2285 h2284 h2331 h2344 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2606 h2606)) (down2285 h2285)) (Strict.weak (up2284 h2284))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2344 h2344))) (Strict.weak (up2602 h2602))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2650_2134_2528 (_rows : Prices q) : ¬ hit2650 q → hit2134 q → hit2528 q → False :=
  fun h2650 h2134 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2650 h2650)) (Strict.weak (up2528 h2528))) (rowBound159 _rows)) rfl

theorem bann2650_n2130_2134 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2130 q → hit2134 q → False :=
  fun h2650 h2130 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2650 h2650)) (down2130 h2130)) (rowBound161 _rows)) rfl

theorem bann2650_n2159_2157 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2159 q → hit2157 q → False :=
  fun h2650 h2159 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2650 h2650)) (down2159 h2159)) (rowBound160 _rows)) rfl

theorem bann2653_2331_2406_2461_2613 (_rows : Prices q) : ¬ hit2653 q → hit2331 q → hit2406 q → hit2461 q → hit2613 q → False :=
  fun _h2653 _h2331 h2406 _h2461 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2613 h2613))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2653_2315_2501_2621_2624 (_rows : Prices q) : ¬ hit2653 q → hit2315 q → hit2501 q → hit2621 q → hit2624 q → False :=
  fun h2653 h2315 h2501 h2621 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2653 h2653)) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (Strict.weak (up2624 h2624))) (rowBound156 _rows)) rfl

theorem bann2653_2315_2461_2624_2639 (_rows : Prices q) : ¬ hit2653 q → hit2315 q → hit2461 q → hit2624 q → hit2639 q → False :=
  fun h2653 h2315 h2461 h2624 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2653 h2653)) (Strict.weak (up2461 h2461))) (Strict.weak (up2624 h2624))) (Strict.weak (up2639 h2639))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2653_2315_2322_2365_2376_2418_2581 (_rows : Prices q) : ¬ hit2653 q → hit2315 q → hit2322 q → hit2365 q → hit2376 q → hit2418 q → hit2581 q → False :=
  fun _h2653 h2315 h2322 _h2365 h2376 h2418 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2322 h2322))) (Strict.weak (up2376 h2376))) (Strict.weak (up2418 h2418))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2653_2289_2314_2315_2621 (_rows : Prices q) : ¬ hit2653 q → hit2289 q → hit2314 q → hit2315 q → hit2621 q → False :=
  fun _h2653 h2289 h2314 _h2315 _h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2314 h2314))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2653_2193_2443_2639 (_rows : Prices q) : ¬ hit2653 q → hit2193 q → hit2443 q → hit2639 q → False :=
  fun _h2653 _h2193 h2443 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2639 h2639))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann2653_2136_2528 (_rows : Prices q) : ¬ hit2653 q → hit2136 q → hit2528 q → False :=
  fun h2653 h2136 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2653 h2653)) (Strict.weak (up2528 h2528))) (rowBound159 _rows)) rfl

theorem bann2653_2136_2526 (_rows : Prices q) : ¬ hit2653 q → hit2136 q → hit2526 q → False :=
  fun h2653 h2136 h2526 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2653 h2653)) (Strict.weak (up2526 h2526))) rfl

theorem bann2653_2135_2503_2639 (_rows : Prices q) : ¬ hit2653 q → hit2135 q → hit2503 q → hit2639 q → False :=
  fun h2653 h2135 h2503 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2653 h2653)) (Strict.weak (up2503 h2503))) (Strict.weak (up2639 h2639))) (rowBound156 _rows)) rfl

theorem bann2653_2135_2503_2597 (_rows : Prices q) : ¬ hit2653 q → hit2135 q → hit2503 q → hit2597 q → False :=
  fun h2653 h2135 h2503 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2653 h2653)) (Strict.weak (up2503 h2503))) (Strict.weak (up2597 h2597))) (rowBound161 _rows)) rfl

theorem bann2653_2118_2503_2639 (_rows : Prices q) : ¬ hit2653 q → hit2118 q → hit2503 q → hit2639 q → False :=
  fun h2653 h2118 h2503 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2653 h2653)) (Strict.weak (up2503 h2503))) (Strict.weak (up2639 h2639))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2653_n2285_2296_2621 (_rows : Prices q) : ¬ hit2653 q → ¬ hit2285 q → hit2296 q → hit2621 q → False :=
  fun h2653 h2285 h2296 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2653 h2653)) (down2285 h2285)) (Strict.weak (up2621 h2621))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2653_n2341_2315_2501_2624 (_rows : Prices q) : ¬ hit2653 q → ¬ hit2341 q → hit2315 q → hit2501 q → hit2624 q → False :=
  fun h2653 h2341 h2315 h2501 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2653 h2653)) (down2341 h2341)) (Strict.weak (up2501 h2501))) (Strict.weak (up2624 h2624))) rfl

theorem bann2653_n2461_2051_2503 (_rows : Prices q) : ¬ hit2653 q → ¬ hit2461 q → hit2051 q → hit2503 q → False :=
  fun h2653 h2461 h2051 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2653 h2653)) (down2461 h2461)) (Strict.weak (up2503 h2503))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2653_n2506_2365_2587_2621 (_rows : Prices q) : ¬ hit2653 q → ¬ hit2506 q → hit2365 q → hit2587 q → hit2621 q → False :=
  fun h2653 h2506 h2365 h2587 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2653 h2653)) (down2506 h2506)) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2621 h2621))) (rowBound190 _rows)) rfl

theorem bann2653_n2518_2297_2315_2440_2515_2624 (_rows : Prices q) : ¬ hit2653 q → ¬ hit2518 q → hit2297 q → hit2315 q → hit2440 q → hit2515 q → hit2624 q → False :=
  fun h2653 h2518 h2297 h2315 h2440 h2515 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2653 h2653)) (down2518 h2518)) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2653_n2596_2315_2577_2593 (_rows : Prices q) : ¬ hit2653 q → ¬ hit2596 q → hit2315 q → hit2577 q → hit2593 q → False :=
  fun h2653 h2596 h2315 h2577 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2653 h2653)) (down2596 h2596)) (Strict.weak (up2577 h2577))) (Strict.weak (up2593 h2593))) (rowBound159 _rows)) rfl

end Submission.Eleven.Thinb34221a
