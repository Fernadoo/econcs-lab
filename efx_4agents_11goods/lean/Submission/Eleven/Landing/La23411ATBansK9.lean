import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2195_2395_2668 (_rows : Prices q) : hit2195 q → hit2395 q → hit2668 q → False :=
  fun h2195 h2395 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2395 h2395))) (Strict.weak (up2668 h2668))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2395_2500 (_rows : Prices q) : hit2195 q → hit2395 q → hit2500 q → False :=
  fun h2195 h2395 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2395 h2395))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2395_2449_2632 (_rows : Prices q) : hit2195 q → hit2395 q → hit2449 q → hit2632 q → False :=
  fun h2195 h2395 h2449 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2395 h2395))) (Strict.weak (up2449 h2449))) (Strict.weak (up2632 h2632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2391_2609_2746 (_rows : Prices q) : hit2195 q → hit2391 q → hit2609 q → hit2746 q → False :=
  fun h2195 h2391 h2609 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2391 h2391))) (Strict.weak (up2609 h2609))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2391_2500_2625 (_rows : Prices q) : hit2195 q → hit2391 q → hit2500 q → hit2625 q → False :=
  fun h2195 h2391 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2391_2430 (_rows : Prices q) : hit2195 q → hit2391 q → hit2430 q → False :=
  fun h2195 h2391 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2391 h2391))) (Strict.weak (up2430 h2430))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2390_2500_2767 (_rows : Prices q) : hit2195 q → hit2390 q → hit2500 q → hit2767 q → False :=
  fun h2195 h2390 h2500 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2390 h2390))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2389 (_rows : Prices q) : hit2195 q → hit2389 q → False :=
  fun h2195 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2389 h2389))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2385_2617 (_rows : Prices q) : hit2195 q → hit2385 q → hit2617 q → False :=
  fun h2195 h2385 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2385 h2385))) (Strict.weak (up2617 h2617))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2385_2616 (_rows : Prices q) : hit2195 q → hit2385 q → hit2616 q → False :=
  fun h2195 h2385 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2385 h2385))) (Strict.weak (up2616 h2616))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2384_2625_2746 (_rows : Prices q) : hit2195 q → hit2384 q → hit2625 q → hit2746 q → False :=
  fun h2195 h2384 h2625 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2384 h2384))) (Strict.weak (up2625 h2625))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2384_2625_2734 (_rows : Prices q) : hit2195 q → hit2384 q → hit2625 q → hit2734 q → False :=
  fun h2195 h2384 h2625 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2384 h2384))) (Strict.weak (up2625 h2625))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2384_2500_2746 (_rows : Prices q) : hit2195 q → hit2384 q → hit2500 q → hit2746 q → False :=
  fun h2195 h2384 h2500 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2384 h2384))) (Strict.weak (up2500 h2500))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2384_2499_2500_2625 (_rows : Prices q) : hit2195 q → hit2384 q → hit2499 q → hit2500 q → hit2625 q → False :=
  fun h2195 h2384 h2499 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2384_2497_2501_2574 (_rows : Prices q) : hit2195 q → hit2384 q → hit2497 q → hit2501 q → hit2574 q → False :=
  fun h2195 h2384 h2497 h2501 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2497 h2497))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2384_2494 (_rows : Prices q) : hit2195 q → hit2384 q → hit2494 q → False :=
  fun h2195 h2384 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2384 h2384))) (Strict.weak (up2494 h2494))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2384_2446_2616 (_rows : Prices q) : hit2195 q → hit2384 q → hit2446 q → hit2616 q → False :=
  fun h2195 h2384 h2446 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2384 h2384))) (Strict.weak (up2446 h2446))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2384_2446_2609 (_rows : Prices q) : hit2195 q → hit2384 q → hit2446 q → hit2609 q → False :=
  fun h2195 h2384 h2446 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2384 h2384))) (Strict.weak (up2446 h2446))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2384_2443 (_rows : Prices q) : hit2195 q → hit2384 q → hit2443 q → False :=
  fun h2195 h2384 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2384_2433_2571 (_rows : Prices q) : hit2195 q → hit2384 q → hit2433 q → hit2571 q → False :=
  fun h2195 h2384 h2433 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2384 h2384))) (Strict.weak (up2433 h2433))) (Strict.weak (up2571 h2571))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2383_2619 (_rows : Prices q) : hit2195 q → hit2383 q → hit2619 q → False :=
  fun h2195 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2383_2502_2574 (_rows : Prices q) : hit2195 q → hit2383 q → hit2502 q → hit2574 q → False :=
  fun h2195 h2383 h2502 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2574 h2574))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2383_2497_2572 (_rows : Prices q) : hit2195 q → hit2383 q → hit2497 q → hit2572 q → False :=
  fun h2195 h2383 h2497 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2497 h2497))) (Strict.weak (up2572 h2572))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2383_2463 (_rows : Prices q) : hit2195 q → hit2383 q → hit2463 q → False :=
  fun h2195 h2383 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2383 h2383))) (Strict.weak (up2463 h2463))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2382_2677 (_rows : Prices q) : hit2195 q → hit2382 q → hit2677 q → False :=
  fun h2195 h2382 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2382 h2382))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2380_2497_2609 (_rows : Prices q) : hit2195 q → hit2380 q → hit2497 q → hit2609 q → False :=
  fun h2195 h2380 h2497 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2380 h2380))) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2380_2496 (_rows : Prices q) : hit2195 q → hit2380 q → hit2496 q → False :=
  fun h2195 h2380 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2380 h2380))) (Strict.weak (up2496 h2496))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2380_2494 (_rows : Prices q) : hit2195 q → hit2380 q → hit2494 q → False :=
  fun h2195 h2380 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2380 h2380))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2380_2436_2616 (_rows : Prices q) : hit2195 q → hit2380 q → hit2436 q → hit2616 q → False :=
  fun h2195 h2380 h2436 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2380 h2380))) (Strict.weak (up2436 h2436))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2380_2433 (_rows : Prices q) : hit2195 q → hit2380 q → hit2433 q → False :=
  fun h2195 h2380 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2380 h2380))) (Strict.weak (up2433 h2433))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2380_2430 (_rows : Prices q) : hit2195 q → hit2380 q → hit2430 q → False :=
  fun h2195 h2380 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2379_2433 (_rows : Prices q) : hit2195 q → hit2379 q → hit2433 q → False :=
  fun h2195 h2379 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2379 h2379))) (Strict.weak (up2433 h2433))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2379_2430 (_rows : Prices q) : hit2195 q → hit2379 q → hit2430 q → False :=
  fun h2195 h2379 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2379 h2379))) (Strict.weak (up2430 h2430))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2379_2398_2500_2563 (_rows : Prices q) : hit2195 q → hit2379 q → hit2398 q → hit2500 q → hit2563 q → False :=
  fun h2195 h2379 h2398 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2378_2502_2622 (_rows : Prices q) : hit2195 q → hit2378 q → hit2502 q → hit2622 q → False :=
  fun h2195 h2378 h2502 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2378 h2378))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2378_2502_2616 (_rows : Prices q) : hit2195 q → hit2378 q → hit2502 q → hit2616 q → False :=
  fun h2195 h2378 h2502 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2378 h2378))) (Strict.weak (up2502 h2502))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2378_2477_2678 (_rows : Prices q) : hit2195 q → hit2378 q → hit2477 q → hit2678 q → False :=
  fun h2195 h2378 h2477 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2378 h2378))) (Strict.weak (up2477 h2477))) (Strict.weak (up2678 h2678))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2195_2378_2446 (_rows : Prices q) : hit2195 q → hit2378 q → hit2446 q → False :=
  fun h2195 h2378 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2378 h2378))) (Strict.weak (up2446 h2446))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2378_2430 (_rows : Prices q) : hit2195 q → hit2378 q → hit2430 q → False :=
  fun h2195 h2378 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2378 h2378))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2377 (_rows : Prices q) : hit2195 q → hit2377 q → False :=
  fun h2195 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2377 h2377))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2371_2383_2625 (_rows : Prices q) : hit2195 q → hit2371 q → hit2383 q → hit2625 q → False :=
  fun h2195 h2371 h2383 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2371_2383_2564 (_rows : Prices q) : hit2195 q → hit2371 q → hit2383 q → hit2564 q → False :=
  fun h2195 h2371 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2369_2501_2625 (_rows : Prices q) : hit2195 q → hit2369 q → hit2501 q → hit2625 q → False :=
  fun h2195 h2369 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2369 h2369))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2368_2500_2678 (_rows : Prices q) : hit2195 q → hit2368 q → hit2500 q → hit2678 q → False :=
  fun h2195 h2368 h2500 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2368 h2368))) (Strict.weak (up2500 h2500))) (Strict.weak (up2678 h2678))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2195_2367_2500 (_rows : Prices q) : hit2195 q → hit2367 q → hit2500 q → False :=
  fun h2195 h2367 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2367 h2367))) (Strict.weak (up2500 h2500))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2364_2494_2710 (_rows : Prices q) : hit2195 q → hit2364 q → hit2494 q → hit2710 q → False :=
  fun h2195 h2364 h2494 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2364 h2364))) (Strict.weak (up2494 h2494))) (Strict.weak (up2710 h2710))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2364_2494_2668 (_rows : Prices q) : hit2195 q → hit2364 q → hit2494 q → hit2668 q → False :=
  fun h2195 h2364 h2494 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2364 h2364))) (Strict.weak (up2494 h2494))) (Strict.weak (up2668 h2668))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2361_2617 (_rows : Prices q) : hit2195 q → hit2361 q → hit2617 q → False :=
  fun h2195 h2361 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2361 h2361))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2361_2477_2579 (_rows : Prices q) : hit2195 q → hit2361 q → hit2477 q → hit2579 q → False :=
  fun h2195 h2361 h2477 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2361 h2361))) (Strict.weak (up2477 h2477))) (Strict.weak (up2579 h2579))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2360_2577_2625 (_rows : Prices q) : hit2195 q → hit2360 q → hit2577 q → hit2625 q → False :=
  fun h2195 h2360 h2577 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2360_2495_2619 (_rows : Prices q) : hit2195 q → hit2360 q → hit2495 q → hit2619 q → False :=
  fun h2195 h2360 h2495 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2360 h2360))) (Strict.weak (up2495 h2495))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2360_2383_2569 (_rows : Prices q) : hit2195 q → hit2360 q → hit2383 q → hit2569 q → False :=
  fun h2195 h2360 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2360 h2360))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2358_2495_2625 (_rows : Prices q) : hit2195 q → hit2358 q → hit2495 q → hit2625 q → False :=
  fun h2195 h2358 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2358 h2358))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2358_2388_2398_2625 (_rows : Prices q) : hit2195 q → hit2358 q → hit2388 q → hit2398 q → hit2625 q → False :=
  fun h2195 h2358 h2388 h2398 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2358 h2358))) (Strict.weak (up2388 h2388))) (Strict.weak (up2398 h2398))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2358_2383_2398_2625 (_rows : Prices q) : hit2195 q → hit2358 q → hit2383 q → hit2398 q → hit2625 q → False :=
  fun h2195 h2358 h2383 h2398 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2383 h2383))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2357_2495_2570 (_rows : Prices q) : hit2195 q → hit2357 q → hit2495 q → hit2570 q → False :=
  fun h2195 h2357 h2495 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2357 h2357))) (Strict.weak (up2495 h2495))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2357_2383_2630 (_rows : Prices q) : hit2195 q → hit2357 q → hit2383 q → hit2630 q → False :=
  fun h2195 h2357 h2383 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2357 h2357))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2356_2494 (_rows : Prices q) : hit2195 q → hit2356 q → hit2494 q → False :=
  fun h2195 h2356 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2356 h2356))) (Strict.weak (up2494 h2494))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2355_2565 (_rows : Prices q) : hit2195 q → hit2355 q → hit2565 q → False :=
  fun h2195 h2355 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2355 h2355))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2355_2495_2625 (_rows : Prices q) : hit2195 q → hit2355 q → hit2495 q → hit2625 q → False :=
  fun h2195 h2355 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2355 h2355))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2355_2390_2446_2625 (_rows : Prices q) : hit2195 q → hit2355 q → hit2390 q → hit2446 q → hit2625 q → False :=
  fun h2195 h2355 h2390 h2446 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2390 h2390))) (Strict.weak (up2446 h2446))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2355_2390_2398_2433_2625 (_rows : Prices q) : hit2195 q → hit2355 q → hit2390 q → hit2398 q → hit2433 q → hit2625 q → False :=
  fun h2195 h2355 h2390 h2398 h2433 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2390 h2390))) (Strict.weak (up2398 h2398))) (Strict.weak (up2433 h2433))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2355_2388_2398_2625 (_rows : Prices q) : hit2195 q → hit2355 q → hit2388 q → hit2398 q → hit2625 q → False :=
  fun h2195 h2355 h2388 h2398 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2388 h2388))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2355_2383_2575 (_rows : Prices q) : hit2195 q → hit2355 q → hit2383 q → hit2575 q → False :=
  fun h2195 h2355 h2383 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2355 h2355))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2354_2627 (_rows : Prices q) : hit2195 q → hit2354 q → hit2627 q → False :=
  fun h2195 h2354 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2354 h2354))) (Strict.weak (up2627 h2627))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2354_2625 (_rows : Prices q) : hit2195 q → hit2354 q → hit2625 q → False :=
  fun h2195 h2354 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2354 h2354))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2354_2430_2621 (_rows : Prices q) : hit2195 q → hit2354 q → hit2430 q → hit2621 q → False :=
  fun h2195 h2354 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2354 h2354))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2352_2494 (_rows : Prices q) : hit2195 q → hit2352 q → hit2494 q → False :=
  fun h2195 h2352 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2352 h2352))) (Strict.weak (up2494 h2494))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2352_2446 (_rows : Prices q) : hit2195 q → hit2352 q → hit2446 q → False :=
  fun h2195 h2352 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2352 h2352))) (Strict.weak (up2446 h2446))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2351_2496 (_rows : Prices q) : hit2195 q → hit2351 q → hit2496 q → False :=
  fun h2195 h2351 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2351 h2351))) (Strict.weak (up2496 h2496))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2351_2495 (_rows : Prices q) : hit2195 q → hit2351 q → hit2495 q → False :=
  fun h2195 h2351 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2351 h2351))) (Strict.weak (up2495 h2495))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2351_2494 (_rows : Prices q) : hit2195 q → hit2351 q → hit2494 q → False :=
  fun h2195 h2351 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2351 h2351))) (Strict.weak (up2494 h2494))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2351_2398_2500_2563 (_rows : Prices q) : hit2195 q → hit2351 q → hit2398 q → hit2500 q → hit2563 q → False :=
  fun h2195 h2351 h2398 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2351 h2351))) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2351_2383_2435_2625 (_rows : Prices q) : hit2195 q → hit2351 q → hit2383 q → hit2435 q → hit2625 q → False :=
  fun h2195 h2351 h2383 h2435 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2351 h2351))) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2350_2443 (_rows : Prices q) : hit2195 q → hit2350 q → hit2443 q → False :=
  fun h2195 h2350 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2350 h2350))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2348_2710 (_rows : Prices q) : hit2195 q → hit2348 q → hit2710 q → False :=
  fun h2195 h2348 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2348 h2348))) (Strict.weak (up2710 h2710))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2348_2565 (_rows : Prices q) : hit2195 q → hit2348 q → hit2565 q → False :=
  fun h2195 h2348 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2348 h2348))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2348_2495 (_rows : Prices q) : hit2195 q → hit2348 q → hit2495 q → False :=
  fun h2195 h2348 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2348 h2348))) (Strict.weak (up2495 h2495))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2319_2396_2616 (_rows : Prices q) : hit2195 q → hit2319 q → hit2396 q → hit2616 q → False :=
  fun h2195 h2319 h2396 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2396 h2396))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2319_2394_2625 (_rows : Prices q) : hit2195 q → hit2319 q → hit2394 q → hit2625 q → False :=
  fun h2195 h2319 h2394 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2319 h2319))) (Strict.weak (up2394 h2394))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2316_2565 (_rows : Prices q) : hit2195 q → hit2316 q → hit2565 q → False :=
  fun h2195 h2316 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2316 h2316))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2316_2396_2625 (_rows : Prices q) : hit2195 q → hit2316 q → hit2396 q → hit2625 q → False :=
  fun h2195 h2316 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2316_2394_2625 (_rows : Prices q) : hit2195 q → hit2316 q → hit2394 q → hit2625 q → False :=
  fun h2195 h2316 h2394 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2394 h2394))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2315_2565 (_rows : Prices q) : hit2195 q → hit2315 q → hit2565 q → False :=
  fun h2195 h2315 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2315 h2315))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2315_2398_2408_2625 (_rows : Prices q) : hit2195 q → hit2315 q → hit2398 q → hit2408 q → hit2625 q → False :=
  fun h2195 h2315 h2398 h2408 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2398 h2398))) (Strict.weak (up2408 h2408))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2315_2398_2407_2625 (_rows : Prices q) : hit2195 q → hit2315 q → hit2398 q → hit2407 q → hit2625 q → False :=
  fun h2195 h2315 h2398 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2315_2396_2625 (_rows : Prices q) : hit2195 q → hit2315 q → hit2396 q → hit2625 q → False :=
  fun h2195 h2315 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2315 h2315))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2315_2394_2625 (_rows : Prices q) : hit2195 q → hit2315 q → hit2394 q → hit2625 q → False :=
  fun h2195 h2315 h2394 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2315 h2315))) (Strict.weak (up2394 h2394))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2314_2619 (_rows : Prices q) : hit2195 q → hit2314 q → hit2619 q → False :=
  fun h2195 h2314 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2314 h2314))) (Strict.weak (up2619 h2619))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2314_2616 (_rows : Prices q) : hit2195 q → hit2314 q → hit2616 q → False :=
  fun h2195 h2314 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2314 h2314))) (Strict.weak (up2616 h2616))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2312_2398_2500_2563 (_rows : Prices q) : hit2195 q → hit2312 q → hit2398 q → hit2500 q → hit2563 q → False :=
  fun h2195 h2312 h2398 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2312 h2312))) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2311_2443_2671 (_rows : Prices q) : hit2195 q → hit2311 q → hit2443 q → hit2671 q → False :=
  fun h2195 h2311 h2443 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2311 h2311))) (Strict.weak (up2443 h2443))) (Strict.weak (up2671 h2671))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2311_2398_2500_2625 (_rows : Prices q) : hit2195 q → hit2311 q → hit2398 q → hit2500 q → hit2625 q → False :=
  fun h2195 h2311 h2398 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2311 h2311))) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2311_2394_2477 (_rows : Prices q) : hit2195 q → hit2311 q → hit2394 q → hit2477 q → False :=
  fun h2195 h2311 h2394 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2311 h2311))) (Strict.weak (up2394 h2394))) (Strict.weak (up2477 h2477))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2310_2497_2619 (_rows : Prices q) : hit2195 q → hit2310 q → hit2497 q → hit2619 q → False :=
  fun h2195 h2310 h2497 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2310 h2310))) (Strict.weak (up2497 h2497))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2310_2497_2500_2574 (_rows : Prices q) : hit2195 q → hit2310 q → hit2497 q → hit2500 q → hit2574 q → False :=
  fun h2195 h2310 h2497 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2497 h2497))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2310_2494 (_rows : Prices q) : hit2195 q → hit2310 q → hit2494 q → False :=
  fun h2195 h2310 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2310 h2310))) (Strict.weak (up2494 h2494))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2310_2490 (_rows : Prices q) : hit2195 q → hit2310 q → hit2490 q → False :=
  fun h2195 h2310 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2310 h2310))) (Strict.weak (up2490 h2490))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2310_2463 (_rows : Prices q) : hit2195 q → hit2310 q → hit2463 q → False :=
  fun h2195 h2310 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2310 h2310))) (Strict.weak (up2463 h2463))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2310_2443 (_rows : Prices q) : hit2195 q → hit2310 q → hit2443 q → False :=
  fun h2195 h2310 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2310 h2310))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2310_2396_2477_2570 (_rows : Prices q) : hit2195 q → hit2310 q → hit2396 q → hit2477 q → hit2570 q → False :=
  fun h2195 h2310 h2396 h2477 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2310 h2310))) (Strict.weak (up2396 h2396))) (Strict.weak (up2477 h2477))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2310_2394_2500 (_rows : Prices q) : hit2195 q → hit2310 q → hit2394 q → hit2500 q → False :=
  fun h2195 h2310 h2394 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2310 h2310))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2309_2674 (_rows : Prices q) : hit2195 q → hit2309 q → hit2674 q → False :=
  fun h2195 h2309 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2309 h2309))) (Strict.weak (up2674 h2674))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2309_2624_2710 (_rows : Prices q) : hit2195 q → hit2309 q → hit2624 q → hit2710 q → False :=
  fun h2195 h2309 h2624 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2309 h2309))) (Strict.weak (up2624 h2624))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2309_2617 (_rows : Prices q) : hit2195 q → hit2309 q → hit2617 q → False :=
  fun h2195 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2309_2501_2574 (_rows : Prices q) : hit2195 q → hit2309 q → hit2501 q → hit2574 q → False :=
  fun h2195 h2309 h2501 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2309 h2309))) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2309_2398_2510_2710 (_rows : Prices q) : hit2195 q → hit2309 q → hit2398 q → hit2510 q → hit2710 q → False :=
  fun h2195 h2309 h2398 h2510 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2398 h2398))) (Strict.weak (up2510 h2510))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2309_2384_2426_2625 (_rows : Prices q) : hit2195 q → hit2309 q → hit2384 q → hit2426 q → hit2625 q → False :=
  fun h2195 h2309 h2384 h2426 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2426 h2426))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2306_2500_2625 (_rows : Prices q) : hit2195 q → hit2306 q → hit2500 q → hit2625 q → False :=
  fun h2195 h2306 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2306 h2306))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2306_2494 (_rows : Prices q) : hit2195 q → hit2306 q → hit2494 q → False :=
  fun h2195 h2306 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2306 h2306))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2306_2430 (_rows : Prices q) : hit2195 q → hit2306 q → hit2430 q → False :=
  fun h2195 h2306 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2306 h2306))) (Strict.weak (up2430 h2430))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2305_2501_2574 (_rows : Prices q) : hit2195 q → hit2305 q → hit2501 q → hit2574 q → False :=
  fun h2195 h2305 h2501 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2305 h2305))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2305_2395_2443 (_rows : Prices q) : hit2195 q → hit2305 q → hit2395 q → hit2443 q → False :=
  fun h2195 h2305 h2395 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2305 h2305))) (Strict.weak (up2395 h2395))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2305_2384_2430_2510 (_rows : Prices q) : hit2195 q → hit2305 q → hit2384 q → hit2430 q → hit2510 q → False :=
  fun h2195 h2305 h2384 h2430 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2305 h2305))) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2510 h2510))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2305_2384_2430_2508 (_rows : Prices q) : hit2195 q → hit2305 q → hit2384 q → hit2430 q → hit2508 q → False :=
  fun h2195 h2305 h2384 h2430 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2305 h2305))) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2508 h2508))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2305_2384_2430_2477 (_rows : Prices q) : hit2195 q → hit2305 q → hit2384 q → hit2430 q → hit2477 q → False :=
  fun h2195 h2305 h2384 h2430 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2305 h2305))) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2477 h2477))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2304 (_rows : Prices q) : hit2195 q → hit2304 q → False :=
  fun h2195 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2304 h2304))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2303_2572_2625_2678 (_rows : Prices q) : hit2195 q → hit2303 q → hit2572 q → hit2625 q → hit2678 q → False :=
  fun h2195 h2303 h2572 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2303 h2303))) (Strict.weak (up2572 h2572))) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2303_2500_2622_2712 (_rows : Prices q) : hit2195 q → hit2303 q → hit2500 q → hit2622 q → hit2712 q → False :=
  fun h2195 h2303 h2500 h2622 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2303 h2303))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2303_2500_2576_2712 (_rows : Prices q) : hit2195 q → hit2303 q → hit2500 q → hit2576 q → hit2712 q → False :=
  fun h2195 h2303 h2500 h2576 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2303 h2303))) (Strict.weak (up2500 h2500))) (Strict.weak (up2576 h2576))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2303_2500_2574_2727 (_rows : Prices q) : hit2195 q → hit2303 q → hit2500 q → hit2574 q → hit2727 q → False :=
  fun h2195 h2303 h2500 h2574 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2303 h2303))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2727 h2727))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2303_2364_2414_2494_2574_2727 (_rows : Prices q) : hit2195 q → hit2303 q → hit2364 q → hit2414 q → hit2494 q → hit2574 q → hit2727 q → False :=
  fun h2195 h2303 h2364 h2414 h2494 h2574 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2303 h2303))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2574 h2574))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2300_2384_2430_2477 (_rows : Prices q) : hit2195 q → hit2300 q → hit2384 q → hit2430 q → hit2477 q → False :=
  fun h2195 h2300 h2384 h2430 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2300 h2300))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2477 h2477))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2288_2625_2678 (_rows : Prices q) : hit2195 q → hit2288 q → hit2625 q → hit2678 q → False :=
  fun h2195 h2288 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2288 h2288))) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2288_2383_2616 (_rows : Prices q) : hit2195 q → hit2288 q → hit2383 q → hit2616 q → False :=
  fun h2195 h2288 h2383 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2288 h2288))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2616 h2616))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2284_2502_2625 (_rows : Prices q) : hit2195 q → hit2284 q → hit2502 q → hit2625 q → False :=
  fun h2195 h2284 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2284 h2284))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2284_2501_2625 (_rows : Prices q) : hit2195 q → hit2284 q → hit2501 q → hit2625 q → False :=
  fun h2195 h2284 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2284 h2284))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2283_2501_2625 (_rows : Prices q) : hit2195 q → hit2283 q → hit2501 q → hit2625 q → False :=
  fun h2195 h2283 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2283 h2283))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2283_2500_2625 (_rows : Prices q) : hit2195 q → hit2283 q → hit2500 q → hit2625 q → False :=
  fun h2195 h2283 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2283 h2283))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2282_2500 (_rows : Prices q) : hit2195 q → hit2282 q → hit2500 q → False :=
  fun h2195 h2282 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2282 h2282))) (Strict.weak (up2500 h2500))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2274_2500_2625 (_rows : Prices q) : hit2195 q → hit2274 q → hit2500 q → hit2625 q → False :=
  fun h2195 h2274 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2274 h2274))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2274_2383_2625 (_rows : Prices q) : hit2195 q → hit2274 q → hit2383 q → hit2625 q → False :=
  fun h2195 h2274 h2383 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2272_2443_2671 (_rows : Prices q) : hit2195 q → hit2272 q → hit2443 q → hit2671 q → False :=
  fun h2195 h2272 h2443 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2272 h2272))) (Strict.weak (up2443 h2443))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2260_2358_2383_2616 (_rows : Prices q) : hit2195 q → hit2260 q → hit2358 q → hit2383 q → hit2616 q → False :=
  fun h2195 h2260 h2358 h2383 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2383 h2383))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2260_2312_2500_2625 (_rows : Prices q) : hit2195 q → hit2260 q → hit2312 q → hit2500 q → hit2625 q → False :=
  fun h2195 h2260 h2312 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2260 h2260))) (Strict.weak (up2312 h2312))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2260_2309_2477_2710 (_rows : Prices q) : hit2195 q → hit2260 q → hit2309 q → hit2477 q → hit2710 q → False :=
  fun h2195 h2260 h2309 h2477 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2260 h2260))) (Strict.weak (up2309 h2309))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2260_2306_2477_2625_2710 (_rows : Prices q) : hit2195 q → hit2260 q → hit2306 q → hit2477 q → hit2625 q → hit2710 q → False :=
  fun h2195 h2260 h2306 h2477 h2625 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2625 h2625))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2255_2311_2383_2477_2625 (_rows : Prices q) : hit2195 q → hit2255 q → hit2311 q → hit2383 q → hit2477 q → hit2625 q → False :=
  fun h2195 h2255 h2311 h2383 h2477 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2255 h2255))) (Strict.weak (up2311 h2311))) (Strict.weak (up2383 h2383))) (Strict.weak (up2477 h2477))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2251_2383_2625 (_rows : Prices q) : hit2195 q → hit2251 q → hit2383 q → hit2625 q → False :=
  fun h2195 h2251 h2383 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2251 h2251))) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2251_2316_2625 (_rows : Prices q) : hit2195 q → hit2251 q → hit2316 q → hit2625 q → False :=
  fun h2195 h2251 h2316 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2316 h2316))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2244_2396_2500_2563 (_rows : Prices q) : hit2195 q → hit2244 q → hit2396 q → hit2500 q → hit2563 q → False :=
  fun h2195 h2244 h2396 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2244 h2244))) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2242_2396_2500_2563 (_rows : Prices q) : hit2195 q → hit2242 q → hit2396 q → hit2500 q → hit2563 q → False :=
  fun h2195 h2242 h2396 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2242 h2242))) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2241_2500_2616 (_rows : Prices q) : hit2195 q → hit2241 q → hit2500 q → hit2616 q → False :=
  fun h2195 h2241 h2500 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2241 h2241))) (Strict.weak (up2500 h2500))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2233_2616_2677 (_rows : Prices q) : hit2195 q → hit2233 q → hit2616 q → hit2677 q → False :=
  fun h2195 h2233 h2616 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2233 h2233))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2219_2500_2568 (_rows : Prices q) : hit2195 q → hit2219 q → hit2500 q → hit2568 q → False :=
  fun h2195 h2219 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2210_2500_2625 (_rows : Prices q) : hit2195 q → hit2210 q → hit2500 q → hit2625 q → False :=
  fun h2195 h2210 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2210 h2210))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2209_2500_2574 (_rows : Prices q) : hit2195 q → hit2209 q → hit2500 q → hit2574 q → False :=
  fun h2195 h2209 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2209 h2209))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2194_2656 (_rows : Prices q) : hit2194 q → hit2656 q → False :=
  fun h2194 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2656 h2656))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2194_2567_2685 (_rows : Prices q) : hit2194 q → hit2567 q → hit2685 q → False :=
  fun h2194 h2567 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2567 h2567))) (Strict.weak (up2685 h2685))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2194_2559 (_rows : Prices q) : hit2194 q → hit2559 q → False :=
  fun h2194 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2559 h2559))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2194_2501_2612 (_rows : Prices q) : hit2194 q → hit2501 q → hit2612 q → False :=
  fun h2194 h2501 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2501 h2501))) (Strict.weak (up2612 h2612))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2194_2500_2717 (_rows : Prices q) : hit2194 q → hit2500 q → hit2717 q → False :=
  fun h2194 h2500 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2500 h2500))) (Strict.weak (up2717 h2717))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2194_2494_2562 (_rows : Prices q) : hit2194 q → hit2494 q → hit2562 q → False :=
  fun h2194 h2494 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2494 h2494))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2194_2453_2612 (_rows : Prices q) : hit2194 q → hit2453 q → hit2612 q → False :=
  fun h2194 h2453 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2453 h2453))) (Strict.weak (up2612 h2612))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2194_2430_2573 (_rows : Prices q) : hit2194 q → hit2430 q → hit2573 q → False :=
  fun h2194 h2430 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2430 h2430))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2194_2383_2623 (_rows : Prices q) : hit2194 q → hit2383 q → hit2623 q → False :=
  fun h2194 h2383 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2383 h2383))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2194_2383_2569 (_rows : Prices q) : hit2194 q → hit2383 q → hit2569 q → False :=
  fun h2194 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2194_2383_2564 (_rows : Prices q) : hit2194 q → hit2383 q → hit2564 q → False :=
  fun h2194 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2194_2383_2397 (_rows : Prices q) : hit2194 q → hit2383 q → hit2397 q → False :=
  fun h2194 h2383 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2383 h2383))) (Strict.weak (up2397 h2397))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2194_2371_2685 (_rows : Prices q) : hit2194 q → hit2371 q → hit2685 q → False :=
  fun h2194 h2371 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2371 h2371))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2194_2352_2384_2430 (_rows : Prices q) : hit2194 q → hit2352 q → hit2384 q → hit2430 q → False :=
  fun h2194 h2352 h2384 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2352 h2352))) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2194_2350_2430 (_rows : Prices q) : hit2194 q → hit2350 q → hit2430 q → False :=
  fun h2194 h2350 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2194_2256_2336 (_rows : Prices q) : hit2194 q → hit2256 q → hit2336 q → False :=
  fun h2194 h2256 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2256 h2256))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2194_n2186 (_rows : Prices q) : hit2194 q → ¬ hit2186 q → False :=
  fun h2194 h2186 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2186 h2186)) (rowBound134 _rows)) rfl

theorem ban2194_n2215 (_rows : Prices q) : hit2194 q → ¬ hit2215 q → False :=
  fun h2194 h2215 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2215 h2215)) (rowBound133 _rows)) rfl

theorem ban2193_2682 (_rows : Prices q) : hit2193 q → hit2682 q → False :=
  fun h2193 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2682 h2682))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2193_2668 (_rows : Prices q) : hit2193 q → hit2668 q → False :=
  fun h2193 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2668 h2668))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2193_2667 (_rows : Prices q) : hit2193 q → hit2667 q → False :=
  fun h2193 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2667 h2667))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2193_2659 (_rows : Prices q) : hit2193 q → hit2659 q → False :=
  fun h2193 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2659 h2659))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2193_2656 (_rows : Prices q) : hit2193 q → hit2656 q → False :=
  fun h2193 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2656 h2656))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2193_2625 (_rows : Prices q) : hit2193 q → hit2625 q → False :=
  fun h2193 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2193_2621_2688 (_rows : Prices q) : hit2193 q → hit2621 q → hit2688 q → False :=
  fun h2193 h2621 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2621 h2621))) (Strict.weak (up2688 h2688))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2193_2619 (_rows : Prices q) : hit2193 q → hit2619 q → False :=
  fun h2193 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2193_2617 (_rows : Prices q) : hit2193 q → hit2617 q → False :=
  fun h2193 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2193_2576 (_rows : Prices q) : hit2193 q → hit2576 q → False :=
  fun h2193 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2576 h2576))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2193_2570 (_rows : Prices q) : hit2193 q → hit2570 q → False :=
  fun h2193 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2193_2502_2628 (_rows : Prices q) : hit2193 q → hit2502 q → hit2628 q → False :=
  fun h2193 h2502 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2502 h2502))) (Strict.weak (up2628 h2628))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2193_2501_2621 (_rows : Prices q) : hit2193 q → hit2501 q → hit2621 q → False :=
  fun h2193 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2193_2500_2622 (_rows : Prices q) : hit2193 q → hit2500 q → hit2622 q → False :=
  fun h2193 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2193_2496_2621 (_rows : Prices q) : hit2193 q → hit2496 q → hit2621 q → False :=
  fun h2193 h2496 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2496 h2496))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2193_2495_2567 (_rows : Prices q) : hit2193 q → hit2495 q → hit2567 q → False :=
  fun h2193 h2495 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2495 h2495))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2193_2453_2621 (_rows : Prices q) : hit2193 q → hit2453 q → hit2621 q → False :=
  fun h2193 h2453 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2193_2452_2621 (_rows : Prices q) : hit2193 q → hit2452 q → hit2621 q → False :=
  fun h2193 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2193_2446_2621 (_rows : Prices q) : hit2193 q → hit2446 q → hit2621 q → False :=
  fun h2193 h2446 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2193_2443_2593 (_rows : Prices q) : hit2193 q → hit2443 q → hit2593 q → False :=
  fun h2193 h2443 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2443 h2443))) (Strict.weak (up2593 h2593))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2193_2433_2621 (_rows : Prices q) : hit2193 q → hit2433 q → hit2621 q → False :=
  fun h2193 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2193_2431_2567 (_rows : Prices q) : hit2193 q → hit2431 q → hit2567 q → False :=
  fun h2193 h2431 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2431 h2431))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2193_2430_2628 (_rows : Prices q) : hit2193 q → hit2430 q → hit2628 q → False :=
  fun h2193 h2430 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2430 h2430))) (Strict.weak (up2628 h2628))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2193_2383_2569 (_rows : Prices q) : hit2193 q → hit2383 q → hit2569 q → False :=
  fun h2193 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2193_2371_2685 (_rows : Prices q) : hit2193 q → hit2371 q → hit2685 q → False :=
  fun h2193 h2371 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2371 h2371))) (Strict.weak (up2685 h2685))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2193_2309_2624 (_rows : Prices q) : hit2193 q → hit2309 q → hit2624 q → False :=
  fun h2193 h2309 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2309 h2309))) (Strict.weak (up2624 h2624))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2674_2717 (_rows : Prices q) : hit2192 q → hit2674 q → hit2717 q → False :=
  fun h2192 h2674 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2674 h2674))) (Strict.weak (up2717 h2717))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2665 (_rows : Prices q) : hit2192 q → hit2665 q → False :=
  fun h2192 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2665 h2665))) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2656 (_rows : Prices q) : hit2192 q → hit2656 q → False :=
  fun h2192 h2656 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2656 h2656))) (rowBound164 _rows)) rfl

theorem ban2192_2646 (_rows : Prices q) : hit2192 q → hit2646 q → False :=
  fun h2192 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2646 h2646))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2639 (_rows : Prices q) : hit2192 q → hit2639 q → False :=
  fun h2192 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2639 h2639))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2625_2712 (_rows : Prices q) : hit2192 q → hit2625 q → hit2712 q → False :=
  fun h2192 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2625_2678 (_rows : Prices q) : hit2192 q → hit2625 q → hit2678 q → False :=
  fun h2192 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2625_2671 (_rows : Prices q) : hit2192 q → hit2625 q → hit2671 q → False :=
  fun h2192 h2625 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2625 h2625))) (Strict.weak (up2671 h2671))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2625_2666 (_rows : Prices q) : hit2192 q → hit2625 q → hit2666 q → False :=
  fun h2192 h2625 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2625 h2625))) (Strict.weak (up2666 h2666))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2621_2684 (_rows : Prices q) : hit2192 q → hit2621 q → hit2684 q → False :=
  fun h2192 h2621 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2621 h2621))) (Strict.weak (up2684 h2684))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2621_2675 (_rows : Prices q) : hit2192 q → hit2621 q → hit2675 q → False :=
  fun h2192 h2621 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2621 h2621))) (Strict.weak (up2675 h2675))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2619_2727 (_rows : Prices q) : hit2192 q → hit2619 q → hit2727 q → False :=
  fun h2192 h2619 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2619 h2619))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2617_2684 (_rows : Prices q) : hit2192 q → hit2617 q → hit2684 q → False :=
  fun h2192 h2617 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2617 h2617))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2617_2675 (_rows : Prices q) : hit2192 q → hit2617 q → hit2675 q → False :=
  fun h2192 h2617 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2617 h2617))) (Strict.weak (up2675 h2675))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2616_2727 (_rows : Prices q) : hit2192 q → hit2616 q → hit2727 q → False :=
  fun h2192 h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2616_2720 (_rows : Prices q) : hit2192 q → hit2616 q → hit2720 q → False :=
  fun h2192 h2616 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2616 h2616))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2616_2714 (_rows : Prices q) : hit2192 q → hit2616 q → hit2714 q → False :=
  fun h2192 h2616 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2616 h2616))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2616_2695 (_rows : Prices q) : hit2192 q → hit2616 q → hit2695 q → False :=
  fun h2192 h2616 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2616 h2616))) (Strict.weak (up2695 h2695))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2616_2684 (_rows : Prices q) : hit2192 q → hit2616 q → hit2684 q → False :=
  fun h2192 h2616 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2616 h2616))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2616_2677 (_rows : Prices q) : hit2192 q → hit2616 q → hit2677 q → False :=
  fun h2192 h2616 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2616 h2616))) (Strict.weak (up2677 h2677))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2616_2675 (_rows : Prices q) : hit2192 q → hit2616 q → hit2675 q → False :=
  fun h2192 h2616 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2616 h2616))) (Strict.weak (up2675 h2675))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2616_2657_2804 (_rows : Prices q) : hit2192 q → hit2616 q → hit2657 q → hit2804 q → False :=
  fun h2192 h2616 h2657 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2616 h2616))) (Strict.weak (up2657 h2657))) (Strict.weak (up2804 h2804))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2616_2651_2751 (_rows : Prices q) : hit2192 q → hit2616 q → hit2651 q → hit2751 q → False :=
  fun h2192 h2616 h2651 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2616 h2616))) (Strict.weak (up2651 h2651))) (Strict.weak (up2751 h2751))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2616_2638 (_rows : Prices q) : hit2192 q → hit2616 q → hit2638 q → False :=
  fun h2192 h2616 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2616 h2616))) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2612_2682 (_rows : Prices q) : hit2192 q → hit2612 q → hit2682 q → False :=
  fun h2192 h2612 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2612 h2612))) (Strict.weak (up2682 h2682))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2609_2710 (_rows : Prices q) : hit2192 q → hit2609 q → hit2710 q → False :=
  fun h2192 h2609 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2609 h2609))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2609_2674 (_rows : Prices q) : hit2192 q → hit2609 q → hit2674 q → False :=
  fun h2192 h2609 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2609_2651_2751 (_rows : Prices q) : hit2192 q → hit2609 q → hit2651 q → hit2751 q → False :=
  fun h2192 h2609 h2651 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2609 h2609))) (Strict.weak (up2651 h2651))) (Strict.weak (up2751 h2751))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2609_2644_2734 (_rows : Prices q) : hit2192 q → hit2609 q → hit2644 q → hit2734 q → False :=
  fun h2192 h2609 h2644 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2609_2638 (_rows : Prices q) : hit2192 q → hit2609 q → hit2638 q → False :=
  fun h2192 h2609 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2609 h2609))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2608_2609 (_rows : Prices q) : hit2192 q → hit2608 q → hit2609 q → False :=
  fun h2192 h2608 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2608 h2608))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2607_2640_2772 (_rows : Prices q) : hit2192 q → hit2607 q → hit2640 q → hit2772 q → False :=
  fun h2192 h2607 h2640 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2607 h2607))) (Strict.weak (up2640 h2640))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2589_2619_2668 (_rows : Prices q) : hit2192 q → hit2589 q → hit2619 q → hit2668 q → False :=
  fun h2192 h2589 h2619 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2589 h2589))) (Strict.weak (up2619 h2619))) (Strict.weak (up2668 h2668))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2579_2662 (_rows : Prices q) : hit2192 q → hit2579 q → hit2662 q → False :=
  fun h2192 h2579 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2579 h2579))) (Strict.weak (up2662 h2662))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2575_2589_2667 (_rows : Prices q) : hit2192 q → hit2575 q → hit2589 q → hit2667 q → False :=
  fun h2192 h2575 h2589 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2575 h2575))) (Strict.weak (up2589 h2589))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2570_2717 (_rows : Prices q) : hit2192 q → hit2570 q → hit2717 q → False :=
  fun h2192 h2570 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2570 h2570))) (Strict.weak (up2717 h2717))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2567_2672 (_rows : Prices q) : hit2192 q → hit2567 q → hit2672 q → False :=
  fun h2192 h2567 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2567 h2567))) (Strict.weak (up2672 h2672))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2567_2640_2751 (_rows : Prices q) : hit2192 q → hit2567 q → hit2640 q → hit2751 q → False :=
  fun h2192 h2567 h2640 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2567 h2567))) (Strict.weak (up2640 h2640))) (Strict.weak (up2751 h2751))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2559_2710 (_rows : Prices q) : hit2192 q → hit2559 q → hit2710 q → False :=
  fun h2192 h2559 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2559 h2559))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2559_2674 (_rows : Prices q) : hit2192 q → hit2559 q → hit2674 q → False :=
  fun h2192 h2559 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2559 h2559))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2557_2616 (_rows : Prices q) : hit2192 q → hit2557 q → hit2616 q → False :=
  fun h2192 h2557 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2557 h2557))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2555_2616_2734 (_rows : Prices q) : hit2192 q → hit2555 q → hit2616 q → hit2734 q → False :=
  fun h2192 h2555 h2616 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2555 h2555))) (Strict.weak (up2616 h2616))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2547 (_rows : Prices q) : hit2192 q → hit2547 q → False :=
  fun h2192 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2547 h2547))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2517_2625_2637 (_rows : Prices q) : hit2192 q → hit2517 q → hit2625 q → hit2637 q → False :=
  fun h2192 h2517 h2625 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2517 h2517))) (Strict.weak (up2625 h2625))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2517_2616_2637 (_rows : Prices q) : hit2192 q → hit2517 q → hit2616 q → hit2637 q → False :=
  fun h2192 h2517 h2616 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2517 h2517))) (Strict.weak (up2616 h2616))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2508_2567_2727 (_rows : Prices q) : hit2192 q → hit2508 q → hit2567 q → hit2727 q → False :=
  fun h2192 h2508 h2567 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2508 h2508))) (Strict.weak (up2567 h2567))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2506_2562_2625 (_rows : Prices q) : hit2192 q → hit2506 q → hit2562 q → hit2625 q → False :=
  fun h2192 h2506 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2506 h2506))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2505_2562_2625 (_rows : Prices q) : hit2192 q → hit2505 q → hit2562 q → hit2625 q → False :=
  fun h2192 h2505 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2505 h2505))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2504_2607_2616 (_rows : Prices q) : hit2192 q → hit2504 q → hit2607 q → hit2616 q → False :=
  fun h2192 h2504 h2607 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2504 h2504))) (Strict.weak (up2607 h2607))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2503_2622_2632 (_rows : Prices q) : hit2192 q → hit2503 q → hit2622 q → hit2632 q → False :=
  fun h2192 h2503 h2622 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2503 h2503))) (Strict.weak (up2622 h2622))) (Strict.weak (up2632 h2632))) (rowBound134 _rows)) rfl

theorem ban2192_2503_2559_2593 (_rows : Prices q) : hit2192 q → hit2503 q → hit2559 q → hit2593 q → False :=
  fun h2192 h2503 h2559 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2503 h2503))) (Strict.weak (up2559 h2559))) (Strict.weak (up2593 h2593))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2502_2622_2735 (_rows : Prices q) : hit2192 q → hit2502 q → hit2622 q → hit2735 q → False :=
  fun h2192 h2502 h2622 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2735 h2735))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2502_2593 (_rows : Prices q) : hit2192 q → hit2502 q → hit2593 q → False :=
  fun h2192 h2502 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2502 h2502))) (Strict.weak (up2593 h2593))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2502_2567_2602 (_rows : Prices q) : hit2192 q → hit2502 q → hit2567 q → hit2602 q → False :=
  fun h2192 h2502 h2567 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2502 h2502))) (Strict.weak (up2567 h2567))) (Strict.weak (up2602 h2602))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2501_2714 (_rows : Prices q) : hit2192 q → hit2501 q → hit2714 q → False :=
  fun h2192 h2501 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2501 h2501))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2501_2621 (_rows : Prices q) : hit2192 q → hit2501 q → hit2621 q → False :=
  fun h2192 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2501_2619 (_rows : Prices q) : hit2192 q → hit2501 q → hit2619 q → False :=
  fun h2192 h2501 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2501 h2501))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2192_2501_2609_2651 (_rows : Prices q) : hit2192 q → hit2501 q → hit2609 q → hit2651 q → False :=
  fun h2192 h2501 h2609 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (Strict.weak (up2651 h2651))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2501_2562_2607 (_rows : Prices q) : hit2192 q → hit2501 q → hit2562 q → hit2607 q → False :=
  fun h2192 h2501 h2562 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2562 h2562))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2501_2562_2602 (_rows : Prices q) : hit2192 q → hit2501 q → hit2562 q → hit2602 q → False :=
  fun h2192 h2501 h2562 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2501 h2501))) (Strict.weak (up2562 h2562))) (Strict.weak (up2602 h2602))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2501_2555_2562_2625 (_rows : Prices q) : hit2192 q → hit2501 q → hit2555 q → hit2562 q → hit2625 q → False :=
  fun h2192 h2501 h2555 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2500_2758 (_rows : Prices q) : hit2192 q → hit2500 q → hit2758 q → False :=
  fun h2192 h2500 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2758 h2758))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2192_2500_2727 (_rows : Prices q) : hit2192 q → hit2500 q → hit2727 q → False :=
  fun h2192 h2500 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2500_2720 (_rows : Prices q) : hit2192 q → hit2500 q → hit2720 q → False :=
  fun h2192 h2500 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2720 h2720))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2500_2717 (_rows : Prices q) : hit2192 q → hit2500 q → hit2717 q → False :=
  fun h2192 h2500 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2717 h2717))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2500_2716 (_rows : Prices q) : hit2192 q → hit2500 q → hit2716 q → False :=
  fun h2192 h2500 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2716 h2716))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2500_2714 (_rows : Prices q) : hit2192 q → hit2500 q → hit2714 q → False :=
  fun h2192 h2500 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2500_2710 (_rows : Prices q) : hit2192 q → hit2500 q → hit2710 q → False :=
  fun h2192 h2500 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2710 h2710))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2192_2500_2628 (_rows : Prices q) : hit2192 q → hit2500 q → hit2628 q → False :=
  fun h2192 h2500 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2500_2616_2644 (_rows : Prices q) : hit2192 q → hit2500 q → hit2616 q → hit2644 q → False :=
  fun h2192 h2500 h2616 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2500 h2500))) (Strict.weak (up2616 h2616))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2500_2612 (_rows : Prices q) : hit2192 q → hit2500 q → hit2612 q → False :=
  fun h2192 h2500 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2500_2593 (_rows : Prices q) : hit2192 q → hit2500 q → hit2593 q → False :=
  fun h2192 h2500 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2593 h2593))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2500_2592 (_rows : Prices q) : hit2192 q → hit2500 q → hit2592 q → False :=
  fun h2192 h2500 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2592 h2592))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2500_2579 (_rows : Prices q) : hit2192 q → hit2500 q → hit2579 q → False :=
  fun h2192 h2500 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2500_2574_2607 (_rows : Prices q) : hit2192 q → hit2500 q → hit2574 q → hit2607 q → False :=
  fun h2192 h2500 h2574 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2607 h2607))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2500_2568_2644 (_rows : Prices q) : hit2192 q → hit2500 q → hit2568 q → hit2644 q → False :=
  fun h2192 h2500 h2568 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2500_2567 (_rows : Prices q) : hit2192 q → hit2500 q → hit2567 q → False :=
  fun h2192 h2500 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2500_2563_2667 (_rows : Prices q) : hit2192 q → hit2500 q → hit2563 q → hit2667 q → False :=
  fun h2192 h2500 h2563 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (Strict.weak (up2667 h2667))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2500_2555_2568 (_rows : Prices q) : hit2192 q → hit2500 q → hit2555 q → hit2568 q → False :=
  fun h2192 h2500 h2555 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2555 h2555))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2495_2503_2562 (_rows : Prices q) : hit2192 q → hit2495 q → hit2503 q → hit2562 q → False :=
  fun h2192 h2495 h2503 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2495 h2495))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2494_2636 (_rows : Prices q) : hit2192 q → hit2494 q → hit2636 q → False :=
  fun h2192 h2494 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2494 h2494))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2494_2517_2622_2637 (_rows : Prices q) : hit2192 q → hit2494 q → hit2517 q → hit2622 q → hit2637 q → False :=
  fun h2192 h2494 h2517 h2622 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2622 h2622))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2494_2505_2592 (_rows : Prices q) : hit2192 q → hit2494 q → hit2505 q → hit2592 q → False :=
  fun h2192 h2494 h2505 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2494 h2494))) (Strict.weak (up2505 h2505))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2494_2504_2621_2632 (_rows : Prices q) : hit2192 q → hit2494 q → hit2504 q → hit2621 q → hit2632 q → False :=
  fun h2192 h2494 h2504 h2621 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2494 h2494))) (Strict.weak (up2504 h2504))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2476_2637 (_rows : Prices q) : hit2192 q → hit2476 q → hit2637 q → False :=
  fun h2192 h2476 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2476 h2476))) (Strict.weak (up2637 h2637))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2476_2504_2567 (_rows : Prices q) : hit2192 q → hit2476 q → hit2504 q → hit2567 q → False :=
  fun h2192 h2476 h2504 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2476 h2476))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2475_2593_2616 (_rows : Prices q) : hit2192 q → hit2475 q → hit2593 q → hit2616 q → False :=
  fun h2192 h2475 h2593 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2475 h2475))) (Strict.weak (up2593 h2593))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2474_2620 (_rows : Prices q) : hit2192 q → hit2474 q → hit2620 q → False :=
  fun h2192 h2474 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2474 h2474))) (Strict.weak (up2620 h2620))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2472_2616_2637 (_rows : Prices q) : hit2192 q → hit2472 q → hit2616 q → hit2637 q → False :=
  fun h2192 h2472 h2616 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2472 h2472))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2471_2621 (_rows : Prices q) : hit2192 q → hit2471 q → hit2621 q → False :=
  fun h2192 h2471 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2471 h2471))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2470_2621 (_rows : Prices q) : hit2192 q → hit2470 q → hit2621 q → False :=
  fun h2192 h2470 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2470 h2470))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2470_2609_2637 (_rows : Prices q) : hit2192 q → hit2470 q → hit2609 q → hit2637 q → False :=
  fun h2192 h2470 h2609 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2470 h2470))) (Strict.weak (up2609 h2609))) (Strict.weak (up2637 h2637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2470_2579 (_rows : Prices q) : hit2192 q → hit2470 q → hit2579 q → False :=
  fun h2192 h2470 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2470 h2470))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2469_2613_2637 (_rows : Prices q) : hit2192 q → hit2469 q → hit2613 q → hit2637 q → False :=
  fun h2192 h2469 h2613 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2613 h2613))) (Strict.weak (up2637 h2637))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2452_2716 (_rows : Prices q) : hit2192 q → hit2452 q → hit2716 q → False :=
  fun h2192 h2452 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2452 h2452))) (Strict.weak (up2716 h2716))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2452_2628 (_rows : Prices q) : hit2192 q → hit2452 q → hit2628 q → False :=
  fun h2192 h2452 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2452 h2452))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2449_2616_2636 (_rows : Prices q) : hit2192 q → hit2449 q → hit2616 q → hit2636 q → False :=
  fun h2192 h2449 h2616 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2449 h2449))) (Strict.weak (up2616 h2616))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2446_2716 (_rows : Prices q) : hit2192 q → hit2446 q → hit2716 q → False :=
  fun h2192 h2446 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2446 h2446))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2443_2636 (_rows : Prices q) : hit2192 q → hit2443 q → hit2636 q → False :=
  fun h2192 h2443 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2443 h2443))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2443_2504_2621_2632 (_rows : Prices q) : hit2192 q → hit2443 q → hit2504 q → hit2621 q → hit2632 q → False :=
  fun h2192 h2443 h2504 h2621 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2443 h2443))) (Strict.weak (up2504 h2504))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2443_2504_2567 (_rows : Prices q) : hit2192 q → hit2443 q → hit2504 q → hit2567 q → False :=
  fun h2192 h2443 h2504 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2443 h2443))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2433_2505_2562_2621 (_rows : Prices q) : hit2192 q → hit2433 q → hit2505 q → hit2562 q → hit2621 q → False :=
  fun h2192 h2433 h2505 h2562 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2433 h2433))) (Strict.weak (up2505 h2505))) (Strict.weak (up2562 h2562))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2430_2636 (_rows : Prices q) : hit2192 q → hit2430 q → hit2636 q → False :=
  fun h2192 h2430 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2430 h2430))) (Strict.weak (up2636 h2636))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2430_2567_2607_2734 (_rows : Prices q) : hit2192 q → hit2430 q → hit2567 q → hit2607 q → hit2734 q → False :=
  fun h2192 h2430 h2567 h2607 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2430 h2430))) (Strict.weak (up2567 h2567))) (Strict.weak (up2607 h2607))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2430_2505_2579 (_rows : Prices q) : hit2192 q → hit2430 q → hit2505 q → hit2579 q → False :=
  fun h2192 h2430 h2505 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2430 h2430))) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2430_2505_2573 (_rows : Prices q) : hit2192 q → hit2430 q → hit2505 q → hit2573 q → False :=
  fun h2192 h2430 h2505 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2430 h2430))) (Strict.weak (up2505 h2505))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2430_2504_2621_2632 (_rows : Prices q) : hit2192 q → hit2430 q → hit2504 q → hit2621 q → hit2632 q → False :=
  fun h2192 h2430 h2504 h2621 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2430 h2430))) (Strict.weak (up2504 h2504))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2632 h2632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2424_2710 (_rows : Prices q) : hit2192 q → hit2424 q → hit2710 q → False :=
  fun h2192 h2424 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2424 h2424))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2408_2502_2567_2616 (_rows : Prices q) : hit2192 q → hit2408 q → hit2502 q → hit2567 q → hit2616 q → False :=
  fun h2192 h2408 h2502 h2567 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2408 h2408))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2406_2502_2622 (_rows : Prices q) : hit2192 q → hit2406 q → hit2502 q → hit2622 q → False :=
  fun h2192 h2406 h2502 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2406 h2406))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2405_2502_2562_2625 (_rows : Prices q) : hit2192 q → hit2405 q → hit2502 q → hit2562 q → hit2625 q → False :=
  fun h2192 h2405 h2502 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2405 h2405))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2396_2701 (_rows : Prices q) : hit2192 q → hit2396 q → hit2701 q → False :=
  fun h2192 h2396 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2396 h2396))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2396_2625_2635 (_rows : Prices q) : hit2192 q → hit2396 q → hit2625 q → hit2635 q → False :=
  fun h2192 h2396 h2625 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2395_2506_2559 (_rows : Prices q) : hit2192 q → hit2395 q → hit2506 q → hit2559 q → False :=
  fun h2192 h2395 h2506 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2395 h2395))) (Strict.weak (up2506 h2506))) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2395_2500_2605 (_rows : Prices q) : hit2192 q → hit2395 q → hit2500 q → hit2605 q → False :=
  fun h2192 h2395 h2500 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2395 h2395))) (Strict.weak (up2500 h2500))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2395_2500_2553 (_rows : Prices q) : hit2192 q → hit2395 q → hit2500 q → hit2553 q → False :=
  fun h2192 h2395 h2500 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2395 h2395))) (Strict.weak (up2500 h2500))) (Strict.weak (up2553 h2553))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2394_2635 (_rows : Prices q) : hit2192 q → hit2394 q → hit2635 q → False :=
  fun h2192 h2394 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2394 h2394))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2394_2553 (_rows : Prices q) : hit2192 q → hit2394 q → hit2553 q → False :=
  fun h2192 h2394 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2394 h2394))) (Strict.weak (up2553 h2553))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2394_2502_2562 (_rows : Prices q) : hit2192 q → hit2394 q → hit2502 q → hit2562 q → False :=
  fun h2192 h2394 h2502 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2394 h2394))) (Strict.weak (up2502 h2502))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2391_2502_2625 (_rows : Prices q) : hit2192 q → hit2391 q → hit2502 q → hit2625 q → False :=
  fun h2192 h2391 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2391 h2391))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2391_2474_2609 (_rows : Prices q) : hit2192 q → hit2391 q → hit2474 q → hit2609 q → False :=
  fun h2192 h2391 h2474 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2391 h2391))) (Strict.weak (up2474 h2474))) (Strict.weak (up2609 h2609))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2390_2502_2562_2625 (_rows : Prices q) : hit2192 q → hit2390 q → hit2502 q → hit2562 q → hit2625 q → False :=
  fun h2192 h2390 h2502 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2388_2500_2568 (_rows : Prices q) : hit2192 q → hit2388 q → hit2500 q → hit2568 q → False :=
  fun h2192 h2388 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2388 h2388))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2387_2625_2642 (_rows : Prices q) : hit2192 q → hit2387 q → hit2625 q → hit2642 q → False :=
  fun h2192 h2387 h2625 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2387 h2387))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2642 h2642))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2387_2502_2562_2625 (_rows : Prices q) : hit2192 q → hit2387 q → hit2502 q → hit2562 q → hit2625 q → False :=
  fun h2192 h2387 h2502 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2387 h2387))) (Strict.weak (up2502 h2502))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2386_2500_2605_2622 (_rows : Prices q) : hit2192 q → hit2386 q → hit2500 q → hit2605 q → hit2622 q → False :=
  fun h2192 h2386 h2500 h2605 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2386 h2386))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2605 h2605))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2384_2516_2625 (_rows : Prices q) : hit2192 q → hit2384 q → hit2516 q → hit2625 q → False :=
  fun h2192 h2384 h2516 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2384 h2384))) (Strict.weak (up2516 h2516))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2384_2500_2625_2635 (_rows : Prices q) : hit2192 q → hit2384 q → hit2500 q → hit2625 q → hit2635 q → False :=
  fun h2192 h2384 h2500 h2625 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2384 h2384))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2384_2500_2623 (_rows : Prices q) : hit2192 q → hit2384 q → hit2500 q → hit2623 q → False :=
  fun h2192 h2384 h2500 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2384 h2384))) (Strict.weak (up2500 h2500))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2384_2500_2569 (_rows : Prices q) : hit2192 q → hit2384 q → hit2500 q → hit2569 q → False :=
  fun h2192 h2384 h2500 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2384 h2384))) (Strict.weak (up2500 h2500))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2384_2470_2581 (_rows : Prices q) : hit2192 q → hit2384 q → hit2470 q → hit2581 q → False :=
  fun h2192 h2384 h2470 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2384 h2384))) (Strict.weak (up2470 h2470))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2384_2430_2619 (_rows : Prices q) : hit2192 q → hit2384 q → hit2430 q → hit2619 q → False :=
  fun h2192 h2384 h2430 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2384_2425_2577 (_rows : Prices q) : hit2192 q → hit2384 q → hit2425 q → hit2577 q → False :=
  fun h2192 h2384 h2425 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2384 h2384))) (Strict.weak (up2425 h2425))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2383_2758 (_rows : Prices q) : hit2192 q → hit2383 q → hit2758 q → False :=
  fun h2192 h2383 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2383 h2383))) (Strict.weak (up2758 h2758))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2383_2619 (_rows : Prices q) : hit2192 q → hit2383 q → hit2619 q → False :=
  fun h2192 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2383_2566 (_rows : Prices q) : hit2192 q → hit2383 q → hit2566 q → False :=
  fun h2192 h2383 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2383 h2383))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2383_2433_2612 (_rows : Prices q) : hit2192 q → hit2383 q → hit2433 q → hit2612 q → False :=
  fun h2192 h2383 h2433 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2381_2561 (_rows : Prices q) : hit2192 q → hit2381 q → hit2561 q → False :=
  fun h2192 h2381 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2381 h2381))) (Strict.weak (up2561 h2561))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2381_2502_2613 (_rows : Prices q) : hit2192 q → hit2381 q → hit2502 q → hit2613 q → False :=
  fun h2192 h2381 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2381 h2381))) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2380_2501_2625 (_rows : Prices q) : hit2192 q → hit2380 q → hit2501 q → hit2625 q → False :=
  fun h2192 h2380 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2380 h2380))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2380_2500_2551_2563 (_rows : Prices q) : hit2192 q → hit2380 q → hit2500 q → hit2551 q → hit2563 q → False :=
  fun h2192 h2380 h2500 h2551 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2380 h2380))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2551 h2551))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2379_2494_2563_2604 (_rows : Prices q) : hit2192 q → hit2379 q → hit2494 q → hit2563 q → hit2604 q → False :=
  fun h2192 h2379 h2494 h2563 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2563 h2563))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2379_2474_2625 (_rows : Prices q) : hit2192 q → hit2379 q → hit2474 q → hit2625 q → False :=
  fun h2192 h2379 h2474 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2379 h2379))) (Strict.weak (up2474 h2474))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2379_2430_2565 (_rows : Prices q) : hit2192 q → hit2379 q → hit2430 q → hit2565 q → False :=
  fun h2192 h2379 h2430 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2379 h2379))) (Strict.weak (up2430 h2430))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2378_2501_2625 (_rows : Prices q) : hit2192 q → hit2378 q → hit2501 q → hit2625 q → False :=
  fun h2192 h2378 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2378 h2378))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2192_2378_2443_2560 (_rows : Prices q) : hit2192 q → hit2378 q → hit2443 q → hit2560 q → False :=
  fun h2192 h2378 h2443 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2378 h2378))) (Strict.weak (up2443 h2443))) (Strict.weak (up2560 h2560))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2377_2393_2625 (_rows : Prices q) : hit2192 q → hit2377 q → hit2393 q → hit2625 q → False :=
  fun h2192 h2377 h2393 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2377 h2377))) (Strict.weak (up2393 h2393))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2371_2685 (_rows : Prices q) : hit2192 q → hit2371 q → hit2685 q → False :=
  fun h2192 h2371 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2371 h2371))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2368_2501_2625 (_rows : Prices q) : hit2192 q → hit2368 q → hit2501 q → hit2625 q → False :=
  fun h2192 h2368 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2368 h2368))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2365_2385_2431_2579_2616 (_rows : Prices q) : hit2192 q → hit2365 q → hit2385 q → hit2431 q → hit2579 q → hit2616 q → False :=
  fun h2192 h2365 h2385 h2431 h2579 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2365 h2365))) (Strict.weak (up2385 h2385))) (Strict.weak (up2431 h2431))) (Strict.weak (up2579 h2579))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2365_2385_2431_2579_2609 (_rows : Prices q) : hit2192 q → hit2365 q → hit2385 q → hit2431 q → hit2579 q → hit2609 q → False :=
  fun h2192 h2365 h2385 h2431 h2579 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2365 h2365))) (Strict.weak (up2385 h2385))) (Strict.weak (up2431 h2431))) (Strict.weak (up2579 h2579))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2364_2383_2625_2804 (_rows : Prices q) : hit2192 q → hit2364 q → hit2383 q → hit2625 q → hit2804 q → False :=
  fun h2192 h2364 h2383 h2625 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2364 h2364))) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2360_2559_2577 (_rows : Prices q) : hit2192 q → hit2360 q → hit2559 q → hit2577 q → False :=
  fun h2192 h2360 h2559 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2559 h2559))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2358_2625_2667 (_rows : Prices q) : hit2192 q → hit2358 q → hit2625 q → hit2667 q → False :=
  fun h2192 h2358 h2625 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2358 h2358))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2667 h2667))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2358_2500_2551_2580 (_rows : Prices q) : hit2192 q → hit2358 q → hit2500 q → hit2551 q → hit2580 q → False :=
  fun h2192 h2358 h2500 h2551 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2358 h2358))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2551 h2551))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2357_2625 (_rows : Prices q) : hit2192 q → hit2357 q → hit2625 q → False :=
  fun h2192 h2357 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2357 h2357))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2357_2576 (_rows : Prices q) : hit2192 q → hit2357 q → hit2576 q → False :=
  fun h2192 h2357 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2357 h2357))) (Strict.weak (up2576 h2576))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2356_2502_2613 (_rows : Prices q) : hit2192 q → hit2356 q → hit2502 q → hit2613 q → False :=
  fun h2192 h2356 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2356 h2356))) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2355_2495_2567 (_rows : Prices q) : hit2192 q → hit2355 q → hit2495 q → hit2567 q → False :=
  fun h2192 h2355 h2495 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2355 h2355))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2355_2430_2449_2580_2641 (_rows : Prices q) : hit2192 q → hit2355 q → hit2430 q → hit2449 q → hit2580 q → hit2641 q → False :=
  fun h2192 h2355 h2430 h2449 h2580 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2430 h2430))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2354_2560_2576 (_rows : Prices q) : hit2192 q → hit2354 q → hit2560 q → hit2576 q → False :=
  fun h2192 h2354 h2560 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2354 h2354))) (Strict.weak (up2560 h2560))) (Strict.weak (up2576 h2576))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2354_2444_2621 (_rows : Prices q) : hit2192 q → hit2354 q → hit2444 q → hit2621 q → False :=
  fun h2192 h2354 h2444 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2354 h2354))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2352_2576_2686 (_rows : Prices q) : hit2192 q → hit2352 q → hit2576 q → hit2686 q → False :=
  fun h2192 h2352 h2576 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2352 h2352))) (Strict.weak (up2576 h2576))) (Strict.weak (up2686 h2686))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2352_2470_2625 (_rows : Prices q) : hit2192 q → hit2352 q → hit2470 q → hit2625 q → False :=
  fun h2192 h2352 h2470 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2352 h2352))) (Strict.weak (up2470 h2470))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2351_2625_2667 (_rows : Prices q) : hit2192 q → hit2351 q → hit2625 q → hit2667 q → False :=
  fun h2192 h2351 h2625 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2351 h2351))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2667 h2667))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2351_2501_2625 (_rows : Prices q) : hit2192 q → hit2351 q → hit2501 q → hit2625 q → False :=
  fun h2192 h2351 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2351 h2351))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2350_2501_2622 (_rows : Prices q) : hit2192 q → hit2350 q → hit2501 q → hit2622 q → False :=
  fun h2192 h2350 h2501 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2350 h2350))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2350_2474_2625 (_rows : Prices q) : hit2192 q → hit2350 q → hit2474 q → hit2625 q → False :=
  fun h2192 h2350 h2474 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2350 h2350))) (Strict.weak (up2474 h2474))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2350_2470_2625 (_rows : Prices q) : hit2192 q → hit2350 q → hit2470 q → hit2625 q → False :=
  fun h2192 h2350 h2470 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2350 h2350))) (Strict.weak (up2470 h2470))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2348_2495_2621 (_rows : Prices q) : hit2192 q → hit2348 q → hit2495 q → hit2621 q → False :=
  fun h2192 h2348 h2495 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2348 h2348))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2192_2348_2393_2625 (_rows : Prices q) : hit2192 q → hit2348 q → hit2393 q → hit2625 q → False :=
  fun h2192 h2348 h2393 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2348 h2348))) (Strict.weak (up2393 h2393))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2336_2645 (_rows : Prices q) : hit2192 q → hit2336 q → hit2645 q → False :=
  fun h2192 h2336 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2336 h2336))) (Strict.weak (up2645 h2645))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2336_2395_2443_2648 (_rows : Prices q) : hit2192 q → hit2336 q → hit2395 q → hit2443 q → hit2648 q → False :=
  fun h2192 h2336 h2395 h2443 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2336 h2336))) (Strict.weak (up2395 h2395))) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2324_2619_2742 (_rows : Prices q) : hit2192 q → hit2324 q → hit2619 q → hit2742 q → False :=
  fun h2192 h2324 h2619 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2324 h2324))) (Strict.weak (up2619 h2619))) (Strict.weak (up2742 h2742))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2324_2619_2736_2776 (_rows : Prices q) : hit2192 q → hit2324 q → hit2619 q → hit2736 q → hit2776 q → False :=
  fun h2192 h2324 h2619 h2736 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2324 h2324))) (Strict.weak (up2619 h2619))) (Strict.weak (up2736 h2736))) (Strict.weak (up2776 h2776))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2319_2619_2691 (_rows : Prices q) : hit2192 q → hit2319 q → hit2619 q → hit2691 q → False :=
  fun h2192 h2319 h2619 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2319 h2319))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2691 h2691))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2317_2443_2621 (_rows : Prices q) : hit2192 q → hit2317 q → hit2443 q → hit2621 q → False :=
  fun h2192 h2317 h2443 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2317 h2317))) (Strict.weak (up2443 h2443))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2316_2383_2569 (_rows : Prices q) : hit2192 q → hit2316 q → hit2383 q → hit2569 q → False :=
  fun h2192 h2316 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2316 h2316))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2315_2616_2634 (_rows : Prices q) : hit2192 q → hit2315 q → hit2616 q → hit2634 q → False :=
  fun h2192 h2315 h2616 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2315 h2315))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2634 h2634))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2315_2565 (_rows : Prices q) : hit2192 q → hit2315 q → hit2565 q → False :=
  fun h2192 h2315 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2315 h2315))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2315_2383_2569 (_rows : Prices q) : hit2192 q → hit2315 q → hit2383 q → hit2569 q → False :=
  fun h2192 h2315 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2315 h2315))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2314_2619_2776 (_rows : Prices q) : hit2192 q → hit2314 q → hit2619 q → hit2776 q → False :=
  fun h2192 h2314 h2619 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2314 h2314))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2314_2500_2568_2641 (_rows : Prices q) : hit2192 q → hit2314 q → hit2500 q → hit2568 q → hit2641 q → False :=
  fun h2192 h2314 h2500 h2568 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2314 h2314))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2314_2500_2551_2568 (_rows : Prices q) : hit2192 q → hit2314 q → hit2500 q → hit2551 q → hit2568 q → False :=
  fun h2192 h2314 h2500 h2551 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2314 h2314))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2551 h2551))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2314_2383_2569 (_rows : Prices q) : hit2192 q → hit2314 q → hit2383 q → hit2569 q → False :=
  fun h2192 h2314 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2314 h2314))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2312_2383_2471_2616 (_rows : Prices q) : hit2192 q → hit2312 q → hit2383 q → hit2471 q → hit2616 q → False :=
  fun h2192 h2312 h2383 h2471 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2312 h2312))) (Strict.weak (up2383 h2383))) (Strict.weak (up2471 h2471))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2311_2501_2570 (_rows : Prices q) : hit2192 q → hit2311 q → hit2501 q → hit2570 q → False :=
  fun h2192 h2311 h2501 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2311 h2311))) (Strict.weak (up2501 h2501))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2311_2500_2563_2604_2625 (_rows : Prices q) : hit2192 q → hit2311 q → hit2500 q → hit2563 q → hit2604 q → hit2625 q → False :=
  fun h2192 h2311 h2500 h2563 h2604 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2311 h2311))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (Strict.weak (up2604 h2604))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2311_2430_2501_2568 (_rows : Prices q) : hit2192 q → hit2311 q → hit2430 q → hit2501 q → hit2568 q → False :=
  fun h2192 h2311 h2430 h2501 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2311 h2311))) (Strict.weak (up2430 h2430))) (Strict.weak (up2501 h2501))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2310_2510_2617 (_rows : Prices q) : hit2192 q → hit2310 q → hit2510 q → hit2617 q → False :=
  fun h2192 h2310 h2510 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2310 h2310))) (Strict.weak (up2510 h2510))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2310_2508_2617 (_rows : Prices q) : hit2192 q → hit2310 q → hit2508 q → hit2617 q → False :=
  fun h2192 h2310 h2508 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2310 h2310))) (Strict.weak (up2508 h2508))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2310_2500_2623 (_rows : Prices q) : hit2192 q → hit2310 q → hit2500 q → hit2623 q → False :=
  fun h2192 h2310 h2500 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2310 h2310))) (Strict.weak (up2500 h2500))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2310_2496_2617 (_rows : Prices q) : hit2192 q → hit2310 q → hit2496 q → hit2617 q → False :=
  fun h2192 h2310 h2496 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2310 h2310))) (Strict.weak (up2496 h2496))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2310_2477_2617 (_rows : Prices q) : hit2192 q → hit2310 q → hit2477 q → hit2617 q → False :=
  fun h2192 h2310 h2477 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2310 h2310))) (Strict.weak (up2477 h2477))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2310_2470_2625 (_rows : Prices q) : hit2192 q → hit2310 q → hit2470 q → hit2625 q → False :=
  fun h2192 h2310 h2470 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2310 h2310))) (Strict.weak (up2470 h2470))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2310_2443_2648 (_rows : Prices q) : hit2192 q → hit2310 q → hit2443 q → hit2648 q → False :=
  fun h2192 h2310 h2443 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2310 h2310))) (Strict.weak (up2443 h2443))) (Strict.weak (up2648 h2648))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2310_2383_2510_2569 (_rows : Prices q) : hit2192 q → hit2310 q → hit2383 q → hit2510 q → hit2569 q → False :=
  fun h2192 h2310 h2383 h2510 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2310 h2310))) (Strict.weak (up2383 h2383))) (Strict.weak (up2510 h2510))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2310_2383_2428_2625 (_rows : Prices q) : hit2192 q → hit2310 q → hit2383 q → hit2428 q → hit2625 q → False :=
  fun h2192 h2310 h2383 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2310 h2310))) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2309_2669 (_rows : Prices q) : hit2192 q → hit2309 q → hit2669 q → False :=
  fun h2192 h2309 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2309 h2309))) (Strict.weak (up2669 h2669))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2309_2617 (_rows : Prices q) : hit2192 q → hit2309 q → hit2617 q → False :=
  fun h2192 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2309_2391_2470_2625 (_rows : Prices q) : hit2192 q → hit2309 q → hit2391 q → hit2470 q → hit2625 q → False :=
  fun h2192 h2309 h2391 h2470 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2309 h2309))) (Strict.weak (up2391 h2391))) (Strict.weak (up2470 h2470))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2309_2384_2504_2596_2609_2625 (_rows : Prices q) : hit2192 q → hit2309 q → hit2384 q → hit2504 q → hit2596 q → hit2609 q → hit2625 q → False :=
  fun h2192 h2309 h2384 h2504 h2596 h2609 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2306_2501_2625 (_rows : Prices q) : hit2192 q → hit2306 q → hit2501 q → hit2625 q → False :=
  fun h2192 h2306 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2306 h2306))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2306_2500_2604_2622 (_rows : Prices q) : hit2192 q → hit2306 q → hit2500 q → hit2604 q → hit2622 q → False :=
  fun h2192 h2306 h2500 h2604 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2306 h2306))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2604 h2604))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2306_2384_2430_2596 (_rows : Prices q) : hit2192 q → hit2306 q → hit2384 q → hit2430 q → hit2596 q → False :=
  fun h2192 h2306 h2384 h2430 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2306 h2306))) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2306_2383_2430_2569 (_rows : Prices q) : hit2192 q → hit2306 q → hit2383 q → hit2430 q → hit2569 q → False :=
  fun h2192 h2306 h2383 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2305_2383_2502_2616 (_rows : Prices q) : hit2192 q → hit2305 q → hit2383 q → hit2502 q → hit2616 q → False :=
  fun h2192 h2305 h2383 h2502 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2305 h2305))) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2293_2500_2640 (_rows : Prices q) : hit2192 q → hit2293 q → hit2500 q → hit2640 q → False :=
  fun h2192 h2293 h2500 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2293 h2293))) (Strict.weak (up2500 h2500))) (Strict.weak (up2640 h2640))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2192_2289_2616_2632 (_rows : Prices q) : hit2192 q → hit2289 q → hit2616 q → hit2632 q → False :=
  fun h2192 h2289 h2616 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2289 h2289))) (Strict.weak (up2616 h2616))) (Strict.weak (up2632 h2632))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2285_2503_2609 (_rows : Prices q) : hit2192 q → hit2285 q → hit2503 q → hit2609 q → False :=
  fun h2192 h2285 h2503 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2285 h2285))) (Strict.weak (up2503 h2503))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2285_2502_2613 (_rows : Prices q) : hit2192 q → hit2285 q → hit2502 q → hit2613 q → False :=
  fun h2192 h2285 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2285 h2285))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2285_2500_2622 (_rows : Prices q) : hit2192 q → hit2285 q → hit2500 q → hit2622 q → False :=
  fun h2192 h2285 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2285 h2285))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2285_2471_2616 (_rows : Prices q) : hit2192 q → hit2285 q → hit2471 q → hit2616 q → False :=
  fun h2192 h2285 h2471 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2285 h2285))) (Strict.weak (up2471 h2471))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2274_2625_2633 (_rows : Prices q) : hit2192 q → hit2274 q → hit2625 q → hit2633 q → False :=
  fun h2192 h2274 h2625 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2625 h2625))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2272_2504_2609 (_rows : Prices q) : hit2192 q → hit2272 q → hit2504 q → hit2609 q → False :=
  fun h2192 h2272 h2504 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2272_2470_2609 (_rows : Prices q) : hit2192 q → hit2272 q → hit2470 q → hit2609 q → False :=
  fun h2192 h2272 h2470 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2272 h2272))) (Strict.weak (up2470 h2470))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2255_2351_2500_2568_2689 (_rows : Prices q) : hit2192 q → hit2255 q → hit2351 q → hit2500 q → hit2568 q → hit2689 q → False :=
  fun h2192 h2255 h2351 h2500 h2568 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (Strict.weak (up2689 h2689))) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2254_2500_2574 (_rows : Prices q) : hit2192 q → hit2254 q → hit2500 q → hit2574 q → False :=
  fun h2192 h2254 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2254 h2254))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2192_2254_2379_2430_2621 (_rows : Prices q) : hit2192 q → hit2254 q → hit2379 q → hit2430 q → hit2621 q → False :=
  fun h2192 h2254 h2379 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2379 h2379))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2253_2500_2563 (_rows : Prices q) : hit2192 q → hit2253 q → hit2500 q → hit2563 q → False :=
  fun h2192 h2253 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2253 h2253))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2192_2253_2350_2430_2625 (_rows : Prices q) : hit2192 q → hit2253 q → hit2350 q → hit2430 q → hit2625 q → False :=
  fun h2192 h2253 h2350 h2430 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2253 h2253))) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2253_2309_2609 (_rows : Prices q) : hit2192 q → hit2253 q → hit2309 q → hit2609 q → False :=
  fun h2192 h2253 h2309 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2253 h2253))) (Strict.weak (up2309 h2309))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2253_2304_2609 (_rows : Prices q) : hit2192 q → hit2253 q → hit2304 q → hit2609 q → False :=
  fun h2192 h2253 h2304 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2304 h2304))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2251_2625_2631 (_rows : Prices q) : hit2192 q → hit2251 q → hit2625 q → hit2631 q → False :=
  fun h2192 h2251 h2625 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2251 h2251))) (Strict.weak (up2625 h2625))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2251_2616_2631 (_rows : Prices q) : hit2192 q → hit2251 q → hit2616 q → hit2631 q → False :=
  fun h2192 h2251 h2616 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2251 h2251))) (Strict.weak (up2616 h2616))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2248_2504_2616 (_rows : Prices q) : hit2192 q → hit2248 q → hit2504 q → hit2616 q → False :=
  fun h2192 h2248 h2504 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2248 h2248))) (Strict.weak (up2504 h2504))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2248_2503_2616 (_rows : Prices q) : hit2192 q → hit2248 q → hit2503 q → hit2616 q → False :=
  fun h2192 h2248 h2503 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2248 h2248))) (Strict.weak (up2503 h2503))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2248_2471_2609 (_rows : Prices q) : hit2192 q → hit2248 q → hit2471 q → hit2609 q → False :=
  fun h2192 h2248 h2471 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2248 h2248))) (Strict.weak (up2471 h2471))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2247_2503_2616 (_rows : Prices q) : hit2192 q → hit2247 q → hit2503 q → hit2616 q → False :=
  fun h2192 h2247 h2503 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2247 h2247))) (Strict.weak (up2503 h2503))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2247_2500_2574 (_rows : Prices q) : hit2192 q → hit2247 q → hit2500 q → hit2574 q → False :=
  fun h2192 h2247 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2247 h2247))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2247_2500_2568 (_rows : Prices q) : hit2192 q → hit2247 q → hit2500 q → hit2568 q → False :=
  fun h2192 h2247 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2247 h2247))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2245_2502_2616 (_rows : Prices q) : hit2192 q → hit2245 q → hit2502 q → hit2616 q → False :=
  fun h2192 h2245 h2502 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2245 h2245))) (Strict.weak (up2502 h2502))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2245_2500_2568 (_rows : Prices q) : hit2192 q → hit2245 q → hit2500 q → hit2568 q → False :=
  fun h2192 h2245 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2245 h2245))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2244_2502_2562_2625 (_rows : Prices q) : hit2192 q → hit2244 q → hit2502 q → hit2562 q → hit2625 q → False :=
  fun h2192 h2244 h2502 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2244 h2244))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2244_2500_2563 (_rows : Prices q) : hit2192 q → hit2244 q → hit2500 q → hit2563 q → False :=
  fun h2192 h2244 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2244 h2244))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2244_2377_2495_2622 (_rows : Prices q) : hit2192 q → hit2244 q → hit2377 q → hit2495 q → hit2622 q → False :=
  fun h2192 h2244 h2377 h2495 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2244 h2244))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2244_2348_2495_2622 (_rows : Prices q) : hit2192 q → hit2244 q → hit2348 q → hit2495 q → hit2622 q → False :=
  fun h2192 h2244 h2348 h2495 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2244 h2244))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2242_2502_2609 (_rows : Prices q) : hit2192 q → hit2242 q → hit2502 q → hit2609 q → False :=
  fun h2192 h2242 h2502 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2242 h2242))) (Strict.weak (up2502 h2502))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2242_2501_2609 (_rows : Prices q) : hit2192 q → hit2242 q → hit2501 q → hit2609 q → False :=
  fun h2192 h2242 h2501 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2242 h2242))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2242_2500_2563 (_rows : Prices q) : hit2192 q → hit2242 q → hit2500 q → hit2563 q → False :=
  fun h2192 h2242 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2242 h2242))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2241_2500_2574 (_rows : Prices q) : hit2192 q → hit2241 q → hit2500 q → hit2574 q → False :=
  fun h2192 h2241 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2241 h2241))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2234_2386_2616 (_rows : Prices q) : hit2192 q → hit2234 q → hit2386 q → hit2616 q → False :=
  fun h2192 h2234 h2386 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2386 h2386))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2234_2377_2616 (_rows : Prices q) : hit2192 q → hit2234 q → hit2377 q → hit2616 q → False :=
  fun h2192 h2234 h2377 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2234 h2234))) (Strict.weak (up2377 h2377))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2234_2348_2616 (_rows : Prices q) : hit2192 q → hit2234 q → hit2348 q → hit2616 q → False :=
  fun h2192 h2234 h2348 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2234 h2234))) (Strict.weak (up2348 h2348))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2232_2511_2616_2637 (_rows : Prices q) : hit2192 q → hit2232 q → hit2511 q → hit2616 q → hit2637 q → False :=
  fun h2192 h2232 h2511 h2616 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2232 h2232))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2616 h2616))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2232_2443_2622_2632 (_rows : Prices q) : hit2192 q → hit2232 q → hit2443 q → hit2622 q → hit2632 q → False :=
  fun h2192 h2232 h2443 h2622 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2443 h2443))) (Strict.weak (up2622 h2622))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2232_2234_2305_2449_2616 (_rows : Prices q) : hit2192 q → hit2232 q → hit2234 q → hit2305 q → hit2449 q → hit2616 q → False :=
  fun h2192 h2232 h2234 h2305 h2449 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2305 h2305))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2230_2507_2609 (_rows : Prices q) : hit2192 q → hit2230 q → hit2507 q → hit2609 q → False :=
  fun h2192 h2230 h2507 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2230 h2230))) (Strict.weak (up2507 h2507))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2230_2504_2609 (_rows : Prices q) : hit2192 q → hit2230 q → hit2504 q → hit2609 q → False :=
  fun h2192 h2230 h2504 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2230 h2230))) (Strict.weak (up2504 h2504))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2230_2502_2563 (_rows : Prices q) : hit2192 q → hit2230 q → hit2502 q → hit2563 q → False :=
  fun h2192 h2230 h2502 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2230 h2230))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2230_2474_2609 (_rows : Prices q) : hit2192 q → hit2230 q → hit2474 q → hit2609 q → False :=
  fun h2192 h2230 h2474 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2230 h2230))) (Strict.weak (up2474 h2474))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2230_2471_2616 (_rows : Prices q) : hit2192 q → hit2230 q → hit2471 q → hit2616 q → False :=
  fun h2192 h2230 h2471 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2230 h2230))) (Strict.weak (up2471 h2471))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2230_2469_2622 (_rows : Prices q) : hit2192 q → hit2230 q → hit2469 q → hit2622 q → False :=
  fun h2192 h2230 h2469 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2230 h2230))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2228_2396_2631 (_rows : Prices q) : hit2192 q → hit2228 q → hit2396 q → hit2631 q → False :=
  fun h2192 h2228 h2396 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2228 h2228))) (Strict.weak (up2396 h2396))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2228_2310_2500_2574 (_rows : Prices q) : hit2192 q → hit2228 q → hit2310 q → hit2500 q → hit2574 q → False :=
  fun h2192 h2228 h2310 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2228 h2228))) (Strict.weak (up2310 h2310))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2224_2616_2632 (_rows : Prices q) : hit2192 q → hit2224 q → hit2616 q → hit2632 q → False :=
  fun h2192 h2224 h2616 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2224 h2224))) (Strict.weak (up2616 h2616))) (Strict.weak (up2632 h2632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2224_2348_2625 (_rows : Prices q) : hit2192 q → hit2224 q → hit2348 q → hit2625 q → False :=
  fun h2192 h2224 h2348 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2224 h2224))) (Strict.weak (up2348 h2348))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2222_2625_2632 (_rows : Prices q) : hit2192 q → hit2222 q → hit2625 q → hit2632 q → False :=
  fun h2192 h2222 h2625 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2222 h2222))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2222_2625_2631 (_rows : Prices q) : hit2192 q → hit2222 q → hit2625 q → hit2631 q → False :=
  fun h2192 h2222 h2625 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2222 h2222))) (Strict.weak (up2625 h2625))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2192_2222_2224_2319_2609_2625 (_rows : Prices q) : hit2192 q → hit2222 q → hit2224 q → hit2319 q → hit2609 q → hit2625 q → False :=
  fun h2192 h2222 h2224 h2319 h2609 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2222 h2222))) (Strict.weak (up2224 h2224))) (Strict.weak (up2319 h2319))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2219_2502_2622 (_rows : Prices q) : hit2192 q → hit2219 q → hit2502 q → hit2622 q → False :=
  fun h2192 h2219 h2502 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2219 h2219))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2219_2502_2613 (_rows : Prices q) : hit2192 q → hit2219 q → hit2502 q → hit2613 q → False :=
  fun h2192 h2219 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2219 h2219))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2209_2501_2562_2625 (_rows : Prices q) : hit2192 q → hit2209 q → hit2501 q → hit2562 q → hit2625 q → False :=
  fun h2192 h2209 h2501 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2192_2209_2500_2613 (_rows : Prices q) : hit2192 q → hit2209 q → hit2500 q → hit2613 q → False :=
  fun h2192 h2209 h2500 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2209 h2209))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2192_2209_2471_2616 (_rows : Prices q) : hit2192 q → hit2209 q → hit2471 q → hit2616 q → False :=
  fun h2192 h2209 h2471 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2209 h2209))) (Strict.weak (up2471 h2471))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2192_2209_2469_2622 (_rows : Prices q) : hit2192 q → hit2209 q → hit2469 q → hit2622 q → False :=
  fun h2192 h2209 h2469 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2209 h2209))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2669_2767 (_rows : Prices q) : hit2191 q → hit2669 q → hit2767 q → False :=
  fun h2191 h2669 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2669 h2669))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2656 (_rows : Prices q) : hit2191 q → hit2656 q → False :=
  fun h2191 h2656 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2656 h2656))) (rowBound152 _rows)) rfl

theorem ban2191_2619_2776 (_rows : Prices q) : hit2191 q → hit2619 q → hit2776 q → False :=
  fun h2191 h2619 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2619 h2619))) (Strict.weak (up2776 h2776))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2191_2617_2736 (_rows : Prices q) : hit2191 q → hit2617 q → hit2736 q → False :=
  fun h2191 h2617 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2617 h2617))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2616_2734 (_rows : Prices q) : hit2191 q → hit2616 q → hit2734 q → False :=
  fun h2191 h2616 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2616 h2616))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2191_2576_2767 (_rows : Prices q) : hit2191 q → hit2576 q → hit2767 q → False :=
  fun h2191 h2576 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2576 h2576))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2566_2678 (_rows : Prices q) : hit2191 q → hit2566 q → hit2678 q → False :=
  fun h2191 h2566 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2566 h2566))) (Strict.weak (up2678 h2678))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2507_2616_2623 (_rows : Prices q) : hit2191 q → hit2507 q → hit2616 q → hit2623 q → False :=
  fun h2191 h2507 h2616 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2507 h2507))) (Strict.weak (up2616 h2616))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2191_2504_2616 (_rows : Prices q) : hit2191 q → hit2504 q → hit2616 q → False :=
  fun h2191 h2504 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2504 h2504))) (Strict.weak (up2616 h2616))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2191_2501_2619 (_rows : Prices q) : hit2191 q → hit2501 q → hit2619 q → False :=
  fun h2191 h2501 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2501 h2501))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2191_2500_2736 (_rows : Prices q) : hit2191 q → hit2500 q → hit2736 q → False :=
  fun h2191 h2500 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2500 h2500))) (Strict.weak (up2736 h2736))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2191_2500_2581 (_rows : Prices q) : hit2191 q → hit2500 q → hit2581 q → False :=
  fun h2191 h2500 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2500 h2500))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2500_2569 (_rows : Prices q) : hit2191 q → hit2500 q → hit2569 q → False :=
  fun h2191 h2500 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2500 h2500))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2499_2609_2714 (_rows : Prices q) : hit2191 q → hit2499 q → hit2609 q → hit2714 q → False :=
  fun h2191 h2499 h2609 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2499 h2499))) (Strict.weak (up2609 h2609))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2191_2499_2505_2559 (_rows : Prices q) : hit2191 q → hit2499 q → hit2505 q → hit2559 q → False :=
  fun h2191 h2499 h2505 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2499 h2499))) (Strict.weak (up2505 h2505))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2499_2501_2563 (_rows : Prices q) : hit2191 q → hit2499 q → hit2501 q → hit2563 q → False :=
  fun h2191 h2499 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2499 h2499))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2499_2500_2562 (_rows : Prices q) : hit2191 q → hit2499 q → hit2500 q → hit2562 q → False :=
  fun h2191 h2499 h2500 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2499_2500_2559 (_rows : Prices q) : hit2191 q → hit2499 q → hit2500 q → hit2559 q → False :=
  fun h2191 h2499 h2500 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2497_2500_2622 (_rows : Prices q) : hit2191 q → hit2497 q → hit2500 q → hit2622 q → False :=
  fun h2191 h2497 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2497 h2497))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2496_2617 (_rows : Prices q) : hit2191 q → hit2496 q → hit2617 q → False :=
  fun h2191 h2496 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2496 h2496))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2191_2496_2565 (_rows : Prices q) : hit2191 q → hit2496 q → hit2565 q → False :=
  fun h2191 h2496 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2496 h2496))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2450_2502 (_rows : Prices q) : hit2191 q → hit2450 q → hit2502 q → False :=
  fun h2191 h2450 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2450 h2450))) (Strict.weak (up2502 h2502))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2191_2441_2477_2532_2713 (_rows : Prices q) : hit2191 q → hit2441 q → hit2477 q → hit2532 q → hit2713 q → False :=
  fun h2191 h2441 h2477 h2532 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2441 h2441))) (Strict.weak (up2477 h2477))) (Strict.weak (up2532 h2532))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2191_2440_2505_2625 (_rows : Prices q) : hit2191 q → hit2440 q → hit2505 q → hit2625 q → False :=
  fun h2191 h2440 h2505 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2440 h2440))) (Strict.weak (up2505 h2505))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2440_2500_2625 (_rows : Prices q) : hit2191 q → hit2440 q → hit2500 q → hit2625 q → False :=
  fun h2191 h2440 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2436_2625 (_rows : Prices q) : hit2191 q → hit2436 q → hit2625 q → False :=
  fun h2191 h2436 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2436 h2436))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2435_2625_2712 (_rows : Prices q) : hit2191 q → hit2435 q → hit2625 q → hit2712 q → False :=
  fun h2191 h2435 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2435 h2435))) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2435_2625_2678 (_rows : Prices q) : hit2191 q → hit2435 q → hit2625 q → hit2678 q → False :=
  fun h2191 h2435 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2435 h2435))) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2435_2502_2581 (_rows : Prices q) : hit2191 q → hit2435 q → hit2502 q → hit2581 q → False :=
  fun h2191 h2435 h2502 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2435 h2435))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2191_2435_2501_2563 (_rows : Prices q) : hit2191 q → hit2435 q → hit2501 q → hit2563 q → False :=
  fun h2191 h2435 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2435_2500_2625 (_rows : Prices q) : hit2191 q → hit2435 q → hit2500 q → hit2625 q → False :=
  fun h2191 h2435 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2435 h2435))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2430 (_rows : Prices q) : hit2191 q → hit2430 q → False :=
  fun h2191 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2430 h2430))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2427_2619 (_rows : Prices q) : hit2191 q → hit2427 q → hit2619 q → False :=
  fun h2191 h2427 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2427 h2427))) (Strict.weak (up2619 h2619))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2191_2415_2433 (_rows : Prices q) : hit2191 q → hit2415 q → hit2433 q → False :=
  fun h2191 h2415 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2415 h2415))) (Strict.weak (up2433 h2433))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2406_2433_2625 (_rows : Prices q) : hit2191 q → hit2406 q → hit2433 q → hit2625 q → False :=
  fun h2191 h2406 h2433 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2406 h2406))) (Strict.weak (up2433 h2433))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2406_2433_2621 (_rows : Prices q) : hit2191 q → hit2406 q → hit2433 q → hit2621 q → False :=
  fun h2191 h2406 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2406 h2406))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2191_2397_2501 (_rows : Prices q) : hit2191 q → hit2397 q → hit2501 q → False :=
  fun h2191 h2397 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2397 h2397))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2397_2500 (_rows : Prices q) : hit2191 q → hit2397 q → hit2500 q → False :=
  fun h2191 h2397 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2397 h2397))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2383_2437 (_rows : Prices q) : hit2191 q → hit2383 q → hit2437 q → False :=
  fun h2191 h2383 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2383 h2383))) (Strict.weak (up2437 h2437))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2383_2433_2619 (_rows : Prices q) : hit2191 q → hit2383 q → hit2433 q → hit2619 q → False :=
  fun h2191 h2383 h2433 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2380_2435_2678 (_rows : Prices q) : hit2191 q → hit2380 q → hit2435 q → hit2678 q → False :=
  fun h2191 h2380 h2435 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2380 h2380))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2371_2685 (_rows : Prices q) : hit2191 q → hit2371 q → hit2685 q → False :=
  fun h2191 h2371 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2371 h2371))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2191_2358_2495_2625 (_rows : Prices q) : hit2191 q → hit2358 q → hit2495 q → hit2625 q → False :=
  fun h2191 h2358 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2358 h2358))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2191_2354_2495_2625 (_rows : Prices q) : hit2191 q → hit2354 q → hit2495 q → hit2625 q → False :=
  fun h2191 h2354 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2354 h2354))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2191_2354_2451_2625 (_rows : Prices q) : hit2191 q → hit2354 q → hit2451 q → hit2625 q → False :=
  fun h2191 h2354 h2451 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2354 h2354))) (Strict.weak (up2451 h2451))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2191_2354_2444_2625 (_rows : Prices q) : hit2191 q → hit2354 q → hit2444 q → hit2625 q → False :=
  fun h2191 h2354 h2444 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2354 h2354))) (Strict.weak (up2444 h2444))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2354_2440_2625 (_rows : Prices q) : hit2191 q → hit2354 q → hit2440 q → hit2625 q → False :=
  fun h2191 h2354 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2354 h2354))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2191_2354_2431_2625 (_rows : Prices q) : hit2191 q → hit2354 q → hit2431 q → hit2625 q → False :=
  fun h2191 h2354 h2431 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2354 h2354))) (Strict.weak (up2431 h2431))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_2241_2500 (_rows : Prices q) : hit2191 q → hit2241 q → hit2500 q → False :=
  fun h2191 h2241 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2241 h2241))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2191_2196_2500 (_rows : Prices q) : hit2191 q → hit2196 q → hit2500 q → False :=
  fun h2191 h2196 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2196 h2196))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2191_n2181 (_rows : Prices q) : hit2191 q → ¬ hit2181 q → False :=
  fun h2191 h2181 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2181 h2181)) (rowBound134 _rows)) rfl

theorem ban2191_n2210 (_rows : Prices q) : hit2191 q → ¬ hit2210 q → False :=
  fun h2191 h2210 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2210 h2210)) (rowBound133 _rows)) rfl

theorem ban2190_2665 (_rows : Prices q) : hit2190 q → hit2665 q → False :=
  fun h2190 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2665 h2665))) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2656 (_rows : Prices q) : hit2190 q → hit2656 q → False :=
  fun h2190 h2656 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2656 h2656))) (rowBound151 _rows)) rfl

theorem ban2190_2616_2782 (_rows : Prices q) : hit2190 q → hit2616 q → hit2782 q → False :=
  fun h2190 h2616 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2616_2746 (_rows : Prices q) : hit2190 q → hit2616 q → hit2746 q → False :=
  fun h2190 h2616 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2616 h2616))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2609_2772 (_rows : Prices q) : hit2190 q → hit2609 q → hit2772 q → False :=
  fun h2190 h2609 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2609 h2609))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2609_2751 (_rows : Prices q) : hit2190 q → hit2609 q → hit2751 q → False :=
  fun h2190 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2565_2775 (_rows : Prices q) : hit2190 q → hit2565 q → hit2775 q → False :=
  fun h2190 h2565 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2565 h2565))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2532_2661 (_rows : Prices q) : hit2190 q → hit2532 q → hit2661 q → False :=
  fun h2190 h2532 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2532 h2532))) (Strict.weak (up2661 h2661))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2517_2609 (_rows : Prices q) : hit2190 q → hit2517 q → hit2609 q → False :=
  fun h2190 h2517 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2517 h2517))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2510_2532_2713 (_rows : Prices q) : hit2190 q → hit2510 q → hit2532 q → hit2713 q → False :=
  fun h2190 h2510 h2532 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2510 h2510))) (Strict.weak (up2532 h2532))) (Strict.weak (up2713 h2713))) rfl

theorem ban2190_2507_2569_2609 (_rows : Prices q) : hit2190 q → hit2507 q → hit2569 q → hit2609 q → False :=
  fun h2190 h2507 h2569 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2190_2505_2566 (_rows : Prices q) : hit2190 q → hit2505 q → hit2566 q → False :=
  fun h2190 h2505 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2505 h2505))) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2504_2575_2609 (_rows : Prices q) : hit2190 q → hit2504 q → hit2575 q → hit2609 q → False :=
  fun h2190 h2504 h2575 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2190_2503_2521_2559 (_rows : Prices q) : hit2190 q → hit2503 q → hit2521 q → hit2559 q → False :=
  fun h2190 h2503 h2521 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2503 h2503))) (Strict.weak (up2521 h2521))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2503_2511_2622 (_rows : Prices q) : hit2190 q → hit2503 q → hit2511 q → hit2622 q → False :=
  fun h2190 h2503 h2511 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2503 h2503))) (Strict.weak (up2511 h2511))) (Strict.weak (up2622 h2622))) (rowBound134 _rows)) rfl

theorem ban2190_2502_2521_2570 (_rows : Prices q) : hit2190 q → hit2502 q → hit2521 q → hit2570 q → False :=
  fun h2190 h2502 h2521 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2502 h2502))) (Strict.weak (up2521 h2521))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2500_2767 (_rows : Prices q) : hit2190 q → hit2500 q → hit2767 q → False :=
  fun h2190 h2500 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2500 h2500))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2500_2744 (_rows : Prices q) : hit2190 q → hit2500 q → hit2744 q → False :=
  fun h2190 h2500 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2500 h2500))) (Strict.weak (up2744 h2744))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2190_2500_2742 (_rows : Prices q) : hit2190 q → hit2500 q → hit2742 q → False :=
  fun h2190 h2500 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2500 h2500))) (Strict.weak (up2742 h2742))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2190_2500_2734 (_rows : Prices q) : hit2190 q → hit2500 q → hit2734 q → False :=
  fun h2190 h2500 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2500 h2500))) (Strict.weak (up2734 h2734))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2190_2500_2575 (_rows : Prices q) : hit2190 q → hit2500 q → hit2575 q → False :=
  fun h2190 h2500 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2500 h2500))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2500_2564 (_rows : Prices q) : hit2190 q → hit2500 q → hit2564 q → False :=
  fun h2190 h2500 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2500 h2500))) (Strict.weak (up2564 h2564))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2500_2521_2574 (_rows : Prices q) : hit2190 q → hit2500 q → hit2521 q → hit2574 q → False :=
  fun h2190 h2500 h2521 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2521 h2521))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2500_2520 (_rows : Prices q) : hit2190 q → hit2500 q → hit2520 q → False :=
  fun h2190 h2500 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2500 h2500))) (Strict.weak (up2520 h2520))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2190_2494_2505_2562 (_rows : Prices q) : hit2190 q → hit2494 q → hit2505 q → hit2562 q → False :=
  fun h2190 h2494 h2505 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2494 h2494))) (Strict.weak (up2505 h2505))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2485_2609_2720 (_rows : Prices q) : hit2190 q → hit2485 q → hit2609 q → hit2720 q → False :=
  fun h2190 h2485 h2609 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2477_2501_2569 (_rows : Prices q) : hit2190 q → hit2477 q → hit2501 q → hit2569 q → False :=
  fun h2190 h2477 h2501 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2477 h2477))) (Strict.weak (up2501 h2501))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2470_2521_2609 (_rows : Prices q) : hit2190 q → hit2470 q → hit2521 q → hit2609 q → False :=
  fun h2190 h2470 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2470 h2470))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2463 (_rows : Prices q) : hit2190 q → hit2463 q → False :=
  fun h2190 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2463 h2463))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2448_2504_2562_2625 (_rows : Prices q) : hit2190 q → hit2448 q → hit2504 q → hit2562 q → hit2625 q → False :=
  fun h2190 h2448 h2504 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2440_2735 (_rows : Prices q) : hit2190 q → hit2440 q → hit2735 q → False :=
  fun h2190 h2440 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2440 h2440))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2440_2501_2620 (_rows : Prices q) : hit2190 q → hit2440 q → hit2501 q → hit2620 q → False :=
  fun h2190 h2440 h2501 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (Strict.weak (up2620 h2620))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2436_2565 (_rows : Prices q) : hit2190 q → hit2436 q → hit2565 q → False :=
  fun h2190 h2436 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2436 h2436))) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2435_2696 (_rows : Prices q) : hit2190 q → hit2435 q → hit2696 q → False :=
  fun h2190 h2435 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2435 h2435))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2435_2508_2562_2720 (_rows : Prices q) : hit2190 q → hit2435 q → hit2508 q → hit2562 q → hit2720 q → False :=
  fun h2190 h2435 h2508 h2562 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2435 h2435))) (Strict.weak (up2508 h2508))) (Strict.weak (up2562 h2562))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2435_2501_2573 (_rows : Prices q) : hit2190 q → hit2435 q → hit2501 q → hit2573 q → False :=
  fun h2190 h2435 h2501 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2435_2501_2567 (_rows : Prices q) : hit2190 q → hit2435 q → hit2501 q → hit2567 q → False :=
  fun h2190 h2435 h2501 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2430_2752 (_rows : Prices q) : hit2190 q → hit2430 q → hit2752 q → False :=
  fun h2190 h2430 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2430 h2430))) (Strict.weak (up2752 h2752))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2430_2735 (_rows : Prices q) : hit2190 q → hit2430 q → hit2735 q → False :=
  fun h2190 h2430 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2430 h2430))) (Strict.weak (up2735 h2735))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2428_2507_2616 (_rows : Prices q) : hit2190 q → hit2428 q → hit2507 q → hit2616 q → False :=
  fun h2190 h2428 h2507 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2428 h2428))) (Strict.weak (up2507 h2507))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2426_2625_2712 (_rows : Prices q) : hit2190 q → hit2426 q → hit2625 q → hit2712 q → False :=
  fun h2190 h2426 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2426 h2426))) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2426_2559_2720 (_rows : Prices q) : hit2190 q → hit2426 q → hit2559 q → hit2720 q → False :=
  fun h2190 h2426 h2559 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2426 h2426))) (Strict.weak (up2559 h2559))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2426_2504_2565 (_rows : Prices q) : hit2190 q → hit2426 q → hit2504 q → hit2565 q → False :=
  fun h2190 h2426 h2504 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2426 h2426))) (Strict.weak (up2504 h2504))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2426_2500_2720 (_rows : Prices q) : hit2190 q → hit2426 q → hit2500 q → hit2720 q → False :=
  fun h2190 h2426 h2500 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2720 h2720))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2422_2441_2695 (_rows : Prices q) : hit2190 q → hit2422 q → hit2441 q → hit2695 q → False :=
  fun h2190 h2422 h2441 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2422 h2422))) (Strict.weak (up2441 h2441))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound130 _rows)) rfl

theorem ban2190_2415_2433_2566 (_rows : Prices q) : hit2190 q → hit2415 q → hit2433 q → hit2566 q → False :=
  fun h2190 h2415 h2433 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2415 h2415))) (Strict.weak (up2433 h2433))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2410_2443_2564 (_rows : Prices q) : hit2190 q → hit2410 q → hit2443 q → hit2564 q → False :=
  fun h2190 h2410 h2443 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2410 h2410))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2408_2433_2621 (_rows : Prices q) : hit2190 q → hit2408 q → hit2433 q → hit2621 q → False :=
  fun h2190 h2408 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2407_2494 (_rows : Prices q) : hit2190 q → hit2407 q → hit2494 q → False :=
  fun h2190 h2407 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2407 h2407))) (Strict.weak (up2494 h2494))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2406_2451_2609 (_rows : Prices q) : hit2190 q → hit2406 q → hit2451 q → hit2609 q → False :=
  fun h2190 h2406 h2451 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2406 h2406))) (Strict.weak (up2451 h2451))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2406_2445_2625 (_rows : Prices q) : hit2190 q → hit2406 q → hit2445 q → hit2625 q → False :=
  fun h2190 h2406 h2445 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2406 h2406))) (Strict.weak (up2445 h2445))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2406_2433_2621 (_rows : Prices q) : hit2190 q → hit2406 q → hit2433 q → hit2621 q → False :=
  fun h2190 h2406 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2405_2446_2609 (_rows : Prices q) : hit2190 q → hit2405 q → hit2446 q → hit2609 q → False :=
  fun h2190 h2405 h2446 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2405 h2405))) (Strict.weak (up2446 h2446))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2405_2440_2625 (_rows : Prices q) : hit2190 q → hit2405 q → hit2440 q → hit2625 q → False :=
  fun h2190 h2405 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2405 h2405))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2405_2430_2515_2625 (_rows : Prices q) : hit2190 q → hit2405 q → hit2430 q → hit2515 q → hit2625 q → False :=
  fun h2190 h2405 h2430 h2515 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2405 h2405))) (Strict.weak (up2430 h2430))) (Strict.weak (up2515 h2515))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2405_2428_2625 (_rows : Prices q) : hit2190 q → hit2405 q → hit2428 q → hit2625 q → False :=
  fun h2190 h2405 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2405 h2405))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2399_2502 (_rows : Prices q) : hit2190 q → hit2399 q → hit2502 q → False :=
  fun h2190 h2399 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2399 h2399))) (Strict.weak (up2502 h2502))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2399_2498 (_rows : Prices q) : hit2190 q → hit2399 q → hit2498 q → False :=
  fun h2190 h2399 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2399 h2399))) (Strict.weak (up2498 h2498))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2396_2701 (_rows : Prices q) : hit2190 q → hit2396 q → hit2701 q → False :=
  fun h2190 h2396 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2396 h2396))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2396_2516_2625 (_rows : Prices q) : hit2190 q → hit2396 q → hit2516 q → hit2625 q → False :=
  fun h2190 h2396 h2516 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2396 h2396))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2396_2502_2570 (_rows : Prices q) : hit2190 q → hit2396 q → hit2502 q → hit2570 q → False :=
  fun h2190 h2396 h2502 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2396 h2396))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2396_2433_2571 (_rows : Prices q) : hit2190 q → hit2396 q → hit2433 q → hit2571 q → False :=
  fun h2190 h2396 h2433 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2394_2515 (_rows : Prices q) : hit2190 q → hit2394 q → hit2515 q → False :=
  fun h2190 h2394 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2394 h2394))) (Strict.weak (up2515 h2515))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2394_2453 (_rows : Prices q) : hit2190 q → hit2394 q → hit2453 q → False :=
  fun h2190 h2394 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2394 h2394))) (Strict.weak (up2453 h2453))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2384_2443_2487 (_rows : Prices q) : hit2190 q → hit2384 q → hit2443 q → hit2487 q → False :=
  fun h2190 h2384 h2443 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2487 h2487))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2383_2497_2564 (_rows : Prices q) : hit2190 q → hit2383 q → hit2497 q → hit2564 q → False :=
  fun h2190 h2383 h2497 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2383 h2383))) (Strict.weak (up2497 h2497))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2378_2443_2470 (_rows : Prices q) : hit2190 q → hit2378 q → hit2443 q → hit2470 q → False :=
  fun h2190 h2378 h2443 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2378 h2378))) (Strict.weak (up2443 h2443))) (Strict.weak (up2470 h2470))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2378_2430_2501 (_rows : Prices q) : hit2190 q → hit2378 q → hit2430 q → hit2501 q → False :=
  fun h2190 h2378 h2430 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2378 h2378))) (Strict.weak (up2430 h2430))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2377_2501 (_rows : Prices q) : hit2190 q → hit2377 q → hit2501 q → False :=
  fun h2190 h2377 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2377 h2377))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2377_2428 (_rows : Prices q) : hit2190 q → hit2377 q → hit2428 q → False :=
  fun h2190 h2377 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2377 h2377))) (Strict.weak (up2428 h2428))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2377_2398_2495_2625 (_rows : Prices q) : hit2190 q → hit2377 q → hit2398 q → hit2495 q → hit2625 q → False :=
  fun h2190 h2377 h2398 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2377 h2377))) (Strict.weak (up2398 h2398))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2371_2685 (_rows : Prices q) : hit2190 q → hit2371 q → hit2685 q → False :=
  fun h2190 h2371 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2371 h2371))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2369_2430_2514 (_rows : Prices q) : hit2190 q → hit2369 q → hit2430 q → hit2514 q → False :=
  fun h2190 h2369 h2430 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2369 h2369))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2367_2430_2514 (_rows : Prices q) : hit2190 q → hit2367 q → hit2430 q → hit2514 q → False :=
  fun h2190 h2367 h2430 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2367 h2367))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2367_2426_2501_2625 (_rows : Prices q) : hit2190 q → hit2367 q → hit2426 q → hit2501 q → hit2625 q → False :=
  fun h2190 h2367 h2426 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2364_2449_2677 (_rows : Prices q) : hit2190 q → hit2364 q → hit2449 q → hit2677 q → False :=
  fun h2190 h2364 h2449 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2364 h2364))) (Strict.weak (up2449 h2449))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2360_2616_2674 (_rows : Prices q) : hit2190 q → hit2360 q → hit2616 q → hit2674 q → False :=
  fun h2190 h2360 h2616 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2360 h2360))) (Strict.weak (up2616 h2616))) (Strict.weak (up2674 h2674))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2360_2616_2668 (_rows : Prices q) : hit2190 q → hit2360 q → hit2616 q → hit2668 q → False :=
  fun h2190 h2360 h2616 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2360 h2360))) (Strict.weak (up2616 h2616))) (Strict.weak (up2668 h2668))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2360_2495_2616 (_rows : Prices q) : hit2190 q → hit2360 q → hit2495 q → hit2616 q → False :=
  fun h2190 h2360 h2495 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2360 h2360))) (Strict.weak (up2495 h2495))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2360_2430_2565 (_rows : Prices q) : hit2190 q → hit2360 q → hit2430 q → hit2565 q → False :=
  fun h2190 h2360 h2430 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2360 h2360))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2358_2430_2668 (_rows : Prices q) : hit2190 q → hit2358 q → hit2430 q → hit2668 q → False :=
  fun h2190 h2358 h2430 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2358 h2358))) (Strict.weak (up2430 h2430))) (Strict.weak (up2668 h2668))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2357_2499_2625 (_rows : Prices q) : hit2190 q → hit2357 q → hit2499 q → hit2625 q → False :=
  fun h2190 h2357 h2499 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2357 h2357))) (Strict.weak (up2499 h2499))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2356_2494 (_rows : Prices q) : hit2190 q → hit2356 q → hit2494 q → False :=
  fun h2190 h2356 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2356 h2356))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2355_2495_2609 (_rows : Prices q) : hit2190 q → hit2355 q → hit2495 q → hit2609 q → False :=
  fun h2190 h2355 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2355 h2355))) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2355_2495_2559 (_rows : Prices q) : hit2190 q → hit2355 q → hit2495 q → hit2559 q → False :=
  fun h2190 h2355 h2495 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2355 h2355))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2355_2443_2569 (_rows : Prices q) : hit2190 q → hit2355 q → hit2443 q → hit2569 q → False :=
  fun h2190 h2355 h2443 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2355 h2355))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2354_2616_2683 (_rows : Prices q) : hit2190 q → hit2354 q → hit2616 q → hit2683 q → False :=
  fun h2190 h2354 h2616 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2354 h2354))) (Strict.weak (up2616 h2616))) (Strict.weak (up2683 h2683))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2354_2448_2513_2609 (_rows : Prices q) : hit2190 q → hit2354 q → hit2448 q → hit2513 q → hit2609 q → False :=
  fun h2190 h2354 h2448 h2513 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2354 h2354))) (Strict.weak (up2448 h2448))) (Strict.weak (up2513 h2513))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2354_2440_2625 (_rows : Prices q) : hit2190 q → hit2354 q → hit2440 q → hit2625 q → False :=
  fun h2190 h2354 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2354 h2354))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2354_2435_2559_2571 (_rows : Prices q) : hit2190 q → hit2354 q → hit2435 q → hit2559 q → hit2571 q → False :=
  fun h2190 h2354 h2435 h2559 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2354 h2354))) (Strict.weak (up2435 h2435))) (Strict.weak (up2559 h2559))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2350_2495_2510 (_rows : Prices q) : hit2190 q → hit2350 q → hit2495 q → hit2510 q → False :=
  fun h2190 h2350 h2495 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2350 h2350))) (Strict.weak (up2495 h2495))) (Strict.weak (up2510 h2510))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2190_2350_2477_2495 (_rows : Prices q) : hit2190 q → hit2350 q → hit2477 q → hit2495 q → False :=
  fun h2190 h2350 h2477 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2350 h2350))) (Strict.weak (up2477 h2477))) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2348_2448_2513_2625 (_rows : Prices q) : hit2190 q → hit2348 q → hit2448 q → hit2513 q → hit2625 q → False :=
  fun h2190 h2348 h2448 h2513 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2448 h2448))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2348_2398_2495_2625 (_rows : Prices q) : hit2190 q → hit2348 q → hit2398 q → hit2495 q → hit2625 q → False :=
  fun h2190 h2348 h2398 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2348 h2348))) (Strict.weak (up2398 h2398))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2347_2494_2666 (_rows : Prices q) : hit2190 q → hit2347 q → hit2494 q → hit2666 q → False :=
  fun h2190 h2347 h2494 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2347 h2347))) (Strict.weak (up2494 h2494))) (Strict.weak (up2666 h2666))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2343_2514_2625 (_rows : Prices q) : hit2190 q → hit2343 q → hit2514 q → hit2625 q → False :=
  fun h2190 h2343 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2343 h2343))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2319_2398_2428_2625_2712 (_rows : Prices q) : hit2190 q → hit2319 q → hit2398 q → hit2428 q → hit2625 q → hit2712 q → False :=
  fun h2190 h2319 h2398 h2428 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2319 h2319))) (Strict.weak (up2398 h2398))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2316_2430_2569 (_rows : Prices q) : hit2190 q → hit2316 q → hit2430 q → hit2569 q → False :=
  fun h2190 h2316 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2316 h2316))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2316_2398_2428_2625_2717 (_rows : Prices q) : hit2190 q → hit2316 q → hit2398 q → hit2428 q → hit2625 q → hit2717 q → False :=
  fun h2190 h2316 h2398 h2428 h2625 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2316 h2316))) (Strict.weak (up2398 h2398))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2717 h2717))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2315_2440_2565 (_rows : Prices q) : hit2190 q → hit2315 q → hit2440 q → hit2565 q → False :=
  fun h2190 h2315 h2440 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2315_2428_2565 (_rows : Prices q) : hit2190 q → hit2315 q → hit2428 q → hit2565 q → False :=
  fun h2190 h2315 h2428 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2428 h2428))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2315_2398_2407_2428_2616 (_rows : Prices q) : hit2190 q → hit2315 q → hit2398 q → hit2407 q → hit2428 q → hit2616 q → False :=
  fun h2190 h2315 h2398 h2407 h2428 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2315 h2315))) (Strict.weak (up2398 h2398))) (Strict.weak (up2407 h2407))) (Strict.weak (up2428 h2428))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2314_2383_2443_2564 (_rows : Prices q) : hit2190 q → hit2314 q → hit2383 q → hit2443 q → hit2564 q → False :=
  fun h2190 h2314 h2383 h2443 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2314 h2314))) (Strict.weak (up2383 h2383))) (Strict.weak (up2443 h2443))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2310_2424_2430 (_rows : Prices q) : hit2190 q → hit2310 q → hit2424 q → hit2430 q → False :=
  fun h2190 h2310 h2424 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2310 h2310))) (Strict.weak (up2424 h2424))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2309_2672 (_rows : Prices q) : hit2190 q → hit2309 q → hit2672 q → False :=
  fun h2190 h2309 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2309 h2309))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2309_2569_2736 (_rows : Prices q) : hit2190 q → hit2309 q → hit2569 q → hit2736 q → False :=
  fun h2190 h2309 h2569 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2309 h2309))) (Strict.weak (up2569 h2569))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2309_2396_2443_2617 (_rows : Prices q) : hit2190 q → hit2309 q → hit2396 q → hit2443 q → hit2617 q → False :=
  fun h2190 h2309 h2396 h2443 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2309_2396_2428_2625 (_rows : Prices q) : hit2190 q → hit2309 q → hit2396 q → hit2428 q → hit2625 q → False :=
  fun h2190 h2309 h2396 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2307_2514_2625 (_rows : Prices q) : hit2190 q → hit2307 q → hit2514 q → hit2625 q → False :=
  fun h2190 h2307 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2307 h2307))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2304_2448_2565 (_rows : Prices q) : hit2190 q → hit2304 q → hit2448 q → hit2565 q → False :=
  fun h2190 h2304 h2448 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2304 h2304))) (Strict.weak (up2448 h2448))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2304_2448_2514_2625 (_rows : Prices q) : hit2190 q → hit2304 q → hit2448 q → hit2514 q → hit2625 q → False :=
  fun h2190 h2304 h2448 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2304 h2304))) (Strict.weak (up2448 h2448))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
