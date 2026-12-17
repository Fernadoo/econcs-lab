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

theorem ban2274_2470_2580 (_rows : Prices q) : hit2274 q → hit2470 q → hit2580 q → False :=
  fun h2274 h2470 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2470 h2470))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2453_2622 (_rows : Prices q) : hit2274 q → hit2453 q → hit2622 q → False :=
  fun h2274 h2453 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2453 h2453))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2274_2452_2622 (_rows : Prices q) : hit2274 q → hit2452 q → hit2622 q → False :=
  fun h2274 h2452 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2452 h2452))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2449_2622_2634 (_rows : Prices q) : hit2274 q → hit2449 q → hit2622 q → hit2634 q → False :=
  fun h2274 h2449 h2622 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2449 h2449))) (Strict.weak (up2622 h2622))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2448_2555_2609 (_rows : Prices q) : hit2274 q → hit2448 q → hit2555 q → hit2609 q → False :=
  fun h2274 h2448 h2555 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2448 h2448))) (Strict.weak (up2555 h2555))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2274_2447_2622_2633 (_rows : Prices q) : hit2274 q → hit2447 q → hit2622 q → hit2633 q → False :=
  fun h2274 h2447 h2622 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2447 h2447))) (Strict.weak (up2622 h2622))) (Strict.weak (up2633 h2633))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2447_2594_2633 (_rows : Prices q) : hit2274 q → hit2447 q → hit2594 q → hit2633 q → False :=
  fun h2274 h2447 h2594 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2447 h2447))) (Strict.weak (up2594 h2594))) (Strict.weak (up2633 h2633))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2446_2579_2609 (_rows : Prices q) : hit2274 q → hit2446 q → hit2579 q → hit2609 q → False :=
  fun h2274 h2446 h2579 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2446 h2446))) (Strict.weak (up2579 h2579))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2274_2443_2613_2637 (_rows : Prices q) : hit2274 q → hit2443 q → hit2613 q → hit2637 q → False :=
  fun h2274 h2443 h2613 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2613 h2613))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2443_2592 (_rows : Prices q) : hit2274 q → hit2443 q → hit2592 q → False :=
  fun h2274 h2443 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2443 h2443))) (Strict.weak (up2592 h2592))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2433_2610 (_rows : Prices q) : hit2274 q → hit2433 q → hit2610 q → False :=
  fun h2274 h2433 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2433 h2433))) (Strict.weak (up2610 h2610))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2274_2430_2622_2674 (_rows : Prices q) : hit2274 q → hit2430 q → hit2622 q → hit2674 q → False :=
  fun h2274 h2430 h2622 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2430 h2430))) (Strict.weak (up2622 h2622))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2430_2580_2634 (_rows : Prices q) : hit2274 q → hit2430 q → hit2580 q → hit2634 q → False :=
  fun h2274 h2430 h2580 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2430 h2430))) (Strict.weak (up2580 h2580))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2430_2580_2633 (_rows : Prices q) : hit2274 q → hit2430 q → hit2580 q → hit2633 q → False :=
  fun h2274 h2430 h2580 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2430 h2430))) (Strict.weak (up2580 h2580))) (Strict.weak (up2633 h2633))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2430_2580_2632 (_rows : Prices q) : hit2274 q → hit2430 q → hit2580 q → hit2632 q → False :=
  fun h2274 h2430 h2580 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2430 h2430))) (Strict.weak (up2580 h2580))) (Strict.weak (up2632 h2632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2274_2430_2563_2633 (_rows : Prices q) : hit2274 q → hit2430 q → hit2563 q → hit2633 q → False :=
  fun h2274 h2430 h2563 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2430 h2430))) (Strict.weak (up2563 h2563))) (Strict.weak (up2633 h2633))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2399_2433_2612 (_rows : Prices q) : hit2274 q → hit2399 q → hit2433 q → hit2612 q → False :=
  fun h2274 h2399 h2433 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2612 h2612))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2274_2399_2433_2574 (_rows : Prices q) : hit2274 q → hit2399 q → hit2433 q → hit2574 q → False :=
  fun h2274 h2399 h2433 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2274_2394_2578 (_rows : Prices q) : hit2274 q → hit2394 q → hit2578 q → False :=
  fun h2274 h2394 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2394 h2394))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2393_2609 (_rows : Prices q) : hit2274 q → hit2393 q → hit2609 q → False :=
  fun h2274 h2393 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2393 h2393))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2391_2430_2581 (_rows : Prices q) : hit2274 q → hit2391 q → hit2430 q → hit2581 q → False :=
  fun h2274 h2391 h2430 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2391 h2391))) (Strict.weak (up2430 h2430))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2383_2635 (_rows : Prices q) : hit2274 q → hit2383 q → hit2635 q → False :=
  fun h2274 h2383 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2383 h2383))) (Strict.weak (up2635 h2635))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2383_2581 (_rows : Prices q) : hit2274 q → hit2383 q → hit2581 q → False :=
  fun h2274 h2383 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2383 h2383))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2383_2564 (_rows : Prices q) : hit2274 q → hit2383 q → hit2564 q → False :=
  fun h2274 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2383_2453_2621 (_rows : Prices q) : hit2274 q → hit2383 q → hit2453 q → hit2621 q → False :=
  fun h2274 h2383 h2453 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2383 h2383))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2274_2383_2451_2621 (_rows : Prices q) : hit2274 q → hit2383 q → hit2451 q → hit2621 q → False :=
  fun h2274 h2383 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2383 h2383))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2383_2446_2621 (_rows : Prices q) : hit2274 q → hit2383 q → hit2446 q → hit2621 q → False :=
  fun h2274 h2383 h2446 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2383 h2383))) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2383_2433_2622 (_rows : Prices q) : hit2274 q → hit2383 q → hit2433 q → hit2622 q → False :=
  fun h2274 h2383 h2433 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2336_2577 (_rows : Prices q) : hit2274 q → hit2336 q → hit2577 q → False :=
  fun h2274 h2336 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2336 h2336))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2274_2311_2470_2609 (_rows : Prices q) : hit2274 q → hit2311 q → hit2470 q → hit2609 q → False :=
  fun h2274 h2311 h2470 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2311 h2311))) (Strict.weak (up2470 h2470))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2311_2430_2622_2668 (_rows : Prices q) : hit2274 q → hit2311 q → hit2430 q → hit2622 q → hit2668 q → False :=
  fun h2274 h2311 h2430 h2622 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2311 h2311))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2668 h2668))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2310_2682 (_rows : Prices q) : hit2274 q → hit2310 q → hit2682 q → False :=
  fun h2274 h2310 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2310 h2310))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2310_2443_2577_2621 (_rows : Prices q) : hit2274 q → hit2310 q → hit2443 q → hit2577 q → hit2621 q → False :=
  fun h2274 h2310 h2443 h2577 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2310 h2310))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2577 h2577))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2274_2306_2628_2675 (_rows : Prices q) : hit2274 q → hit2306 q → hit2628 q → hit2675 q → False :=
  fun h2274 h2306 h2628 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2628 h2628))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2305_2451_2609 (_rows : Prices q) : hit2274 q → hit2305 q → hit2451 q → hit2609 q → False :=
  fun h2274 h2305 h2451 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2305 h2305))) (Strict.weak (up2451 h2451))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2274_2305_2449_2616_2634 (_rows : Prices q) : hit2274 q → hit2305 q → hit2449 q → hit2616 q → hit2634 q → False :=
  fun h2274 h2305 h2449 h2616 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2305 h2305))) (Strict.weak (up2449 h2449))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2305_2351_2430_2634 (_rows : Prices q) : hit2274 q → hit2305 q → hit2351 q → hit2430 q → hit2634 q → False :=
  fun h2274 h2305 h2351 h2430 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2305 h2305))) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_2293_2314_2609 (_rows : Prices q) : hit2274 q → hit2293 q → hit2314 q → hit2609 q → False :=
  fun h2274 h2293 h2314 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2293 h2293))) (Strict.weak (up2314 h2314))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2274_2285_2430_2616 (_rows : Prices q) : hit2274 q → hit2285 q → hit2430 q → hit2616 q → False :=
  fun h2274 h2285 h2430 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2285 h2285))) (Strict.weak (up2430 h2430))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_n2251 (_rows : Prices q) : hit2274 q → ¬ hit2251 q → False :=
  fun h2274 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2251 h2251)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2274_n2255 (_rows : Prices q) : hit2274 q → ¬ hit2255 q → False :=
  fun h2274 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2255 h2255)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2273_2477_2727 (_rows : Prices q) : hit2273 q → hit2477 q → hit2727 q → False :=
  fun h2273 h2477 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2477 h2477))) (Strict.weak (up2727 h2727))) (rowBound156 _rows)) rfl

theorem ban2273_2384_2448_2609 (_rows : Prices q) : hit2273 q → hit2384 q → hit2448 q → hit2609 q → False :=
  fun h2273 h2384 h2448 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2273_n2242 (_rows : Prices q) : hit2273 q → ¬ hit2242 q → False :=
  fun h2273 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2242 h2242)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2273_n2253 (_rows : Prices q) : hit2273 q → ¬ hit2253 q → False :=
  fun h2273 h2253 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2253 h2253)) (rowBound139 _rows)) rfl

theorem ban2273_n2254 (_rows : Prices q) : hit2273 q → ¬ hit2254 q → False :=
  fun h2273 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2254 h2254)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2272_2705 (_rows : Prices q) : hit2272 q → hit2705 q → False :=
  fun h2272 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2705 h2705))) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban2272_2609_2793 (_rows : Prices q) : hit2272 q → hit2609 q → hit2793 q → False :=
  fun h2272 h2609 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2609 h2609))) (Strict.weak (up2793 h2793))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2272_2512 (_rows : Prices q) : hit2272 q → hit2512 q → False :=
  fun h2272 h2512 => Strict.close (Strict.combine (up2272 h2272) (Strict.weak (up2512 h2512))) rfl

theorem ban2272_2500_2539_2742 (_rows : Prices q) : hit2272 q → hit2500 q → hit2539 q → hit2742 q → False :=
  fun h2272 h2500 h2539 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2500 h2500))) (Strict.weak (up2539 h2539))) (Strict.weak (up2742 h2742))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2272_2485_2633 (_rows : Prices q) : hit2272 q → hit2485 q → hit2633 q → False :=
  fun h2272 h2485 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2485 h2485))) (Strict.weak (up2633 h2633))) (rowBound134 _rows)) rfl

theorem ban2272_2485_2609_2727 (_rows : Prices q) : hit2272 q → hit2485 q → hit2609 q → hit2727 q → False :=
  fun h2272 h2485 h2609 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2272_2485_2551 (_rows : Prices q) : hit2272 q → hit2485 q → hit2551 q → False :=
  fun h2272 h2485 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2485 h2485))) (Strict.weak (up2551 h2551))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2272_2396_2496_2571 (_rows : Prices q) : hit2272 q → hit2396 q → hit2496 q → hit2571 q → False :=
  fun h2272 h2396 h2496 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2396 h2396))) (Strict.weak (up2496 h2496))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2272_2385_2515_2609 (_rows : Prices q) : hit2272 q → hit2385 q → hit2515 q → hit2609 q → False :=
  fun h2272 h2385 h2515 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2385 h2385))) (Strict.weak (up2515 h2515))) (Strict.weak (up2609 h2609))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2272_2383_2808 (_rows : Prices q) : hit2272 q → hit2383 q → hit2808 q → False :=
  fun h2272 h2383 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2383 h2383))) (Strict.weak (up2808 h2808))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2272_2383_2697 (_rows : Prices q) : hit2272 q → hit2383 q → hit2697 q → False :=
  fun h2272 h2383 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2383 h2383))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2272_2383_2516 (_rows : Prices q) : hit2272 q → hit2383 q → hit2516 q → False :=
  fun h2272 h2383 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2383 h2383))) (Strict.weak (up2516 h2516))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2272_2383_2515 (_rows : Prices q) : hit2272 q → hit2383 q → hit2515 q → False :=
  fun h2272 h2383 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2383 h2383))) (Strict.weak (up2515 h2515))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2272_2360_2609_2684 (_rows : Prices q) : hit2272 q → hit2360 q → hit2609 q → hit2684 q → False :=
  fun h2272 h2360 h2609 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2360 h2360))) (Strict.weak (up2609 h2609))) (Strict.weak (up2684 h2684))) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban2272_2358_2609_2674 (_rows : Prices q) : hit2272 q → hit2358 q → hit2609 q → hit2674 q → False :=
  fun h2272 h2358 h2609 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2358 h2358))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2272_2355_2609_2682 (_rows : Prices q) : hit2272 q → hit2355 q → hit2609 q → hit2682 q → False :=
  fun h2272 h2355 h2609 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2355 h2355))) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2272_2355_2440_2625 (_rows : Prices q) : hit2272 q → hit2355 q → hit2440 q → hit2625 q → False :=
  fun h2272 h2355 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2355 h2355))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2272_2354_2399_2433_2625 (_rows : Prices q) : hit2272 q → hit2354 q → hit2399 q → hit2433 q → hit2625 q → False :=
  fun h2272 h2354 h2399 h2433 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2354 h2354))) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2272_2348_2440 (_rows : Prices q) : hit2272 q → hit2348 q → hit2440 q → False :=
  fun h2272 h2348 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2348 h2348))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2272_2314_2479_2616 (_rows : Prices q) : hit2272 q → hit2314 q → hit2479 q → hit2616 q → False :=
  fun h2272 h2314 h2479 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2314 h2314))) (Strict.weak (up2479 h2479))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2272_2312_2430_2514 (_rows : Prices q) : hit2272 q → hit2312 q → hit2430 q → hit2514 q → False :=
  fun h2272 h2312 h2430 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2312 h2312))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2272_2310_2470_2511 (_rows : Prices q) : hit2272 q → hit2310 q → hit2470 q → hit2511 q → False :=
  fun h2272 h2310 h2470 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2310 h2310))) (Strict.weak (up2470 h2470))) (Strict.weak (up2511 h2511))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2272_2309_2513 (_rows : Prices q) : hit2272 q → hit2309 q → hit2513 q → False :=
  fun h2272 h2309 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2309 h2309))) (Strict.weak (up2513 h2513))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2272_2309_2470_2621 (_rows : Prices q) : hit2272 q → hit2309 q → hit2470 q → hit2621 q → False :=
  fun h2272 h2309 h2470 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2309 h2309))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2272_2304_2514 (_rows : Prices q) : hit2272 q → hit2304 q → hit2514 q → False :=
  fun h2272 h2304 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2304 h2304))) (Strict.weak (up2514 h2514))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2272_n2242 (_rows : Prices q) : hit2272 q → ¬ hit2242 q → False :=
  fun h2272 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2242 h2242)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2272_n2244 (_rows : Prices q) : hit2272 q → ¬ hit2244 q → False :=
  fun h2272 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2244 h2244)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2272_n2245 (_rows : Prices q) : hit2272 q → ¬ hit2245 q → False :=
  fun h2272 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2245 h2245)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2272_n2246 (_rows : Prices q) : hit2272 q → ¬ hit2246 q → False :=
  fun h2272 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2246 h2246)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2272_n2247 (_rows : Prices q) : hit2272 q → ¬ hit2247 q → False :=
  fun h2272 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2247 h2247)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2272_n2248 (_rows : Prices q) : hit2272 q → ¬ hit2248 q → False :=
  fun h2272 h2248 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2248 h2248)) (rowBound139 _rows)) rfl

theorem ban2272_n2267 (_rows : Prices q) : hit2272 q → ¬ hit2267 q → False :=
  fun h2272 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2267 h2267)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2272_n2269 (_rows : Prices q) : hit2272 q → ¬ hit2269 q → False :=
  fun h2272 h2269 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2269 h2269)) (rowBound133 _rows)) rfl

theorem ban2272_n2271 (_rows : Prices q) : hit2272 q → ¬ hit2271 q → False :=
  fun h2272 h2271 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2271 h2271)) (rowBound134 _rows)) rfl

theorem ban2272_n2285 (_rows : Prices q) : hit2272 q → ¬ hit2285 q → False :=
  fun h2272 h2285 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2285 h2285)) (rowBound138 _rows)) rfl

theorem ban2271_2487_2500 (_rows : Prices q) : hit2271 q → hit2487 q → hit2500 q → False :=
  fun h2271 h2487 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2487 h2487))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2271_2482 (_rows : Prices q) : hit2271 q → hit2482 q → False :=
  fun h2271 h2482 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2482 h2482))) (rowBound130 _rows)) rfl

theorem ban2271_2480 (_rows : Prices q) : hit2271 q → hit2480 q → False :=
  fun h2271 h2480 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2480 h2480))) (rowBound131 _rows)) rfl

theorem ban2271_2478 (_rows : Prices q) : hit2271 q → hit2478 q → False :=
  fun h2271 h2478 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2478 h2478))) (rowBound138 _rows)) rfl

theorem ban2271_2398_2453_2594 (_rows : Prices q) : hit2271 q → hit2398 q → hit2453 q → hit2594 q → False :=
  fun h2271 h2398 h2453 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2398 h2398))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2271_2389_2484 (_rows : Prices q) : hit2271 q → hit2389 q → hit2484 q → False :=
  fun h2271 h2389 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2389 h2389))) (Strict.weak (up2484 h2484))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2271_2383_2453_2621 (_rows : Prices q) : hit2271 q → hit2383 q → hit2453 q → hit2621 q → False :=
  fun h2271 h2383 h2453 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2383 h2383))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2271_n2242 (_rows : Prices q) : hit2271 q → ¬ hit2242 q → False :=
  fun h2271 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2242 h2242)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2271_n2246 (_rows : Prices q) : hit2271 q → ¬ hit2246 q → False :=
  fun h2271 h2246 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2246 h2246)) (rowBound139 _rows)) rfl

theorem ban2271_n2247 (_rows : Prices q) : hit2271 q → ¬ hit2247 q → False :=
  fun h2271 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2247 h2247)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2270_2671 (_rows : Prices q) : hit2270 q → hit2671 q → False :=
  fun h2270 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2671 h2671))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban2270_2662 (_rows : Prices q) : hit2270 q → hit2662 q → False :=
  fun h2270 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2662 h2662))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban2270_2470 (_rows : Prices q) : hit2270 q → hit2470 q → False :=
  fun h2270 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2470 h2470))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2270_2440_2452 (_rows : Prices q) : hit2270 q → hit2440 q → hit2452 q → False :=
  fun h2270 h2440 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2440 h2440))) (Strict.weak (up2452 h2452))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2270_2433_2742 (_rows : Prices q) : hit2270 q → hit2433 q → hit2742 q → False :=
  fun h2270 h2433 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2433 h2433))) (Strict.weak (up2742 h2742))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2270_2396_2433_2621 (_rows : Prices q) : hit2270 q → hit2396 q → hit2433 q → hit2621 q → False :=
  fun h2270 h2396 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2270_2387_2440_2625 (_rows : Prices q) : hit2270 q → hit2387 q → hit2440 q → hit2625 q → False :=
  fun h2270 h2387 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2387 h2387))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2270_2383_2453 (_rows : Prices q) : hit2270 q → hit2383 q → hit2453 q → False :=
  fun h2270 h2383 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2383 h2383))) (Strict.weak (up2453 h2453))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2270_2360_2450_2609 (_rows : Prices q) : hit2270 q → hit2360 q → hit2450 q → hit2609 q → False :=
  fun h2270 h2360 h2450 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2360 h2360))) (Strict.weak (up2450 h2450))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2270_n2241 (_rows : Prices q) : hit2270 q → ¬ hit2241 q → False :=
  fun h2270 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2241 h2241)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2270_n2242 (_rows : Prices q) : hit2270 q → ¬ hit2242 q → False :=
  fun h2270 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2242 h2242)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2270_n2243 (_rows : Prices q) : hit2270 q → ¬ hit2243 q → False :=
  fun h2270 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2243 h2243)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2270_n2246 (_rows : Prices q) : hit2270 q → ¬ hit2246 q → False :=
  fun h2270 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2246 h2246)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2270_n2247 (_rows : Prices q) : hit2270 q → ¬ hit2247 q → False :=
  fun h2270 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2247 h2247)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2270_n2267 (_rows : Prices q) : hit2270 q → ¬ hit2267 q → False :=
  fun h2270 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2267 h2267)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2270_n2268 (_rows : Prices q) : hit2270 q → ¬ hit2268 q → False :=
  fun h2270 h2268 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2268 h2268)) (rowBound133 _rows)) rfl

theorem ban2270_n2271 (_rows : Prices q) : hit2270 q → ¬ hit2271 q → False :=
  fun h2270 h2271 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2271 h2271)) (rowBound137 _rows)) rfl

theorem ban2270_n2282 (_rows : Prices q) : hit2270 q → ¬ hit2282 q → False :=
  fun h2270 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2282 h2282)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2270_n2284 (_rows : Prices q) : hit2270 q → ¬ hit2284 q → False :=
  fun h2270 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2284 h2284)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2269_2485_2548 (_rows : Prices q) : hit2269 q → hit2485 q → hit2548 q → False :=
  fun h2269 h2485 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2485 h2485))) (Strict.weak (up2548 h2548))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2269_2430_2492_2726 (_rows : Prices q) : hit2269 q → hit2430 q → hit2492 q → hit2726 q → False :=
  fun h2269 h2430 h2492 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2430 h2430))) (Strict.weak (up2492 h2492))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2269_2424 (_rows : Prices q) : hit2269 q → hit2424 q → False :=
  fun h2269 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2424 h2424))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2269_2387_2487_2625 (_rows : Prices q) : hit2269 q → hit2387 q → hit2487 q → hit2625 q → False :=
  fun h2269 h2387 h2487 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2387 h2387))) (Strict.weak (up2487 h2487))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2269_2383_2428 (_rows : Prices q) : hit2269 q → hit2383 q → hit2428 q → False :=
  fun h2269 h2383 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2269_2355_2399_2433_2562 (_rows : Prices q) : hit2269 q → hit2355 q → hit2399 q → hit2433 q → hit2562 q → False :=
  fun h2269 h2355 h2399 h2433 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2355 h2355))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2269_2306_2430_2689 (_rows : Prices q) : hit2269 q → hit2306 q → hit2430 q → hit2689 q → False :=
  fun h2269 h2306 h2430 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2306 h2306))) (Strict.weak (up2430 h2430))) (Strict.weak (up2689 h2689))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2269_n2242 (_rows : Prices q) : hit2269 q → ¬ hit2242 q → False :=
  fun h2269 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2242 h2242)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2269_n2244 (_rows : Prices q) : hit2269 q → ¬ hit2244 q → False :=
  fun h2269 h2244 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2244 h2244)) (rowBound139 _rows)) rfl

theorem ban2269_n2245 (_rows : Prices q) : hit2269 q → ¬ hit2245 q → False :=
  fun h2269 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2245 h2245)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2268_2383_2440 (_rows : Prices q) : hit2268 q → hit2383 q → hit2440 q → False :=
  fun h2268 h2383 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2383 h2383))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2268_2336_2431 (_rows : Prices q) : hit2268 q → hit2336 q → hit2431 q → False :=
  fun h2268 h2336 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2336 h2336))) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2268_n2241 (_rows : Prices q) : hit2268 q → ¬ hit2241 q → False :=
  fun h2268 h2241 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2241 h2241)) (rowBound139 _rows)) rfl

theorem ban2268_n2242 (_rows : Prices q) : hit2268 q → ¬ hit2242 q → False :=
  fun h2268 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2242 h2242)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2268_n2243 (_rows : Prices q) : hit2268 q → ¬ hit2243 q → False :=
  fun h2268 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2243 h2243)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2268_n2282 (_rows : Prices q) : hit2268 q → ¬ hit2282 q → False :=
  fun h2268 h2282 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2282 h2282)) (rowBound138 _rows)) rfl

theorem ban2267_2661 (_rows : Prices q) : hit2267 q → hit2661 q → False :=
  fun h2267 h2661 => Strict.close (Strict.combine (up2267 h2267) (Strict.weak (up2661 h2661))) rfl

theorem ban2267_2647_2796 (_rows : Prices q) : hit2267 q → hit2647 q → hit2796 q → False :=
  fun h2267 h2647 h2796 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2647 h2647))) (Strict.weak (up2796 h2796))) rfl

theorem ban2267_2602_2767 (_rows : Prices q) : hit2267 q → hit2602 q → hit2767 q → False :=
  fun h2267 h2602 h2767 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2602 h2602))) (Strict.weak (up2767 h2767))) rfl

theorem ban2267_2571_2697 (_rows : Prices q) : hit2267 q → hit2571 q → hit2697 q → False :=
  fun h2267 h2571 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2571 h2571))) (Strict.weak (up2697 h2697))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2267_2570_2758 (_rows : Prices q) : hit2267 q → hit2570 q → hit2758 q → False :=
  fun h2267 h2570 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2570 h2570))) (Strict.weak (up2758 h2758))) (rowBound135 _rows)) rfl

theorem ban2267_2548_2746 (_rows : Prices q) : hit2267 q → hit2548 q → hit2746 q → False :=
  fun h2267 h2548 h2746 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2548 h2548))) (Strict.weak (up2746 h2746))) rfl

theorem ban2267_2546_2668_2701 (_rows : Prices q) : hit2267 q → hit2546 q → hit2668 q → hit2701 q → False :=
  fun h2267 h2546 h2668 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2546 h2546))) (Strict.weak (up2668 h2668))) (Strict.weak (up2701 h2701))) rfl

theorem ban2267_2546_2667_2705 (_rows : Prices q) : hit2267 q → hit2546 q → hit2667 q → hit2705 q → False :=
  fun h2267 h2546 h2667 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2546 h2546))) (Strict.weak (up2667 h2667))) (Strict.weak (up2705 h2705))) (rowBound134 _rows)) rfl

theorem ban2267_2539_2674_2696 (_rows : Prices q) : hit2267 q → hit2539 q → hit2674 q → hit2696 q → False :=
  fun h2267 h2539 h2674 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2539 h2539))) (Strict.weak (up2674 h2674))) (Strict.weak (up2696 h2696))) rfl

theorem ban2267_2500_2806 (_rows : Prices q) : hit2267 q → hit2500 q → hit2806 q → False :=
  fun h2267 h2500 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2500 h2500))) (Strict.weak (up2806 h2806))) (rowBound132 _rows)) rfl

theorem ban2267_2477_2719 (_rows : Prices q) : hit2267 q → hit2477 q → hit2719 q → False :=
  fun h2267 h2477 h2719 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2477 h2477))) (Strict.weak (up2719 h2719))) rfl

theorem ban2267_2443_2688_2741 (_rows : Prices q) : hit2267 q → hit2443 q → hit2688 q → hit2741 q → False :=
  fun h2267 h2443 h2688 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2443 h2443))) (Strict.weak (up2688 h2688))) (Strict.weak (up2741 h2741))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban2267_2425_2713 (_rows : Prices q) : hit2267 q → hit2425 q → hit2713 q → False :=
  fun h2267 h2425 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2425 h2425))) (Strict.weak (up2713 h2713))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2267_2424_2713 (_rows : Prices q) : hit2267 q → hit2424 q → hit2713 q → False :=
  fun h2267 h2424 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2424 h2424))) (Strict.weak (up2713 h2713))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2267_2423_2720 (_rows : Prices q) : hit2267 q → hit2423 q → hit2720 q → False :=
  fun h2267 h2423 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2423 h2423))) (Strict.weak (up2720 h2720))) (rowBound133 _rows)) rfl

theorem ban2267_2422_2425_2430_2714 (_rows : Prices q) : hit2267 q → hit2422 q → hit2425 q → hit2430 q → hit2714 q → False :=
  fun h2267 h2422 h2425 h2430 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2422 h2422))) (Strict.weak (up2425 h2425))) (Strict.weak (up2430 h2430))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2267_2391_2494_2741 (_rows : Prices q) : hit2267 q → hit2391 q → hit2494 q → hit2741 q → False :=
  fun h2267 h2391 h2494 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2391 h2391))) (Strict.weak (up2494 h2494))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2267_2389_2705 (_rows : Prices q) : hit2267 q → hit2389 q → hit2705 q → False :=
  fun h2267 h2389 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2389 h2389))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2267_2387_2616_2751_2802 (_rows : Prices q) : hit2267 q → hit2387 q → hit2616 q → hit2751 q → hit2802 q → False :=
  fun h2267 h2387 h2616 h2751 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2387 h2387))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2751 h2751))) (Strict.weak (up2802 h2802))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2267_2383_2806 (_rows : Prices q) : hit2267 q → hit2383 q → hit2806 q → False :=
  fun h2267 h2383 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2383 h2383))) (Strict.weak (up2806 h2806))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2267_2383_2741 (_rows : Prices q) : hit2267 q → hit2383 q → hit2741 q → False :=
  fun h2267 h2383 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2383 h2383))) (Strict.weak (up2741 h2741))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2267_2383_2616_2635_2793 (_rows : Prices q) : hit2267 q → hit2383 q → hit2616 q → hit2635 q → hit2793 q → False :=
  fun h2267 h2383 h2616 h2635 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2383 h2383))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2267_2377_2689 (_rows : Prices q) : hit2267 q → hit2377 q → hit2689 q → False :=
  fun h2267 h2377 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2377 h2377))) (Strict.weak (up2689 h2689))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2267_2369_2433_2688 (_rows : Prices q) : hit2267 q → hit2369 q → hit2433 q → hit2688 q → False :=
  fun h2267 h2369 h2433 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2369 h2369))) (Strict.weak (up2433 h2433))) (Strict.weak (up2688 h2688))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2267_2368_2430_2677 (_rows : Prices q) : hit2267 q → hit2368 q → hit2430 q → hit2677 q → False :=
  fun h2267 h2368 h2430 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2368 h2368))) (Strict.weak (up2430 h2430))) (Strict.weak (up2677 h2677))) (rowBound137 _rows)) rfl

theorem ban2267_2368_2430_2674 (_rows : Prices q) : hit2267 q → hit2368 q → hit2430 q → hit2674 q → False :=
  fun h2267 h2368 h2430 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2368 h2368))) (Strict.weak (up2430 h2430))) (Strict.weak (up2674 h2674))) (rowBound139 _rows)) rfl

theorem ban2267_2354_2430_2594_2674 (_rows : Prices q) : hit2267 q → hit2354 q → hit2430 q → hit2594 q → hit2674 q → False :=
  fun h2267 h2354 h2430 h2594 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2354 h2354))) (Strict.weak (up2430 h2430))) (Strict.weak (up2594 h2594))) (Strict.weak (up2674 h2674))) rfl

theorem ban2267_2352_2443_2761 (_rows : Prices q) : hit2267 q → hit2352 q → hit2443 q → hit2761 q → False :=
  fun h2267 h2352 h2443 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2352 h2352))) (Strict.weak (up2443 h2443))) (Strict.weak (up2761 h2761))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2267_2352_2443_2668 (_rows : Prices q) : hit2267 q → hit2352 q → hit2443 q → hit2668 q → False :=
  fun h2267 h2352 h2443 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2352 h2352))) (Strict.weak (up2443 h2443))) (Strict.weak (up2668 h2668))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2267_2352_2430_2683 (_rows : Prices q) : hit2267 q → hit2352 q → hit2430 q → hit2683 q → False :=
  fun h2267 h2352 h2430 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2352 h2352))) (Strict.weak (up2430 h2430))) (Strict.weak (up2683 h2683))) (rowBound133 _rows)) rfl

theorem ban2267_2351_2430_2683 (_rows : Prices q) : hit2267 q → hit2351 q → hit2430 q → hit2683 q → False :=
  fun h2267 h2351 h2430 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (Strict.weak (up2683 h2683))) (rowBound134 _rows)) rfl

theorem ban2267_2348_2683 (_rows : Prices q) : hit2267 q → hit2348 q → hit2683 q → False :=
  fun h2267 h2348 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2348 h2348))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) rfl

theorem ban2267_2348_2622_2674 (_rows : Prices q) : hit2267 q → hit2348 q → hit2622 q → hit2674 q → False :=
  fun h2267 h2348 h2622 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2348 h2348))) (Strict.weak (up2622 h2622))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2267_2348_2391_2430_2689 (_rows : Prices q) : hit2267 q → hit2348 q → hit2391 q → hit2430 q → hit2689 q → False :=
  fun h2267 h2348 h2391 h2430 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2348 h2348))) (Strict.weak (up2391 h2391))) (Strict.weak (up2430 h2430))) (Strict.weak (up2689 h2689))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2267_2335_2354_2609_2682 (_rows : Prices q) : hit2267 q → hit2335 q → hit2354 q → hit2609 q → hit2682 q → False :=
  fun h2267 h2335 h2354 h2609 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound136 _rows)) rfl

theorem ban2267_2316_2616_2683 (_rows : Prices q) : hit2267 q → hit2316 q → hit2616 q → hit2683 q → False :=
  fun h2267 h2316 h2616 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2316 h2316))) (Strict.weak (up2616 h2616))) (Strict.weak (up2683 h2683))) (rowBound133 _rows)) rfl

theorem ban2267_2295_2500_2574_2714 (_rows : Prices q) : hit2267 q → hit2295 q → hit2500 q → hit2574 q → hit2714 q → False :=
  fun h2267 h2295 h2500 h2574 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2266_2687 (_rows : Prices q) : hit2266 q → hit2687 q → False :=
  fun h2266 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2647 (_rows : Prices q) : hit2266 q → hit2647 q → False :=
  fun h2266 h2647 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2647 h2647))) (rowBound135 _rows)) rfl

theorem ban2266_2616_2720 (_rows : Prices q) : hit2266 q → hit2616 q → hit2720 q → False :=
  fun h2266 h2616 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2616 h2616))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2266_2570_2714 (_rows : Prices q) : hit2266 q → hit2570 q → hit2714 q → False :=
  fun h2266 h2570 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2570 h2570))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban2266_2565_2714 (_rows : Prices q) : hit2266 q → hit2565 q → hit2714 q → False :=
  fun h2266 h2565 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2565 h2565))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2503_2562_2625 (_rows : Prices q) : hit2266 q → hit2503 q → hit2562 q → hit2625 q → False :=
  fun h2266 h2503 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2266_2500_2546_2713 (_rows : Prices q) : hit2266 q → hit2500 q → hit2546 q → hit2713 q → False :=
  fun h2266 h2500 h2546 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2500 h2500))) (Strict.weak (up2546 h2546))) (Strict.weak (up2713 h2713))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2266_2452_2621 (_rows : Prices q) : hit2266 q → hit2452 q → hit2621 q → False :=
  fun h2266 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2425_2589_2617_2714 (_rows : Prices q) : hit2266 q → hit2425 q → hit2589 q → hit2617 q → hit2714 q → False :=
  fun h2266 h2425 h2589 h2617 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2425 h2425))) (Strict.weak (up2589 h2589))) (Strict.weak (up2617 h2617))) (Strict.weak (up2714 h2714))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2266_2424_2710 (_rows : Prices q) : hit2266 q → hit2424 q → hit2710 q → False :=
  fun h2266 h2424 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2399_2446 (_rows : Prices q) : hit2266 q → hit2399 q → hit2446 q → False :=
  fun h2266 h2399 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2399 h2399))) (Strict.weak (up2446 h2446))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2398_2661 (_rows : Prices q) : hit2266 q → hit2398 q → hit2661 q → False :=
  fun h2266 h2398 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2398 h2398))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2266_2396_2441_2477_2720 (_rows : Prices q) : hit2266 q → hit2396 q → hit2441 q → hit2477 q → hit2720 q → False :=
  fun h2266 h2396 h2441 h2477 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2396 h2396))) (Strict.weak (up2441 h2441))) (Strict.weak (up2477 h2477))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2395_2500 (_rows : Prices q) : hit2266 q → hit2395 q → hit2500 q → False :=
  fun h2266 h2395 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2395 h2395))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2392_2625 (_rows : Prices q) : hit2266 q → hit2392 q → hit2625 q → False :=
  fun h2266 h2392 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2392 h2392))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2391_2447_2625 (_rows : Prices q) : hit2266 q → hit2391 q → hit2447 q → hit2625 q → False :=
  fun h2266 h2391 h2447 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2391 h2391))) (Strict.weak (up2447 h2447))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2391_2434_2625 (_rows : Prices q) : hit2266 q → hit2391 q → hit2434 q → hit2625 q → False :=
  fun h2266 h2391 h2434 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2391 h2391))) (Strict.weak (up2434 h2434))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2391_2430 (_rows : Prices q) : hit2266 q → hit2391 q → hit2430 q → False :=
  fun h2266 h2391 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2391 h2391))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2390_2508 (_rows : Prices q) : hit2266 q → hit2390 q → hit2508 q → False :=
  fun h2266 h2390 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2390 h2390))) (Strict.weak (up2508 h2508))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2389 (_rows : Prices q) : hit2266 q → hit2389 q → False :=
  fun h2266 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2389 h2389))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2388_2396_2625 (_rows : Prices q) : hit2266 q → hit2388 q → hit2396 q → hit2625 q → False :=
  fun h2266 h2388 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2388_2396_2616 (_rows : Prices q) : hit2266 q → hit2388 q → hit2396 q → hit2616 q → False :=
  fun h2266 h2388 h2396 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2384_2661 (_rows : Prices q) : hit2266 q → hit2384 q → hit2661 q → False :=
  fun h2266 h2384 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2384 h2384))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2266_2384_2500_2623 (_rows : Prices q) : hit2266 q → hit2384 q → hit2500 q → hit2623 q → False :=
  fun h2266 h2384 h2500 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2384 h2384))) (Strict.weak (up2500 h2500))) (Strict.weak (up2623 h2623))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2384_2494 (_rows : Prices q) : hit2266 q → hit2384 q → hit2494 q → False :=
  fun h2266 h2384 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2384 h2384))) (Strict.weak (up2494 h2494))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2384_2425_2628 (_rows : Prices q) : hit2266 q → hit2384 q → hit2425 q → hit2628 q → False :=
  fun h2266 h2384 h2425 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2384 h2384))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2628 h2628))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2383_2735 (_rows : Prices q) : hit2266 q → hit2383 q → hit2735 q → False :=
  fun h2266 h2383 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2383 h2383))) (Strict.weak (up2735 h2735))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2383_2435_2477_2720 (_rows : Prices q) : hit2266 q → hit2383 q → hit2435 q → hit2477 q → hit2720 q → False :=
  fun h2266 h2383 h2435 h2477 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2477 h2477))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2382_2609 (_rows : Prices q) : hit2266 q → hit2382 q → hit2609 q → False :=
  fun h2266 h2382 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2382 h2382))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2382_2425_2628 (_rows : Prices q) : hit2266 q → hit2382 q → hit2425 q → hit2628 q → False :=
  fun h2266 h2382 h2425 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2382 h2382))) (Strict.weak (up2425 h2425))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2382_2425_2573 (_rows : Prices q) : hit2266 q → hit2382 q → hit2425 q → hit2573 q → False :=
  fun h2266 h2382 h2425 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2382 h2382))) (Strict.weak (up2425 h2425))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2380_2494 (_rows : Prices q) : hit2266 q → hit2380 q → hit2494 q → False :=
  fun h2266 h2380 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2380 h2380))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2380_2433 (_rows : Prices q) : hit2266 q → hit2380 q → hit2433 q → False :=
  fun h2266 h2380 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2380 h2380))) (Strict.weak (up2433 h2433))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2380_2430 (_rows : Prices q) : hit2266 q → hit2380 q → hit2430 q → False :=
  fun h2266 h2380 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2380_2423 (_rows : Prices q) : hit2266 q → hit2380 q → hit2423 q → False :=
  fun h2266 h2380 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2380 h2380))) (Strict.weak (up2423 h2423))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2380_2383_2477_2625 (_rows : Prices q) : hit2266 q → hit2380 q → hit2383 q → hit2477 q → hit2625 q → False :=
  fun h2266 h2380 h2383 h2477 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2379_2433 (_rows : Prices q) : hit2266 q → hit2379 q → hit2433 q → False :=
  fun h2266 h2379 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2379 h2379))) (Strict.weak (up2433 h2433))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2379_2430 (_rows : Prices q) : hit2266 q → hit2379 q → hit2430 q → False :=
  fun h2266 h2379 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2379 h2379))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2378_2449_2616 (_rows : Prices q) : hit2266 q → hit2378 q → hit2449 q → hit2616 q → False :=
  fun h2266 h2378 h2449 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2378 h2378))) (Strict.weak (up2449 h2449))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2378_2449_2609 (_rows : Prices q) : hit2266 q → hit2378 q → hit2449 q → hit2609 q → False :=
  fun h2266 h2378 h2449 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2378 h2378))) (Strict.weak (up2449 h2449))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2378_2433 (_rows : Prices q) : hit2266 q → hit2378 q → hit2433 q → False :=
  fun h2266 h2378 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2378 h2378))) (Strict.weak (up2433 h2433))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2378_2425 (_rows : Prices q) : hit2266 q → hit2378 q → hit2425 q → False :=
  fun h2266 h2378 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2378 h2378))) (Strict.weak (up2425 h2425))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2378_2424 (_rows : Prices q) : hit2266 q → hit2378 q → hit2424 q → False :=
  fun h2266 h2378 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2378 h2378))) (Strict.weak (up2424 h2424))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2378_2383_2477 (_rows : Prices q) : hit2266 q → hit2378 q → hit2383 q → hit2477 q → False :=
  fun h2266 h2378 h2383 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2378 h2378))) (Strict.weak (up2383 h2383))) (Strict.weak (up2477 h2477))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2377 (_rows : Prices q) : hit2266 q → hit2377 q → False :=
  fun h2266 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2377 h2377))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2371_2383 (_rows : Prices q) : hit2266 q → hit2371 q → hit2383 q → False :=
  fun h2266 h2371 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2369_2390_2500 (_rows : Prices q) : hit2266 q → hit2369 q → hit2390 q → hit2500 q → False :=
  fun h2266 h2369 h2390 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2369 h2369))) (Strict.weak (up2390 h2390))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2266_2367_2383_2430 (_rows : Prices q) : hit2266 q → hit2367 q → hit2383 q → hit2430 q → False :=
  fun h2266 h2367 h2383 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2367 h2367))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2364_2682 (_rows : Prices q) : hit2266 q → hit2364 q → hit2682 q → False :=
  fun h2266 h2364 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2364 h2364))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2354_2577_2619 (_rows : Prices q) : hit2266 q → hit2354 q → hit2577 q → hit2619 q → False :=
  fun h2266 h2354 h2577 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2354 h2354))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2266_2354_2384_2477_2625 (_rows : Prices q) : hit2266 q → hit2354 q → hit2384 q → hit2477 q → hit2625 q → False :=
  fun h2266 h2354 h2384 h2477 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2354 h2354))) (Strict.weak (up2384 h2384))) (Strict.weak (up2477 h2477))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2266_2354_2383_2625 (_rows : Prices q) : hit2266 q → hit2354 q → hit2383 q → hit2625 q → False :=
  fun h2266 h2354 h2383 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2354 h2354))) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2349_2424_2625 (_rows : Prices q) : hit2266 q → hit2349 q → hit2424 q → hit2625 q → False :=
  fun h2266 h2349 h2424 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2349 h2349))) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2266_2348_2495 (_rows : Prices q) : hit2266 q → hit2348 q → hit2495 q → False :=
  fun h2266 h2348 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2348 h2348))) (Strict.weak (up2495 h2495))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2319_2424_2628 (_rows : Prices q) : hit2266 q → hit2319 q → hit2424 q → hit2628 q → False :=
  fun h2266 h2319 h2424 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2319 h2319))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2319_2396_2625 (_rows : Prices q) : hit2266 q → hit2319 q → hit2396 q → hit2625 q → False :=
  fun h2266 h2319 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2319 h2319))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2266_2317_2477_2628_2682 (_rows : Prices q) : hit2266 q → hit2317 q → hit2477 q → hit2628 q → hit2682 q → False :=
  fun h2266 h2317 h2477 h2628 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2317 h2317))) (Strict.weak (up2477 h2477))) (Strict.weak (up2628 h2628))) (Strict.weak (up2682 h2682))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2266_2316_2396_2625 (_rows : Prices q) : hit2266 q → hit2316 q → hit2396 q → hit2625 q → False :=
  fun h2266 h2316 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2314_2616 (_rows : Prices q) : hit2266 q → hit2314 q → hit2616 q → False :=
  fun h2266 h2314 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2314 h2314))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2314_2477_2621 (_rows : Prices q) : hit2266 q → hit2314 q → hit2477 q → hit2621 q → False :=
  fun h2266 h2314 h2477 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2314 h2314))) (Strict.weak (up2477 h2477))) (Strict.weak (up2621 h2621))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2311_2398_2500_2625 (_rows : Prices q) : hit2266 q → hit2311 q → hit2398 q → hit2500 q → hit2625 q → False :=
  fun h2266 h2311 h2398 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2311 h2311))) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2266_2310_2494 (_rows : Prices q) : hit2266 q → hit2310 q → hit2494 q → False :=
  fun h2266 h2310 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2310 h2310))) (Strict.weak (up2494 h2494))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2310_2477_2495 (_rows : Prices q) : hit2266 q → hit2310 q → hit2477 q → hit2495 q → False :=
  fun h2266 h2310 h2477 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2477 h2477))) (Strict.weak (up2495 h2495))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2310_2396_2477_2623 (_rows : Prices q) : hit2266 q → hit2310 q → hit2396 q → hit2477 q → hit2623 q → False :=
  fun h2266 h2310 h2396 h2477 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2396 h2396))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2623 h2623))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2310_2396_2477_2616 (_rows : Prices q) : hit2266 q → hit2310 q → hit2396 q → hit2477 q → hit2616 q → False :=
  fun h2266 h2310 h2396 h2477 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2396 h2396))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2310_2396_2477_2609 (_rows : Prices q) : hit2266 q → hit2310 q → hit2396 q → hit2477 q → hit2609 q → False :=
  fun h2266 h2310 h2396 h2477 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2310 h2310))) (Strict.weak (up2396 h2396))) (Strict.weak (up2477 h2477))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2266_2310_2396_2477_2579 (_rows : Prices q) : hit2266 q → hit2310 q → hit2396 q → hit2477 q → hit2579 q → False :=
  fun h2266 h2310 h2396 h2477 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2396 h2396))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2579 h2579))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2310_2394_2510 (_rows : Prices q) : hit2266 q → hit2310 q → hit2394 q → hit2510 q → False :=
  fun h2266 h2310 h2394 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2310 h2310))) (Strict.weak (up2394 h2394))) (Strict.weak (up2510 h2510))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2309_2617 (_rows : Prices q) : hit2266 q → hit2309 q → hit2617 q → False :=
  fun h2266 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2309_2396_2625 (_rows : Prices q) : hit2266 q → hit2309 q → hit2396 q → hit2625 q → False :=
  fun h2266 h2309 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2309_2395_2477 (_rows : Prices q) : hit2266 q → hit2309 q → hit2395 q → hit2477 q → False :=
  fun h2266 h2309 h2395 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2309 h2309))) (Strict.weak (up2395 h2395))) (Strict.weak (up2477 h2477))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2309_2384_2398_2511_2625 (_rows : Prices q) : hit2266 q → hit2309 q → hit2384 q → hit2398 q → hit2511 q → hit2625 q → False :=
  fun h2266 h2309 h2384 h2398 h2511 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2398 h2398))) (Strict.weak (up2511 h2511))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2266_2309_2384_2398_2510_2727 (_rows : Prices q) : hit2266 q → hit2309 q → hit2384 q → hit2398 q → hit2510 q → hit2727 q → False :=
  fun h2266 h2309 h2384 h2398 h2510 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2398 h2398))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2266_2306_2497_2609 (_rows : Prices q) : hit2266 q → hit2306 q → hit2497 q → hit2609 q → False :=
  fun h2266 h2306 h2497 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2306 h2306))) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2306_2433_2477 (_rows : Prices q) : hit2266 q → hit2306 q → hit2433 q → hit2477 q → False :=
  fun h2266 h2306 h2433 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2433 h2433))) (Strict.weak (up2477 h2477))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2306_2430 (_rows : Prices q) : hit2266 q → hit2306 q → hit2430 q → False :=
  fun h2266 h2306 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2306 h2306))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2306_2423 (_rows : Prices q) : hit2266 q → hit2306 q → hit2423 q → False :=
  fun h2266 h2306 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2306 h2306))) (Strict.weak (up2423 h2423))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2306_2384_2477_2625 (_rows : Prices q) : hit2266 q → hit2306 q → hit2384 q → hit2477 q → hit2625 q → False :=
  fun h2266 h2306 h2384 h2477 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2306 h2306))) (Strict.weak (up2384 h2384))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2266_2306_2383_2499_2559 (_rows : Prices q) : hit2266 q → hit2306 q → hit2383 q → hit2499 q → hit2559 q → False :=
  fun h2266 h2306 h2383 h2499 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2306 h2306))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2266_2305_2510 (_rows : Prices q) : hit2266 q → hit2305 q → hit2510 q → False :=
  fun h2266 h2305 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2305 h2305))) (Strict.weak (up2510 h2510))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2304 (_rows : Prices q) : hit2266 q → hit2304 q → False :=
  fun h2266 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2304 h2304))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2300_2384_2477_2500 (_rows : Prices q) : hit2266 q → hit2300 q → hit2384 q → hit2477 q → hit2500 q → False :=
  fun h2266 h2300 h2384 h2477 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2500 h2500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2265_n2267 (_rows : Prices q) : hit2265 q → ¬ hit2267 q → False :=
  fun h2265 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2267 h2267)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2264_2616 (_rows : Prices q) : hit2264 q → hit2616 q → False :=
  fun h2264 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2264_2430_2621 (_rows : Prices q) : hit2264 q → hit2430 q → hit2621 q → False :=
  fun h2264 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2264_n2247 (_rows : Prices q) : hit2264 q → ¬ hit2247 q → False :=
  fun h2264 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2247 h2247)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2263_n2267 (_rows : Prices q) : hit2263 q → ¬ hit2267 q → False :=
  fun h2263 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2267 h2267)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban2262_n2252 (_rows : Prices q) : hit2262 q → ¬ hit2252 q → False :=
  fun h2262 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2252 h2252)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2262_n2260 (_rows : Prices q) : hit2262 q → ¬ hit2260 q → False :=
  fun h2262 h2260 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2260 h2260)) (rowBound135 _rows)) rfl

theorem ban2262_n2266 (_rows : Prices q) : hit2262 q → ¬ hit2266 q → False :=
  fun h2262 h2266 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2266 h2266)) (rowBound139 _rows)) rfl

theorem ban2262_n2267 (_rows : Prices q) : hit2262 q → ¬ hit2267 q → False :=
  fun h2262 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2267 h2267)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban2261_2682 (_rows : Prices q) : hit2261 q → hit2682 q → False :=
  fun h2261 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2682 h2682))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2261_2625 (_rows : Prices q) : hit2261 q → hit2625 q → False :=
  fun h2261 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2261_2616 (_rows : Prices q) : hit2261 q → hit2616 q → False :=
  fun h2261 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2261_2615 (_rows : Prices q) : hit2261 q → hit2615 q → False :=
  fun h2261 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2615 h2615))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2261_2577_2619 (_rows : Prices q) : hit2261 q → hit2577 q → hit2619 q → False :=
  fun h2261 h2577 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2577 h2577))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2261_2576 (_rows : Prices q) : hit2261 q → hit2576 q → False :=
  fun h2261 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2576 h2576))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2261_2570 (_rows : Prices q) : hit2261 q → hit2570 q → False :=
  fun h2261 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2570 h2570))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2261_2500_2568 (_rows : Prices q) : hit2261 q → hit2500 q → hit2568 q → False :=
  fun h2261 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2261_2477_2567 (_rows : Prices q) : hit2261 q → hit2477 q → hit2567 q → False :=
  fun h2261 h2477 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2477 h2477))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2261_2469_2622 (_rows : Prices q) : hit2261 q → hit2469 q → hit2622 q → False :=
  fun h2261 h2469 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2469 h2469))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2261_2452_2621 (_rows : Prices q) : hit2261 q → hit2452 q → hit2621 q → False :=
  fun h2261 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2261_2430_2621 (_rows : Prices q) : hit2261 q → hit2430 q → hit2621 q → False :=
  fun h2261 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2261_2430_2567 (_rows : Prices q) : hit2261 q → hit2430 q → hit2567 q → False :=
  fun h2261 h2430 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2430 h2430))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2261_2424_2720 (_rows : Prices q) : hit2261 q → hit2424 q → hit2720 q → False :=
  fun h2261 h2424 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2424 h2424))) (Strict.weak (up2720 h2720))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2261_2383_2575 (_rows : Prices q) : hit2261 q → hit2383 q → hit2575 q → False :=
  fun h2261 h2383 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2383 h2383))) (Strict.weak (up2575 h2575))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2261_2310_2477_2630 (_rows : Prices q) : hit2261 q → hit2310 q → hit2477 q → hit2630 q → False :=
  fun h2261 h2310 h2477 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2310 h2310))) (Strict.weak (up2477 h2477))) (Strict.weak (up2630 h2630))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2261_2309_2617 (_rows : Prices q) : hit2261 q → hit2309 q → hit2617 q → False :=
  fun h2261 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2261_n2267 (_rows : Prices q) : hit2261 q → ¬ hit2267 q → False :=
  fun h2261 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2267 h2267)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2260_2647 (_rows : Prices q) : hit2260 q → hit2647 q → False :=
  fun h2260 h2647 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) rfl

theorem ban2260_2616_2701 (_rows : Prices q) : hit2260 q → hit2616 q → hit2701 q → False :=
  fun h2260 h2616 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2616 h2616))) (Strict.weak (up2701 h2701))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2260_2616_2678 (_rows : Prices q) : hit2260 q → hit2616 q → hit2678 q → False :=
  fun h2260 h2616 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2616 h2616))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2260_2602 (_rows : Prices q) : hit2260 q → hit2602 q → False :=
  fun h2260 h2602 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2602 h2602))) (rowBound134 _rows)) rfl

theorem ban2260_2570_2714 (_rows : Prices q) : hit2260 q → hit2570 q → hit2714 q → False :=
  fun h2260 h2570 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2570 h2570))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban2260_2565_2668 (_rows : Prices q) : hit2260 q → hit2565 q → hit2668 q → False :=
  fun h2260 h2565 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2565 h2565))) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2260_2559_2714 (_rows : Prices q) : hit2260 q → hit2559 q → hit2714 q → False :=
  fun h2260 h2559 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2559 h2559))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban2260_2503_2562_2616 (_rows : Prices q) : hit2260 q → hit2503 q → hit2562 q → hit2616 q → False :=
  fun h2260 h2503 h2562 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2260_2501_2592 (_rows : Prices q) : hit2260 q → hit2501 q → hit2592 q → False :=
  fun h2260 h2501 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2501 h2501))) (Strict.weak (up2592 h2592))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2260_2500_2613_2720 (_rows : Prices q) : hit2260 q → hit2500 q → hit2613 q → hit2720 q → False :=
  fun h2260 h2500 h2613 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (Strict.weak (up2720 h2720))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2260_2477_2567_2727 (_rows : Prices q) : hit2260 q → hit2477 q → hit2567 q → hit2727 q → False :=
  fun h2260 h2477 h2567 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2477 h2477))) (Strict.weak (up2567 h2567))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2477_2562_2714 (_rows : Prices q) : hit2260 q → hit2477 q → hit2562 q → hit2714 q → False :=
  fun h2260 h2477 h2562 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2477 h2477))) (Strict.weak (up2562 h2562))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban2260_2477_2503_2573_2620 (_rows : Prices q) : hit2260 q → hit2477 q → hit2503 q → hit2573 q → hit2620 q → False :=
  fun h2260 h2477 h2503 h2573 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2477 h2477))) (Strict.weak (up2503 h2503))) (Strict.weak (up2573 h2573))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2260_2441_2508_2620_2720 (_rows : Prices q) : hit2260 q → hit2441 q → hit2508 q → hit2620 q → hit2720 q → False :=
  fun h2260 h2441 h2508 h2620 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2441 h2441))) (Strict.weak (up2508 h2508))) (Strict.weak (up2620 h2620))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban2260_2430_2620_2710 (_rows : Prices q) : hit2260 q → hit2430 q → hit2620 q → hit2710 q → False :=
  fun h2260 h2430 h2620 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2430 h2430))) (Strict.weak (up2620 h2620))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2260_2430_2567_2621_2710 (_rows : Prices q) : hit2260 q → hit2430 q → hit2567 q → hit2621 q → hit2710 q → False :=
  fun h2260 h2430 h2567 h2621 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2567 h2567))) (Strict.weak (up2621 h2621))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2260_2425_2505_2579_2621 (_rows : Prices q) : hit2260 q → hit2425 q → hit2505 q → hit2579 q → hit2621 q → False :=
  fun h2260 h2425 h2505 h2579 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2425 h2425))) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2260_2410_2502_2594_2616 (_rows : Prices q) : hit2260 q → hit2410 q → hit2502 q → hit2594 q → hit2616 q → False :=
  fun h2260 h2410 h2502 h2594 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2410 h2410))) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2260_2402_2502_2625 (_rows : Prices q) : hit2260 q → hit2402 q → hit2502 q → hit2625 q → False :=
  fun h2260 h2402 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2402 h2402))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2260_2395_2430_2553 (_rows : Prices q) : hit2260 q → hit2395 q → hit2430 q → hit2553 q → False :=
  fun h2260 h2395 h2430 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2395 h2395))) (Strict.weak (up2430 h2430))) (Strict.weak (up2553 h2553))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2384_2477_2619 (_rows : Prices q) : hit2260 q → hit2384 q → hit2477 q → hit2619 q → False :=
  fun h2260 h2384 h2477 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2384 h2384))) (Strict.weak (up2477 h2477))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2260_2383_2619 (_rows : Prices q) : hit2260 q → hit2383 q → hit2619 q → False :=
  fun h2260 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2260_2383_2502_2593 (_rows : Prices q) : hit2260 q → hit2383 q → hit2502 q → hit2593 q → False :=
  fun h2260 h2383 h2502 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2593 h2593))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2260_2379_2500_2568_2689 (_rows : Prices q) : hit2260 q → hit2379 q → hit2500 q → hit2568 q → hit2689 q → False :=
  fun h2260 h2379 h2500 h2568 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (Strict.weak (up2689 h2689))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2260_2364_2682 (_rows : Prices q) : hit2260 q → hit2364 q → hit2682 q → False :=
  fun h2260 h2364 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2364 h2364))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2260_2364_2576_2684 (_rows : Prices q) : hit2260 q → hit2364 q → hit2576 q → hit2684 q → False :=
  fun h2260 h2364 h2576 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2364 h2364))) (Strict.weak (up2576 h2576))) (Strict.weak (up2684 h2684))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2357_2383_2625 (_rows : Prices q) : hit2260 q → hit2357 q → hit2383 q → hit2625 q → False :=
  fun h2260 h2357 h2383 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2357 h2357))) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2260_2357_2383_2616 (_rows : Prices q) : hit2260 q → hit2357 q → hit2383 q → hit2616 q → False :=
  fun h2260 h2357 h2383 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2357 h2357))) (Strict.weak (up2383 h2383))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2260_2357_2383_2569 (_rows : Prices q) : hit2260 q → hit2357 q → hit2383 q → hit2569 q → False :=
  fun h2260 h2357 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2357 h2357))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2260_2352_2383_2477_2564 (_rows : Prices q) : hit2260 q → hit2352 q → hit2383 q → hit2477 q → hit2564 q → False :=
  fun h2260 h2352 h2383 h2477 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2352 h2352))) (Strict.weak (up2383 h2383))) (Strict.weak (up2477 h2477))) (Strict.weak (up2564 h2564))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2260_2350_2425_2590 (_rows : Prices q) : hit2260 q → hit2350 q → hit2425 q → hit2590 q → False :=
  fun h2260 h2350 h2425 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2350 h2350))) (Strict.weak (up2425 h2425))) (Strict.weak (up2590 h2590))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2260_2319_2616_2641 (_rows : Prices q) : hit2260 q → hit2319 q → hit2616 q → hit2641 q → False :=
  fun h2260 h2319 h2616 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2319 h2319))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2641 h2641))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2317_2395_2477_2625 (_rows : Prices q) : hit2260 q → hit2317 q → hit2395 q → hit2477 q → hit2625 q → False :=
  fun h2260 h2317 h2395 h2477 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2311_2424_2625 (_rows : Prices q) : hit2260 q → hit2311 q → hit2424 q → hit2625 q → False :=
  fun h2260 h2311 h2424 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2311 h2311))) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2311_2424_2621 (_rows : Prices q) : hit2260 q → hit2311 q → hit2424 q → hit2621 q → False :=
  fun h2260 h2311 h2424 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2311 h2311))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2260_2311_2383_2477_2569 (_rows : Prices q) : hit2260 q → hit2311 q → hit2383 q → hit2477 q → hit2569 q → False :=
  fun h2260 h2311 h2383 h2477 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2383 h2383))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2310_2682 (_rows : Prices q) : hit2260 q → hit2310 q → hit2682 q → False :=
  fun h2260 h2310 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2310 h2310))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2260_2310_2424_2625 (_rows : Prices q) : hit2260 q → hit2310 q → hit2424 q → hit2625 q → False :=
  fun h2260 h2310 h2424 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2310_2383_2477_2569 (_rows : Prices q) : hit2260 q → hit2310 q → hit2383 q → hit2477 q → hit2569 q → False :=
  fun h2260 h2310 h2383 h2477 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2383 h2383))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2309_2565 (_rows : Prices q) : hit2260 q → hit2309 q → hit2565 q → False :=
  fun h2260 h2309 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2309 h2309))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2260_2309_2384_2424_2625 (_rows : Prices q) : hit2260 q → hit2309 q → hit2384 q → hit2424 q → hit2625 q → False :=
  fun h2260 h2309 h2384 h2424 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2306_2399_2502_2625 (_rows : Prices q) : hit2260 q → hit2306 q → hit2399 q → hit2502 q → hit2625 q → False :=
  fun h2260 h2306 h2399 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2305_2383_2425_2625 (_rows : Prices q) : hit2260 q → hit2305 q → hit2383 q → hit2425 q → hit2625 q → False :=
  fun h2260 h2305 h2383 h2425 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2305 h2305))) (Strict.weak (up2383 h2383))) (Strict.weak (up2425 h2425))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2285_2500_2622 (_rows : Prices q) : hit2260 q → hit2285 q → hit2500 q → hit2622 q → False :=
  fun h2260 h2285 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2285 h2285))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2260_n2255 (_rows : Prices q) : hit2260 q → ¬ hit2255 q → False :=
  fun h2260 h2255 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2255 h2255)) (rowBound133 _rows)) rfl

theorem ban2260_n2258 (_rows : Prices q) : hit2260 q → ¬ hit2258 q → False :=
  fun h2260 h2258 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2258 h2258)) (rowBound134 _rows)) rfl

theorem ban2260_n2267 (_rows : Prices q) : hit2260 q → ¬ hit2267 q → False :=
  fun h2260 h2267 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2267 h2267)) (rowBound164 _rows)) rfl

theorem ban2259_n2260 (_rows : Prices q) : hit2259 q → ¬ hit2260 q → False :=
  fun h2259 h2260 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2260 h2260)) (rowBound136 _rows)) rfl

theorem ban2259_n2261 (_rows : Prices q) : hit2259 q → ¬ hit2261 q → False :=
  fun h2259 h2261 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2261 h2261)) (rowBound139 _rows)) rfl

theorem ban2259_n2267 (_rows : Prices q) : hit2259 q → ¬ hit2267 q → False :=
  fun h2259 h2267 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2267 h2267)) (rowBound163 _rows)) rfl

theorem ban2258_2602 (_rows : Prices q) : hit2258 q → hit2602 q → False :=
  fun h2258 h2602 => Strict.close (Strict.combine (up2258 h2258) (Strict.weak (up2602 h2602))) rfl

theorem ban2258_2507_2570_2621 (_rows : Prices q) : hit2258 q → hit2507 q → hit2570 q → hit2621 q → False :=
  fun h2258 h2507 h2570 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2507 h2507))) (Strict.weak (up2570 h2570))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2258_2452_2593 (_rows : Prices q) : hit2258 q → hit2452 q → hit2593 q → False :=
  fun h2258 h2452 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2452 h2452))) (Strict.weak (up2593 h2593))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2258_2394_2605 (_rows : Prices q) : hit2258 q → hit2394 q → hit2605 q → False :=
  fun h2258 h2394 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2394 h2394))) (Strict.weak (up2605 h2605))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2258_2388_2617 (_rows : Prices q) : hit2258 q → hit2388 q → hit2617 q → False :=
  fun h2258 h2388 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2388 h2388))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2258_2384_2425_2562 (_rows : Prices q) : hit2258 q → hit2384 q → hit2425 q → hit2562 q → False :=
  fun h2258 h2384 h2425 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2384 h2384))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2562 h2562))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2258_2383_2619 (_rows : Prices q) : hit2258 q → hit2383 q → hit2619 q → False :=
  fun h2258 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2258_2383_2553_2625 (_rows : Prices q) : hit2258 q → hit2383 q → hit2553 q → hit2625 q → False :=
  fun h2258 h2383 h2553 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2383 h2383))) (Strict.weak (up2553 h2553))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2258_2383_2474_2622 (_rows : Prices q) : hit2258 q → hit2383 q → hit2474 q → hit2622 q → False :=
  fun h2258 h2383 h2474 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2383 h2383))) (Strict.weak (up2474 h2474))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2258_2369_2430_2604 (_rows : Prices q) : hit2258 q → hit2369 q → hit2430 q → hit2604 q → False :=
  fun h2258 h2369 h2430 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2369 h2369))) (Strict.weak (up2430 h2430))) (Strict.weak (up2604 h2604))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2258_2365_2604 (_rows : Prices q) : hit2258 q → hit2365 q → hit2604 q → False :=
  fun h2258 h2365 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2258_2324_2480_2625_2710 (_rows : Prices q) : hit2258 q → hit2324 q → hit2480 q → hit2625 q → hit2710 q → False :=
  fun h2258 h2324 h2480 h2625 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2324 h2324))) (Strict.weak (up2480 h2480))) (Strict.weak (up2625 h2625))) (Strict.weak (up2710 h2710))) (rowBound138 _rows)) rfl

theorem ban2258_2306_2625_2674 (_rows : Prices q) : hit2258 q → hit2306 q → hit2625 q → hit2674 q → False :=
  fun h2258 h2306 h2625 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2306 h2306))) (Strict.weak (up2625 h2625))) (Strict.weak (up2674 h2674))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2258_2306_2625_2668 (_rows : Prices q) : hit2258 q → hit2306 q → hit2625 q → hit2668 q → False :=
  fun h2258 h2306 h2625 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2306 h2306))) (Strict.weak (up2625 h2625))) (Strict.weak (up2668 h2668))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2258_2306_2506_2616 (_rows : Prices q) : hit2258 q → hit2306 q → hit2506 q → hit2616 q → False :=
  fun h2258 h2306 h2506 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2306 h2306))) (Strict.weak (up2506 h2506))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2258_2306_2383_2425_2625 (_rows : Prices q) : hit2258 q → hit2306 q → hit2383 q → hit2425 q → hit2625 q → False :=
  fun h2258 h2306 h2383 h2425 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2306 h2306))) (Strict.weak (up2383 h2383))) (Strict.weak (up2425 h2425))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2258_2305_2501_2616 (_rows : Prices q) : hit2258 q → hit2305 q → hit2501 q → hit2616 q → False :=
  fun h2258 h2305 h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2305 h2305))) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2258_2305_2383_2443_2569 (_rows : Prices q) : hit2258 q → hit2305 q → hit2383 q → hit2443 q → hit2569 q → False :=
  fun h2258 h2305 h2383 h2443 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2305 h2305))) (Strict.weak (up2383 h2383))) (Strict.weak (up2443 h2443))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2258_2305_2383_2430_2569 (_rows : Prices q) : hit2258 q → hit2305 q → hit2383 q → hit2430 q → hit2569 q → False :=
  fun h2258 h2305 h2383 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2305 h2305))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2257_n2267 (_rows : Prices q) : hit2257 q → ¬ hit2267 q → False :=
  fun h2257 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2267 h2267)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2257_n2335 (_rows : Prices q) : hit2257 q → ¬ hit2335 q → False :=
  fun h2257 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2335 h2335)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2256_2546_2700 (_rows : Prices q) : hit2256 q → hit2546 q → hit2700 q → False :=
  fun h2256 h2546 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2546 h2546))) (Strict.weak (up2700 h2700))) (rowBound130 _rows)) rfl

theorem ban2256_2430_2567 (_rows : Prices q) : hit2256 q → hit2430 q → hit2567 q → False :=
  fun h2256 h2430 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2430 h2430))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2256_2336_2390_2512 (_rows : Prices q) : hit2256 q → hit2336 q → hit2390 q → hit2512 q → False :=
  fun h2256 h2336 h2390 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2336 h2336))) (Strict.weak (up2390 h2390))) (Strict.weak (up2512 h2512))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2256_2311_2616_2767 (_rows : Prices q) : hit2256 q → hit2311 q → hit2616 q → hit2767 q → False :=
  fun h2256 h2311 h2616 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2311 h2311))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2256_2307_2430_2621 (_rows : Prices q) : hit2256 q → hit2307 q → hit2430 q → hit2621 q → False :=
  fun h2256 h2307 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2307 h2307))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2256_2306_2394_2430 (_rows : Prices q) : hit2256 q → hit2306 q → hit2394 q → hit2430 q → False :=
  fun h2256 h2306 h2394 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2394 h2394))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2256_2291_2315_2616 (_rows : Prices q) : hit2256 q → hit2291 q → hit2315 q → hit2616 q → False :=
  fun h2256 h2291 h2315 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2291 h2291))) (Strict.weak (up2315 h2315))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2256_n2267 (_rows : Prices q) : hit2256 q → ¬ hit2267 q → False :=
  fun h2256 h2267 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2267 h2267)) (rowBound156 _rows)) rfl

theorem ban2255_2557_2616 (_rows : Prices q) : hit2255 q → hit2557 q → hit2616 q → False :=
  fun h2255 h2557 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2557 h2557))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2255_2548 (_rows : Prices q) : hit2255 q → hit2548 q → False :=
  fun h2255 h2548 => Strict.close (Strict.combine (up2255 h2255) (Strict.weak (up2548 h2548))) rfl

theorem ban2255_2500_2555_2568 (_rows : Prices q) : hit2255 q → hit2500 q → hit2555 q → hit2568 q → False :=
  fun h2255 h2500 h2555 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2555 h2555))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2255_2443_2506_2562 (_rows : Prices q) : hit2255 q → hit2443 q → hit2506 q → hit2562 q → False :=
  fun h2255 h2443 h2506 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2443 h2443))) (Strict.weak (up2506 h2506))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2255_2443_2504_2567_2594 (_rows : Prices q) : hit2255 q → hit2443 q → hit2504 q → hit2567 q → hit2594 q → False :=
  fun h2255 h2443 h2504 h2567 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2443 h2443))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2255_2430_2620_2720 (_rows : Prices q) : hit2255 q → hit2430 q → hit2620 q → hit2720 q → False :=
  fun h2255 h2430 h2620 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2430 h2430))) (Strict.weak (up2620 h2620))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2255_2400_2443_2502_2594 (_rows : Prices q) : hit2255 q → hit2400 q → hit2443 q → hit2502 q → hit2594 q → False :=
  fun h2255 h2400 h2443 h2502 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2443 h2443))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2255_2394_2553 (_rows : Prices q) : hit2255 q → hit2394 q → hit2553 q → False :=
  fun h2255 h2394 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2394 h2394))) (Strict.weak (up2553 h2553))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2255_2390_2500_2575 (_rows : Prices q) : hit2255 q → hit2390 q → hit2500 q → hit2575 q → False :=
  fun h2255 h2390 h2500 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2390 h2390))) (Strict.weak (up2500 h2500))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2255_2390_2430_2502_2621 (_rows : Prices q) : hit2255 q → hit2390 q → hit2430 q → hit2502 q → hit2621 q → False :=
  fun h2255 h2390 h2430 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2390 h2390))) (Strict.weak (up2430 h2430))) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2255_2384_2425_2570 (_rows : Prices q) : hit2255 q → hit2384 q → hit2425 q → hit2570 q → False :=
  fun h2255 h2384 h2425 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2384 h2384))) (Strict.weak (up2425 h2425))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2255_2383_2625_2808 (_rows : Prices q) : hit2255 q → hit2383 q → hit2625 q → hit2808 q → False :=
  fun h2255 h2383 h2625 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (Strict.weak (up2808 h2808))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2255_2383_2591 (_rows : Prices q) : hit2255 q → hit2383 q → hit2591 q → False :=
  fun h2255 h2383 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2383 h2383))) (Strict.weak (up2591 h2591))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2255_2383_2566 (_rows : Prices q) : hit2255 q → hit2383 q → hit2566 q → False :=
  fun h2255 h2383 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2383 h2383))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2255_2383_2502_2563 (_rows : Prices q) : hit2255 q → hit2383 q → hit2502 q → hit2563 q → False :=
  fun h2255 h2383 h2502 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2255_2371_2383_2564 (_rows : Prices q) : hit2255 q → hit2371 q → hit2383 q → hit2564 q → False :=
  fun h2255 h2371 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2255_2352_2383_2502_2625 (_rows : Prices q) : hit2255 q → hit2352 q → hit2383 q → hit2502 q → hit2625 q → False :=
  fun h2255 h2352 h2383 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2352 h2352))) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2255_2352_2383_2494_2569 (_rows : Prices q) : hit2255 q → hit2352 q → hit2383 q → hit2494 q → hit2569 q → False :=
  fun h2255 h2352 h2383 h2494 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2383 h2383))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2255_2352_2383_2477_2569 (_rows : Prices q) : hit2255 q → hit2352 q → hit2383 q → hit2477 q → hit2569 q → False :=
  fun h2255 h2352 h2383 h2477 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2352 h2352))) (Strict.weak (up2383 h2383))) (Strict.weak (up2477 h2477))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2255_2324_2570_2668 (_rows : Prices q) : hit2255 q → hit2324 q → hit2570 q → hit2668 q → False :=
  fun h2255 h2324 h2570 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2324 h2324))) (Strict.weak (up2570 h2570))) (Strict.weak (up2668 h2668))) (rowBound139 _rows)) rfl

theorem ban2255_2324_2410_2616_2804 (_rows : Prices q) : hit2255 q → hit2324 q → hit2410 q → hit2616 q → hit2804 q → False :=
  fun h2255 h2324 h2410 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2324 h2324))) (Strict.weak (up2410 h2410))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2255_2314_2616_2782 (_rows : Prices q) : hit2255 q → hit2314 q → hit2616 q → hit2782 q → False :=
  fun h2255 h2314 h2616 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2314 h2314))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2255_2310_2443_2634 (_rows : Prices q) : hit2255 q → hit2310 q → hit2443 q → hit2634 q → False :=
  fun h2255 h2310 h2443 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2310 h2310))) (Strict.weak (up2443 h2443))) (Strict.weak (up2634 h2634))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2255_2310_2383_2428_2625 (_rows : Prices q) : hit2255 q → hit2310 q → hit2383 q → hit2428 q → hit2625 q → False :=
  fun h2255 h2310 h2383 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2255_2309_2590 (_rows : Prices q) : hit2255 q → hit2309 q → hit2590 q → False :=
  fun h2255 h2309 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2309 h2309))) (Strict.weak (up2590 h2590))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2255_2307_2430_2562_2604 (_rows : Prices q) : hit2255 q → hit2307 q → hit2430 q → hit2562 q → hit2604 q → False :=
  fun h2255 h2307 h2430 h2562 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2307 h2307))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2604 h2604))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2255_2306_2502_2551_2625 (_rows : Prices q) : hit2255 q → hit2306 q → hit2502 q → hit2551 q → hit2625 q → False :=
  fun h2255 h2306 h2502 h2551 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2255_2306_2430_2604 (_rows : Prices q) : hit2255 q → hit2306 q → hit2430 q → hit2604 q → False :=
  fun h2255 h2306 h2430 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2306 h2306))) (Strict.weak (up2430 h2430))) (Strict.weak (up2604 h2604))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2255_2304_2501_2594 (_rows : Prices q) : hit2255 q → hit2304 q → hit2501 q → hit2594 q → False :=
  fun h2255 h2304 h2501 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2304 h2304))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2254_2447_2609 (_rows : Prices q) : hit2254 q → hit2447 q → hit2609 q → False :=
  fun h2254 h2447 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2447 h2447))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2254_2388_2398_2616 (_rows : Prices q) : hit2254 q → hit2388 q → hit2398 q → hit2616 q → False :=
  fun h2254 h2388 h2398 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2388 h2388))) (Strict.weak (up2398 h2398))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2254_2384_2499_2570 (_rows : Prices q) : hit2254 q → hit2384 q → hit2499 q → hit2570 q → False :=
  fun h2254 h2384 h2499 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2384 h2384))) (Strict.weak (up2499 h2499))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2254_2379_2384_2430 (_rows : Prices q) : hit2254 q → hit2379 q → hit2384 q → hit2430 q → False :=
  fun h2254 h2379 h2384 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2379 h2379))) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2254_2306_2448_2609 (_rows : Prices q) : hit2254 q → hit2306 q → hit2448 q → hit2609 q → False :=
  fun h2254 h2306 h2448 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2306 h2306))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2254_2306_2435_2609 (_rows : Prices q) : hit2254 q → hit2306 q → hit2435 q → hit2609 q → False :=
  fun h2254 h2306 h2435 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2306 h2306))) (Strict.weak (up2435 h2435))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2254_2260_2319_2616 (_rows : Prices q) : hit2254 q → hit2260 q → hit2319 q → hit2616 q → False :=
  fun h2254 h2260 h2319 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2260 h2260))) (Strict.weak (up2319 h2319))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2254_2258_2383_2616 (_rows : Prices q) : hit2254 q → hit2258 q → hit2383 q → hit2616 q → False :=
  fun h2254 h2258 h2383 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2258 h2258))) (Strict.weak (up2383 h2383))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2253_2546_2661 (_rows : Prices q) : hit2253 q → hit2546 q → hit2661 q → False :=
  fun h2253 h2546 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2546 h2546))) (Strict.weak (up2661 h2661))) (rowBound139 _rows)) rfl

theorem ban2253_2471_2574 (_rows : Prices q) : hit2253 q → hit2471 q → hit2574 q → False :=
  fun h2253 h2471 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2471 h2471))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2253_2425 (_rows : Prices q) : hit2253 q → hit2425 q → False :=
  fun h2253 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2425 h2425))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2253_2424 (_rows : Prices q) : hit2253 q → hit2424 q → False :=
  fun h2253 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2424 h2424))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2253_2395_2430 (_rows : Prices q) : hit2253 q → hit2395 q → hit2430 q → False :=
  fun h2253 h2395 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2395 h2395))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2253_2384_2477 (_rows : Prices q) : hit2253 q → hit2384 q → hit2477 q → False :=
  fun h2253 h2384 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2384 h2384))) (Strict.weak (up2477 h2477))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2253_2383_2793 (_rows : Prices q) : hit2253 q → hit2383 q → hit2793 q → False :=
  fun h2253 h2383 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2383 h2383))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2253_2380_2383_2430 (_rows : Prices q) : hit2253 q → hit2380 q → hit2383 q → hit2430 q → False :=
  fun h2253 h2380 h2383 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2253_2352_2435_2625 (_rows : Prices q) : hit2253 q → hit2352 q → hit2435 q → hit2625 q → False :=
  fun h2253 h2352 h2435 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2352 h2352))) (Strict.weak (up2435 h2435))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2253_2352_2383_2435_2570 (_rows : Prices q) : hit2253 q → hit2352 q → hit2383 q → hit2435 q → hit2570 q → False :=
  fun h2253 h2352 h2383 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2352 h2352))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2253_2310_2477 (_rows : Prices q) : hit2253 q → hit2310 q → hit2477 q → False :=
  fun h2253 h2310 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2310 h2310))) (Strict.weak (up2477 h2477))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2253_2310_2448_2616 (_rows : Prices q) : hit2253 q → hit2310 q → hit2448 q → hit2616 q → False :=
  fun h2253 h2310 h2448 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2310 h2310))) (Strict.weak (up2448 h2448))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2253_2309_2398_2625 (_rows : Prices q) : hit2253 q → hit2309 q → hit2398 q → hit2625 q → False :=
  fun h2253 h2309 h2398 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2309 h2309))) (Strict.weak (up2398 h2398))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2253_n2242 (_rows : Prices q) : hit2253 q → ¬ hit2242 q → False :=
  fun h2253 h2242 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2242 h2242)) (rowBound132 _rows)) rfl

theorem ban2253_n2254 (_rows : Prices q) : hit2253 q → ¬ hit2254 q → False :=
  fun h2253 h2254 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2254 h2254)) (rowBound139 _rows)) rfl

theorem ban2252_2399_2446 (_rows : Prices q) : hit2252 q → hit2399 q → hit2446 q → False :=
  fun h2252 h2399 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2399 h2399))) (Strict.weak (up2446 h2446))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2391_2500 (_rows : Prices q) : hit2252 q → hit2391 q → hit2500 q → False :=
  fun h2252 h2391 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2388_2394 (_rows : Prices q) : hit2252 q → hit2388 q → hit2394 q → False :=
  fun h2252 h2388 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2388 h2388))) (Strict.weak (up2394 h2394))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2387_2616 (_rows : Prices q) : hit2252 q → hit2387 q → hit2616 q → False :=
  fun h2252 h2387 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2387 h2387))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2386_2616 (_rows : Prices q) : hit2252 q → hit2386 q → hit2616 q → False :=
  fun h2252 h2386 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2386 h2386))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2385_2609 (_rows : Prices q) : hit2252 q → hit2385 q → hit2609 q → False :=
  fun h2252 h2385 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2385 h2385))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2384_2500 (_rows : Prices q) : hit2252 q → hit2384 q → hit2500 q → False :=
  fun h2252 h2384 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2384 h2384))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2384_2447_2625 (_rows : Prices q) : hit2252 q → hit2384 q → hit2447 q → hit2625 q → False :=
  fun h2252 h2384 h2447 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2384 h2384))) (Strict.weak (up2447 h2447))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2384_2430 (_rows : Prices q) : hit2252 q → hit2384 q → hit2430 q → False :=
  fun h2252 h2384 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2383 (_rows : Prices q) : hit2252 q → hit2383 q → False :=
  fun h2252 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2383 h2383))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2365_2388 (_rows : Prices q) : hit2252 q → hit2365 q → hit2388 q → False :=
  fun h2252 h2365 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2252_2364_2539_2682 (_rows : Prices q) : hit2252 q → hit2364 q → hit2539 q → hit2682 q → False :=
  fun h2252 h2364 h2539 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2364 h2364))) (Strict.weak (up2539 h2539))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) rfl

theorem ban2252_2336_2390_2430 (_rows : Prices q) : hit2252 q → hit2336 q → hit2390 q → hit2430 q → False :=
  fun h2252 h2336 h2390 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2336 h2336))) (Strict.weak (up2390 h2390))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2252_2319_2616 (_rows : Prices q) : hit2252 q → hit2319 q → hit2616 q → False :=
  fun h2252 h2319 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2319 h2319))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2252_2312_2443 (_rows : Prices q) : hit2252 q → hit2312 q → hit2443 q → False :=
  fun h2252 h2312 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2312 h2312))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2252_2310_2430 (_rows : Prices q) : hit2252 q → hit2310 q → hit2430 q → False :=
  fun h2252 h2310 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2252_2305_2430_2631_2793 (_rows : Prices q) : hit2252 q → hit2305 q → hit2430 q → hit2631 q → hit2793 q → False :=
  fun h2252 h2305 h2430 h2631 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2305 h2305))) (Strict.weak (up2430 h2430))) (Strict.weak (up2631 h2631))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2252_2305_2395_2430 (_rows : Prices q) : hit2252 q → hit2305 q → hit2395 q → hit2430 q → False :=
  fun h2252 h2305 h2395 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2305 h2305))) (Strict.weak (up2395 h2395))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2252_2304 (_rows : Prices q) : hit2252 q → hit2304 q → False :=
  fun h2252 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2304 h2304))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2252_2285_2395_2430_2500 (_rows : Prices q) : hit2252 q → hit2285 q → hit2395 q → hit2430 q → hit2500 q → False :=
  fun h2252 h2285 h2395 h2430 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2285 h2285))) (Strict.weak (up2395 h2395))) (Strict.weak (up2430 h2430))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2252_2285_2352_2430 (_rows : Prices q) : hit2252 q → hit2285 q → hit2352 q → hit2430 q → False :=
  fun h2252 h2285 h2352 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2285 h2285))) (Strict.weak (up2352 h2352))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2251_2470_2574 (_rows : Prices q) : hit2251 q → hit2470 q → hit2574 q → False :=
  fun h2251 h2470 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2470 h2470))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2251_2443_2563_2602 (_rows : Prices q) : hit2251 q → hit2443 q → hit2563 q → hit2602 q → False :=
  fun h2251 h2443 h2563 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2443 h2443))) (Strict.weak (up2563 h2563))) (Strict.weak (up2602 h2602))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2251_2431_2618 (_rows : Prices q) : hit2251 q → hit2431 q → hit2618 q → False :=
  fun h2251 h2431 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2431 h2431))) (Strict.weak (up2618 h2618))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2251_2430_2622_2651 (_rows : Prices q) : hit2251 q → hit2430 q → hit2622 q → hit2651 q → False :=
  fun h2251 h2430 h2622 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2622 h2622))) (Strict.weak (up2651 h2651))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2251_2430_2548_2622 (_rows : Prices q) : hit2251 q → hit2430 q → hit2548 q → hit2622 q → False :=
  fun h2251 h2430 h2548 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2430 h2430))) (Strict.weak (up2548 h2548))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2251_2399_2446_2594 (_rows : Prices q) : hit2251 q → hit2399 q → hit2446 q → hit2594 q → False :=
  fun h2251 h2399 h2446 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2399 h2399))) (Strict.weak (up2446 h2446))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2251_2393_2609 (_rows : Prices q) : hit2251 q → hit2393 q → hit2609 q → False :=
  fun h2251 h2393 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2393 h2393))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2251_2315_2609_2622_2684 (_rows : Prices q) : hit2251 q → hit2315 q → hit2609 q → hit2622 q → hit2684 q → False :=
  fun h2251 h2315 h2609 h2622 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2315 h2315))) (Strict.weak (up2609 h2609))) (Strict.weak (up2622 h2622))) (Strict.weak (up2684 h2684))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2251_2293_2383_2625 (_rows : Prices q) : hit2251 q → hit2293 q → hit2383 q → hit2625 q → False :=
  fun h2251 h2293 h2383 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2250_n2267 (_rows : Prices q) : hit2250 q → ¬ hit2267 q → False :=
  fun h2250 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2267 h2267)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2249_2499_2500_2625 (_rows : Prices q) : hit2249 q → hit2499 q → hit2500 q → hit2625 q → False :=
  fun h2249 h2499 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2249_2443 (_rows : Prices q) : hit2249 q → hit2443 q → False :=
  fun h2249 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2249_n2243 (_rows : Prices q) : hit2249 q → ¬ hit2243 q → False :=
  fun h2249 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2243 h2243)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2249_n2245 (_rows : Prices q) : hit2249 q → ¬ hit2245 q → False :=
  fun h2249 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2245 h2245)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2249_n2247 (_rows : Prices q) : hit2249 q → ¬ hit2247 q → False :=
  fun h2249 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2247 h2247)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2249_n2267 (_rows : Prices q) : hit2249 q → ¬ hit2267 q → False :=
  fun h2249 h2267 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2267 h2267)) (rowBound153 _rows)) rfl

theorem ban2248_2616_2782 (_rows : Prices q) : hit2248 q → hit2616 q → hit2782 q → False :=
  fun h2248 h2616 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2248_2500_2563_2751 (_rows : Prices q) : hit2248 q → hit2500 q → hit2563 q → hit2751 q → False :=
  fun h2248 h2500 h2563 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (Strict.weak (up2751 h2751))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2248_2486_2625 (_rows : Prices q) : hit2248 q → hit2486 q → hit2625 q → False :=
  fun h2248 h2486 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2486 h2486))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2248_2485_2616_2727 (_rows : Prices q) : hit2248 q → hit2485 q → hit2616 q → hit2727 q → False :=
  fun h2248 h2485 h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2485 h2485))) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2248_2448_2502_2621 (_rows : Prices q) : hit2248 q → hit2448 q → hit2502 q → hit2621 q → False :=
  fun h2248 h2448 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2448 h2448))) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2248_2448_2501_2621 (_rows : Prices q) : hit2248 q → hit2448 q → hit2501 q → hit2621 q → False :=
  fun h2248 h2448 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2448 h2448))) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2248_2436_2619 (_rows : Prices q) : hit2248 q → hit2436 q → hit2619 q → False :=
  fun h2248 h2436 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2436 h2436))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2248_2436_2616 (_rows : Prices q) : hit2248 q → hit2436 q → hit2616 q → False :=
  fun h2248 h2436 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2436 h2436))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2248_2430_2517_2609 (_rows : Prices q) : hit2248 q → hit2430 q → hit2517 q → hit2609 q → False :=
  fun h2248 h2430 h2517 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2430 h2430))) (Strict.weak (up2517 h2517))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2248_2414_2494_2782 (_rows : Prices q) : hit2248 q → hit2414 q → hit2494 q → hit2782 q → False :=
  fun h2248 h2414 h2494 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2414 h2414))) (Strict.weak (up2494 h2494))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2248_2414_2443_2782 (_rows : Prices q) : hit2248 q → hit2414 q → hit2443 q → hit2782 q → False :=
  fun h2248 h2414 h2443 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2414 h2414))) (Strict.weak (up2443 h2443))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2248_2406_2451_2609 (_rows : Prices q) : hit2248 q → hit2406 q → hit2451 q → hit2609 q → False :=
  fun h2248 h2406 h2451 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2406 h2406))) (Strict.weak (up2451 h2451))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2248_2405_2437_2625 (_rows : Prices q) : hit2248 q → hit2405 q → hit2437 q → hit2625 q → False :=
  fun h2248 h2405 h2437 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2405 h2405))) (Strict.weak (up2437 h2437))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2248_2398_2408_2433_2621 (_rows : Prices q) : hit2248 q → hit2398 q → hit2408 q → hit2433 q → hit2621 q → False :=
  fun h2248 h2398 h2408 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2398 h2398))) (Strict.weak (up2408 h2408))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2248_2391_2481_2494 (_rows : Prices q) : hit2248 q → hit2391 q → hit2481 q → hit2494 q → False :=
  fun h2248 h2391 h2481 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2391 h2391))) (Strict.weak (up2481 h2481))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2248_2391_2443_2516 (_rows : Prices q) : hit2248 q → hit2391 q → hit2443 q → hit2516 q → False :=
  fun h2248 h2391 h2443 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2391 h2391))) (Strict.weak (up2443 h2443))) (Strict.weak (up2516 h2516))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2248_2391_2443_2481 (_rows : Prices q) : hit2248 q → hit2391 q → hit2443 q → hit2481 q → False :=
  fun h2248 h2391 h2443 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2391 h2391))) (Strict.weak (up2443 h2443))) (Strict.weak (up2481 h2481))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2248_2391_2430_2518 (_rows : Prices q) : hit2248 q → hit2391 q → hit2430 q → hit2518 q → False :=
  fun h2248 h2391 h2430 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2391 h2391))) (Strict.weak (up2430 h2430))) (Strict.weak (up2518 h2518))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2248_2383_2695 (_rows : Prices q) : hit2248 q → hit2383 q → hit2695 q → False :=
  fun h2248 h2383 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2383 h2383))) (Strict.weak (up2695 h2695))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2248_2383_2481 (_rows : Prices q) : hit2248 q → hit2383 q → hit2481 q → False :=
  fun h2248 h2383 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2383 h2383))) (Strict.weak (up2481 h2481))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2248_2383_2453_2612 (_rows : Prices q) : hit2248 q → hit2383 q → hit2453 q → hit2612 q → False :=
  fun h2248 h2383 h2453 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2383 h2383))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2248_2383_2449_2619 (_rows : Prices q) : hit2248 q → hit2383 q → hit2449 q → hit2619 q → False :=
  fun h2248 h2383 h2449 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2248_2371_2430 (_rows : Prices q) : hit2248 q → hit2371 q → hit2430 q → False :=
  fun h2248 h2371 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2371 h2371))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2248_2371_2383_2494 (_rows : Prices q) : hit2248 q → hit2371 q → hit2383 q → hit2494 q → False :=
  fun h2248 h2371 h2383 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2248_2365_2480 (_rows : Prices q) : hit2248 q → hit2365 q → hit2480 q → False :=
  fun h2248 h2365 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2365 h2365))) (Strict.weak (up2480 h2480))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2248_2364_2448_2633_2671 (_rows : Prices q) : hit2248 q → hit2364 q → hit2448 q → hit2633 q → hit2671 q → False :=
  fun h2248 h2364 h2448 h2633 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2364 h2364))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2633 h2633))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2248_2364_2443_2691 (_rows : Prices q) : hit2248 q → hit2364 q → hit2443 q → hit2691 q → False :=
  fun h2248 h2364 h2443 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2364 h2364))) (Strict.weak (up2443 h2443))) (Strict.weak (up2691 h2691))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2248_2360_2625_2808 (_rows : Prices q) : hit2248 q → hit2360 q → hit2625 q → hit2808 q → False :=
  fun h2248 h2360 h2625 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2360 h2360))) (Strict.weak (up2625 h2625))) (Strict.weak (up2808 h2808))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban2248_2357_2443 (_rows : Prices q) : hit2248 q → hit2357 q → hit2443 q → False :=
  fun h2248 h2357 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2357 h2357))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2248_2348_2470 (_rows : Prices q) : hit2248 q → hit2348 q → hit2470 q → False :=
  fun h2248 h2348 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2348 h2348))) (Strict.weak (up2470 h2470))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2248_2336_2443_2479 (_rows : Prices q) : hit2248 q → hit2336 q → hit2443 q → hit2479 q → False :=
  fun h2248 h2336 h2443 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2336 h2336))) (Strict.weak (up2443 h2443))) (Strict.weak (up2479 h2479))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2248_2309_2470_2621 (_rows : Prices q) : hit2248 q → hit2309 q → hit2470 q → hit2621 q → False :=
  fun h2248 h2309 h2470 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2309 h2309))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2248_2306_2443_2518 (_rows : Prices q) : hit2248 q → hit2306 q → hit2443 q → hit2518 q → False :=
  fun h2248 h2306 h2443 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2443 h2443))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2248_2306_2430_2479 (_rows : Prices q) : hit2248 q → hit2306 q → hit2430 q → hit2479 q → False :=
  fun h2248 h2306 h2430 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2306 h2306))) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2248_2278_2500_2609 (_rows : Prices q) : hit2248 q → hit2278 q → hit2500 q → hit2609 q → False :=
  fun h2248 h2278 h2500 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2278 h2278))) (Strict.weak (up2500 h2500))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2248_n2244 (_rows : Prices q) : hit2248 q → ¬ hit2244 q → False :=
  fun h2248 h2244 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2244 h2244)) (rowBound133 _rows)) rfl

theorem ban2248_n2245 (_rows : Prices q) : hit2248 q → ¬ hit2245 q → False :=
  fun h2248 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2245 h2245)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2248_n2246 (_rows : Prices q) : hit2248 q → ¬ hit2246 q → False :=
  fun h2248 h2246 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2246 h2246)) (rowBound134 _rows)) rfl

theorem ban2248_n2247 (_rows : Prices q) : hit2248 q → ¬ hit2247 q → False :=
  fun h2248 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2247 h2247)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2248_n2267 (_rows : Prices q) : hit2248 q → ¬ hit2267 q → False :=
  fun h2248 h2267 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2267 h2267)) (rowBound151 _rows)) rfl

theorem ban2247_2497_2559 (_rows : Prices q) : hit2247 q → hit2497 q → hit2559 q → False :=
  fun h2247 h2497 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2497 h2497))) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2247_2488 (_rows : Prices q) : hit2247 q → hit2488 q → False :=
  fun h2247 h2488 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2488 h2488))) (rowBound138 _rows)) rfl

theorem ban2247_2483_2500_2580 (_rows : Prices q) : hit2247 q → hit2483 q → hit2500 q → hit2580 q → False :=
  fun h2247 h2483 h2500 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2483 h2483))) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2247_2447_2609 (_rows : Prices q) : hit2247 q → hit2447 q → hit2609 q → False :=
  fun h2247 h2447 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2447 h2447))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2247_2398_2502_2616 (_rows : Prices q) : hit2247 q → hit2398 q → hit2502 q → hit2616 q → False :=
  fun h2247 h2398 h2502 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2398 h2398))) (Strict.weak (up2502 h2502))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2247_2376_2495_2688 (_rows : Prices q) : hit2247 q → hit2376 q → hit2495 q → hit2688 q → False :=
  fun h2247 h2376 h2495 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2495 h2495))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound131 _rows)) rfl

theorem ban2247_2309_2485_2617 (_rows : Prices q) : hit2247 q → hit2309 q → hit2485 q → hit2617 q → False :=
  fun h2247 h2309 h2485 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2309 h2309))) (Strict.weak (up2485 h2485))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2247_2309_2428_2617 (_rows : Prices q) : hit2247 q → hit2309 q → hit2428 q → hit2617 q → False :=
  fun h2247 h2309 h2428 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2309 h2309))) (Strict.weak (up2428 h2428))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2247_2295_2500_2622 (_rows : Prices q) : hit2247 q → hit2295 q → hit2500 q → hit2622 q → False :=
  fun h2247 h2295 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2247_2295_2500_2613 (_rows : Prices q) : hit2247 q → hit2295 q → hit2500 q → hit2613 q → False :=
  fun h2247 h2295 h2500 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2246_2477 (_rows : Prices q) : hit2246 q → hit2477 q → False :=
  fun h2246 h2477 => Strict.close (Strict.combine (up2246 h2246) (Strict.weak (up2477 h2477))) rfl

theorem ban2246_2471_2796 (_rows : Prices q) : hit2246 q → hit2471 q → hit2796 q → False :=
  fun h2246 h2471 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2471 h2471))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2246_2435_2616_2712 (_rows : Prices q) : hit2246 q → hit2435 q → hit2616 q → hit2712 q → False :=
  fun h2246 h2435 h2616 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2435 h2435))) (Strict.weak (up2616 h2616))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2246_2425 (_rows : Prices q) : hit2246 q → hit2425 q → False :=
  fun h2246 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2425 h2425))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2246_2394_2445 (_rows : Prices q) : hit2246 q → hit2394 q → hit2445 q → False :=
  fun h2246 h2394 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2394 h2394))) (Strict.weak (up2445 h2445))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2246_2383_2493 (_rows : Prices q) : hit2246 q → hit2383 q → hit2493 q → False :=
  fun h2246 h2383 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2383 h2383))) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2246_2358_2451_2616 (_rows : Prices q) : hit2246 q → hit2358 q → hit2451 q → hit2616 q → False :=
  fun h2246 h2358 h2451 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2358 h2358))) (Strict.weak (up2451 h2451))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2246_2347_2661_2664 (_rows : Prices q) : hit2246 q → hit2347 q → hit2661 q → hit2664 q → False :=
  fun h2246 h2347 h2661 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2347 h2347))) (Strict.weak (up2661 h2661))) (Strict.weak (up2664 h2664))) (rowBound148 _rows)) rfl

theorem ban2246_n2242 (_rows : Prices q) : hit2246 q → ¬ hit2242 q → False :=
  fun h2246 h2242 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2242 h2242)) (rowBound133 _rows)) rfl

theorem ban2246_n2247 (_rows : Prices q) : hit2246 q → ¬ hit2247 q → False :=
  fun h2246 h2247 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2247 h2247)) (rowBound139 _rows)) rfl

theorem ban2245_2445_2565 (_rows : Prices q) : hit2245 q → hit2445 q → hit2565 q → False :=
  fun h2245 h2445 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2445 h2445))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2245_2399_2433_2575 (_rows : Prices q) : hit2245 q → hit2399 q → hit2433 q → hit2575 q → False :=
  fun h2245 h2399 h2433 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2575 h2575))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2245_2383_2493 (_rows : Prices q) : hit2245 q → hit2383 q → hit2493 q → False :=
  fun h2245 h2383 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2383 h2383))) (Strict.weak (up2493 h2493))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2245_2260_2500_2568 (_rows : Prices q) : hit2245 q → hit2260 q → hit2500 q → hit2568 q → False :=
  fun h2245 h2260 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2260 h2260))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2244_2500_2574_2736 (_rows : Prices q) : hit2244 q → hit2500 q → hit2574 q → hit2736 q → False :=
  fun h2244 h2500 h2574 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2244_2493_2500_2539_2726 (_rows : Prices q) : hit2244 q → hit2493 q → hit2500 q → hit2539 q → hit2726 q → False :=
  fun h2244 h2493 h2500 h2539 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2493 h2493))) (Strict.weak (up2500 h2500))) (Strict.weak (up2539 h2539))) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2244_2468_2661 (_rows : Prices q) : hit2244 q → hit2468 q → hit2661 q → False :=
  fun h2244 h2468 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2468 h2468))) (Strict.weak (up2661 h2661))) (rowBound139 _rows)) rfl

theorem ban2244_2463_2664 (_rows : Prices q) : hit2244 q → hit2463 q → hit2664 q → False :=
  fun h2244 h2463 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2463 h2463))) (Strict.weak (up2664 h2664))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2244_2443_2503_2521_2567 (_rows : Prices q) : hit2244 q → hit2443 q → hit2503 q → hit2521 q → hit2567 q → False :=
  fun h2244 h2443 h2503 h2521 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2503 h2503))) (Strict.weak (up2521 h2521))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2244_2436_2570 (_rows : Prices q) : hit2244 q → hit2436 q → hit2570 q → False :=
  fun h2244 h2436 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2436 h2436))) (Strict.weak (up2570 h2570))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2244_2430_2505_2567 (_rows : Prices q) : hit2244 q → hit2430 q → hit2505 q → hit2567 q → False :=
  fun h2244 h2430 h2505 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2505 h2505))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2244_2430_2503_2521_2567 (_rows : Prices q) : hit2244 q → hit2430 q → hit2503 q → hit2521 q → hit2567 q → False :=
  fun h2244 h2430 h2503 h2521 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2503 h2503))) (Strict.weak (up2521 h2521))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2244_2430_2492_2726 (_rows : Prices q) : hit2244 q → hit2430 q → hit2492 q → hit2726 q → False :=
  fun h2244 h2430 h2492 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2492 h2492))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2244_2428_2687 (_rows : Prices q) : hit2244 q → hit2428 q → hit2687 q → False :=
  fun h2244 h2428 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2428 h2428))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2244_2427_2661 (_rows : Prices q) : hit2244 q → hit2427 q → hit2661 q → False :=
  fun h2244 h2427 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2427 h2427))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2244_2426_2661 (_rows : Prices q) : hit2244 q → hit2426 q → hit2661 q → False :=
  fun h2244 h2426 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2426 h2426))) (Strict.weak (up2661 h2661))) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban2244_2425 (_rows : Prices q) : hit2244 q → hit2425 q → False :=
  fun h2244 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2425 h2425))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2244_2424 (_rows : Prices q) : hit2244 q → hit2424 q → False :=
  fun h2244 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2424 h2424))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2244_2384_2443_2487 (_rows : Prices q) : hit2244 q → hit2384 q → hit2443 q → hit2487 q → False :=
  fun h2244 h2384 h2443 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2487 h2487))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2244_2384_2435_2501_2569 (_rows : Prices q) : hit2244 q → hit2384 q → hit2435 q → hit2501 q → hit2569 q → False :=
  fun h2244 h2384 h2435 h2501 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2384 h2384))) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2244_2383_2520 (_rows : Prices q) : hit2244 q → hit2383 q → hit2520 q → False :=
  fun h2244 h2383 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2383 h2383))) (Strict.weak (up2520 h2520))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2244_2377_2448_2565 (_rows : Prices q) : hit2244 q → hit2377 q → hit2448 q → hit2565 q → False :=
  fun h2244 h2377 h2448 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2377 h2377))) (Strict.weak (up2448 h2448))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2244_2360_2450_2500_2563 (_rows : Prices q) : hit2244 q → hit2360 q → hit2450 q → hit2500 q → hit2563 q → False :=
  fun h2244 h2360 h2450 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2360 h2360))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2244_2360_2430_2575 (_rows : Prices q) : hit2244 q → hit2360 q → hit2430 q → hit2575 q → False :=
  fun h2244 h2360 h2430 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2360 h2360))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2575 h2575))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2244_2336_2452 (_rows : Prices q) : hit2244 q → hit2336 q → hit2452 q → False :=
  fun h2244 h2336 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2336 h2336))) (Strict.weak (up2452 h2452))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2244_n2242 (_rows : Prices q) : hit2244 q → ¬ hit2242 q → False :=
  fun h2244 h2242 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2242 h2242)) (rowBound134 _rows)) rfl

theorem ban2244_n2245 (_rows : Prices q) : hit2244 q → ¬ hit2245 q → False :=
  fun h2244 h2245 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2245 h2245)) (rowBound139 _rows)) rfl

theorem ban2243_2449_2609 (_rows : Prices q) : hit2243 q → hit2449 q → hit2609 q → False :=
  fun h2243 h2449 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2449 h2449))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2243_2443 (_rows : Prices q) : hit2243 q → hit2443 q → False :=
  fun h2243 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2243_2433_2565 (_rows : Prices q) : hit2243 q → hit2433 q → hit2565 q → False :=
  fun h2243 h2433 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2433 h2433))) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2243_2399_2446 (_rows : Prices q) : hit2243 q → hit2399 q → hit2446 q → False :=
  fun h2243 h2399 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2399 h2399))) (Strict.weak (up2446 h2446))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2243_2398_2500_2574_2804 (_rows : Prices q) : hit2243 q → hit2398 q → hit2500 q → hit2574 q → hit2804 q → False :=
  fun h2243 h2398 h2500 h2574 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2243_2377_2431 (_rows : Prices q) : hit2243 q → hit2377 q → hit2431 q → False :=
  fun h2243 h2377 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2377 h2377))) (Strict.weak (up2431 h2431))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2243_2348_2444 (_rows : Prices q) : hit2243 q → hit2348 q → hit2444 q → False :=
  fun h2243 h2348 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2348 h2348))) (Strict.weak (up2444 h2444))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2242_2436_2571 (_rows : Prices q) : hit2242 q → hit2436 q → hit2571 q → False :=
  fun h2242 h2436 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2436 h2436))) (Strict.weak (up2571 h2571))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2242_2430_2492_2726 (_rows : Prices q) : hit2242 q → hit2430 q → hit2492 q → hit2726 q → False :=
  fun h2242 h2430 h2492 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2430 h2430))) (Strict.weak (up2492 h2492))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2242_2427_2625 (_rows : Prices q) : hit2242 q → hit2427 q → hit2625 q → False :=
  fun h2242 h2427 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2427 h2427))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2242_2426_2609_2720 (_rows : Prices q) : hit2242 q → hit2426 q → hit2609 q → hit2720 q → False :=
  fun h2242 h2426 h2609 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2426 h2426))) (Strict.weak (up2609 h2609))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban2242_2426_2609_2674 (_rows : Prices q) : hit2242 q → hit2426 q → hit2609 q → hit2674 q → False :=
  fun h2242 h2426 h2609 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2426 h2426))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2242_2426_2506_2570 (_rows : Prices q) : hit2242 q → hit2426 q → hit2506 q → hit2570 q → False :=
  fun h2242 h2426 h2506 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2426 h2426))) (Strict.weak (up2506 h2506))) (Strict.weak (up2570 h2570))) (rowBound132 _rows)) rfl

theorem ban2242_2425 (_rows : Prices q) : hit2242 q → hit2425 q → False :=
  fun h2242 h2425 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2425 h2425))) (rowBound130 _rows)) rfl

theorem ban2242_2424 (_rows : Prices q) : hit2242 q → hit2424 q → False :=
  fun h2242 h2424 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2424 h2424))) (rowBound131 _rows)) rfl

theorem ban2242_2423 (_rows : Prices q) : hit2242 q → hit2423 q → False :=
  fun h2242 h2423 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2423 h2423))) (rowBound138 _rows)) rfl

theorem ban2242_2396_2433_2570 (_rows : Prices q) : hit2242 q → hit2396 q → hit2433 q → hit2570 q → False :=
  fun h2242 h2396 h2433 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2242_2384_2430_2493 (_rows : Prices q) : hit2242 q → hit2384 q → hit2430 q → hit2493 q → False :=
  fun h2242 h2384 h2430 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2242_2383_2428_2497_2616 (_rows : Prices q) : hit2242 q → hit2383 q → hit2428 q → hit2497 q → hit2616 q → False :=
  fun h2242 h2383 h2428 h2497 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2497 h2497))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2242_2383_2426_2566 (_rows : Prices q) : hit2242 q → hit2383 q → hit2426 q → hit2566 q → False :=
  fun h2242 h2383 h2426 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2383 h2383))) (Strict.weak (up2426 h2426))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2242_2380_2383_2428_2576 (_rows : Prices q) : hit2242 q → hit2380 q → hit2383 q → hit2428 q → hit2576 q → False :=
  fun h2242 h2380 h2383 h2428 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2576 h2576))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2242_2364_2369_2435_2682 (_rows : Prices q) : hit2242 q → hit2364 q → hit2369 q → hit2435 q → hit2682 q → False :=
  fun h2242 h2364 h2369 h2435 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2369 h2369))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2242_2306_2430_2671 (_rows : Prices q) : hit2242 q → hit2306 q → hit2430 q → hit2671 q → False :=
  fun h2242 h2306 h2430 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2306 h2306))) (Strict.weak (up2430 h2430))) (Strict.weak (up2671 h2671))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2241_2661 (_rows : Prices q) : hit2241 q → hit2661 q → False :=
  fun h2241 h2661 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2661 h2661))) (rowBound148 _rows)) rfl

theorem ban2241_2450_2500 (_rows : Prices q) : hit2241 q → hit2450 q → hit2500 q → False :=
  fun h2241 h2450 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2450 h2450))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2241_2436_2625 (_rows : Prices q) : hit2241 q → hit2436 q → hit2625 q → False :=
  fun h2241 h2436 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2436 h2436))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2241_2430 (_rows : Prices q) : hit2241 q → hit2430 q → False :=
  fun h2241 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2241_2425 (_rows : Prices q) : hit2241 q → hit2425 q → False :=
  fun h2241 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2425 h2425))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2241_2399_2433 (_rows : Prices q) : hit2241 q → hit2399 q → hit2433 q → False :=
  fun h2241 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2241_2389_2440 (_rows : Prices q) : hit2241 q → hit2389 q → hit2440 q → False :=
  fun h2241 h2389 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2389 h2389))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2241_2384_2433_2510 (_rows : Prices q) : hit2241 q → hit2384 q → hit2433 q → hit2510 q → False :=
  fun h2241 h2384 h2433 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2384 h2384))) (Strict.weak (up2433 h2433))) (Strict.weak (up2510 h2510))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2241_2336_2431 (_rows : Prices q) : hit2241 q → hit2336 q → hit2431 q → False :=
  fun h2241 h2336 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2336 h2336))) (Strict.weak (up2431 h2431))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2241_n2242 (_rows : Prices q) : hit2241 q → ¬ hit2242 q → False :=
  fun h2241 h2242 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2242 h2242)) (rowBound137 _rows)) rfl

theorem ban2241_n2243 (_rows : Prices q) : hit2241 q → ¬ hit2243 q → False :=
  fun h2241 h2243 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2243 h2243)) (rowBound139 _rows)) rfl

theorem ban2241_n2267 (_rows : Prices q) : hit2241 q → ¬ hit2267 q → False :=
  fun h2241 h2267 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2267 h2267)) (rowBound148 _rows)) rfl

theorem ban2240_2676 (_rows : Prices q) : hit2240 q → hit2676 q → False :=
  fun h2240 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2676 h2676))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban2240_2433_2615 (_rows : Prices q) : hit2240 q → hit2433 q → hit2615 q → False :=
  fun h2240 h2433 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2433 h2433))) (Strict.weak (up2615 h2615))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2240_2309_2470 (_rows : Prices q) : hit2240 q → hit2309 q → hit2470 q → False :=
  fun h2240 h2309 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2309 h2309))) (Strict.weak (up2470 h2470))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2240_n2267 (_rows : Prices q) : hit2240 q → ¬ hit2267 q → False :=
  fun h2240 h2267 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2267 h2267)) (rowBound147 _rows)) rfl

theorem ban2239_n2267 (_rows : Prices q) : hit2239 q → ¬ hit2267 q → False :=
  fun h2239 h2267 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2267 h2267)) (rowBound146 _rows)) rfl

theorem ban2238_2642 (_rows : Prices q) : hit2238 q → hit2642 q → False :=
  fun h2238 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2642 h2642))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2238_2641 (_rows : Prices q) : hit2238 q → hit2641 q → False :=
  fun h2238 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2639 (_rows : Prices q) : hit2238 q → hit2639 q → False :=
  fun h2238 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2639 h2639))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2238_2616_2727 (_rows : Prices q) : hit2238 q → hit2616 q → hit2727 q → False :=
  fun h2238 h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2238_2616_2644_2767 (_rows : Prices q) : hit2238 q → hit2616 q → hit2644 q → hit2767 q → False :=
  fun h2238 h2616 h2644 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2616 h2616))) (Strict.weak (up2644 h2644))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2238_2576_2712 (_rows : Prices q) : hit2238 q → hit2576 q → hit2712 q → False :=
  fun h2238 h2576 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2576 h2576))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2238_2500_2727 (_rows : Prices q) : hit2238 q → hit2500 q → hit2727 q → False :=
  fun h2238 h2500 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2500 h2500))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2238_2495_2678 (_rows : Prices q) : hit2238 q → hit2495 q → hit2678 q → False :=
  fun h2238 h2495 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2495 h2495))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2452_2621 (_rows : Prices q) : hit2238 q → hit2452 q → hit2621 q → False :=
  fun h2238 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2447_2632 (_rows : Prices q) : hit2238 q → hit2447 q → hit2632 q → False :=
  fun h2238 h2447 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2447 h2447))) (Strict.weak (up2632 h2632))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2238_2386_2609 (_rows : Prices q) : hit2238 q → hit2386 q → hit2609 q → False :=
  fun h2238 h2386 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2386 h2386))) (Strict.weak (up2609 h2609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2383_2717 (_rows : Prices q) : hit2238 q → hit2383 q → hit2717 q → False :=
  fun h2238 h2383 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2383 h2383))) (Strict.weak (up2717 h2717))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2383_2625_2767 (_rows : Prices q) : hit2238 q → hit2383 q → hit2625 q → hit2767 q → False :=
  fun h2238 h2383 h2625 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2364_2625_2675 (_rows : Prices q) : hit2238 q → hit2364 q → hit2625 q → hit2675 q → False :=
  fun h2238 h2364 h2625 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2364 h2364))) (Strict.weak (up2625 h2625))) (Strict.weak (up2675 h2675))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2238_2364_2622_2675 (_rows : Prices q) : hit2238 q → hit2364 q → hit2622 q → hit2675 q → False :=
  fun h2238 h2364 h2622 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2364 h2364))) (Strict.weak (up2622 h2622))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2354_2560_2609 (_rows : Prices q) : hit2238 q → hit2354 q → hit2560 q → hit2609 q → False :=
  fun h2238 h2354 h2560 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2354 h2354))) (Strict.weak (up2560 h2560))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2238_2348_2495 (_rows : Prices q) : hit2238 q → hit2348 q → hit2495 q → False :=
  fun h2238 h2348 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2348 h2348))) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2238_2336_2449_2501_2625 (_rows : Prices q) : hit2238 q → hit2336 q → hit2449 q → hit2501 q → hit2625 q → False :=
  fun h2238 h2336 h2449 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2336 h2336))) (Strict.weak (up2449 h2449))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2238_2319_2415_2625 (_rows : Prices q) : hit2238 q → hit2319 q → hit2415 q → hit2625 q → False :=
  fun h2238 h2319 h2415 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2319 h2319))) (Strict.weak (up2415 h2415))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2316_2394_2625 (_rows : Prices q) : hit2238 q → hit2316 q → hit2394 q → hit2625 q → False :=
  fun h2238 h2316 h2394 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2316 h2316))) (Strict.weak (up2394 h2394))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2315_2609 (_rows : Prices q) : hit2238 q → hit2315 q → hit2609 q → False :=
  fun h2238 h2315 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2315 h2315))) (Strict.weak (up2609 h2609))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2238_2315_2394_2625 (_rows : Prices q) : hit2238 q → hit2315 q → hit2394 q → hit2625 q → False :=
  fun h2238 h2315 h2394 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2315 h2315))) (Strict.weak (up2394 h2394))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2314_2396_2501_2563_2594 (_rows : Prices q) : hit2238 q → hit2314 q → hit2396 q → hit2501 q → hit2563 q → hit2594 q → False :=
  fun h2238 h2314 h2396 h2501 h2563 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2314 h2314))) (Strict.weak (up2396 h2396))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2314_2394_2616 (_rows : Prices q) : hit2238 q → hit2314 q → hit2394 q → hit2616 q → False :=
  fun h2238 h2314 h2394 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2314 h2314))) (Strict.weak (up2394 h2394))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2314_2383_2569 (_rows : Prices q) : hit2238 q → hit2314 q → hit2383 q → hit2569 q → False :=
  fun h2238 h2314 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2314 h2314))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2312_2616_2796 (_rows : Prices q) : hit2238 q → hit2312 q → hit2616 q → hit2796 q → False :=
  fun h2238 h2312 h2616 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2312 h2312))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2238_2310_2447_2625 (_rows : Prices q) : hit2238 q → hit2310 q → hit2447 q → hit2625 q → False :=
  fun h2238 h2310 h2447 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2310 h2310))) (Strict.weak (up2447 h2447))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2238_2310_2430 (_rows : Prices q) : hit2238 q → hit2310 q → hit2430 q → False :=
  fun h2238 h2310 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2238_2309_2712 (_rows : Prices q) : hit2238 q → hit2309 q → hit2712 q → False :=
  fun h2238 h2309 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2309 h2309))) (Strict.weak (up2712 h2712))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2238_2309_2396_2625 (_rows : Prices q) : hit2238 q → hit2309 q → hit2396 q → hit2625 q → False :=
  fun h2238 h2309 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2238_2305_2472_2609 (_rows : Prices q) : hit2238 q → hit2305 q → hit2472 q → hit2609 q → False :=
  fun h2238 h2305 h2472 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2305 h2305))) (Strict.weak (up2472 h2472))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2238_2271_2500_2574 (_rows : Prices q) : hit2238 q → hit2271 q → hit2500 q → hit2574 q → False :=
  fun h2238 h2271 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2271 h2271))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2238_2266_2500 (_rows : Prices q) : hit2238 q → hit2266 q → hit2500 q → False :=
  fun h2238 h2266 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2266 h2266))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2238_2255_2377_2385_2625 (_rows : Prices q) : hit2238 q → hit2255 q → hit2377 q → hit2385 q → hit2625 q → False :=
  fun h2238 h2255 h2377 h2385 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2238_2255_2354_2387_2625 (_rows : Prices q) : hit2238 q → hit2255 q → hit2354 q → hit2387 q → hit2625 q → False :=
  fun h2238 h2255 h2354 h2387 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2255 h2255))) (Strict.weak (up2354 h2354))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2247_2348_2500 (_rows : Prices q) : hit2238 q → hit2247 q → hit2348 q → hit2500 q → False :=
  fun h2238 h2247 h2348 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2247 h2247))) (Strict.weak (up2348 h2348))) (Strict.weak (up2500 h2500))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2238_n2293 (_rows : Prices q) : hit2238 q → ¬ hit2293 q → False :=
  fun h2238 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2293 h2293)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2238_n2297 (_rows : Prices q) : hit2238 q → ¬ hit2297 q → False :=
  fun h2238 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2297 h2297)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2237_2616 (_rows : Prices q) : hit2237 q → hit2616 q → False :=
  fun h2237 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2237_2609 (_rows : Prices q) : hit2237 q → hit2609 q → False :=
  fun h2237 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2237_2559 (_rows : Prices q) : hit2237 q → hit2559 q → False :=
  fun h2237 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2237_2500_2563 (_rows : Prices q) : hit2237 q → hit2500 q → hit2563 q → False :=
  fun h2237 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2237_2453_2621 (_rows : Prices q) : hit2237 q → hit2453 q → hit2621 q → False :=
  fun h2237 h2453 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2237_2398_2632 (_rows : Prices q) : hit2237 q → hit2398 q → hit2632 q → False :=
  fun h2237 h2398 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2398 h2398))) (Strict.weak (up2632 h2632))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2237_2383_2623 (_rows : Prices q) : hit2237 q → hit2383 q → hit2623 q → False :=
  fun h2237 h2383 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2383 h2383))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2237_n2215 (_rows : Prices q) : hit2237 q → ¬ hit2215 q → False :=
  fun h2237 h2215 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2215 h2215)) (rowBound139 _rows)) rfl

theorem ban2237_n2301 (_rows : Prices q) : hit2237 q → ¬ hit2301 q → False :=
  fun h2237 h2301 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2301 h2301)) (rowBound134 _rows)) rfl

theorem ban2236_2660 (_rows : Prices q) : hit2236 q → hit2660 q → False :=
  fun h2236 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2660 h2660))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2236_2642 (_rows : Prices q) : hit2236 q → hit2642 q → False :=
  fun h2236 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2642 h2642))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2236_2639 (_rows : Prices q) : hit2236 q → hit2639 q → False :=
  fun h2236 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2639 h2639))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2236_2609 (_rows : Prices q) : hit2236 q → hit2609 q → False :=
  fun h2236 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2236_2576 (_rows : Prices q) : hit2236 q → hit2576 q → False :=
  fun h2236 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2236_2500_2563 (_rows : Prices q) : hit2236 q → hit2500 q → hit2563 q → False :=
  fun h2236 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
