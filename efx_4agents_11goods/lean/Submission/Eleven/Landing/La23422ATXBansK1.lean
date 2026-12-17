import Submission.Eleven.Landing.La23422ATXRelations0
import Submission.Eleven.Landing.La23422ATXRelations1
import Submission.Eleven.Landing.La23422ATXRelations2
import Submission.Eleven.Landing.La23422ATXRelations3
import Submission.Eleven.Landing.La23422ATXRelations4
import Submission.Eleven.Landing.La23422ATXRelations5
import Submission.Eleven.Landing.La23422ATXRelations6
import Submission.Eleven.Landing.La23422ATXRelations7
import Submission.Eleven.Landing.La23422ATXRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2378_2497_2612 (_rows : Prices q) : hit2378 q → hit2497 q → hit2612 q → False :=
  fun h2378 h2497 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2497 h2497))) (Strict.weak (up2612 h2612))) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2378_2497_2595 (_rows : Prices q) : hit2378 q → hit2497 q → hit2595 q → False :=
  fun h2378 h2497 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2497 h2497))) (Strict.weak (up2595 h2595))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2378_2497_2590 (_rows : Prices q) : hit2378 q → hit2497 q → hit2590 q → False :=
  fun h2378 h2497 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2497 h2497))) (Strict.weak (up2590 h2590))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2378_2427_2545_2610 (_rows : Prices q) : hit2378 q → hit2427 q → hit2545 q → hit2610 q → False :=
  fun h2378 h2427 h2545 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2377_n2386 (_rows : Prices q) : hit2377 q → ¬ hit2386 q → False :=
  fun h2377 h2386 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2386 h2386)) (rowBound178 _rows)) rfl

theorem ban2376_n2386 (_rows : Prices q) : hit2376 q → ¬ hit2386 q → False :=
  fun h2376 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2386 h2386)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2375_n2386 (_rows : Prices q) : hit2375 q → ¬ hit2386 q → False :=
  fun h2375 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2386 h2386)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2374_n2386 (_rows : Prices q) : hit2374 q → ¬ hit2386 q → False :=
  fun h2374 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2386 h2386)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2373_2497_2616 (_rows : Prices q) : hit2373 q → hit2497 q → hit2616 q → False :=
  fun h2373 h2497 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2497 h2497))) (Strict.weak (up2616 h2616))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2373_2497_2614 (_rows : Prices q) : hit2373 q → hit2497 q → hit2614 q → False :=
  fun h2373 h2497 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2497 h2497))) (Strict.weak (up2614 h2614))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2373_2474_2563 (_rows : Prices q) : hit2373 q → hit2474 q → hit2563 q → False :=
  fun h2373 h2474 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2474 h2474))) (Strict.weak (up2563 h2563))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2373_2474_2561 (_rows : Prices q) : hit2373 q → hit2474 q → hit2561 q → False :=
  fun h2373 h2474 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2474 h2474))) (Strict.weak (up2561 h2561))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2372_n2386 (_rows : Prices q) : hit2372 q → ¬ hit2386 q → False :=
  fun h2372 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2386 h2386)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2369_n2386 (_rows : Prices q) : hit2369 q → ¬ hit2386 q → False :=
  fun h2369 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2386 h2386)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2368_2613 (_rows : Prices q) : hit2368 q → hit2613 q → False :=
  fun h2368 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2368_2596 (_rows : Prices q) : hit2368 q → hit2596 q → False :=
  fun h2368 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2596 h2596))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2368_2543 (_rows : Prices q) : hit2368 q → hit2543 q → False :=
  fun h2368 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2543 h2543))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2368_2541 (_rows : Prices q) : hit2368 q → hit2541 q → False :=
  fun h2368 h2541 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) rfl

theorem ban2368_2540_2655 (_rows : Prices q) : hit2368 q → hit2540 q → hit2655 q → False :=
  fun h2368 h2540 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2540 h2540))) (Strict.weak (up2655 h2655))) (rowBound175 _rows)) rfl

theorem ban2368_2533_2542 (_rows : Prices q) : hit2368 q → hit2533 q → hit2542 q → False :=
  fun h2368 h2533 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2533 h2533))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2368_2508_2538_2568 (_rows : Prices q) : hit2368 q → hit2508 q → hit2538 q → hit2568 q → False :=
  fun h2368 h2508 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2368_2500_2536_2662 (_rows : Prices q) : hit2368 q → hit2500 q → hit2536 q → hit2662 q → False :=
  fun h2368 h2500 h2536 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2500 h2500))) (Strict.weak (up2536 h2536))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2368_2499_2538_2568 (_rows : Prices q) : hit2368 q → hit2499 q → hit2538 q → hit2568 q → False :=
  fun h2368 h2499 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2499 h2499))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2368_2499_2509_2544 (_rows : Prices q) : hit2368 q → hit2499 q → hit2509 q → hit2544 q → False :=
  fun h2368 h2499 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2499 h2499))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2368_2487_2542_2619 (_rows : Prices q) : hit2368 q → hit2487 q → hit2542 q → hit2619 q → False :=
  fun h2368 h2487 h2542 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2487 h2487))) (Strict.weak (up2542 h2542))) (Strict.weak (up2619 h2619))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2368_2486_2544_2563 (_rows : Prices q) : hit2368 q → hit2486 q → hit2544 q → hit2563 q → False :=
  fun h2368 h2486 h2544 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2368_2486_2536_2664 (_rows : Prices q) : hit2368 q → hit2486 q → hit2536 q → hit2664 q → False :=
  fun h2368 h2486 h2536 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2486 h2486))) (Strict.weak (up2536 h2536))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2368_2485_2500_2544 (_rows : Prices q) : hit2368 q → hit2485 q → hit2500 q → hit2544 q → False :=
  fun h2368 h2485 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2485 h2485))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2368_2477_2542_2563 (_rows : Prices q) : hit2368 q → hit2477 q → hit2542 q → hit2563 q → False :=
  fun h2368 h2477 h2542 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2477 h2477))) (Strict.weak (up2542 h2542))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2368_2474_2511_2542 (_rows : Prices q) : hit2368 q → hit2474 q → hit2511 q → hit2542 q → False :=
  fun h2368 h2474 h2511 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2474 h2474))) (Strict.weak (up2511 h2511))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2368_2474_2509_2544 (_rows : Prices q) : hit2368 q → hit2474 q → hit2509 q → hit2544 q → False :=
  fun h2368 h2474 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2474 h2474))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2368_2463_2509_2544 (_rows : Prices q) : hit2368 q → hit2463 q → hit2509 q → hit2544 q → False :=
  fun h2368 h2463 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2463 h2463))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2368_2391_2509_2536_2644 (_rows : Prices q) : hit2368 q → hit2391 q → hit2509 q → hit2536 q → hit2644 q → False :=
  fun h2368 h2391 h2509 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2391 h2391))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2368_2391_2500_2544_2595 (_rows : Prices q) : hit2368 q → hit2391 q → hit2500 q → hit2544 q → hit2595 q → False :=
  fun h2368 h2391 h2500 h2544 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2368_2384_2499 (_rows : Prices q) : hit2368 q → hit2384 q → hit2499 q → False :=
  fun h2368 h2384 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2384 h2384))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2368_2378_2500_2540 (_rows : Prices q) : hit2368 q → hit2378 q → hit2500 q → hit2540 q → False :=
  fun h2368 h2378 h2500 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2378 h2378))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2368_2373_2499_2557 (_rows : Prices q) : hit2368 q → hit2373 q → hit2499 q → hit2557 q → False :=
  fun h2368 h2373 h2499 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2373 h2373))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2368_n2363 (_rows : Prices q) : hit2368 q → ¬ hit2363 q → False :=
  fun h2368 h2363 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2363 h2363)) (rowBound148 _rows)) rfl

theorem ban2368_n2365 (_rows : Prices q) : hit2368 q → ¬ hit2365 q → False :=
  fun h2368 h2365 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2365 h2365)) (rowBound149 _rows)) rfl

theorem ban2367_2599 (_rows : Prices q) : hit2367 q → hit2599 q → False :=
  fun h2367 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2599 h2599))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2367_2542_2621 (_rows : Prices q) : hit2367 q → hit2542 q → hit2621 q → False :=
  fun h2367 h2542 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2542 h2542))) (Strict.weak (up2621 h2621))) (rowBound175 _rows)) rfl

theorem ban2367_2541 (_rows : Prices q) : hit2367 q → hit2541 q → False :=
  fun h2367 h2541 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) rfl

theorem ban2367_2540_2662 (_rows : Prices q) : hit2367 q → hit2540 q → hit2662 q → False :=
  fun h2367 h2540 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2540 h2540))) (Strict.weak (up2662 h2662))) (rowBound175 _rows)) rfl

theorem ban2367_2511 (_rows : Prices q) : hit2367 q → hit2511 q → False :=
  fun h2367 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2511 h2511))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2367_2509 (_rows : Prices q) : hit2367 q → hit2509 q → False :=
  fun h2367 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2509 h2509))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2367_2504_2542_2655 (_rows : Prices q) : hit2367 q → hit2504 q → hit2542 q → hit2655 q → False :=
  fun h2367 h2504 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2504 h2504))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2367_2501_2504_2644 (_rows : Prices q) : hit2367 q → hit2501 q → hit2504 q → hit2644 q → False :=
  fun h2367 h2501 h2504 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2501 h2501))) (Strict.weak (up2504 h2504))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2367_2500_2593 (_rows : Prices q) : hit2367 q → hit2500 q → hit2593 q → False :=
  fun h2367 h2500 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2500 h2500))) (Strict.weak (up2593 h2593))) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2367_2486_2593 (_rows : Prices q) : hit2367 q → hit2486 q → hit2593 q → False :=
  fun h2367 h2486 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2486 h2486))) (Strict.weak (up2593 h2593))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2367_2485_2500_2544 (_rows : Prices q) : hit2367 q → hit2485 q → hit2500 q → hit2544 q → False :=
  fun h2367 h2485 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2485 h2485))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2367_2380_2500_2540 (_rows : Prices q) : hit2367 q → hit2380 q → hit2500 q → hit2540 q → False :=
  fun h2367 h2380 h2500 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2380 h2380))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2367_2380_2418_2501 (_rows : Prices q) : hit2367 q → hit2380 q → hit2418 q → hit2501 q → False :=
  fun h2367 h2380 h2418 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2380 h2380))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2367_2378_2500_2540 (_rows : Prices q) : hit2367 q → hit2378 q → hit2500 q → hit2540 q → False :=
  fun h2367 h2378 h2500 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2378 h2378))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2367_n2362 (_rows : Prices q) : hit2367 q → ¬ hit2362 q → False :=
  fun h2367 h2362 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2362 h2362)) (rowBound148 _rows)) rfl

theorem ban2367_n2365 (_rows : Prices q) : hit2367 q → ¬ hit2365 q → False :=
  fun h2367 h2365 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2365 h2365)) (rowBound151 _rows)) rfl

theorem ban2366_2664 (_rows : Prices q) : hit2366 q → hit2664 q → False :=
  fun h2366 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2366_2541 (_rows : Prices q) : hit2366 q → hit2541 q → False :=
  fun h2366 h2541 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) rfl

theorem ban2366_2524_2542 (_rows : Prices q) : hit2366 q → hit2524 q → hit2542 q → False :=
  fun h2366 h2524 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2524 h2524))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2366_2522_2544 (_rows : Prices q) : hit2366 q → hit2522 q → hit2544 q → False :=
  fun h2366 h2522 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2522 h2522))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2366_2497_2544_2655 (_rows : Prices q) : hit2366 q → hit2497 q → hit2544 q → hit2655 q → False :=
  fun h2366 h2497 h2544 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2497 h2497))) (Strict.weak (up2544 h2544))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2366_2487_2498_2599 (_rows : Prices q) : hit2366 q → hit2487 q → hit2498 q → hit2599 q → False :=
  fun h2366 h2487 h2498 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2599 h2599))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2366_2486_2544_2563 (_rows : Prices q) : hit2366 q → hit2486 q → hit2544 q → hit2563 q → False :=
  fun h2366 h2486 h2544 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2366_2485_2509_2544 (_rows : Prices q) : hit2366 q → hit2485 q → hit2509 q → hit2544 q → False :=
  fun h2366 h2485 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2485 h2485))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2366_2475_2544_2561 (_rows : Prices q) : hit2366 q → hit2475 q → hit2544 q → hit2561 q → False :=
  fun h2366 h2475 h2544 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (Strict.weak (up2561 h2561))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2366_n2361 (_rows : Prices q) : hit2366 q → ¬ hit2361 q → False :=
  fun h2366 h2361 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2361 h2361)) (rowBound148 _rows)) rfl

theorem ban2366_n2365 (_rows : Prices q) : hit2366 q → ¬ hit2365 q → False :=
  fun h2366 h2365 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2365 h2365)) (rowBound152 _rows)) rfl

theorem ban2365_2545 (_rows : Prices q) : hit2365 q → hit2545 q → False :=
  fun h2365 h2545 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (rowBound146 _rows)) rfl

theorem ban2365_2541 (_rows : Prices q) : hit2365 q → hit2541 q → False :=
  fun h2365 h2541 => Strict.close (Strict.combine (up2365 h2365) (Strict.weak (up2541 h2541))) rfl

theorem ban2365_2540_2664 (_rows : Prices q) : hit2365 q → hit2540 q → hit2664 q → False :=
  fun h2365 h2540 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2540 h2540))) (Strict.weak (up2664 h2664))) (rowBound174 _rows)) rfl

theorem ban2365_2528_2544_2599 (_rows : Prices q) : hit2365 q → hit2528 q → hit2544 q → hit2599 q → False :=
  fun h2365 h2528 h2544 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2544 h2544))) (Strict.weak (up2599 h2599))) rfl

theorem ban2365_2509_2536_2664 (_rows : Prices q) : hit2365 q → hit2509 q → hit2536 q → hit2664 q → False :=
  fun h2365 h2509 h2536 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2365_2508_2542_2612 (_rows : Prices q) : hit2365 q → hit2508 q → hit2542 q → hit2612 q → False :=
  fun h2365 h2508 h2542 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2508 h2508))) (Strict.weak (up2542 h2542))) (Strict.weak (up2612 h2612))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2365_2501_2536_2662 (_rows : Prices q) : hit2365 q → hit2501 q → hit2536 q → hit2662 q → False :=
  fun h2365 h2501 h2536 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2501 h2501))) (Strict.weak (up2536 h2536))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2365_2500_2544_2563 (_rows : Prices q) : hit2365 q → hit2500 q → hit2544 q → hit2563 q → False :=
  fun h2365 h2500 h2544 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2365_2481_2542_2614 (_rows : Prices q) : hit2365 q → hit2481 q → hit2542 q → hit2614 q → False :=
  fun h2365 h2481 h2542 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2481 h2481))) (Strict.weak (up2542 h2542))) (Strict.weak (up2614 h2614))) rfl

theorem ban2365_2475_2508_2544 (_rows : Prices q) : hit2365 q → hit2475 q → hit2508 q → hit2544 q → False :=
  fun h2365 h2475 h2508 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2475 h2475))) (Strict.weak (up2508 h2508))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2365_2463_2509_2544 (_rows : Prices q) : hit2365 q → hit2463 q → hit2509 q → hit2544 q → False :=
  fun h2365 h2463 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2463 h2463))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2365_2460_2486_2509_2544 (_rows : Prices q) : hit2365 q → hit2460 q → hit2486 q → hit2509 q → hit2544 q → False :=
  fun h2365 h2460 h2486 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2460 h2460))) (Strict.weak (up2486 h2486))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2365_2438_2544_2598 (_rows : Prices q) : hit2365 q → hit2438 q → hit2544 q → hit2598 q → False :=
  fun h2365 h2438 h2544 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2438 h2438))) (Strict.weak (up2544 h2544))) (Strict.weak (up2598 h2598))) (rowBound147 _rows)) rfl

theorem ban2365_2432_2544 (_rows : Prices q) : hit2365 q → hit2432 q → hit2544 q → False :=
  fun h2365 h2432 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2432 h2432))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2365_2427_2501_2542_2609 (_rows : Prices q) : hit2365 q → hit2427 q → hit2501 q → hit2542 q → hit2609 q → False :=
  fun h2365 h2427 h2501 h2542 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2427 h2427))) (Strict.weak (up2501 h2501))) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) rfl

theorem ban2365_2418_2544 (_rows : Prices q) : hit2365 q → hit2418 q → hit2544 q → False :=
  fun h2365 h2418 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2418 h2418))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2365_2418_2477_2542_2616 (_rows : Prices q) : hit2365 q → hit2418 q → hit2477 q → hit2542 q → hit2616 q → False :=
  fun h2365 h2418 h2477 h2542 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2418 h2418))) (Strict.weak (up2477 h2477))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2616 h2616))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2365_2389_2497_2542_2655 (_rows : Prices q) : hit2365 q → hit2389 q → hit2497 q → hit2542 q → hit2655 q → False :=
  fun h2365 h2389 h2497 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2389 h2389))) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2365_2380_2499 (_rows : Prices q) : hit2365 q → hit2380 q → hit2499 q → False :=
  fun h2365 h2380 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2380 h2380))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2365_2380_2470_2542_2615 (_rows : Prices q) : hit2365 q → hit2380 q → hit2470 q → hit2542 q → hit2615 q → False :=
  fun h2365 h2380 h2470 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2380 h2380))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) rfl

theorem ban2365_2378_2499 (_rows : Prices q) : hit2365 q → hit2378 q → hit2499 q → False :=
  fun h2365 h2378 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2378 h2378))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2364_2625 (_rows : Prices q) : hit2364 q → hit2625 q → False :=
  fun h2364 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2625 h2625))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2620_2655 (_rows : Prices q) : hit2364 q → hit2620 q → hit2655 q → False :=
  fun h2364 h2620 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2620 h2620))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2604 (_rows : Prices q) : hit2364 q → hit2604 q → False :=
  fun h2364 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2604 h2604))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2364_2590 (_rows : Prices q) : hit2364 q → hit2590 q → False :=
  fun h2364 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2590 h2590))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2364_2541 (_rows : Prices q) : hit2364 q → hit2541 q → False :=
  fun h2364 h2541 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) rfl

theorem ban2364_2514_2602_2644 (_rows : Prices q) : hit2364 q → hit2514 q → hit2602 q → hit2644 q → False :=
  fun h2364 h2514 h2602 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2514 h2514))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2364_2509_2644 (_rows : Prices q) : hit2364 q → hit2509 q → hit2644 q → False :=
  fun h2364 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2364_2501_2612 (_rows : Prices q) : hit2364 q → hit2501 q → hit2612 q → False :=
  fun h2364 h2501 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2501 h2501))) (Strict.weak (up2612 h2612))) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2475_2536_2662 (_rows : Prices q) : hit2364 q → hit2475 q → hit2536 q → hit2662 q → False :=
  fun h2364 h2475 h2536 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2475 h2475))) (Strict.weak (up2536 h2536))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2364_2470_2544_2596 (_rows : Prices q) : hit2364 q → hit2470 q → hit2544 q → hit2596 q → False :=
  fun h2364 h2470 h2544 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2470 h2470))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2364_2470_2542_2655 (_rows : Prices q) : hit2364 q → hit2470 q → hit2542 q → hit2655 q → False :=
  fun h2364 h2470 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2470 h2470))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) rfl

theorem ban2364_2438_2508_2612 (_rows : Prices q) : hit2364 q → hit2438 q → hit2508 q → hit2612 q → False :=
  fun h2364 h2438 h2508 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2438 h2438))) (Strict.weak (up2508 h2508))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2364_2380_2511_2623 (_rows : Prices q) : hit2364 q → hit2380 q → hit2511 q → hit2623 q → False :=
  fun h2364 h2380 h2511 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2380 h2380))) (Strict.weak (up2511 h2511))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_2380_2508_2611 (_rows : Prices q) : hit2364 q → hit2380 q → hit2508 q → hit2611 q → False :=
  fun h2364 h2380 h2508 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2380 h2380))) (Strict.weak (up2508 h2508))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2364_n2360 (_rows : Prices q) : hit2364 q → ¬ hit2360 q → False :=
  fun h2364 h2360 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2360 h2360)) (rowBound148 _rows)) rfl

theorem ban2364_n2365 (_rows : Prices q) : hit2364 q → ¬ hit2365 q → False :=
  fun h2364 h2365 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2365 h2365)) (rowBound153 _rows)) rfl

theorem ban2363_2545_2613 (_rows : Prices q) : hit2363 q → hit2545 q → hit2613 q → False :=
  fun h2363 h2545 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2545 h2545))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2363_2530_2543_2564 (_rows : Prices q) : hit2363 q → hit2530 q → hit2543 q → hit2564 q → False :=
  fun h2363 h2530 h2543 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2530 h2530))) (Strict.weak (up2543 h2543))) (Strict.weak (up2564 h2564))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2363_2495 (_rows : Prices q) : hit2363 q → hit2495 q → False :=
  fun h2363 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2495 h2495))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2363_2494 (_rows : Prices q) : hit2363 q → hit2494 q → False :=
  fun h2363 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2494 h2494))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2363_2493 (_rows : Prices q) : hit2363 q → hit2493 q → False :=
  fun h2363 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2493 h2493))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2363_2485_2501_2509 (_rows : Prices q) : hit2363 q → hit2485 q → hit2501 q → hit2509 q → False :=
  fun h2363 h2485 h2501 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2485 h2485))) (Strict.weak (up2501 h2501))) (Strict.weak (up2509 h2509))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2363_2477_2543_2563 (_rows : Prices q) : hit2363 q → hit2477 q → hit2543 q → hit2563 q → False :=
  fun h2363 h2477 h2543 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2477 h2477))) (Strict.weak (up2543 h2543))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2363_2391_2498_2509_2644 (_rows : Prices q) : hit2363 q → hit2391 q → hit2498 q → hit2509 q → hit2644 q → False :=
  fun h2363 h2391 h2498 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2391 h2391))) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2363_2384_2398_2500_2540 (_rows : Prices q) : hit2363 q → hit2384 q → hit2398 q → hit2500 q → hit2540 q → False :=
  fun h2363 h2384 h2398 h2500 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2363_2384_2396_2500_2540 (_rows : Prices q) : hit2363 q → hit2384 q → hit2396 q → hit2500 q → hit2540 q → False :=
  fun h2363 h2384 h2396 h2500 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2511 (_rows : Prices q) : hit2362 q → hit2511 q → False :=
  fun h2362 h2511 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2511 h2511))) (rowBound146 _rows)) rfl

theorem ban2362_2509 (_rows : Prices q) : hit2362 q → hit2509 q → False :=
  fun h2362 h2509 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2509 h2509))) (rowBound147 _rows)) rfl

theorem ban2362_2508 (_rows : Prices q) : hit2362 q → hit2508 q → False :=
  fun h2362 h2508 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2508 h2508))) (rowBound150 _rows)) rfl

theorem ban2362_2504_2541_2664 (_rows : Prices q) : hit2362 q → hit2504 q → hit2541 q → hit2664 q → False :=
  fun h2362 h2504 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2362_2501_2506_2644 (_rows : Prices q) : hit2362 q → hit2501 q → hit2506 q → hit2644 q → False :=
  fun h2362 h2501 h2506 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (Strict.weak (up2644 h2644))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2362_2500_2506_2644 (_rows : Prices q) : hit2362 q → hit2500 q → hit2506 q → hit2644 q → False :=
  fun h2362 h2500 h2506 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2500 h2500))) (Strict.weak (up2506 h2506))) (Strict.weak (up2644 h2644))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2495 (_rows : Prices q) : hit2362 q → hit2495 q → False :=
  fun h2362 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2495 h2495))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2362_2494 (_rows : Prices q) : hit2362 q → hit2494 q → False :=
  fun h2362 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2494 h2494))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2362_2384_2499 (_rows : Prices q) : hit2362 q → hit2384 q → hit2499 q → False :=
  fun h2362 h2384 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2384 h2384))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2361_2509_2664 (_rows : Prices q) : hit2361 q → hit2509 q → hit2664 q → False :=
  fun h2361 h2509 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2509 h2509))) (Strict.weak (up2664 h2664))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2501 (_rows : Prices q) : hit2361 q → hit2501 q → False :=
  fun h2361 h2501 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2501 h2501))) (rowBound146 _rows)) rfl

theorem ban2361_2500 (_rows : Prices q) : hit2361 q → hit2500 q → False :=
  fun h2361 h2500 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2500 h2500))) (rowBound147 _rows)) rfl

theorem ban2361_2499 (_rows : Prices q) : hit2361 q → hit2499 q → False :=
  fun h2361 h2499 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2499 h2499))) (rowBound150 _rows)) rfl

theorem ban2361_2498_2511_2655 (_rows : Prices q) : hit2361 q → hit2498 q → hit2511 q → hit2655 q → False :=
  fun h2361 h2498 h2511 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2361_2498_2509_2644 (_rows : Prices q) : hit2361 q → hit2498 q → hit2509 q → hit2644 q → False :=
  fun h2361 h2498 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2497_2541_2655 (_rows : Prices q) : hit2361 q → hit2497 q → hit2541 q → hit2655 q → False :=
  fun h2361 h2497 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2361_2497_2509_2644 (_rows : Prices q) : hit2361 q → hit2497 q → hit2509 q → hit2644 q → False :=
  fun h2361 h2497 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2497 h2497))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2486_2498_2563 (_rows : Prices q) : hit2361 q → hit2486 q → hit2498 q → hit2563 q → False :=
  fun h2361 h2486 h2498 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (Strict.weak (up2563 h2563))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2361_2477_2543_2563 (_rows : Prices q) : hit2361 q → hit2477 q → hit2543 q → hit2563 q → False :=
  fun h2361 h2477 h2543 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2477 h2477))) (Strict.weak (up2543 h2543))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2361_2391_2475_2542_2561 (_rows : Prices q) : hit2361 q → hit2391 q → hit2475 q → hit2542 q → hit2561 q → False :=
  fun h2361 h2391 h2475 h2542 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2542 h2542))) (Strict.weak (up2561 h2561))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2360_2511_2655 (_rows : Prices q) : hit2360 q → hit2511 q → hit2655 q → False :=
  fun h2360 h2511 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2511 h2511))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2360_2509_2655 (_rows : Prices q) : hit2360 q → hit2509 q → hit2655 q → False :=
  fun h2360 h2509 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2509 h2509))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound147 _rows)) rfl

theorem ban2360_2487 (_rows : Prices q) : hit2360 q → hit2487 q → False :=
  fun h2360 h2487 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2487 h2487))) (rowBound146 _rows)) rfl

theorem ban2360_2486 (_rows : Prices q) : hit2360 q → hit2486 q → False :=
  fun h2360 h2486 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2486 h2486))) (rowBound147 _rows)) rfl

theorem ban2360_2485 (_rows : Prices q) : hit2360 q → hit2485 q → False :=
  fun h2360 h2485 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2485 h2485))) (rowBound150 _rows)) rfl

theorem ban2360_2470_2543_2655 (_rows : Prices q) : hit2360 q → hit2470 q → hit2543 q → hit2655 q → False :=
  fun h2360 h2470 h2543 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2470 h2470))) (Strict.weak (up2543 h2543))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) rfl

theorem ban2360_2470_2541_2655 (_rows : Prices q) : hit2360 q → hit2470 q → hit2541 q → hit2655 q → False :=
  fun h2360 h2470 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2470 h2470))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) rfl

theorem ban2360_2460_2655 (_rows : Prices q) : hit2360 q → hit2460 q → hit2655 q → False :=
  fun h2360 h2460 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2460 h2460))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2359_2511_2566 (_rows : Prices q) : hit2359 q → hit2511 q → hit2566 q → False :=
  fun h2359 h2511 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2511 h2511))) (Strict.weak (up2566 h2566))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_2509_2655 (_rows : Prices q) : hit2359 q → hit2509 q → hit2655 q → False :=
  fun h2359 h2509 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2509 h2509))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2509_2561 (_rows : Prices q) : hit2359 q → hit2509 q → hit2561 q → False :=
  fun h2359 h2509 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2509 h2509))) (Strict.weak (up2561 h2561))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2508_2568 (_rows : Prices q) : hit2359 q → hit2508 q → hit2568 q → False :=
  fun h2359 h2508 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2508 h2508))) (Strict.weak (up2568 h2568))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2359_2501_2662 (_rows : Prices q) : hit2359 q → hit2501 q → hit2662 q → False :=
  fun h2359 h2501 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2501 h2501))) (Strict.weak (up2662 h2662))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_2501_2655 (_rows : Prices q) : hit2359 q → hit2501 q → hit2655 q → False :=
  fun h2359 h2501 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2501 h2501))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_2500_2655 (_rows : Prices q) : hit2359 q → hit2500 q → hit2655 q → False :=
  fun h2359 h2500 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2500 h2500))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2487_2563 (_rows : Prices q) : hit2359 q → hit2487 q → hit2563 q → False :=
  fun h2359 h2487 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2487 h2487))) (Strict.weak (up2563 h2563))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_2485_2564 (_rows : Prices q) : hit2359 q → hit2485 q → hit2564 q → False :=
  fun h2359 h2485 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2485 h2485))) (Strict.weak (up2564 h2564))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2359_2485_2561 (_rows : Prices q) : hit2359 q → hit2485 q → hit2561 q → False :=
  fun h2359 h2485 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2485 h2485))) (Strict.weak (up2561 h2561))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2359_2477_2599 (_rows : Prices q) : hit2359 q → hit2477 q → hit2599 q → False :=
  fun h2359 h2477 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2477 h2477))) (Strict.weak (up2599 h2599))) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2359_2477_2563 (_rows : Prices q) : hit2359 q → hit2477 q → hit2563 q → False :=
  fun h2359 h2477 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2477 h2477))) (Strict.weak (up2563 h2563))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_2477_2561 (_rows : Prices q) : hit2359 q → hit2477 q → hit2561 q → False :=
  fun h2359 h2477 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2477 h2477))) (Strict.weak (up2561 h2561))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2359_2475_2561 (_rows : Prices q) : hit2359 q → hit2475 q → hit2561 q → False :=
  fun h2359 h2475 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2475 h2475))) (Strict.weak (up2561 h2561))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2359_2394_2541_2568 (_rows : Prices q) : hit2359 q → hit2394 q → hit2541 q → hit2568 q → False :=
  fun h2359 h2394 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2394 h2394))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2358_2541_2662 (_rows : Prices q) : hit2358 q → hit2541 q → hit2662 q → False :=
  fun h2358 h2541 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2541 h2541))) (Strict.weak (up2662 h2662))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2358_n2126 (_rows : Prices q) : hit2358 q → ¬ hit2126 q → False :=
  fun h2358 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2126 h2126)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2358_n2145 (_rows : Prices q) : hit2358 q → ¬ hit2145 q → False :=
  fun h2358 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2145 h2145)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2358_n2356 (_rows : Prices q) : hit2358 q → ¬ hit2356 q → False :=
  fun h2358 h2356 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2356 h2356)) (rowBound144 _rows)) rfl

theorem ban2358_n2359 (_rows : Prices q) : hit2358 q → ¬ hit2359 q → False :=
  fun h2358 h2359 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2359 h2359)) (rowBound148 _rows)) rfl

theorem ban2357_2514_2655_2664 (_rows : Prices q) : hit2357 q → hit2514 q → hit2655 q → hit2664 q → False :=
  fun h2357 h2514 h2655 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2514 h2514))) (Strict.weak (up2655 h2655))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2511_2664 (_rows : Prices q) : hit2357 q → hit2511 q → hit2664 q → False :=
  fun h2357 h2511 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2511 h2511))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2511_2655 (_rows : Prices q) : hit2357 q → hit2511 q → hit2655 q → False :=
  fun h2357 h2511 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2511 h2511))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2509_2664 (_rows : Prices q) : hit2357 q → hit2509 q → hit2664 q → False :=
  fun h2357 h2509 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2509 h2509))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2357_2509_2655 (_rows : Prices q) : hit2357 q → hit2509 q → hit2655 q → False :=
  fun h2357 h2509 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2509 h2509))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2357_2509_2576 (_rows : Prices q) : hit2357 q → hit2509 q → hit2576 q → False :=
  fun h2357 h2509 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2509 h2509))) (Strict.weak (up2576 h2576))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2357_2506_2541_2655 (_rows : Prices q) : hit2357 q → hit2506 q → hit2541 q → hit2655 q → False :=
  fun h2357 h2506 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2506 h2506))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2357_2504_2545_2664 (_rows : Prices q) : hit2357 q → hit2504 q → hit2545 q → hit2664 q → False :=
  fun h2357 h2504 h2545 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2504 h2504))) (Strict.weak (up2545 h2545))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2504_2541_2655 (_rows : Prices q) : hit2357 q → hit2504 q → hit2541 q → hit2655 q → False :=
  fun h2357 h2504 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2357_2501_2662 (_rows : Prices q) : hit2357 q → hit2501 q → hit2662 q → False :=
  fun h2357 h2501 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2501 h2501))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2501_2655 (_rows : Prices q) : hit2357 q → hit2501 q → hit2655 q → False :=
  fun h2357 h2501 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2501 h2501))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2500_2662 (_rows : Prices q) : hit2357 q → hit2500 q → hit2662 q → False :=
  fun h2357 h2500 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2500 h2500))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2357_2500_2655 (_rows : Prices q) : hit2357 q → hit2500 q → hit2655 q → False :=
  fun h2357 h2500 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2500 h2500))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2357_2498_2545_2655 (_rows : Prices q) : hit2357 q → hit2498 q → hit2545 q → hit2655 q → False :=
  fun h2357 h2498 h2545 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2498_2542_2621 (_rows : Prices q) : hit2357 q → hit2498 q → hit2542 q → hit2621 q → False :=
  fun h2357 h2498 h2542 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2498_2541_2662 (_rows : Prices q) : hit2357 q → hit2498 q → hit2541 q → hit2662 q → False :=
  fun h2357 h2498 h2541 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2357_2498_2541_2655 (_rows : Prices q) : hit2357 q → hit2498 q → hit2541 q → hit2655 q → False :=
  fun h2357 h2498 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2357_2497_2541_2662 (_rows : Prices q) : hit2357 q → hit2497 q → hit2541 q → hit2662 q → False :=
  fun h2357 h2497 h2541 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2357_2497_2541_2655 (_rows : Prices q) : hit2357 q → hit2497 q → hit2541 q → hit2655 q → False :=
  fun h2357 h2497 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2357_2491_2596 (_rows : Prices q) : hit2357 q → hit2491 q → hit2596 q → False :=
  fun h2357 h2491 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2491 h2491))) (Strict.weak (up2596 h2596))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2357_2487_2664 (_rows : Prices q) : hit2357 q → hit2487 q → hit2664 q → False :=
  fun h2357 h2487 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2487 h2487))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2486_2664 (_rows : Prices q) : hit2357 q → hit2486 q → hit2664 q → False :=
  fun h2357 h2486 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2486 h2486))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2357_2486_2575 (_rows : Prices q) : hit2357 q → hit2486 q → hit2575 q → False :=
  fun h2357 h2486 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2486 h2486))) (Strict.weak (up2575 h2575))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2357_2477_2599 (_rows : Prices q) : hit2357 q → hit2477 q → hit2599 q → False :=
  fun h2357 h2477 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2477 h2477))) (Strict.weak (up2599 h2599))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2357_2477_2580 (_rows : Prices q) : hit2357 q → hit2477 q → hit2580 q → False :=
  fun h2357 h2477 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2477 h2477))) (Strict.weak (up2580 h2580))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2475_2580 (_rows : Prices q) : hit2357 q → hit2475 q → hit2580 q → False :=
  fun h2357 h2475 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2475 h2475))) (Strict.weak (up2580 h2580))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2357_2430_2511_2611 (_rows : Prices q) : hit2357 q → hit2430 q → hit2511 q → hit2611 q → False :=
  fun h2357 h2430 h2511 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2430 h2430))) (Strict.weak (up2511 h2511))) (Strict.weak (up2611 h2611))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2357_2395_2498_2541_2595 (_rows : Prices q) : hit2357 q → hit2395 q → hit2498 q → hit2541 q → hit2595 q → False :=
  fun h2357 h2395 h2498 h2541 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2357_2391_2543_2602 (_rows : Prices q) : hit2357 q → hit2391 q → hit2543 q → hit2602 q → False :=
  fun h2357 h2391 h2543 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2391 h2391))) (Strict.weak (up2543 h2543))) (Strict.weak (up2602 h2602))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2356_2541_2662_2664 (_rows : Prices q) : hit2356 q → hit2541 q → hit2662 q → hit2664 q → False :=
  fun h2356 h2541 h2662 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2541 h2541))) (Strict.weak (up2662 h2662))) (Strict.weak (up2664 h2664))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2356_2511_2644_2664 (_rows : Prices q) : hit2356 q → hit2511 q → hit2644 q → hit2664 q → False :=
  fun h2356 h2511 h2644 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2511 h2511))) (Strict.weak (up2644 h2644))) (Strict.weak (up2664 h2664))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2356_2509_2655_2664 (_rows : Prices q) : hit2356 q → hit2509 q → hit2655 q → hit2664 q → False :=
  fun h2356 h2509 h2655 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2509 h2509))) (Strict.weak (up2655 h2655))) (Strict.weak (up2664 h2664))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2356_2509_2644_2664 (_rows : Prices q) : hit2356 q → hit2509 q → hit2644 q → hit2664 q → False :=
  fun h2356 h2509 h2644 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (Strict.weak (up2664 h2664))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2355_2541_2662 (_rows : Prices q) : hit2355 q → hit2541 q → hit2662 q → False :=
  fun h2355 h2541 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2541 h2541))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2355_2509_2664 (_rows : Prices q) : hit2355 q → hit2509 q → hit2664 q → False :=
  fun h2355 h2509 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2509 h2509))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2355_2486_2664 (_rows : Prices q) : hit2355 q → hit2486 q → hit2664 q → False :=
  fun h2355 h2486 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2486 h2486))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2355_n2356 (_rows : Prices q) : hit2355 q → ¬ hit2356 q → False :=
  fun h2355 h2356 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2356 h2356)) (rowBound145 _rows)) rfl

theorem ban2355_n2357 (_rows : Prices q) : hit2355 q → ¬ hit2357 q → False :=
  fun h2355 h2357 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2357 h2357)) (rowBound148 _rows)) rfl

theorem ban2354_2582 (_rows : Prices q) : hit2354 q → hit2582 q → False :=
  fun h2354 h2582 => Strict.close (Strict.combine (up2354 h2354) (Strict.weak (up2582 h2582))) rfl

theorem ban2354_2395_2538_2599 (_rows : Prices q) : hit2354 q → hit2395 q → hit2538 q → hit2599 q → False :=
  fun h2354 h2395 h2538 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) rfl

theorem ban2354_2394_2538_2599 (_rows : Prices q) : hit2354 q → hit2394 q → hit2538 q → hit2599 q → False :=
  fun h2354 h2394 h2538 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2394 h2394))) (Strict.weak (up2538 h2538))) (Strict.weak (up2599 h2599))) (rowBound153 _rows)) rfl

theorem ban2354_2365_2509_2572 (_rows : Prices q) : hit2354 q → hit2365 q → hit2509 q → hit2572 q → False :=
  fun h2354 h2365 h2509 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2365 h2365))) (Strict.weak (up2509 h2509))) (Strict.weak (up2572 h2572))) rfl

theorem ban2354_2361_2509_2575 (_rows : Prices q) : hit2354 q → hit2361 q → hit2509 q → hit2575 q → False :=
  fun h2354 h2361 h2509 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2361 h2361))) (Strict.weak (up2509 h2509))) (Strict.weak (up2575 h2575))) rfl

theorem ban2354_2359_2509_2620 (_rows : Prices q) : hit2354 q → hit2359 q → hit2509 q → hit2620 q → False :=
  fun h2354 h2359 h2509 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) rfl

theorem ban2353_n2354 (_rows : Prices q) : hit2353 q → ¬ hit2354 q → False :=
  fun h2353 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2354 h2354)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2352_n2354 (_rows : Prices q) : hit2352 q → ¬ hit2354 q → False :=
  fun h2352 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2354 h2354)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2351_n2354 (_rows : Prices q) : hit2351 q → ¬ hit2354 q → False :=
  fun h2351 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2354 h2354)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2350_2506 (_rows : Prices q) : hit2350 q → hit2506 q → False :=
  fun h2350 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2350_n2354 (_rows : Prices q) : hit2350 q → ¬ hit2354 q → False :=
  fun h2350 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2354 h2354)) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban2349_n2354 (_rows : Prices q) : hit2349 q → ¬ hit2354 q → False :=
  fun h2349 h2354 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2354 h2354)) (rowBound174 _rows)) rfl

theorem ban2348_n2341 (_rows : Prices q) : hit2348 q → ¬ hit2341 q → False :=
  fun h2348 h2341 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2341 h2341)) (rowBound144 _rows)) rfl

theorem ban2348_n2354 (_rows : Prices q) : hit2348 q → ¬ hit2354 q → False :=
  fun h2348 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2354 h2354)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2347_n2354 (_rows : Prices q) : hit2347 q → ¬ hit2354 q → False :=
  fun h2347 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2354 h2354)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2346_n2344 (_rows : Prices q) : hit2346 q → ¬ hit2344 q → False :=
  fun h2346 h2344 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2344 h2344)) (rowBound146 _rows)) rfl

theorem ban2346_n2354 (_rows : Prices q) : hit2346 q → ¬ hit2354 q → False :=
  fun h2346 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2354 h2354)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2345_n2354 (_rows : Prices q) : hit2345 q → ¬ hit2354 q → False :=
  fun h2345 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2354 h2354)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2344_2582 (_rows : Prices q) : hit2344 q → hit2582 q → False :=
  fun h2344 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2582 h2582))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2344_2366_2498_2544 (_rows : Prices q) : hit2344 q → hit2366 q → hit2498 q → hit2544 q → False :=
  fun h2344 h2366 h2498 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2344_2362_2491 (_rows : Prices q) : hit2344 q → hit2362 q → hit2491 q → False :=
  fun h2344 h2362 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2362 h2362))) (Strict.weak (up2491 h2491))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2344_n2354 (_rows : Prices q) : hit2344 q → ¬ hit2354 q → False :=
  fun h2344 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2354 h2354)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2343_n2344 (_rows : Prices q) : hit2343 q → ¬ hit2344 q → False :=
  fun h2343 h2344 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2344 h2344)) (rowBound147 _rows)) rfl

theorem ban2343_n2354 (_rows : Prices q) : hit2343 q → ¬ hit2354 q → False :=
  fun h2343 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2354 h2354)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2342_2582 (_rows : Prices q) : hit2342 q → hit2582 q → False :=
  fun h2342 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2342_n2354 (_rows : Prices q) : hit2342 q → ¬ hit2354 q → False :=
  fun h2342 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2354 h2354)) (down2354 h2354)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2341_2481_2582 (_rows : Prices q) : hit2341 q → hit2481 q → hit2582 q → False :=
  fun h2341 h2481 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2481 h2481))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2340_n2341 (_rows : Prices q) : hit2340 q → ¬ hit2341 q → False :=
  fun h2340 h2341 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2341 h2341)) (rowBound148 _rows)) rfl

theorem ban2340_n2354 (_rows : Prices q) : hit2340 q → ¬ hit2354 q → False :=
  fun h2340 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2354 h2354)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2339_2582 (_rows : Prices q) : hit2339 q → hit2582 q → False :=
  fun h2339 h2582 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2582 h2582))) (rowBound149 _rows)) rfl

theorem ban2339_n2325 (_rows : Prices q) : hit2339 q → ¬ hit2325 q → False :=
  fun h2339 h2325 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2325 h2325)) (rowBound151 _rows)) rfl

theorem ban2338_n2325 (_rows : Prices q) : hit2338 q → ¬ hit2325 q → False :=
  fun h2338 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2325 h2325)) (down2325 h2325)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2338_n2339 (_rows : Prices q) : hit2338 q → ¬ hit2339 q → False :=
  fun h2338 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2339 h2339)) (down2339 h2339)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2337_n2325 (_rows : Prices q) : hit2337 q → ¬ hit2325 q → False :=
  fun h2337 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2325 h2325)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2337_n2328 (_rows : Prices q) : hit2337 q → ¬ hit2328 q → False :=
  fun h2337 h2328 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2328 h2328)) (rowBound144 _rows)) rfl

theorem ban2336_n2313 (_rows : Prices q) : hit2336 q → ¬ hit2313 q → False :=
  fun h2336 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2313 h2313)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2336_n2339 (_rows : Prices q) : hit2336 q → ¬ hit2339 q → False :=
  fun h2336 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2339 h2339)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2335_n2325 (_rows : Prices q) : hit2335 q → ¬ hit2325 q → False :=
  fun h2335 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2325 h2325)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2335_n2339 (_rows : Prices q) : hit2335 q → ¬ hit2339 q → False :=
  fun h2335 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2339 h2339)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2334_n2325 (_rows : Prices q) : hit2334 q → ¬ hit2325 q → False :=
  fun h2334 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2325 h2325)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2334_n2339 (_rows : Prices q) : hit2334 q → ¬ hit2339 q → False :=
  fun h2334 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2339 h2339)) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban2333_n2325 (_rows : Prices q) : hit2333 q → ¬ hit2325 q → False :=
  fun h2333 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2325 h2325)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2333_n2339 (_rows : Prices q) : hit2333 q → ¬ hit2339 q → False :=
  fun h2333 h2339 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2339 h2339)) (rowBound171 _rows)) rfl

theorem ban2332_n2325 (_rows : Prices q) : hit2332 q → ¬ hit2325 q → False :=
  fun h2332 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2325 h2325)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2332_n2339 (_rows : Prices q) : hit2332 q → ¬ hit2339 q → False :=
  fun h2332 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2339 h2339)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2331_n2325 (_rows : Prices q) : hit2331 q → ¬ hit2325 q → False :=
  fun h2331 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2325 h2325)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2331_n2339 (_rows : Prices q) : hit2331 q → ¬ hit2339 q → False :=
  fun h2331 h2339 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2339 h2339)) (rowBound166 _rows)) rfl

theorem ban2330_n2325 (_rows : Prices q) : hit2330 q → ¬ hit2325 q → False :=
  fun h2330 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2325 h2325)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban2330_n2339 (_rows : Prices q) : hit2330 q → ¬ hit2339 q → False :=
  fun h2330 h2339 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2339 h2339)) (rowBound161 _rows)) rfl

theorem ban2329_n2325 (_rows : Prices q) : hit2329 q → ¬ hit2325 q → False :=
  fun h2329 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2325 h2325)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban2329_n2339 (_rows : Prices q) : hit2329 q → ¬ hit2339 q → False :=
  fun h2329 h2339 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2339 h2339)) (rowBound160 _rows)) rfl

theorem ban2328_2582 (_rows : Prices q) : hit2328 q → hit2582 q → False :=
  fun h2328 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2328_n2325 (_rows : Prices q) : hit2328 q → ¬ hit2325 q → False :=
  fun h2328 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2325 h2325)) (down2325 h2325)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2327_n2325 (_rows : Prices q) : hit2327 q → ¬ hit2325 q → False :=
  fun h2327 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2325 h2325)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2327_n2339 (_rows : Prices q) : hit2327 q → ¬ hit2339 q → False :=
  fun h2327 h2339 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2339 h2339)) (rowBound157 _rows)) rfl

theorem ban2326_n2313 (_rows : Prices q) : hit2326 q → ¬ hit2313 q → False :=
  fun h2326 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2313 h2313)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2326_n2328 (_rows : Prices q) : hit2326 q → ¬ hit2328 q → False :=
  fun h2326 h2328 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2328 h2328)) (rowBound153 _rows)) rfl

theorem ban2325_2580 (_rows : Prices q) : hit2325 q → hit2580 q → False :=
  fun h2325 h2580 => Strict.close (Strict.combine (up2325 h2325) (Strict.weak (up2580 h2580))) rfl

theorem ban2325_2386_2575_2596 (_rows : Prices q) : hit2325 q → hit2386 q → hit2575 q → hit2596 q → False :=
  fun h2325 h2386 h2575 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2386 h2386))) (Strict.weak (up2575 h2575))) (Strict.weak (up2596 h2596))) rfl

theorem ban2324_n2325 (_rows : Prices q) : hit2324 q → ¬ hit2325 q → False :=
  fun h2324 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2325 h2325)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2323_n2313 (_rows : Prices q) : hit2323 q → ¬ hit2313 q → False :=
  fun h2323 h2313 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2313 h2313)) (rowBound144 _rows)) rfl

theorem ban2323_n2325 (_rows : Prices q) : hit2323 q → ¬ hit2325 q → False :=
  fun h2323 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2325 h2325)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2322_n2325 (_rows : Prices q) : hit2322 q → ¬ hit2325 q → False :=
  fun h2322 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2325 h2325)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2321_n2325 (_rows : Prices q) : hit2321 q → ¬ hit2325 q → False :=
  fun h2321 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2325 h2325)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2320_n2325 (_rows : Prices q) : hit2320 q → ¬ hit2325 q → False :=
  fun h2320 h2325 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2325 h2325)) (rowBound174 _rows)) rfl

theorem ban2319_n2312 (_rows : Prices q) : hit2319 q → ¬ hit2312 q → False :=
  fun h2319 h2312 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2312 h2312)) (rowBound144 _rows)) rfl

theorem ban2319_n2325 (_rows : Prices q) : hit2319 q → ¬ hit2325 q → False :=
  fun h2319 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2325 h2325)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2318_n2325 (_rows : Prices q) : hit2318 q → ¬ hit2325 q → False :=
  fun h2318 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2325 h2325)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2317_n2325 (_rows : Prices q) : hit2317 q → ¬ hit2325 q → False :=
  fun h2317 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2325 h2325)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2316_n2325 (_rows : Prices q) : hit2316 q → ¬ hit2325 q → False :=
  fun h2316 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2325 h2325)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2315_n2325 (_rows : Prices q) : hit2315 q → ¬ hit2325 q → False :=
  fun h2315 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2325 h2325)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2314_n2325 (_rows : Prices q) : hit2314 q → ¬ hit2325 q → False :=
  fun h2314 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2325 h2325)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2313_2580 (_rows : Prices q) : hit2313 q → hit2580 q → False :=
  fun h2313 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2313_n2325 (_rows : Prices q) : hit2313 q → ¬ hit2325 q → False :=
  fun h2313 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2325 h2325)) (down2325 h2325)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2312_2380_2498_2613 (_rows : Prices q) : hit2312 q → hit2380 q → hit2498 q → hit2613 q → False :=
  fun h2312 h2380 h2498 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (Strict.weak (up2613 h2613))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_n2312 (_rows : Prices q) : hit2311 q → ¬ hit2312 q → False :=
  fun h2311 h2312 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2312 h2312)) (rowBound148 _rows)) rfl

theorem ban2311_n2325 (_rows : Prices q) : hit2311 q → ¬ hit2325 q → False :=
  fun h2311 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2325 h2325)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2310_2584 (_rows : Prices q) : hit2310 q → hit2584 q → False :=
  fun h2310 h2584 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2584 h2584))) (rowBound148 _rows)) rfl

theorem ban2310_2583_2631 (_rows : Prices q) : hit2310 q → hit2583 q → hit2631 q → False :=
  fun h2310 h2583 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2583 h2583))) (Strict.weak (up2631 h2631))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2310_2582_2644 (_rows : Prices q) : hit2310 q → hit2582 q → hit2644 q → False :=
  fun h2310 h2582 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2582 h2582))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2582_2642 (_rows : Prices q) : hit2310 q → hit2582 q → hit2642 q → False :=
  fun h2310 h2582 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2582 h2582))) (Strict.weak (up2642 h2642))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2582_2634 (_rows : Prices q) : hit2310 q → hit2582 q → hit2634 q → False :=
  fun h2310 h2582 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2582 h2582))) (Strict.weak (up2634 h2634))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2310_2582_2632 (_rows : Prices q) : hit2310 q → hit2582 q → hit2632 q → False :=
  fun h2310 h2582 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2582 h2582))) (Strict.weak (up2632 h2632))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2310_2580_2639 (_rows : Prices q) : hit2310 q → hit2580 q → hit2639 q → False :=
  fun h2310 h2580 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2580 h2580))) (Strict.weak (up2639 h2639))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2310_2580_2637 (_rows : Prices q) : hit2310 q → hit2580 q → hit2637 q → False :=
  fun h2310 h2580 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2580 h2580))) (Strict.weak (up2637 h2637))) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban2310_2577 (_rows : Prices q) : hit2310 q → hit2577 q → False :=
  fun h2310 h2577 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2577 h2577))) (rowBound153 _rows)) rfl

theorem ban2310_2572_2595 (_rows : Prices q) : hit2310 q → hit2572 q → hit2595 q → False :=
  fun h2310 h2572 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2572 h2572))) (Strict.weak (up2595 h2595))) (rowBound162 _rows)) rfl

theorem ban2310_2548_2655 (_rows : Prices q) : hit2310 q → hit2548 q → hit2655 q → False :=
  fun h2310 h2548 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2548 h2548))) (Strict.weak (up2655 h2655))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2310_2538_2602_2609 (_rows : Prices q) : hit2310 q → hit2538 q → hit2602 q → hit2609 q → False :=
  fun h2310 h2538 h2602 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2609 h2609))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2538_2595_2620 (_rows : Prices q) : hit2310 q → hit2538 q → hit2595 q → hit2620 q → False :=
  fun h2310 h2538 h2595 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (Strict.weak (up2620 h2620))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2519_2637 (_rows : Prices q) : hit2310 q → hit2519 q → hit2637 q → False :=
  fun h2310 h2519 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2519 h2519))) (Strict.weak (up2637 h2637))) (rowBound148 _rows)) rfl

theorem ban2310_2485_2538_2639 (_rows : Prices q) : hit2310 q → hit2485 q → hit2538 q → hit2639 q → False :=
  fun h2310 h2485 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2485 h2485))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2484_2630 (_rows : Prices q) : hit2310 q → hit2484 q → hit2630 q → False :=
  fun h2310 h2484 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2484 h2484))) (Strict.weak (up2630 h2630))) (rowBound148 _rows)) rfl

theorem ban2310_2484_2538_2639 (_rows : Prices q) : hit2310 q → hit2484 q → hit2538 q → hit2639 q → False :=
  fun h2310 h2484 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2484_2538_2634 (_rows : Prices q) : hit2310 q → hit2484 q → hit2538 q → hit2634 q → False :=
  fun h2310 h2484 h2538 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2310_2446_2613 (_rows : Prices q) : hit2310 q → hit2446 q → hit2613 q → False :=
  fun h2310 h2446 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2446 h2446))) (Strict.weak (up2613 h2613))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2310_2427_2572_2644 (_rows : Prices q) : hit2310 q → hit2427 q → hit2572 q → hit2644 q → False :=
  fun h2310 h2427 h2572 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2427 h2427))) (Strict.weak (up2572 h2572))) (Strict.weak (up2644 h2644))) rfl

theorem ban2310_2427_2538_2623_2644 (_rows : Prices q) : hit2310 q → hit2427 q → hit2538 q → hit2623 q → hit2644 q → False :=
  fun h2310 h2427 h2538 h2623 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2427_2538_2620_2644 (_rows : Prices q) : hit2310 q → hit2427 q → hit2538 q → hit2620 q → hit2644 q → False :=
  fun h2310 h2427 h2538 h2620 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2620 h2620))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) rfl

theorem ban2310_2427_2487_2538_2639 (_rows : Prices q) : hit2310 q → hit2427 q → hit2487 q → hit2538 q → hit2639 q → False :=
  fun h2310 h2427 h2487 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2427 h2427))) (Strict.weak (up2487 h2487))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2411_2596 (_rows : Prices q) : hit2310 q → hit2411 q → hit2596 q → False :=
  fun h2310 h2411 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2411 h2411))) (Strict.weak (up2596 h2596))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2310_2404_2600 (_rows : Prices q) : hit2310 q → hit2404 q → hit2600 q → False :=
  fun h2310 h2404 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2404 h2404))) (Strict.weak (up2600 h2600))) (rowBound149 _rows)) rfl

theorem ban2310_2404_2596 (_rows : Prices q) : hit2310 q → hit2404 q → hit2596 q → False :=
  fun h2310 h2404 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2404 h2404))) (Strict.weak (up2596 h2596))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2310_2401_2538_2602_2644 (_rows : Prices q) : hit2310 q → hit2401 q → hit2538 q → hit2602 q → hit2644 q → False :=
  fun h2310 h2401 h2538 h2602 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2401_2538_2600_2644 (_rows : Prices q) : hit2310 q → hit2401 q → hit2538 q → hit2600 q → hit2644 q → False :=
  fun h2310 h2401 h2538 h2600 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2600 h2600))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2401_2486_2538_2639 (_rows : Prices q) : hit2310 q → hit2401 q → hit2486 q → hit2538 q → hit2639 q → False :=
  fun h2310 h2401 h2486 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2401 h2401))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2398_2538_2644 (_rows : Prices q) : hit2310 q → hit2398 q → hit2538 q → hit2644 q → False :=
  fun h2310 h2398 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2398_2538_2595 (_rows : Prices q) : hit2310 q → hit2398 q → hit2538 q → hit2595 q → False :=
  fun h2310 h2398 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2396_2538_2644 (_rows : Prices q) : hit2310 q → hit2396 q → hit2538 q → hit2644 q → False :=
  fun h2310 h2396 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2396 h2396))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2396_2538_2595 (_rows : Prices q) : hit2310 q → hit2396 q → hit2538 q → hit2595 q → False :=
  fun h2310 h2396 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2396 h2396))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2395_2538_2644 (_rows : Prices q) : hit2310 q → hit2395 q → hit2538 q → hit2644 q → False :=
  fun h2310 h2395 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2395_2538_2602 (_rows : Prices q) : hit2310 q → hit2395 q → hit2538 q → hit2602 q → False :=
  fun h2310 h2395 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2310_2395_2538_2595 (_rows : Prices q) : hit2310 q → hit2395 q → hit2538 q → hit2595 q → False :=
  fun h2310 h2395 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2391_2427_2593_2644 (_rows : Prices q) : hit2310 q → hit2391 q → hit2427 q → hit2593 q → hit2644 q → False :=
  fun h2310 h2391 h2427 h2593 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2391 h2391))) (Strict.weak (up2427 h2427))) (Strict.weak (up2593 h2593))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2386_2575_2595 (_rows : Prices q) : hit2310 q → hit2386 q → hit2575 q → hit2595 q → False :=
  fun h2310 h2386 h2575 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2386 h2386))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) rfl

theorem ban2310_2386_2572_2602 (_rows : Prices q) : hit2310 q → hit2386 q → hit2572 q → hit2602 q → False :=
  fun h2310 h2386 h2572 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2386 h2386))) (Strict.weak (up2572 h2572))) (Strict.weak (up2602 h2602))) rfl

theorem ban2310_2384_2391_2538_2602 (_rows : Prices q) : hit2310 q → hit2384 q → hit2391 q → hit2538 q → hit2602 q → False :=
  fun h2310 h2384 h2391 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2384 h2384))) (Strict.weak (up2391 h2391))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2310_2384_2391_2538_2595 (_rows : Prices q) : hit2310 q → hit2384 q → hit2391 q → hit2538 q → hit2595 q → False :=
  fun h2310 h2384 h2391 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2384 h2384))) (Strict.weak (up2391 h2391))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2384_2391_2498_2595 (_rows : Prices q) : hit2310 q → hit2384 q → hit2391 q → hit2498 q → hit2595 q → False :=
  fun h2310 h2384 h2391 h2498 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2384 h2384))) (Strict.weak (up2391 h2391))) (Strict.weak (up2498 h2498))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2380_2427_2538_2623_2639 (_rows : Prices q) : hit2310 q → hit2380 q → hit2427 q → hit2538 q → hit2623 q → hit2639 q → False :=
  fun h2310 h2380 h2427 h2538 h2623 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2380 h2380))) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2639 h2639))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2380_2391_2538_2595 (_rows : Prices q) : hit2310 q → hit2380 q → hit2391 q → hit2538 q → hit2595 q → False :=
  fun h2310 h2380 h2391 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2380 h2380))) (Strict.weak (up2391 h2391))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2310_2380_2391_2498_2595 (_rows : Prices q) : hit2310 q → hit2380 q → hit2391 q → hit2498 q → hit2595 q → False :=
  fun h2310 h2380 h2391 h2498 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2380 h2380))) (Strict.weak (up2391 h2391))) (Strict.weak (up2498 h2498))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2310_2379_2538_2623 (_rows : Prices q) : hit2310 q → hit2379 q → hit2538 q → hit2623 q → False :=
  fun h2310 h2379 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2379 h2379))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2379_2538_2602 (_rows : Prices q) : hit2310 q → hit2379 q → hit2538 q → hit2602 q → False :=
  fun h2310 h2379 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2379 h2379))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2379_2498_2612 (_rows : Prices q) : hit2310 q → hit2379 q → hit2498 q → hit2612 q → False :=
  fun h2310 h2379 h2498 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2379 h2379))) (Strict.weak (up2498 h2498))) (Strict.weak (up2612 h2612))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2379_2391_2538_2595 (_rows : Prices q) : hit2310 q → hit2379 q → hit2391 q → hit2538 q → hit2595 q → False :=
  fun h2310 h2379 h2391 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2379 h2379))) (Strict.weak (up2391 h2391))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2378_2538_2623 (_rows : Prices q) : hit2310 q → hit2378 q → hit2538 q → hit2623 q → False :=
  fun h2310 h2378 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2378_2391_2595 (_rows : Prices q) : hit2310 q → hit2378 q → hit2391 q → hit2595 q → False :=
  fun h2310 h2378 h2391 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2378 h2378))) (Strict.weak (up2391 h2391))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2310_2373_2623 (_rows : Prices q) : hit2310 q → hit2373 q → hit2623 q → False :=
  fun h2310 h2373 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2373 h2373))) (Strict.weak (up2623 h2623))) (rowBound146 _rows)) rfl

theorem ban2310_2373_2602 (_rows : Prices q) : hit2310 q → hit2373 q → hit2602 q → False :=
  fun h2310 h2373 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2373 h2373))) (Strict.weak (up2602 h2602))) (rowBound147 _rows)) rfl

theorem ban2310_2373_2391_2595 (_rows : Prices q) : hit2310 q → hit2373 q → hit2391 q → hit2595 q → False :=
  fun h2310 h2373 h2391 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2373 h2373))) (Strict.weak (up2391 h2391))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2368_2538_2625 (_rows : Prices q) : hit2310 q → hit2368 q → hit2538 q → hit2625 q → False :=
  fun h2310 h2368 h2538 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2625 h2625))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2368_2538_2604 (_rows : Prices q) : hit2310 q → hit2368 q → hit2538 q → hit2604 q → False :=
  fun h2310 h2368 h2538 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2604 h2604))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2368_2538_2590 (_rows : Prices q) : hit2310 q → hit2368 q → hit2538 q → hit2590 q → False :=
  fun h2310 h2368 h2538 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2590 h2590))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2368_2430_2544_2609 (_rows : Prices q) : hit2310 q → hit2368 q → hit2430 q → hit2544 q → hit2609 q → False :=
  fun h2310 h2368 h2430 h2544 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2368 h2368))) (Strict.weak (up2430 h2430))) (Strict.weak (up2544 h2544))) (Strict.weak (up2609 h2609))) (rowBound146 _rows)) rfl

theorem ban2310_2368_2391_2542_2595 (_rows : Prices q) : hit2310 q → hit2368 q → hit2391 q → hit2542 q → hit2595 q → False :=
  fun h2310 h2368 h2391 h2542 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2368 h2368))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2368_2384_2538_2602 (_rows : Prices q) : hit2310 q → hit2368 q → hit2384 q → hit2538 q → hit2602 q → False :=
  fun h2310 h2368 h2384 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2368 h2368))) (Strict.weak (up2384 h2384))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2368_2384_2501_2538_2612 (_rows : Prices q) : hit2310 q → hit2368 q → hit2384 q → hit2501 q → hit2538 q → hit2612 q → False :=
  fun h2310 h2368 h2384 h2501 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2384 h2384))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2368_2380_2538_2602 (_rows : Prices q) : hit2310 q → hit2368 q → hit2380 q → hit2538 q → hit2602 q → False :=
  fun h2310 h2368 h2380 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2368 h2368))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2367_2542_2582 (_rows : Prices q) : hit2310 q → hit2367 q → hit2542 q → hit2582 q → False :=
  fun h2310 h2367 h2542 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2542 h2542))) (Strict.weak (up2582 h2582))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2367_2538_2625 (_rows : Prices q) : hit2310 q → hit2367 q → hit2538 q → hit2625 q → False :=
  fun h2310 h2367 h2538 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2367_2538_2621 (_rows : Prices q) : hit2310 q → hit2367 q → hit2538 q → hit2621 q → False :=
  fun h2310 h2367 h2538 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (Strict.weak (up2621 h2621))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2367_2538_2604 (_rows : Prices q) : hit2310 q → hit2367 q → hit2538 q → hit2604 q → False :=
  fun h2310 h2367 h2538 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2367_2538_2590 (_rows : Prices q) : hit2310 q → hit2367 q → hit2538 q → hit2590 q → False :=
  fun h2310 h2367 h2538 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2367_2506_2544_2595 (_rows : Prices q) : hit2310 q → hit2367 q → hit2506 q → hit2544 q → hit2595 q → False :=
  fun h2310 h2367 h2506 h2544 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2367_2506_2538_2595 (_rows : Prices q) : hit2310 q → hit2367 q → hit2506 q → hit2538 q → hit2595 q → False :=
  fun h2310 h2367 h2506 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2367_2391_2542_2595 (_rows : Prices q) : hit2310 q → hit2367 q → hit2391 q → hit2542 q → hit2595 q → False :=
  fun h2310 h2367 h2391 h2542 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2367 h2367))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2367_2384_2538_2602 (_rows : Prices q) : hit2310 q → hit2367 q → hit2384 q → hit2538 q → hit2602 q → False :=
  fun h2310 h2367 h2384 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2384 h2384))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2367_2380_2538_2602 (_rows : Prices q) : hit2310 q → hit2367 q → hit2380 q → hit2538 q → hit2602 q → False :=
  fun h2310 h2367 h2380 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2366_2575_2644 (_rows : Prices q) : hit2310 q → hit2366 q → hit2575 q → hit2644 q → False :=
  fun h2310 h2366 h2575 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2575 h2575))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2366_2542_2575 (_rows : Prices q) : hit2310 q → hit2366 q → hit2542 q → hit2575 q → False :=
  fun h2310 h2366 h2542 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2542 h2542))) (Strict.weak (up2575 h2575))) (rowBound153 _rows)) rfl

theorem ban2310_2366_2538_2625 (_rows : Prices q) : hit2310 q → hit2366 q → hit2538 q → hit2625 q → False :=
  fun h2310 h2366 h2538 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (Strict.weak (up2625 h2625))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2366_2538_2623 (_rows : Prices q) : hit2310 q → hit2366 q → hit2538 q → hit2623 q → False :=
  fun h2310 h2366 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2366_2538_2604 (_rows : Prices q) : hit2310 q → hit2366 q → hit2538 q → hit2604 q → False :=
  fun h2310 h2366 h2538 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (Strict.weak (up2604 h2604))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2366_2538_2602 (_rows : Prices q) : hit2310 q → hit2366 q → hit2538 q → hit2602 q → False :=
  fun h2310 h2366 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2366_2538_2590 (_rows : Prices q) : hit2310 q → hit2366 q → hit2538 q → hit2590 q → False :=
  fun h2310 h2366 h2538 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (Strict.weak (up2590 h2590))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2366_2498_2544_2612 (_rows : Prices q) : hit2310 q → hit2366 q → hit2498 q → hit2544 q → hit2612 q → False :=
  fun h2310 h2366 h2498 h2544 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2366_2498_2544_2593 (_rows : Prices q) : hit2310 q → hit2366 q → hit2498 q → hit2544 q → hit2593 q → False :=
  fun h2310 h2366 h2498 h2544 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (Strict.weak (up2593 h2593))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2366_2477_2542_2572 (_rows : Prices q) : hit2310 q → hit2366 q → hit2477 q → hit2542 q → hit2572 q → False :=
  fun h2310 h2366 h2477 h2542 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2477 h2477))) (Strict.weak (up2542 h2542))) (Strict.weak (up2572 h2572))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2366_2475_2538_2611 (_rows : Prices q) : hit2310 q → hit2366 q → hit2475 q → hit2538 q → hit2611 q → False :=
  fun h2310 h2366 h2475 h2538 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2366 h2366))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2365_2491_2595 (_rows : Prices q) : hit2310 q → hit2365 q → hit2491 q → hit2595 q → False :=
  fun h2310 h2365 h2491 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2491 h2491))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2365_2486_2572 (_rows : Prices q) : hit2310 q → hit2365 q → hit2486 q → hit2572 q → False :=
  fun h2310 h2365 h2486 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2572 h2572))) (rowBound148 _rows)) rfl

theorem ban2310_2364_2391_2644 (_rows : Prices q) : hit2310 q → hit2364 q → hit2391 q → hit2644 q → False :=
  fun h2310 h2364 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2364 h2364))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2364_2391_2595 (_rows : Prices q) : hit2310 q → hit2364 q → hit2391 q → hit2595 q → False :=
  fun h2310 h2364 h2391 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2364 h2364))) (Strict.weak (up2391 h2391))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2364_2384_2538_2623 (_rows : Prices q) : hit2310 q → hit2364 q → hit2384 q → hit2538 q → hit2623 q → False :=
  fun h2310 h2364 h2384 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2384 h2384))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2361_2486_2573 (_rows : Prices q) : hit2310 q → hit2361 q → hit2486 q → hit2573 q → False :=
  fun h2310 h2361 h2486 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2573 h2573))) rfl

theorem ban2310_2360_2519_2538_2608_2644 (_rows : Prices q) : hit2310 q → hit2360 q → hit2519 q → hit2538 q → hit2608 q → hit2644 q → False :=
  fun h2310 h2360 h2519 h2538 h2608 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2360 h2360))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2608 h2608))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2359_2625 (_rows : Prices q) : hit2310 q → hit2359 q → hit2625 q → False :=
  fun h2310 h2359 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2625 h2625))) (rowBound146 _rows)) rfl

theorem ban2310_2359_2604 (_rows : Prices q) : hit2310 q → hit2359 q → hit2604 q → False :=
  fun h2310 h2359 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2604 h2604))) (rowBound147 _rows)) rfl

theorem ban2310_2359_2590 (_rows : Prices q) : hit2310 q → hit2359 q → hit2590 q → False :=
  fun h2310 h2359 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2590 h2590))) (rowBound150 _rows)) rfl

theorem ban2310_2359_2541_2595_2621 (_rows : Prices q) : hit2310 q → hit2359 q → hit2541 q → hit2595 q → hit2621 q → False :=
  fun h2310 h2359 h2541 h2595 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (Strict.weak (up2621 h2621))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2359_2514_2623_2644 (_rows : Prices q) : hit2310 q → hit2359 q → hit2514 q → hit2623 q → hit2644 q → False :=
  fun h2310 h2359 h2514 h2623 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2514 h2514))) (Strict.weak (up2623 h2623))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2359_2487_2595 (_rows : Prices q) : hit2310 q → hit2359 q → hit2487 q → hit2595 q → False :=
  fun h2310 h2359 h2487 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2359_2486_2633 (_rows : Prices q) : hit2310 q → hit2359 q → hit2486 q → hit2633 q → False :=
  fun h2310 h2359 h2486 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2633 h2633))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2359_2486_2620 (_rows : Prices q) : hit2310 q → hit2359 q → hit2486 q → hit2620 q → False :=
  fun h2310 h2359 h2486 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2310_2359_2486_2611 (_rows : Prices q) : hit2310 q → hit2359 q → hit2486 q → hit2611 q → False :=
  fun h2310 h2359 h2486 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2359_2485_2662 (_rows : Prices q) : hit2310 q → hit2359 q → hit2485 q → hit2662 q → False :=
  fun h2310 h2359 h2485 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2662 h2662))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2310_2359_2475_2609 (_rows : Prices q) : hit2310 q → hit2359 q → hit2475 q → hit2609 q → False :=
  fun h2310 h2359 h2475 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) rfl

theorem ban2310_2359_2475_2595_2662 (_rows : Prices q) : hit2310 q → hit2359 q → hit2475 q → hit2595 q → hit2662 q → False :=
  fun h2310 h2359 h2475 h2595 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2595 h2595))) (Strict.weak (up2662 h2662))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2359_2474_2644 (_rows : Prices q) : hit2310 q → hit2359 q → hit2474 q → hit2644 q → False :=
  fun h2310 h2359 h2474 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2474 h2474))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2359_2427_2545_2616_2644 (_rows : Prices q) : hit2310 q → hit2359 q → hit2427 q → hit2545 q → hit2616 q → hit2644 q → False :=
  fun h2310 h2359 h2427 h2545 h2616 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2616 h2616))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2359_2398_2541_2644 (_rows : Prices q) : hit2310 q → hit2359 q → hit2398 q → hit2541 q → hit2644 q → False :=
  fun h2310 h2359 h2398 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2359_2396_2541_2644 (_rows : Prices q) : hit2310 q → hit2359 q → hit2396 q → hit2541 q → hit2644 q → False :=
  fun h2310 h2359 h2396 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2396 h2396))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2359_2395_2541_2595 (_rows : Prices q) : hit2310 q → hit2359 q → hit2395 q → hit2541 q → hit2595 q → False :=
  fun h2310 h2359 h2395 h2541 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2359 h2359))) (Strict.weak (up2395 h2395))) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2359_2395_2487_2573_2644 (_rows : Prices q) : hit2310 q → hit2359 q → hit2395 q → hit2487 q → hit2573 q → hit2644 q → False :=
  fun h2310 h2359 h2395 h2487 h2573 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2395 h2395))) (Strict.weak (up2487 h2487))) (Strict.weak (up2573 h2573))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2359_2391_2644 (_rows : Prices q) : hit2310 q → hit2359 q → hit2391 q → hit2644 q → False :=
  fun h2310 h2359 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2359_2391_2595 (_rows : Prices q) : hit2310 q → hit2359 q → hit2391 q → hit2595 q → False :=
  fun h2310 h2359 h2391 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2391 h2391))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2310_2359_2384_2538_2623 (_rows : Prices q) : hit2310 q → hit2359 q → hit2384 q → hit2538 q → hit2623 q → False :=
  fun h2310 h2359 h2384 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2384 h2384))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2359_2384_2514_2544_2602 (_rows : Prices q) : hit2310 q → hit2359 q → hit2384 q → hit2514 q → hit2544 q → hit2602 q → False :=
  fun h2310 h2359 h2384 h2514 h2544 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2384 h2384))) (Strict.weak (up2514 h2514))) (Strict.weak (up2544 h2544))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2359_2384_2498_2612 (_rows : Prices q) : hit2310 q → hit2359 q → hit2384 q → hit2498 q → hit2612 q → False :=
  fun h2310 h2359 h2384 h2498 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2384 h2384))) (Strict.weak (up2498 h2498))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2359_2384_2391_2542_2602 (_rows : Prices q) : hit2310 q → hit2359 q → hit2384 q → hit2391 q → hit2542 q → hit2602 q → False :=
  fun h2310 h2359 h2384 h2391 h2542 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_n2310 (_rows : Prices q) : hit2309 q → ¬ hit2310 q → False :=
  fun h2309 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2310 h2310)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2308_n2310 (_rows : Prices q) : hit2308 q → ¬ hit2310 q → False :=
  fun h2308 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2310 h2310)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2307_n2310 (_rows : Prices q) : hit2307 q → ¬ hit2310 q → False :=
  fun h2307 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2310 h2310)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2306_n2310 (_rows : Prices q) : hit2306 q → ¬ hit2310 q → False :=
  fun h2306 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2310 h2310)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2305_2484 (_rows : Prices q) : hit2305 q → hit2484 q → False :=
  fun h2305 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2305_n2310 (_rows : Prices q) : hit2305 q → ¬ hit2310 q → False :=
  fun h2305 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2310 h2310)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2304_2538_2620 (_rows : Prices q) : hit2304 q → hit2538 q → hit2620 q → False :=
  fun h2304 h2538 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2538 h2538))) (Strict.weak (up2620 h2620))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2304_2457 (_rows : Prices q) : hit2304 q → hit2457 q → False :=
  fun h2304 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2457 h2457))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2304_2427_2538_2611 (_rows : Prices q) : hit2304 q → hit2427 q → hit2538 q → hit2611 q → False :=
  fun h2304 h2427 h2538 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2304_2427_2538_2609 (_rows : Prices q) : hit2304 q → hit2427 q → hit2538 q → hit2609 q → False :=
  fun h2304 h2427 h2538 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2304_2427_2538_2608 (_rows : Prices q) : hit2304 q → hit2427 q → hit2538 q → hit2608 q → False :=
  fun h2304 h2427 h2538 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2608 h2608))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2304_2373_2466 (_rows : Prices q) : hit2304 q → hit2373 q → hit2466 q → False :=
  fun h2304 h2373 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2373 h2373))) (Strict.weak (up2466 h2466))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2304_2373_2461 (_rows : Prices q) : hit2304 q → hit2373 q → hit2461 q → False :=
  fun h2304 h2373 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2373 h2373))) (Strict.weak (up2461 h2461))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2304_2366_2498_2542_2599 (_rows : Prices q) : hit2304 q → hit2366 q → hit2498 q → hit2542 q → hit2599 q → False :=
  fun h2304 h2366 h2498 h2542 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2599 h2599))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2304_2366_2463_2544 (_rows : Prices q) : hit2304 q → hit2366 q → hit2463 q → hit2544 q → False :=
  fun h2304 h2366 h2463 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2463 h2463))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2304_2365_2484_2508 (_rows : Prices q) : hit2304 q → hit2365 q → hit2484 q → hit2508 q → False :=
  fun h2304 h2365 h2484 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2365 h2365))) (Strict.weak (up2484 h2484))) (Strict.weak (up2508 h2508))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2304_2365_2463_2538 (_rows : Prices q) : hit2304 q → hit2365 q → hit2463 q → hit2538 q → False :=
  fun h2304 h2365 h2463 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2365 h2365))) (Strict.weak (up2463 h2463))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2304_2365_2460_2538 (_rows : Prices q) : hit2304 q → hit2365 q → hit2460 q → hit2538 q → False :=
  fun h2304 h2365 h2460 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2365 h2365))) (Strict.weak (up2460 h2460))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2304_2364_2475_2538_2540 (_rows : Prices q) : hit2304 q → hit2364 q → hit2475 q → hit2538 q → hit2540 q → False :=
  fun h2304 h2364 h2475 h2538 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2304_2363_2463_2538 (_rows : Prices q) : hit2304 q → hit2363 q → hit2463 q → hit2538 q → False :=
  fun h2304 h2363 h2463 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2363 h2363))) (Strict.weak (up2463 h2463))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2304_2363_2391_2486 (_rows : Prices q) : hit2304 q → hit2363 q → hit2391 q → hit2486 q → False :=
  fun h2304 h2363 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2363 h2363))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2304_2361_2475_2535_2620 (_rows : Prices q) : hit2304 q → hit2361 q → hit2475 q → hit2535 q → hit2620 q → False :=
  fun h2304 h2361 h2475 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2361 h2361))) (Strict.weak (up2475 h2475))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2304_2361_2461_2538 (_rows : Prices q) : hit2304 q → hit2361 q → hit2461 q → hit2538 q → False :=
  fun h2304 h2361 h2461 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2361 h2361))) (Strict.weak (up2461 h2461))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2304_2361_2460_2475_2544 (_rows : Prices q) : hit2304 q → hit2361 q → hit2460 q → hit2475 q → hit2544 q → False :=
  fun h2304 h2361 h2460 h2475 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2460 h2460))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (rowBound145 _rows)) rfl

theorem ban2304_2360_2484_2508 (_rows : Prices q) : hit2304 q → hit2360 q → hit2484 q → hit2508 q → False :=
  fun h2304 h2360 h2484 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2508 h2508))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2304_2360_2463_2538 (_rows : Prices q) : hit2304 q → hit2360 q → hit2463 q → hit2538 q → False :=
  fun h2304 h2360 h2463 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2360 h2360))) (Strict.weak (up2463 h2463))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2304_2360_2463_2484_2509 (_rows : Prices q) : hit2304 q → hit2360 q → hit2463 q → hit2484 q → hit2509 q → False :=
  fun h2304 h2360 h2463 h2484 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2463 h2463))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2509 h2509))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2304_2359_2485 (_rows : Prices q) : hit2304 q → hit2359 q → hit2485 q → False :=
  fun h2304 h2359 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2304_2359_2481_2609 (_rows : Prices q) : hit2304 q → hit2359 q → hit2481 q → hit2609 q → False :=
  fun h2304 h2359 h2481 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2359 h2359))) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (rowBound146 _rows)) rfl

theorem ban2304_2359_2466_2544 (_rows : Prices q) : hit2304 q → hit2359 q → hit2466 q → hit2544 q → False :=
  fun h2304 h2359 h2466 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2466 h2466))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2304_2359_2466_2538 (_rows : Prices q) : hit2304 q → hit2359 q → hit2466 q → hit2538 q → False :=
  fun h2304 h2359 h2466 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2466 h2466))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2304_2359_2463_2541 (_rows : Prices q) : hit2304 q → hit2359 q → hit2463 q → hit2541 q → False :=
  fun h2304 h2359 h2463 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2304_2359_2463_2538 (_rows : Prices q) : hit2304 q → hit2359 q → hit2463 q → hit2538 q → False :=
  fun h2304 h2359 h2463 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2463 h2463))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2304_2359_2463_2484 (_rows : Prices q) : hit2304 q → hit2359 q → hit2463 q → hit2484 q → False :=
  fun h2304 h2359 h2463 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2463 h2463))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2304_2359_2398_2541 (_rows : Prices q) : hit2304 q → hit2359 q → hit2398 q → hit2541 q → False :=
  fun h2304 h2359 h2398 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2359 h2359))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2304_2359_2363_2486 (_rows : Prices q) : hit2304 q → hit2359 q → hit2363 q → hit2486 q → False :=
  fun h2304 h2359 h2363 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2359 h2359))) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2304_2358_2540 (_rows : Prices q) : hit2304 q → hit2358 q → hit2540 q → False :=
  fun h2304 h2358 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2358 h2358))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2304_n2310 (_rows : Prices q) : hit2304 q → ¬ hit2310 q → False :=
  fun h2304 h2310 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2310 h2310)) (rowBound177 _rows)) rfl

theorem ban2303_2359_2475 (_rows : Prices q) : hit2303 q → hit2359 q → hit2475 q → False :=
  fun h2303 h2359 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2303_n2310 (_rows : Prices q) : hit2303 q → ¬ hit2310 q → False :=
  fun h2303 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2310 h2310)) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban2302_2503_2644 (_rows : Prices q) : hit2302 q → hit2503 q → hit2644 q → False :=
  fun h2302 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_2379_2538 (_rows : Prices q) : hit2302 q → hit2379 q → hit2538 q → False :=
  fun h2302 h2379 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2379 h2379))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_2373 (_rows : Prices q) : hit2302 q → hit2373 q → False :=
  fun h2302 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_2366_2542 (_rows : Prices q) : hit2302 q → hit2366 q → hit2542 q → False :=
  fun h2302 h2366 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2366 h2366))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2302_2366_2538 (_rows : Prices q) : hit2302 q → hit2366 q → hit2538 q → False :=
  fun h2302 h2366 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_2366_2498_2544 (_rows : Prices q) : hit2302 q → hit2366 q → hit2498 q → hit2544 q → False :=
  fun h2302 h2366 h2498 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_2365_2509_2538 (_rows : Prices q) : hit2302 q → hit2365 q → hit2509 q → hit2538 q → False :=
  fun h2302 h2365 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2365 h2365))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2302_2365_2384_2538 (_rows : Prices q) : hit2302 q → hit2365 q → hit2384 q → hit2538 q → False :=
  fun h2302 h2365 h2384 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2365 h2365))) (Strict.weak (up2384 h2384))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_2365_2378_2538 (_rows : Prices q) : hit2302 q → hit2365 q → hit2378 q → hit2538 q → False :=
  fun h2302 h2365 h2378 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2365 h2365))) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_2364_2378_2484 (_rows : Prices q) : hit2302 q → hit2364 q → hit2378 q → hit2484 q → False :=
  fun h2302 h2364 h2378 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2364 h2364))) (Strict.weak (up2378 h2378))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_2362_2484_2542 (_rows : Prices q) : hit2302 q → hit2362 q → hit2484 q → hit2542 q → False :=
  fun h2302 h2362 h2484 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2362 h2362))) (Strict.weak (up2484 h2484))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2302_2361_2486 (_rows : Prices q) : hit2302 q → hit2361 q → hit2486 q → False :=
  fun h2302 h2361 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2302_2359_2486 (_rows : Prices q) : hit2302 q → hit2359 q → hit2486 q → False :=
  fun h2302 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2302_2359_2379_2475 (_rows : Prices q) : hit2302 q → hit2359 q → hit2379 q → hit2475 q → False :=
  fun h2302 h2359 h2379 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2359 h2359))) (Strict.weak (up2379 h2379))) (Strict.weak (up2475 h2475))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_2359_2378_2484 (_rows : Prices q) : hit2302 q → hit2359 q → hit2378 q → hit2484 q → False :=
  fun h2302 h2359 h2378 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2359 h2359))) (Strict.weak (up2378 h2378))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_2356_2509_2644 (_rows : Prices q) : hit2302 q → hit2356 q → hit2509 q → hit2644 q → False :=
  fun h2302 h2356 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2302_n2310 (_rows : Prices q) : hit2302 q → ¬ hit2310 q → False :=
  fun h2302 h2310 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2310 h2310)) (rowBound171 _rows)) rfl

theorem ban2301_n2310 (_rows : Prices q) : hit2301 q → ¬ hit2310 q → False :=
  fun h2301 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2310 h2310)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2300_2538_2616 (_rows : Prices q) : hit2300 q → hit2538 q → hit2616 q → False :=
  fun h2300 h2538 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2538 h2538))) (Strict.weak (up2616 h2616))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2300_2506_2644 (_rows : Prices q) : hit2300 q → hit2506 q → hit2644 q → False :=
  fun h2300 h2506 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2506 h2506))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2300_2503_2644 (_rows : Prices q) : hit2300 q → hit2503 q → hit2644 q → False :=
  fun h2300 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2300_2484_2614 (_rows : Prices q) : hit2300 q → hit2484 q → hit2614 q → False :=
  fun h2300 h2484 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2484 h2484))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2300_2391_2644 (_rows : Prices q) : hit2300 q → hit2391 q → hit2644 q → False :=
  fun h2300 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban2300_2386_2612 (_rows : Prices q) : hit2300 q → hit2386 q → hit2612 q → False :=
  fun h2300 h2386 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2386 h2386))) (Strict.weak (up2612 h2612))) (rowBound145 _rows)) rfl

theorem ban2300_2386_2572 (_rows : Prices q) : hit2300 q → hit2386 q → hit2572 q → False :=
  fun h2300 h2386 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2386 h2386))) (Strict.weak (up2572 h2572))) (rowBound153 _rows)) rfl

theorem ban2300_2379_2391_2475 (_rows : Prices q) : hit2300 q → hit2379 q → hit2391 q → hit2475 q → False :=
  fun h2300 h2379 h2391 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2379 h2379))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2300_2373 (_rows : Prices q) : hit2300 q → hit2373 q → False :=
  fun h2300 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2300_2368_2380_2538 (_rows : Prices q) : hit2300 q → hit2368 q → hit2380 q → hit2538 q → False :=
  fun h2300 h2368 h2380 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2368 h2368))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2300_2366_2544 (_rows : Prices q) : hit2300 q → hit2366 q → hit2544 q → False :=
  fun h2300 h2366 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2366 h2366))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2300_2366_2498_2542 (_rows : Prices q) : hit2300 q → hit2366 q → hit2498 q → hit2542 q → False :=
  fun h2300 h2366 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2300_2365_2378_2538 (_rows : Prices q) : hit2300 q → hit2365 q → hit2378 q → hit2538 q → False :=
  fun h2300 h2365 h2378 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2365 h2365))) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2300_2361_2487 (_rows : Prices q) : hit2300 q → hit2361 q → hit2487 q → False :=
  fun h2300 h2361 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2361 h2361))) (Strict.weak (up2487 h2487))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2300_2359_2644 (_rows : Prices q) : hit2300 q → hit2359 q → hit2644 q → False :=
  fun h2300 h2359 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2359 h2359))) (Strict.weak (up2644 h2644))) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban2300_2359_2511 (_rows : Prices q) : hit2300 q → hit2359 q → hit2511 q → False :=
  fun h2300 h2359 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2359 h2359))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2300_2359_2509_2568 (_rows : Prices q) : hit2300 q → hit2359 q → hit2509 q → hit2568 q → False :=
  fun h2300 h2359 h2509 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2568 h2568))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2300_2359_2487 (_rows : Prices q) : hit2300 q → hit2359 q → hit2487 q → False :=
  fun h2300 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2300_2359_2379_2486 (_rows : Prices q) : hit2300 q → hit2359 q → hit2379 q → hit2486 q → False :=
  fun h2300 h2359 h2379 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2379 h2379))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2300_2359_2379_2475 (_rows : Prices q) : hit2300 q → hit2359 q → hit2379 q → hit2475 q → False :=
  fun h2300 h2359 h2379 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2359 h2359))) (Strict.weak (up2379 h2379))) (Strict.weak (up2475 h2475))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2300_n2310 (_rows : Prices q) : hit2300 q → ¬ hit2310 q → False :=
  fun h2300 h2310 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2310 h2310)) (rowBound166 _rows)) rfl

theorem ban2299_2644 (_rows : Prices q) : hit2299 q → hit2644 q → False :=
  fun h2299 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2299_2484_2664 (_rows : Prices q) : hit2299 q → hit2484 q → hit2664 q → False :=
  fun h2299 h2484 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2484 h2484))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2299_2367_2538 (_rows : Prices q) : hit2299 q → hit2367 q → hit2538 q → False :=
  fun h2299 h2367 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2299_2366_2538 (_rows : Prices q) : hit2299 q → hit2366 q → hit2538 q → False :=
  fun h2299 h2366 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2299_2366_2475_2544 (_rows : Prices q) : hit2299 q → hit2366 q → hit2475 q → hit2544 q → False :=
  fun h2299 h2366 h2475 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2299_2365_2538 (_rows : Prices q) : hit2299 q → hit2365 q → hit2538 q → False :=
  fun h2299 h2365 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2299_2365_2487_2542 (_rows : Prices q) : hit2299 q → hit2365 q → hit2487 q → hit2542 q → False :=
  fun h2299 h2365 h2487 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2542 h2542))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2299_2365_2486_2544 (_rows : Prices q) : hit2299 q → hit2365 q → hit2486 q → hit2544 q → False :=
  fun h2299 h2365 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2299_2365_2391_2542 (_rows : Prices q) : hit2299 q → hit2365 q → hit2391 q → hit2542 q → False :=
  fun h2299 h2365 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2299_2364_2538 (_rows : Prices q) : hit2299 q → hit2364 q → hit2538 q → False :=
  fun h2299 h2364 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2364 h2364))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2299_2361_2486_2498 (_rows : Prices q) : hit2299 q → hit2361 q → hit2486 q → hit2498 q → False :=
  fun h2299 h2361 h2486 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2299_2360_2491 (_rows : Prices q) : hit2299 q → hit2360 q → hit2491 q → False :=
  fun h2299 h2360 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2360 h2360))) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2299_2360_2484 (_rows : Prices q) : hit2299 q → hit2360 q → hit2484 q → False :=
  fun h2299 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2299_2359 (_rows : Prices q) : hit2299 q → hit2359 q → False :=
  fun h2299 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2359 h2359))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2299_n2310 (_rows : Prices q) : hit2299 q → ¬ hit2310 q → False :=
  fun h2299 h2310 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2310 h2310)) (rowBound161 _rows)) rfl

theorem ban2298_n2310 (_rows : Prices q) : hit2298 q → ¬ hit2310 q → False :=
  fun h2298 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2310 h2310)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2297_n2310 (_rows : Prices q) : hit2297 q → ¬ hit2310 q → False :=
  fun h2297 h2310 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2310 h2310)) (rowBound155 _rows)) rfl

theorem ban2296_2578 (_rows : Prices q) : hit2296 q → hit2578 q → False :=
  fun h2296 h2578 => Strict.close (Strict.combine (up2296 h2296) (Strict.weak (up2578 h2578))) rfl

theorem ban2296_2572_2594 (_rows : Prices q) : hit2296 q → hit2572 q → hit2594 q → False :=
  fun h2296 h2572 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2572 h2572))) (Strict.weak (up2594 h2594))) (rowBound162 _rows)) rfl

theorem ban2296_2538_2602_2630 (_rows : Prices q) : hit2296 q → hit2538 q → hit2602 q → hit2630 q → False :=
  fun h2296 h2538 h2602 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2630 h2630))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2296_2538_2602_2608 (_rows : Prices q) : hit2296 q → hit2538 q → hit2602 q → hit2608 q → False :=
  fun h2296 h2538 h2602 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2608 h2608))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2498_2538_2639 (_rows : Prices q) : hit2296 q → hit2498 q → hit2538 q → hit2639 q → False :=
  fun h2296 h2498 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2498_2538_2630 (_rows : Prices q) : hit2296 q → hit2498 q → hit2538 q → hit2630 q → False :=
  fun h2296 h2498 h2538 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2296_2427_2501_2538_2639 (_rows : Prices q) : hit2296 q → hit2427 q → hit2501 q → hit2538 q → hit2639 q → False :=
  fun h2296 h2427 h2501 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2427 h2427))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2401_2500_2538_2639 (_rows : Prices q) : hit2296 q → hit2401 q → hit2500 q → hit2538 q → hit2639 q → False :=
  fun h2296 h2401 h2500 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2401 h2401))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2398_2538_2594 (_rows : Prices q) : hit2296 q → hit2398 q → hit2538 q → hit2594 q → False :=
  fun h2296 h2398 h2538 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2396_2538_2638 (_rows : Prices q) : hit2296 q → hit2396 q → hit2538 q → hit2638 q → False :=
  fun h2296 h2396 h2538 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2396 h2396))) (Strict.weak (up2538 h2538))) (Strict.weak (up2638 h2638))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2296_2396_2538_2594 (_rows : Prices q) : hit2296 q → hit2396 q → hit2538 q → hit2594 q → False :=
  fun h2296 h2396 h2538 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2396 h2396))) (Strict.weak (up2538 h2538))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2296_2394_2538_2602 (_rows : Prices q) : hit2296 q → hit2394 q → hit2538 q → hit2602 q → False :=
  fun h2296 h2394 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2394 h2394))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2296_2394_2538_2594 (_rows : Prices q) : hit2296 q → hit2394 q → hit2538 q → hit2594 q → False :=
  fun h2296 h2394 h2538 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2394 h2394))) (Strict.weak (up2538 h2538))) (Strict.weak (up2594 h2594))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2296_2386_2575_2594 (_rows : Prices q) : hit2296 q → hit2386 q → hit2575 q → hit2594 q → False :=
  fun h2296 h2386 h2575 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2386 h2386))) (Strict.weak (up2575 h2575))) (Strict.weak (up2594 h2594))) rfl

theorem ban2296_2386_2391_2594 (_rows : Prices q) : hit2296 q → hit2386 q → hit2391 q → hit2594 q → False :=
  fun h2296 h2386 h2391 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2386 h2386))) (Strict.weak (up2391 h2391))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) rfl

theorem ban2296_2368_2542_2580 (_rows : Prices q) : hit2296 q → hit2368 q → hit2542 q → hit2580 q → False :=
  fun h2296 h2368 h2542 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2368 h2368))) (Strict.weak (up2542 h2542))) (Strict.weak (up2580 h2580))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2296_2368_2542_2575 (_rows : Prices q) : hit2296 q → hit2368 q → hit2542 q → hit2575 q → False :=
  fun h2296 h2368 h2542 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2368 h2368))) (Strict.weak (up2542 h2542))) (Strict.weak (up2575 h2575))) (rowBound149 _rows)) rfl

theorem ban2296_2368_2538_2615 (_rows : Prices q) : hit2296 q → hit2368 q → hit2538 q → hit2615 q → False :=
  fun h2296 h2368 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2296_2368_2498_2544_2595 (_rows : Prices q) : hit2296 q → hit2368 q → hit2498 q → hit2544 q → hit2595 q → False :=
  fun h2296 h2368 h2498 h2544 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2368 h2368))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2368_2430_2544_2608 (_rows : Prices q) : hit2296 q → hit2368 q → hit2430 q → hit2544 q → hit2608 q → False :=
  fun h2296 h2368 h2430 h2544 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2368 h2368))) (Strict.weak (up2430 h2430))) (Strict.weak (up2544 h2544))) (Strict.weak (up2608 h2608))) (rowBound146 _rows)) rfl

theorem ban2296_2367_2542_2575 (_rows : Prices q) : hit2296 q → hit2367 q → hit2542 q → hit2575 q → False :=
  fun h2296 h2367 h2542 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2367 h2367))) (Strict.weak (up2542 h2542))) (Strict.weak (up2575 h2575))) (rowBound151 _rows)) rfl

theorem ban2296_2367_2538_2619 (_rows : Prices q) : hit2296 q → hit2367 q → hit2538 q → hit2619 q → False :=
  fun h2296 h2367 h2538 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (Strict.weak (up2619 h2619))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2296_2367_2500_2538_2611 (_rows : Prices q) : hit2296 q → hit2367 q → hit2500 q → hit2538 q → hit2611 q → False :=
  fun h2296 h2367 h2500 h2538 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2367 h2367))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2367_2475_2538_2608 (_rows : Prices q) : hit2296 q → hit2367 q → hit2475 q → hit2538 q → hit2608 q → False :=
  fun h2296 h2367 h2475 h2538 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2367 h2367))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2365_2501_2542_2572 (_rows : Prices q) : hit2296 q → hit2365 q → hit2501 q → hit2542 q → hit2572 q → False :=
  fun h2296 h2365 h2501 h2542 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2501 h2501))) (Strict.weak (up2542 h2542))) (Strict.weak (up2572 h2572))) (rowBound146 _rows)) rfl

theorem ban2296_2364_2542_2575 (_rows : Prices q) : hit2296 q → hit2364 q → hit2542 q → hit2575 q → False :=
  fun h2296 h2364 h2542 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2364 h2364))) (Strict.weak (up2542 h2542))) (Strict.weak (up2575 h2575))) (rowBound153 _rows)) rfl

theorem ban2296_2364_2538_2602 (_rows : Prices q) : hit2296 q → hit2364 q → hit2538 q → hit2602 q → False :=
  fun h2296 h2364 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2364 h2364))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2296_2364_2498_2538_2595 (_rows : Prices q) : hit2296 q → hit2364 q → hit2498 q → hit2538 q → hit2595 q → False :=
  fun h2296 h2364 h2498 h2538 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2296_2363_2500_2580 (_rows : Prices q) : hit2296 q → hit2363 q → hit2500 q → hit2580 q → False :=
  fun h2296 h2363 h2500 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2363 h2363))) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2296_2363_2500_2572 (_rows : Prices q) : hit2296 q → hit2363 q → hit2500 q → hit2572 q → False :=
  fun h2296 h2363 h2500 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2363 h2363))) (Strict.weak (up2500 h2500))) (Strict.weak (up2572 h2572))) (rowBound149 _rows)) rfl

theorem ban2296_2362_2500_2572 (_rows : Prices q) : hit2296 q → hit2362 q → hit2500 q → hit2572 q → False :=
  fun h2296 h2362 h2500 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2362 h2362))) (Strict.weak (up2500 h2500))) (Strict.weak (up2572 h2572))) (rowBound151 _rows)) rfl

theorem ban2296_2360_2543_2576 (_rows : Prices q) : hit2296 q → hit2360 q → hit2543 q → hit2576 q → False :=
  fun h2296 h2360 h2543 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2360 h2360))) (Strict.weak (up2543 h2543))) (Strict.weak (up2576 h2576))) rfl

theorem ban2296_2360_2475_2572 (_rows : Prices q) : hit2296 q → hit2360 q → hit2475 q → hit2572 q → False :=
  fun h2296 h2360 h2475 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2360 h2360))) (Strict.weak (up2475 h2475))) (Strict.weak (up2572 h2572))) rfl

theorem ban2296_2359_2664 (_rows : Prices q) : hit2296 q → hit2359 q → hit2664 q → False :=
  fun h2296 h2359 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2359 h2359))) (Strict.weak (up2664 h2664))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2296_2359_2500_2639 (_rows : Prices q) : hit2296 q → hit2359 q → hit2500 q → hit2639 q → False :=
  fun h2296 h2359 h2500 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2296_2359_2500_2620 (_rows : Prices q) : hit2296 q → hit2359 q → hit2500 q → hit2620 q → False :=
  fun h2296 h2359 h2500 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2296_2359_2500_2619 (_rows : Prices q) : hit2296 q → hit2359 q → hit2500 q → hit2619 q → False :=
  fun h2296 h2359 h2500 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2296_2359_2500_2611 (_rows : Prices q) : hit2296 q → hit2359 q → hit2500 q → hit2611 q → False :=
  fun h2296 h2359 h2500 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2359_2500_2608 (_rows : Prices q) : hit2296 q → hit2359 q → hit2500 q → hit2608 q → False :=
  fun h2296 h2359 h2500 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2608 h2608))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2359_2477_2630 (_rows : Prices q) : hit2296 q → hit2359 q → hit2477 q → hit2630 q → False :=
  fun h2296 h2359 h2477 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2630 h2630))) (rowBound146 _rows)) rfl

theorem ban2296_2359_2438_2542_2619 (_rows : Prices q) : hit2296 q → hit2359 q → hit2438 q → hit2542 q → hit2619 q → False :=
  fun h2296 h2359 h2438 h2542 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2359 h2359))) (Strict.weak (up2438 h2438))) (Strict.weak (up2542 h2542))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2358_2664 (_rows : Prices q) : hit2296 q → hit2358 q → hit2664 q → False :=
  fun h2296 h2358 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2358 h2358))) (Strict.weak (up2664 h2664))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2296_2356_2612_2664 (_rows : Prices q) : hit2296 q → hit2356 q → hit2612 q → hit2664 q → False :=
  fun h2296 h2356 h2612 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2356 h2356))) (Strict.weak (up2612 h2612))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2296_2356_2361_2541_2664 (_rows : Prices q) : hit2296 q → hit2356 q → hit2361 q → hit2541 q → hit2664 q → False :=
  fun h2296 h2356 h2361 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2356 h2356))) (Strict.weak (up2361 h2361))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_n2296 (_rows : Prices q) : hit2295 q → ¬ hit2296 q → False :=
  fun h2295 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2296 h2296)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_n2296 (_rows : Prices q) : hit2294 q → ¬ hit2296 q → False :=
  fun h2294 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2296 h2296)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2293_n2296 (_rows : Prices q) : hit2293 q → ¬ hit2296 q → False :=
  fun h2293 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2296 h2296)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2292_n2296 (_rows : Prices q) : hit2292 q → ¬ hit2296 q → False :=
  fun h2292 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2296 h2296)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2291_n2296 (_rows : Prices q) : hit2291 q → ¬ hit2296 q → False :=
  fun h2291 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2296 h2296)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2290_n2296 (_rows : Prices q) : hit2290 q → ¬ hit2296 q → False :=
  fun h2290 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2296 h2296)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2289_n2296 (_rows : Prices q) : hit2289 q → ¬ hit2296 q → False :=
  fun h2289 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2296 h2296)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2288_n2296 (_rows : Prices q) : hit2288 q → ¬ hit2296 q → False :=
  fun h2288 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2296 h2296)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2287_n2296 (_rows : Prices q) : hit2287 q → ¬ hit2296 q → False :=
  fun h2287 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2296 h2296)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2286_n2296 (_rows : Prices q) : hit2286 q → ¬ hit2296 q → False :=
  fun h2286 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2296 h2296)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2285_2498_2655 (_rows : Prices q) : hit2285 q → hit2498 q → hit2655 q → False :=
  fun h2285 h2498 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2498 h2498))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2285_2450 (_rows : Prices q) : hit2285 q → hit2450 q → False :=
  fun h2285 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2450 h2450))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2285_n2267 (_rows : Prices q) : hit2285 q → ¬ hit2267 q → False :=
  fun h2285 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2285_n2268 (_rows : Prices q) : hit2285 q → ¬ hit2268 q → False :=
  fun h2285 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2268 h2268)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2285_n2269 (_rows : Prices q) : hit2285 q → ¬ hit2269 q → False :=
  fun h2285 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2269 h2269)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2285_n2275 (_rows : Prices q) : hit2285 q → ¬ hit2275 q → False :=
  fun h2285 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2275 h2275)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2285_n2280 (_rows : Prices q) : hit2285 q → ¬ hit2280 q → False :=
  fun h2285 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2280 h2280)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2285_n2303 (_rows : Prices q) : hit2285 q → ¬ hit2303 q → False :=
  fun h2285 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2303 h2303)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2285_n2304 (_rows : Prices q) : hit2285 q → ¬ hit2304 q → False :=
  fun h2285 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2304 h2304)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2285_n2305 (_rows : Prices q) : hit2285 q → ¬ hit2305 q → False :=
  fun h2285 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2305 h2305)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2285_n2350 (_rows : Prices q) : hit2285 q → ¬ hit2350 q → False :=
  fun h2285 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2350 h2350)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2285_n2528 (_rows : Prices q) : hit2285 q → ¬ hit2528 q → False :=
  fun h2285 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2528 h2528)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2284_2644 (_rows : Prices q) : hit2284 q → hit2644 q → False :=
  fun h2284 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2644 h2644))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2284_2450 (_rows : Prices q) : hit2284 q → hit2450 q → False :=
  fun h2284 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2450 h2450))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2284_2384 (_rows : Prices q) : hit2284 q → hit2384 q → False :=
  fun h2284 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2384 h2384))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2284_2380_2538 (_rows : Prices q) : hit2284 q → hit2380 q → hit2538 q → False :=
  fun h2284 h2380 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2284_2378_2538 (_rows : Prices q) : hit2284 q → hit2378 q → hit2538 q → False :=
  fun h2284 h2378 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2284_n2265 (_rows : Prices q) : hit2284 q → ¬ hit2265 q → False :=
  fun h2284 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2265 h2265)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2284_n2279 (_rows : Prices q) : hit2284 q → ¬ hit2279 q → False :=
  fun h2284 h2279 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2279 h2279)) (rowBound150 _rows)) rfl

theorem ban2284_n2302 (_rows : Prices q) : hit2284 q → ¬ hit2302 q → False :=
  fun h2284 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2302 h2302)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2284_n2524 (_rows : Prices q) : hit2284 q → ¬ hit2524 q → False :=
  fun h2284 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2524 h2524)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2283_2644 (_rows : Prices q) : hit2283 q → hit2644 q → False :=
  fun h2283 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2644 h2644))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2283_2384 (_rows : Prices q) : hit2283 q → hit2384 q → False :=
  fun h2283 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2384 h2384))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2283_2380_2506 (_rows : Prices q) : hit2283 q → hit2380 q → hit2506 q → False :=
  fun h2283 h2380 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2380 h2380))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2283_2379_2544 (_rows : Prices q) : hit2283 q → hit2379 q → hit2544 q → False :=
  fun h2283 h2379 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2379 h2379))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2283_2378_2573 (_rows : Prices q) : hit2283 q → hit2378 q → hit2573 q → False :=
  fun h2283 h2378 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2378 h2378))) (Strict.weak (up2573 h2573))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2283_2378_2484 (_rows : Prices q) : hit2283 q → hit2378 q → hit2484 q → False :=
  fun h2283 h2378 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2378 h2378))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2283_2368_2378_2542 (_rows : Prices q) : hit2283 q → hit2368 q → hit2378 q → hit2542 q → False :=
  fun h2283 h2368 h2378 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2368 h2368))) (Strict.weak (up2378 h2378))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2283_2365_2380_2487 (_rows : Prices q) : hit2283 q → hit2365 q → hit2380 q → hit2487 q → False :=
  fun h2283 h2365 h2380 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2365 h2365))) (Strict.weak (up2380 h2380))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2283_2359_2655 (_rows : Prices q) : hit2283 q → hit2359 q → hit2655 q → False :=
  fun h2283 h2359 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2359 h2359))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2283_n2263 (_rows : Prices q) : hit2283 q → ¬ hit2263 q → False :=
  fun h2283 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2263 h2263)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2283_n2278 (_rows : Prices q) : hit2283 q → ¬ hit2278 q → False :=
  fun h2283 h2278 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2278 h2278)) (rowBound150 _rows)) rfl

theorem ban2283_n2300 (_rows : Prices q) : hit2283 q → ¬ hit2300 q → False :=
  fun h2283 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2300 h2300)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2283_n2354 (_rows : Prices q) : hit2283 q → ¬ hit2354 q → False :=
  fun h2283 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2354 h2354)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2283_n2522 (_rows : Prices q) : hit2283 q → ¬ hit2522 q → False :=
  fun h2283 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2522 h2522)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2282_2384 (_rows : Prices q) : hit2282 q → hit2384 q → False :=
  fun h2282 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2384 h2384))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2282_2380_2506 (_rows : Prices q) : hit2282 q → hit2380 q → hit2506 q → False :=
  fun h2282 h2380 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2380 h2380))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_2380_2498 (_rows : Prices q) : hit2282 q → hit2380 q → hit2498 q → False :=
  fun h2282 h2380 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_n2262 (_rows : Prices q) : hit2282 q → ¬ hit2262 q → False :=
  fun h2282 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2262 h2262)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2282_n2277 (_rows : Prices q) : hit2282 q → ¬ hit2277 q → False :=
  fun h2282 h2277 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2277 h2277)) (rowBound150 _rows)) rfl

theorem ban2282_n2299 (_rows : Prices q) : hit2282 q → ¬ hit2299 q → False :=
  fun h2282 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2299 h2299)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2282_n2344 (_rows : Prices q) : hit2282 q → ¬ hit2344 q → False :=
  fun h2282 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2344 h2344)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_n2354 (_rows : Prices q) : hit2282 q → ¬ hit2354 q → False :=
  fun h2282 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2354 h2354)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_n2521 (_rows : Prices q) : hit2282 q → ¬ hit2521 q → False :=
  fun h2282 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2521 h2521)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2281_n2260 (_rows : Prices q) : hit2281 q → ¬ hit2260 q → False :=
  fun h2281 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2260 h2260)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2281_n2275 (_rows : Prices q) : hit2281 q → ¬ hit2275 q → False :=
  fun h2281 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2275 h2275)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2281_n2276 (_rows : Prices q) : hit2281 q → ¬ hit2276 q → False :=
  fun h2281 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2276 h2276)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2281_n2297 (_rows : Prices q) : hit2281 q → ¬ hit2297 q → False :=
  fun h2281 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2297 h2297)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2281_n2341 (_rows : Prices q) : hit2281 q → ¬ hit2341 q → False :=
  fun h2281 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2341 h2341)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2281_n2515 (_rows : Prices q) : hit2281 q → ¬ hit2515 q → False :=
  fun h2281 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2515 h2515)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2281_n2516 (_rows : Prices q) : hit2281 q → ¬ hit2516 q → False :=
  fun h2281 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2516 h2516)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2281_n2517 (_rows : Prices q) : hit2281 q → ¬ hit2517 q → False :=
  fun h2281 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2517 h2517)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2281_n2528 (_rows : Prices q) : hit2281 q → ¬ hit2528 q → False :=
  fun h2281 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2528 h2528)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2563_2662 (_rows : Prices q) : hit2280 q → hit2563 q → hit2662 q → False :=
  fun h2280 h2563 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2563 h2563))) (Strict.weak (up2662 h2662))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2538_2619 (_rows : Prices q) : hit2280 q → hit2538 q → hit2619 q → False :=
  fun h2280 h2538 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2538 h2538))) (Strict.weak (up2619 h2619))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2506_2612 (_rows : Prices q) : hit2280 q → hit2506 q → hit2612 q → False :=
  fun h2280 h2506 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2506 h2506))) (Strict.weak (up2612 h2612))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2506_2595 (_rows : Prices q) : hit2280 q → hit2506 q → hit2595 q → False :=
  fun h2280 h2506 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2506 h2506))) (Strict.weak (up2595 h2595))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2498_2609 (_rows : Prices q) : hit2280 q → hit2498 q → hit2609 q → False :=
  fun h2280 h2498 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2498_2593 (_rows : Prices q) : hit2280 q → hit2498 q → hit2593 q → False :=
  fun h2280 h2498 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2498 h2498))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2456 (_rows : Prices q) : hit2280 q → hit2456 q → False :=
  fun h2280 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2456 h2456))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2453_2644 (_rows : Prices q) : hit2280 q → hit2453 q → hit2644 q → False :=
  fun h2280 h2453 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2453 h2453))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2398_2538 (_rows : Prices q) : hit2280 q → hit2398 q → hit2538 q → False :=
  fun h2280 h2398 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2391_2599 (_rows : Prices q) : hit2280 q → hit2391 q → hit2599 q → False :=
  fun h2280 h2391 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2391 h2391))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2388_2544_2593 (_rows : Prices q) : hit2280 q → hit2388 q → hit2544 q → hit2593 q → False :=
  fun h2280 h2388 h2544 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2388 h2388))) (Strict.weak (up2544 h2544))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2280_2373_2620 (_rows : Prices q) : hit2280 q → hit2373 q → hit2620 q → False :=
  fun h2280 h2373 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2373 h2373))) (Strict.weak (up2620 h2620))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2373_2463 (_rows : Prices q) : hit2280 q → hit2373 q → hit2463 q → False :=
  fun h2280 h2373 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2373 h2373))) (Strict.weak (up2463 h2463))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2373_2460 (_rows : Prices q) : hit2280 q → hit2373 q → hit2460 q → False :=
  fun h2280 h2373 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2373 h2373))) (Strict.weak (up2460 h2460))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2368_2574 (_rows : Prices q) : hit2280 q → hit2368 q → hit2574 q → False :=
  fun h2280 h2368 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2368 h2368))) (Strict.weak (up2574 h2574))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2368_2540 (_rows : Prices q) : hit2280 q → hit2368 q → hit2540 q → False :=
  fun h2280 h2368 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2368 h2368))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2368_2538 (_rows : Prices q) : hit2280 q → hit2368 q → hit2538 q → False :=
  fun h2280 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2368_2486_2558 (_rows : Prices q) : hit2280 q → hit2368 q → hit2486 q → hit2558 q → False :=
  fun h2280 h2368 h2486 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2558 h2558))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2368_2395_2544 (_rows : Prices q) : hit2280 q → hit2368 q → hit2395 q → hit2544 q → False :=
  fun h2280 h2368 h2395 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2395 h2395))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2367_2485_2536_2644 (_rows : Prices q) : hit2280 q → hit2367 q → hit2485 q → hit2536 q → hit2644 q → False :=
  fun h2280 h2367 h2485 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2367 h2367))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2367_2483_2538_2572 (_rows : Prices q) : hit2280 q → hit2367 q → hit2483 q → hit2538 q → hit2572 q → False :=
  fun h2280 h2367 h2483 h2538 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2367 h2367))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (Strict.weak (up2572 h2572))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2367_2461_2538 (_rows : Prices q) : hit2280 q → hit2367 q → hit2461 q → hit2538 q → False :=
  fun h2280 h2367 h2461 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2367 h2367))) (Strict.weak (up2461 h2461))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2367_2460_2506 (_rows : Prices q) : hit2280 q → hit2367 q → hit2460 q → hit2506 q → False :=
  fun h2280 h2367 h2460 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2367 h2367))) (Strict.weak (up2460 h2460))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2367_2391_2542_2644 (_rows : Prices q) : hit2280 q → hit2367 q → hit2391 q → hit2542 q → hit2644 q → False :=
  fun h2280 h2367 h2391 h2542 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2367 h2367))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2644 h2644))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2366_2460_2538 (_rows : Prices q) : hit2280 q → hit2366 q → hit2460 q → hit2538 q → False :=
  fun h2280 h2366 h2460 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2366 h2366))) (Strict.weak (up2460 h2460))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2365_2538_2599 (_rows : Prices q) : hit2280 q → hit2365 q → hit2538 q → hit2599 q → False :=
  fun h2280 h2365 h2538 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2599 h2599))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2365_2508_2538 (_rows : Prices q) : hit2280 q → hit2365 q → hit2508 q → hit2538 q → False :=
  fun h2280 h2365 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2365 h2365))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
