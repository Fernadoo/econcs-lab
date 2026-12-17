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

theorem ban2236_2500_2562 (_rows : Prices q) : hit2236 q → hit2500 q → hit2562 q → False :=
  fun h2236 h2500 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2500 h2500))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2236_2469_2629 (_rows : Prices q) : hit2236 q → hit2469 q → hit2629 q → False :=
  fun h2236 h2469 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2469 h2469))) (Strict.weak (up2629 h2629))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2236_2452_2622 (_rows : Prices q) : hit2236 q → hit2452 q → hit2622 q → False :=
  fun h2236 h2452 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2452 h2452))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2236_2433_2621 (_rows : Prices q) : hit2236 q → hit2433 q → hit2621 q → False :=
  fun h2236 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2236_2430_2621 (_rows : Prices q) : hit2236 q → hit2430 q → hit2621 q → False :=
  fun h2236 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2236_2430_2562 (_rows : Prices q) : hit2236 q → hit2430 q → hit2562 q → False :=
  fun h2236 h2430 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2430 h2430))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2236_2383_2619 (_rows : Prices q) : hit2236 q → hit2383 q → hit2619 q → False :=
  fun h2236 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2236_2383_2569 (_rows : Prices q) : hit2236 q → hit2383 q → hit2569 q → False :=
  fun h2236 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2236_2309_2630 (_rows : Prices q) : hit2236 q → hit2309 q → hit2630 q → False :=
  fun h2236 h2309 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2309 h2309))) (Strict.weak (up2630 h2630))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2236_n2292 (_rows : Prices q) : hit2236 q → ¬ hit2292 q → False :=
  fun h2236 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2292 h2292)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2236_n2297 (_rows : Prices q) : hit2236 q → ¬ hit2297 q → False :=
  fun h2236 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2297 h2297)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2236_n2376 (_rows : Prices q) : hit2236 q → ¬ hit2376 q → False :=
  fun h2236 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2376 h2376)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2701 (_rows : Prices q) : hit2235 q → hit2701 q → False :=
  fun h2235 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2701 h2701))) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2678 (_rows : Prices q) : hit2235 q → hit2678 q → False :=
  fun h2235 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2678 h2678))) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2660 (_rows : Prices q) : hit2235 q → hit2660 q → False :=
  fun h2235 h2660 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2660 h2660))) (rowBound164 _rows)) rfl

theorem ban2235_2646 (_rows : Prices q) : hit2235 q → hit2646 q → False :=
  fun h2235 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2646 h2646))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2235_2642 (_rows : Prices q) : hit2235 q → hit2642 q → False :=
  fun h2235 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2642 h2642))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2641 (_rows : Prices q) : hit2235 q → hit2641 q → False :=
  fun h2235 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2641 h2641))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2640 (_rows : Prices q) : hit2235 q → hit2640 q → False :=
  fun h2235 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2640 h2640))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2632 (_rows : Prices q) : hit2235 q → hit2632 q → False :=
  fun h2235 h2632 => Strict.close (Strict.combine (up2235 h2235) (Strict.weak (up2632 h2632))) rfl

theorem ban2235_2625_2648_2775 (_rows : Prices q) : hit2235 q → hit2625 q → hit2648 q → hit2775 q → False :=
  fun h2235 h2625 h2648 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2625 h2625))) (Strict.weak (up2648 h2648))) (Strict.weak (up2775 h2775))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2235_2616_2727 (_rows : Prices q) : hit2235 q → hit2616 q → hit2727 q → False :=
  fun h2235 h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2616_2720 (_rows : Prices q) : hit2235 q → hit2616 q → hit2720 q → False :=
  fun h2235 h2616 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2616 h2616))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2616_2684 (_rows : Prices q) : hit2235 q → hit2616 q → hit2684 q → False :=
  fun h2235 h2616 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2616 h2616))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2609_2779 (_rows : Prices q) : hit2235 q → hit2609 q → hit2779 q → False :=
  fun h2235 h2609 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2609 h2609))) (Strict.weak (up2779 h2779))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2609_2727 (_rows : Prices q) : hit2235 q → hit2609 q → hit2727 q → False :=
  fun h2235 h2609 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2609 h2609))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2609_2677 (_rows : Prices q) : hit2235 q → hit2609 q → hit2677 q → False :=
  fun h2235 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2609_2637_2796 (_rows : Prices q) : hit2235 q → hit2609 q → hit2637 q → hit2796 q → False :=
  fun h2235 h2609 h2637 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2609 h2609))) (Strict.weak (up2637 h2637))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2559_2712 (_rows : Prices q) : hit2235 q → hit2559 q → hit2712 q → False :=
  fun h2235 h2559 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2559 h2559))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2235_2557_2616 (_rows : Prices q) : hit2235 q → hit2557 q → hit2616 q → False :=
  fun h2235 h2557 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2557 h2557))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2555_2609_2754 (_rows : Prices q) : hit2235 q → hit2555 q → hit2609 q → hit2754 q → False :=
  fun h2235 h2555 h2609 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2555 h2555))) (Strict.weak (up2609 h2609))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2552 (_rows : Prices q) : hit2235 q → hit2552 q → False :=
  fun h2235 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2552 h2552))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2551_2616_2775 (_rows : Prices q) : hit2235 q → hit2551 q → hit2616 q → hit2775 q → False :=
  fun h2235 h2551 h2616 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2551 h2551))) (Strict.weak (up2616 h2616))) (Strict.weak (up2775 h2775))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2550 (_rows : Prices q) : hit2235 q → hit2550 q → False :=
  fun h2235 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2550 h2550))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2547 (_rows : Prices q) : hit2235 q → hit2547 q → False :=
  fun h2235 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2547 h2547))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2511_2637 (_rows : Prices q) : hit2235 q → hit2511 q → hit2637 q → False :=
  fun h2235 h2511 h2637 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2511 h2511))) (Strict.weak (up2637 h2637))) rfl

theorem ban2235_2510_2727 (_rows : Prices q) : hit2235 q → hit2510 q → hit2727 q → False :=
  fun h2235 h2510 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2510 h2510))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2235_2506_2562 (_rows : Prices q) : hit2235 q → hit2506 q → hit2562 q → False :=
  fun h2235 h2506 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2506 h2506))) (Strict.weak (up2562 h2562))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2502_2567_2647 (_rows : Prices q) : hit2235 q → hit2502 q → hit2567 q → hit2647 q → False :=
  fun h2235 h2502 h2567 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2502 h2502))) (Strict.weak (up2567 h2567))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2501_2644_2782 (_rows : Prices q) : hit2235 q → hit2501 q → hit2644 q → hit2782 q → False :=
  fun h2235 h2501 h2644 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2501 h2501))) (Strict.weak (up2644 h2644))) (Strict.weak (up2782 h2782))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2501_2616_2637 (_rows : Prices q) : hit2235 q → hit2501 q → hit2616 q → hit2637 q → False :=
  fun h2235 h2501 h2616 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2501_2611 (_rows : Prices q) : hit2235 q → hit2501 q → hit2611 q → False :=
  fun h2235 h2501 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2501 h2501))) (Strict.weak (up2611 h2611))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2235_2500_2785 (_rows : Prices q) : hit2235 q → hit2500 q → hit2785 q → False :=
  fun h2235 h2500 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2500 h2500))) (Strict.weak (up2785 h2785))) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban2235_2500_2729 (_rows : Prices q) : hit2235 q → hit2500 q → hit2729 q → False :=
  fun h2235 h2500 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2500 h2500))) (Strict.weak (up2729 h2729))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2500_2726 (_rows : Prices q) : hit2235 q → hit2500 q → hit2726 q → False :=
  fun h2235 h2500 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2500 h2500))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2500_2607_2616 (_rows : Prices q) : hit2235 q → hit2500 q → hit2607 q → hit2616 q → False :=
  fun h2235 h2500 h2607 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2500 h2500))) (Strict.weak (up2607 h2607))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2500_2592 (_rows : Prices q) : hit2235 q → hit2500 q → hit2592 q → False :=
  fun h2235 h2500 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2500 h2500))) (Strict.weak (up2592 h2592))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2500_2579 (_rows : Prices q) : hit2235 q → hit2500 q → hit2579 q → False :=
  fun h2235 h2500 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2500 h2500))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2500_2574_2697 (_rows : Prices q) : hit2235 q → hit2500 q → hit2574 q → hit2697 q → False :=
  fun h2235 h2500 h2574 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2500_2555_2568 (_rows : Prices q) : hit2235 q → hit2500 q → hit2555 q → hit2568 q → False :=
  fun h2235 h2500 h2555 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2555 h2555))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2500_2554 (_rows : Prices q) : hit2235 q → hit2500 q → hit2554 q → False :=
  fun h2235 h2500 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2500 h2500))) (Strict.weak (up2554 h2554))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2469_2613_2637 (_rows : Prices q) : hit2235 q → hit2469 q → hit2613 q → hit2637 q → False :=
  fun h2235 h2469 h2613 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2613 h2613))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2452_2621 (_rows : Prices q) : hit2235 q → hit2452 q → hit2621 q → False :=
  fun h2235 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2443_2503_2562 (_rows : Prices q) : hit2235 q → hit2443 q → hit2503 q → hit2562 q → False :=
  fun h2235 h2443 h2503 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2443 h2443))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2443_2473_2609_2637 (_rows : Prices q) : hit2235 q → hit2443 q → hit2473 q → hit2609 q → hit2637 q → False :=
  fun h2235 h2443 h2473 h2609 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2443 h2443))) (Strict.weak (up2473 h2473))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2433_2688 (_rows : Prices q) : hit2235 q → hit2433 q → hit2688 q → False :=
  fun h2235 h2433 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2433 h2433))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2235_2430_2636 (_rows : Prices q) : hit2235 q → hit2430 q → hit2636 q → False :=
  fun h2235 h2430 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2430 h2430))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2415_2635 (_rows : Prices q) : hit2235 q → hit2415 q → hit2635 q → False :=
  fun h2235 h2415 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2415 h2415))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2399_2430_2502_2567 (_rows : Prices q) : hit2235 q → hit2399 q → hit2430 q → hit2502 q → hit2567 q → False :=
  fun h2235 h2399 h2430 h2502 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2399 h2399))) (Strict.weak (up2430 h2430))) (Strict.weak (up2502 h2502))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2395_2500_2553 (_rows : Prices q) : hit2235 q → hit2395 q → hit2500 q → hit2553 q → False :=
  fun h2235 h2395 h2500 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2395 h2395))) (Strict.weak (up2500 h2500))) (Strict.weak (up2553 h2553))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2394_2558 (_rows : Prices q) : hit2235 q → hit2394 q → hit2558 q → False :=
  fun h2235 h2394 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2394 h2394))) (Strict.weak (up2558 h2558))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2392_2625_2635 (_rows : Prices q) : hit2235 q → hit2392 q → hit2625 q → hit2635 q → False :=
  fun h2235 h2392 h2625 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2392 h2392))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2391_2502_2625 (_rows : Prices q) : hit2235 q → hit2391 q → hit2502 q → hit2625 q → False :=
  fun h2235 h2391 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2391 h2391))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2386_2609_2638 (_rows : Prices q) : hit2235 q → hit2386 q → hit2609 q → hit2638 q → False :=
  fun h2235 h2386 h2609 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2386 h2386))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2386_2496_2609_2621 (_rows : Prices q) : hit2235 q → hit2386 q → hit2496 q → hit2609 q → hit2621 q → False :=
  fun h2235 h2386 h2496 h2609 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2386 h2386))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2385_2474_2609_2637 (_rows : Prices q) : hit2235 q → hit2385 q → hit2474 q → hit2609 q → hit2637 q → False :=
  fun h2235 h2385 h2474 h2609 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2385 h2385))) (Strict.weak (up2474 h2474))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2383_2623_2635 (_rows : Prices q) : hit2235 q → hit2383 q → hit2623 q → hit2635 q → False :=
  fun h2235 h2383 h2623 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2623 h2623))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2383_2619 (_rows : Prices q) : hit2235 q → hit2383 q → hit2619 q → False :=
  fun h2235 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2383_2500_2605_2622 (_rows : Prices q) : hit2235 q → hit2383 q → hit2500 q → hit2605 q → hit2622 q → False :=
  fun h2235 h2383 h2500 h2605 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2383 h2383))) (Strict.weak (up2500 h2500))) (Strict.weak (up2605 h2605))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2382_2500_2604_2622 (_rows : Prices q) : hit2235 q → hit2382 q → hit2500 q → hit2604 q → hit2622 q → False :=
  fun h2235 h2382 h2500 h2604 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2382 h2382))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2604 h2604))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2380_2494_2551_2580 (_rows : Prices q) : hit2235 q → hit2380 q → hit2494 q → hit2551 q → hit2580 q → False :=
  fun h2235 h2380 h2494 h2551 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2373_2443_2563_2604 (_rows : Prices q) : hit2235 q → hit2373 q → hit2443 q → hit2563 q → hit2604 q → False :=
  fun h2235 h2373 h2443 h2563 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2443 h2443))) (Strict.weak (up2563 h2563))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2360_2577_2625 (_rows : Prices q) : hit2235 q → hit2360 q → hit2577 q → hit2625 q → False :=
  fun h2235 h2360 h2577 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2360 h2360))) (Strict.weak (up2577 h2577))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2360_2501_2568_2609 (_rows : Prices q) : hit2235 q → hit2360 q → hit2501 q → hit2568 q → hit2609 q → False :=
  fun h2235 h2360 h2501 h2568 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2360 h2360))) (Strict.weak (up2501 h2501))) (Strict.weak (up2568 h2568))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2360_2388_2625 (_rows : Prices q) : hit2235 q → hit2360 q → hit2388 q → hit2625 q → False :=
  fun h2235 h2360 h2388 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2360 h2360))) (Strict.weak (up2388 h2388))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2360_2383_2581 (_rows : Prices q) : hit2235 q → hit2360 q → hit2383 q → hit2581 q → False :=
  fun h2235 h2360 h2383 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2360 h2360))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2357_2576 (_rows : Prices q) : hit2235 q → hit2357 q → hit2576 q → False :=
  fun h2235 h2357 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2357 h2357))) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2357_2430_2580 (_rows : Prices q) : hit2235 q → hit2357 q → hit2430 q → hit2580 q → False :=
  fun h2235 h2357 h2430 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2430 h2430))) (Strict.weak (up2580 h2580))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2355_2383_2569 (_rows : Prices q) : hit2235 q → hit2355 q → hit2383 q → hit2569 q → False :=
  fun h2235 h2355 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2355 h2355))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2354_2500_2563_2604 (_rows : Prices q) : hit2235 q → hit2354 q → hit2500 q → hit2563 q → hit2604 q → False :=
  fun h2235 h2354 h2500 h2563 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2354 h2354))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2352_2501_2625 (_rows : Prices q) : hit2235 q → hit2352 q → hit2501 q → hit2625 q → False :=
  fun h2235 h2352 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2352 h2352))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2235_2352_2383_2471_2625 (_rows : Prices q) : hit2235 q → hit2352 q → hit2383 q → hit2471 q → hit2625 q → False :=
  fun h2235 h2352 h2383 h2471 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2352 h2352))) (Strict.weak (up2383 h2383))) (Strict.weak (up2471 h2471))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2351_2388_2500_2625 (_rows : Prices q) : hit2235 q → hit2351 q → hit2388 q → hit2500 q → hit2625 q → False :=
  fun h2235 h2351 h2388 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2351 h2351))) (Strict.weak (up2388 h2388))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2350_2443_2501_2622 (_rows : Prices q) : hit2235 q → hit2350 q → hit2443 q → hit2501 q → hit2622 q → False :=
  fun h2235 h2350 h2443 h2501 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2350 h2350))) (Strict.weak (up2443 h2443))) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2350_2430_2634 (_rows : Prices q) : hit2235 q → hit2350 q → hit2430 q → hit2634 q → False :=
  fun h2235 h2350 h2430 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (Strict.weak (up2634 h2634))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2235_2348_2609_2634 (_rows : Prices q) : hit2235 q → hit2348 q → hit2609 q → hit2634 q → False :=
  fun h2235 h2348 h2609 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2348 h2348))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2319_2500_2604_2622 (_rows : Prices q) : hit2235 q → hit2319 q → hit2500 q → hit2604 q → hit2622 q → False :=
  fun h2235 h2319 h2500 h2604 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2319 h2319))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2604 h2604))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2315_2551_2609 (_rows : Prices q) : hit2235 q → hit2315 q → hit2551 q → hit2609 q → False :=
  fun h2235 h2315 h2551 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2315 h2315))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2314_2501_2622 (_rows : Prices q) : hit2235 q → hit2314 q → hit2501 q → hit2622 q → False :=
  fun h2235 h2314 h2501 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2314 h2314))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2312_2609_2669 (_rows : Prices q) : hit2235 q → hit2312 q → hit2609 q → hit2669 q → False :=
  fun h2235 h2312 h2609 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2312 h2312))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2669 h2669))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2310_2430_2634 (_rows : Prices q) : hit2235 q → hit2310 q → hit2430 q → hit2634 q → False :=
  fun h2235 h2310 h2430 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (Strict.weak (up2634 h2634))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2309_2617 (_rows : Prices q) : hit2235 q → hit2309 q → hit2617 q → False :=
  fun h2235 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2309_2501_2593 (_rows : Prices q) : hit2235 q → hit2309 q → hit2501 q → hit2593 q → False :=
  fun h2235 h2309 h2501 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2309 h2309))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2235_2309_2390_2470_2616 (_rows : Prices q) : hit2235 q → hit2309 q → hit2390 q → hit2470 q → hit2616 q → False :=
  fun h2235 h2309 h2390 h2470 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2309 h2309))) (Strict.weak (up2390 h2390))) (Strict.weak (up2470 h2470))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2306_2407_2430_2622 (_rows : Prices q) : hit2235 q → hit2306 q → hit2407 q → hit2430 q → hit2622 q → False :=
  fun h2235 h2306 h2407 h2430 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2305_2616_2668 (_rows : Prices q) : hit2235 q → hit2305 q → hit2616 q → hit2668 q → False :=
  fun h2235 h2305 h2616 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2305 h2305))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2668 h2668))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2305_2501_2574 (_rows : Prices q) : hit2235 q → hit2305 q → hit2501 q → hit2574 q → False :=
  fun h2235 h2305 h2501 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2305 h2305))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2305_2500_2623 (_rows : Prices q) : hit2235 q → hit2305 q → hit2500 q → hit2623 q → False :=
  fun h2235 h2305 h2500 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2305 h2305))) (Strict.weak (up2500 h2500))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2305_2500_2563_2604 (_rows : Prices q) : hit2235 q → hit2305 q → hit2500 q → hit2563 q → hit2604 q → False :=
  fun h2235 h2305 h2500 h2563 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2305 h2305))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2305_2500_2551_2563 (_rows : Prices q) : hit2235 q → hit2305 q → hit2500 q → hit2551 q → hit2563 q → False :=
  fun h2235 h2305 h2500 h2551 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2305 h2305))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2551 h2551))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2305_2474_2609 (_rows : Prices q) : hit2235 q → hit2305 q → hit2474 q → hit2609 q → False :=
  fun h2235 h2305 h2474 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2305 h2305))) (Strict.weak (up2474 h2474))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2305_2470_2616 (_rows : Prices q) : hit2235 q → hit2305 q → hit2470 q → hit2616 q → False :=
  fun h2235 h2305 h2470 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2305 h2305))) (Strict.weak (up2470 h2470))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2282_2500_2563 (_rows : Prices q) : hit2235 q → hit2282 q → hit2500 q → hit2563 q → False :=
  fun h2235 h2282 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2282 h2282))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2235_2269_2500_2575 (_rows : Prices q) : hit2235 q → hit2269 q → hit2500 q → hit2575 q → False :=
  fun h2235 h2269 h2500 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2269 h2269))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2235_2266_2351_2500_2580 (_rows : Prices q) : hit2235 q → hit2266 q → hit2351 q → hit2500 q → hit2580 q → False :=
  fun h2235 h2266 h2351 h2500 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2351 h2351))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2256_2315_2616 (_rows : Prices q) : hit2235 q → hit2256 q → hit2315 q → hit2616 q → False :=
  fun h2235 h2256 h2315 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2256 h2256))) (Strict.weak (up2315 h2315))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2252_2500_2548 (_rows : Prices q) : hit2235 q → hit2252 q → hit2500 q → hit2548 q → False :=
  fun h2235 h2252 h2500 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2252 h2252))) (Strict.weak (up2500 h2500))) (Strict.weak (up2548 h2548))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2235_2251_2548_2609 (_rows : Prices q) : hit2235 q → hit2251 q → hit2548 q → hit2609 q → False :=
  fun h2235 h2251 h2548 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2248_2500_2609 (_rows : Prices q) : hit2235 q → hit2248 q → hit2500 q → hit2609 q → False :=
  fun h2235 h2248 h2500 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2248 h2248))) (Strict.weak (up2500 h2500))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2247_2501_2616 (_rows : Prices q) : hit2235 q → hit2247 q → hit2501 q → hit2616 q → False :=
  fun h2235 h2247 h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2247 h2247))) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2235_2247_2500_2622 (_rows : Prices q) : hit2235 q → hit2247 q → hit2500 q → hit2622 q → False :=
  fun h2235 h2247 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2247 h2247))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2247_2500_2616 (_rows : Prices q) : hit2235 q → hit2247 q → hit2500 q → hit2616 q → False :=
  fun h2235 h2247 h2500 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2247 h2247))) (Strict.weak (up2500 h2500))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_2247_2500_2568 (_rows : Prices q) : hit2235 q → hit2247 q → hit2500 q → hit2568 q → False :=
  fun h2235 h2247 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2247 h2247))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2235_2246_2502_2609 (_rows : Prices q) : hit2235 q → hit2246 q → hit2502 q → hit2609 q → False :=
  fun h2235 h2246 h2502 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2246 h2246))) (Strict.weak (up2502 h2502))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2235_2243_2500_2563 (_rows : Prices q) : hit2235 q → hit2243 q → hit2500 q → hit2563 q → False :=
  fun h2235 h2243 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2243 h2243))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2235_n2291 (_rows : Prices q) : hit2235 q → ¬ hit2291 q → False :=
  fun h2235 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2291 h2291)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2235_n2295 (_rows : Prices q) : hit2235 q → ¬ hit2295 q → False :=
  fun h2235 h2295 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2295 h2295)) (rowBound134 _rows)) rfl

theorem ban2235_n2297 (_rows : Prices q) : hit2235 q → ¬ hit2297 q → False :=
  fun h2235 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2297 h2297)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2234_2660 (_rows : Prices q) : hit2234 q → hit2660 q → False :=
  fun h2234 h2660 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2660 h2660))) (rowBound156 _rows)) rfl

theorem ban2234_2589_2776 (_rows : Prices q) : hit2234 q → hit2589 q → hit2776 q → False :=
  fun h2234 h2589 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2589 h2589))) (Strict.weak (up2776 h2776))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2570 (_rows : Prices q) : hit2234 q → hit2570 q → False :=
  fun h2234 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2234_2566 (_rows : Prices q) : hit2234 q → hit2566 q → False :=
  fun h2234 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2561 (_rows : Prices q) : hit2234 q → hit2561 q → False :=
  fun h2234 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2561 h2561))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2560 (_rows : Prices q) : hit2234 q → hit2560 q → False :=
  fun h2234 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2559 (_rows : Prices q) : hit2234 q → hit2559 q → False :=
  fun h2234 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2234_2539_2700 (_rows : Prices q) : hit2234 q → hit2539 q → hit2700 q → False :=
  fun h2234 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2501_2563 (_rows : Prices q) : hit2234 q → hit2501 q → hit2563 q → False :=
  fun h2234 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2500_2563 (_rows : Prices q) : hit2234 q → hit2500 q → hit2563 q → False :=
  fun h2234 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2234_2452_2622 (_rows : Prices q) : hit2234 q → hit2452 q → hit2622 q → False :=
  fun h2234 h2452 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2452 h2452))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2443_2589_2621_2793 (_rows : Prices q) : hit2234 q → hit2443 q → hit2589 q → hit2621 q → hit2793 q → False :=
  fun h2234 h2443 h2589 h2621 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2589 h2589))) (Strict.weak (up2621 h2621))) (Strict.weak (up2793 h2793))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2234_2436_2609 (_rows : Prices q) : hit2234 q → hit2436 q → hit2609 q → False :=
  fun h2234 h2436 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2436 h2436))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2234_2430_2567 (_rows : Prices q) : hit2234 q → hit2430 q → hit2567 q → False :=
  fun h2234 h2430 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2430 h2430))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2234_2430_2562 (_rows : Prices q) : hit2234 q → hit2430 q → hit2562 q → False :=
  fun h2234 h2430 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2430 h2430))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2234_2398_2502_2580 (_rows : Prices q) : hit2234 q → hit2398 q → hit2502 q → hit2580 q → False :=
  fun h2234 h2398 h2502 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2398 h2398))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2389_2793 (_rows : Prices q) : hit2234 q → hit2389 q → hit2793 q → False :=
  fun h2234 h2389 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2389 h2389))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2387_2616 (_rows : Prices q) : hit2234 q → hit2387 q → hit2616 q → False :=
  fun h2234 h2387 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2387 h2387))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2384_2428 (_rows : Prices q) : hit2234 q → hit2384 q → hit2428 q → False :=
  fun h2234 h2384 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2384 h2384))) (Strict.weak (up2428 h2428))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2383_2796 (_rows : Prices q) : hit2234 q → hit2383 q → hit2796 q → False :=
  fun h2234 h2383 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2383_2793 (_rows : Prices q) : hit2234 q → hit2383 q → hit2793 q → False :=
  fun h2234 h2383 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2383 h2383))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2360_2385_2616 (_rows : Prices q) : hit2234 q → hit2360 q → hit2385 q → hit2616 q → False :=
  fun h2234 h2360 h2385 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2360 h2360))) (Strict.weak (up2385 h2385))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2234_2354_2430_2563 (_rows : Prices q) : hit2234 q → hit2354 q → hit2430 q → hit2563 q → False :=
  fun h2234 h2354 h2430 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2354 h2354))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2352_2430 (_rows : Prices q) : hit2234 q → hit2352 q → hit2430 q → False :=
  fun h2234 h2352 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2352 h2352))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2351_2383_2430 (_rows : Prices q) : hit2234 q → hit2351 q → hit2383 q → hit2430 q → False :=
  fun h2234 h2351 h2383 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2234_2316_2609 (_rows : Prices q) : hit2234 q → hit2316 q → hit2609 q → False :=
  fun h2234 h2316 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2316 h2316))) (Strict.weak (up2609 h2609))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2314_2399_2609 (_rows : Prices q) : hit2234 q → hit2314 q → hit2399 q → hit2609 q → False :=
  fun h2234 h2314 h2399 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2314 h2314))) (Strict.weak (up2399 h2399))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2310_2511 (_rows : Prices q) : hit2234 q → hit2310 q → hit2511 q → False :=
  fun h2234 h2310 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2310 h2310))) (Strict.weak (up2511 h2511))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2310_2406_2443_2625 (_rows : Prices q) : hit2234 q → hit2310 q → hit2406 q → hit2443 q → hit2625 q → False :=
  fun h2234 h2310 h2406 h2443 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2310 h2310))) (Strict.weak (up2406 h2406))) (Strict.weak (up2443 h2443))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2234_2310_2395_2494 (_rows : Prices q) : hit2234 q → hit2310 q → hit2395 q → hit2494 q → False :=
  fun h2234 h2310 h2395 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2310 h2310))) (Strict.weak (up2395 h2395))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2234_2310_2394_2430 (_rows : Prices q) : hit2234 q → hit2310 q → hit2394 q → hit2430 q → False :=
  fun h2234 h2310 h2394 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2310 h2310))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2309_2775 (_rows : Prices q) : hit2234 q → hit2309 q → hit2775 q → False :=
  fun h2234 h2309 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2309 h2309))) (Strict.weak (up2775 h2775))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2309_2452_2621 (_rows : Prices q) : hit2234 q → hit2309 q → hit2452 q → hit2621 q → False :=
  fun h2234 h2309 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2309 h2309))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2234_2309_2396_2430_2594 (_rows : Prices q) : hit2234 q → hit2309 q → hit2396 q → hit2430 q → hit2594 q → False :=
  fun h2234 h2309 h2396 h2430 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2430 h2430))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2307_2609 (_rows : Prices q) : hit2234 q → hit2307 q → hit2609 q → False :=
  fun h2234 h2307 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2307 h2307))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2307_2494_2622 (_rows : Prices q) : hit2234 q → hit2307 q → hit2494 q → hit2622 q → False :=
  fun h2234 h2307 h2494 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2307 h2307))) (Strict.weak (up2494 h2494))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2234_2306_2415_2443 (_rows : Prices q) : hit2234 q → hit2306 q → hit2415 q → hit2443 q → False :=
  fun h2234 h2306 h2415 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2306 h2306))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2306_2415_2430 (_rows : Prices q) : hit2234 q → hit2306 q → hit2415 q → hit2430 q → False :=
  fun h2234 h2306 h2415 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2306 h2306))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_2306_2396_2675 (_rows : Prices q) : hit2234 q → hit2306 q → hit2396 q → hit2675 q → False :=
  fun h2234 h2306 h2396 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2396 h2396))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_n2289 (_rows : Prices q) : hit2234 q → ¬ hit2289 q → False :=
  fun h2234 h2289 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2289 h2289)) (rowBound134 _rows)) rfl

theorem ban2233_2576_2688 (_rows : Prices q) : hit2233 q → hit2576 q → hit2688 q → False :=
  fun h2233 h2576 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2576 h2576))) (Strict.weak (up2688 h2688))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2233_2549 (_rows : Prices q) : hit2233 q → hit2549 q → False :=
  fun h2233 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2549 h2549))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2233_2547 (_rows : Prices q) : hit2233 q → hit2547 q → False :=
  fun h2233 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2547 h2547))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2233_2500_2573 (_rows : Prices q) : hit2233 q → hit2500 q → hit2573 q → False :=
  fun h2233 h2500 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2500 h2500))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2233_2453 (_rows : Prices q) : hit2233 q → hit2453 q → False :=
  fun h2233 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2453 h2453))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2452 (_rows : Prices q) : hit2233 q → hit2452 q → False :=
  fun h2233 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2452 h2452))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2399_2433 (_rows : Prices q) : hit2233 q → hit2399 q → hit2433 q → False :=
  fun h2233 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2391_2494 (_rows : Prices q) : hit2233 q → hit2391 q → hit2494 q → False :=
  fun h2233 h2391 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2391 h2391))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2390_2660 (_rows : Prices q) : hit2233 q → hit2390 q → hit2660 q → False :=
  fun h2233 h2390 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2390 h2390))) (Strict.weak (up2660 h2660))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2390_2511 (_rows : Prices q) : hit2233 q → hit2390 q → hit2511 q → False :=
  fun h2233 h2390 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2390 h2390))) (Strict.weak (up2511 h2511))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2388_2394 (_rows : Prices q) : hit2233 q → hit2388 q → hit2394 q → False :=
  fun h2233 h2388 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2388 h2388))) (Strict.weak (up2394 h2394))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2387_2625 (_rows : Prices q) : hit2233 q → hit2387 q → hit2625 q → False :=
  fun h2233 h2387 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2387 h2387))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2386_2616 (_rows : Prices q) : hit2233 q → hit2386 q → hit2616 q → False :=
  fun h2233 h2386 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2386 h2386))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2386_2609 (_rows : Prices q) : hit2233 q → hit2386 q → hit2609 q → False :=
  fun h2233 h2386 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2386 h2386))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2385_2609 (_rows : Prices q) : hit2233 q → hit2385 q → hit2609 q → False :=
  fun h2233 h2385 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2385 h2385))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2384_2430 (_rows : Prices q) : hit2233 q → hit2384 q → hit2430 q → False :=
  fun h2233 h2384 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2383 (_rows : Prices q) : hit2233 q → hit2383 q → False :=
  fun h2233 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2383 h2383))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2233_2380_2430 (_rows : Prices q) : hit2233 q → hit2380 q → hit2430 q → False :=
  fun h2233 h2380 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2355_2390_2430_2625 (_rows : Prices q) : hit2233 q → hit2355 q → hit2390 q → hit2430 q → hit2625 q → False :=
  fun h2233 h2355 h2390 h2430 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2355 h2355))) (Strict.weak (up2390 h2390))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2233_2352_2430 (_rows : Prices q) : hit2233 q → hit2352 q → hit2430 q → False :=
  fun h2233 h2352 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2352 h2352))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2324_2701 (_rows : Prices q) : hit2233 q → hit2324 q → hit2701 q → False :=
  fun h2233 h2324 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2324 h2324))) (Strict.weak (up2701 h2701))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2324_2678 (_rows : Prices q) : hit2233 q → hit2324 q → hit2678 q → False :=
  fun h2233 h2324 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2324 h2324))) (Strict.weak (up2678 h2678))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2316_2625 (_rows : Prices q) : hit2233 q → hit2316 q → hit2625 q → False :=
  fun h2233 h2316 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2316 h2316))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2315_2616 (_rows : Prices q) : hit2233 q → hit2315 q → hit2616 q → False :=
  fun h2233 h2315 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2315 h2315))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2314_2560 (_rows : Prices q) : hit2233 q → hit2314 q → hit2560 q → False :=
  fun h2233 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2311_2511 (_rows : Prices q) : hit2233 q → hit2311 q → hit2511 q → False :=
  fun h2233 h2311 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2311 h2311))) (Strict.weak (up2511 h2511))) (rowBound130 _rows)) rfl

theorem ban2233_2310_2430 (_rows : Prices q) : hit2233 q → hit2310 q → hit2430 q → False :=
  fun h2233 h2310 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2309 (_rows : Prices q) : hit2233 q → hit2309 q → False :=
  fun h2233 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2309 h2309))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2306_2430 (_rows : Prices q) : hit2233 q → hit2306 q → hit2430 q → False :=
  fun h2233 h2306 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2306 h2306))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2233_2305_2351_2443 (_rows : Prices q) : hit2233 q → hit2305 q → hit2351 q → hit2443 q → False :=
  fun h2233 h2305 h2351 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2305 h2305))) (Strict.weak (up2351 h2351))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2589_2625_2804 (_rows : Prices q) : hit2232 q → hit2589 q → hit2625 q → hit2804 q → False :=
  fun h2232 h2589 h2625 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2589 h2589))) (Strict.weak (up2625 h2625))) (Strict.weak (up2804 h2804))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2579_2616_2674 (_rows : Prices q) : hit2232 q → hit2579 q → hit2616 q → hit2674 q → False :=
  fun h2232 h2579 h2616 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2579 h2579))) (Strict.weak (up2616 h2616))) (Strict.weak (up2674 h2674))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2576 (_rows : Prices q) : hit2232 q → hit2576 q → False :=
  fun h2232 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2567_2675 (_rows : Prices q) : hit2232 q → hit2567 q → hit2675 q → False :=
  fun h2232 h2567 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2567 h2567))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2562_2742 (_rows : Prices q) : hit2232 q → hit2562 q → hit2742 q → False :=
  fun h2232 h2562 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2562 h2562))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2561 (_rows : Prices q) : hit2232 q → hit2561 q → False :=
  fun h2232 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2561 h2561))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2560 (_rows : Prices q) : hit2232 q → hit2560 q → False :=
  fun h2232 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2559 (_rows : Prices q) : hit2232 q → hit2559 q → False :=
  fun h2232 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2550 (_rows : Prices q) : hit2232 q → hit2550 q → False :=
  fun h2232 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2550 h2550))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2549 (_rows : Prices q) : hit2232 q → hit2549 q → False :=
  fun h2232 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2549 h2549))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2547 (_rows : Prices q) : hit2232 q → hit2547 q → False :=
  fun h2232 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2547 h2547))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2232_2539_2779 (_rows : Prices q) : hit2232 q → hit2539 q → hit2779 q → False :=
  fun h2232 h2539 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2539 h2539))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2502_2563 (_rows : Prices q) : hit2232 q → hit2502 q → hit2563 q → False :=
  fun h2232 h2502 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2501_2563 (_rows : Prices q) : hit2232 q → hit2501 q → hit2563 q → False :=
  fun h2232 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2500_2580 (_rows : Prices q) : hit2232 q → hit2500 q → hit2580 q → False :=
  fun h2232 h2500 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2500_2574 (_rows : Prices q) : hit2232 q → hit2500 q → hit2574 q → False :=
  fun h2232 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2500_2563 (_rows : Prices q) : hit2232 q → hit2500 q → hit2563 q → False :=
  fun h2232 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2500_2562 (_rows : Prices q) : hit2232 q → hit2500 q → hit2562 q → False :=
  fun h2232 h2500 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2500 h2500))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2232_2496_2567 (_rows : Prices q) : hit2232 q → hit2496 q → hit2567 q → False :=
  fun h2232 h2496 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2496 h2496))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2494_2562 (_rows : Prices q) : hit2232 q → hit2494 q → hit2562 q → False :=
  fun h2232 h2494 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2494 h2494))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2471_2580 (_rows : Prices q) : hit2232 q → hit2471 q → hit2580 q → False :=
  fun h2232 h2471 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2471 h2471))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2470_2580 (_rows : Prices q) : hit2232 q → hit2470 q → hit2580 q → False :=
  fun h2232 h2470 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2470 h2470))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2449_2622_2634 (_rows : Prices q) : hit2232 q → hit2449 q → hit2622 q → hit2634 q → False :=
  fun h2232 h2449 h2622 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2449 h2449))) (Strict.weak (up2622 h2622))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2448_2609_2637 (_rows : Prices q) : hit2232 q → hit2448 q → hit2609 q → hit2637 q → False :=
  fun h2232 h2448 h2609 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2446_2567 (_rows : Prices q) : hit2232 q → hit2446 q → hit2567 q → False :=
  fun h2232 h2446 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2446 h2446))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2443_2589_2632_2802 (_rows : Prices q) : hit2232 q → hit2443 q → hit2589 q → hit2632 q → hit2802 q → False :=
  fun h2232 h2443 h2589 h2632 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2443 h2443))) (Strict.weak (up2589 h2589))) (Strict.weak (up2632 h2632))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2232_2430_2726 (_rows : Prices q) : hit2232 q → hit2430 q → hit2726 q → False :=
  fun h2232 h2430 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2430 h2430))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2399_2575 (_rows : Prices q) : hit2232 q → hit2399 q → hit2575 q → False :=
  fun h2232 h2399 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2399 h2399))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2399_2446_2563 (_rows : Prices q) : hit2232 q → hit2399 q → hit2446 q → hit2563 q → False :=
  fun h2232 h2399 h2446 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2399 h2399))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2232_2390_2501_2564 (_rows : Prices q) : hit2232 q → hit2390 q → hit2501 q → hit2564 q → False :=
  fun h2232 h2390 h2501 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2390 h2390))) (Strict.weak (up2501 h2501))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2388_2616 (_rows : Prices q) : hit2232 q → hit2388 q → hit2616 q → False :=
  fun h2232 h2388 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2388 h2388))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2384_2451_2609 (_rows : Prices q) : hit2232 q → hit2384 q → hit2451 q → hit2609 q → False :=
  fun h2232 h2384 h2451 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2384 h2384))) (Strict.weak (up2451 h2451))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2384_2446_2609 (_rows : Prices q) : hit2232 q → hit2384 q → hit2446 q → hit2609 q → False :=
  fun h2232 h2384 h2446 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2384 h2384))) (Strict.weak (up2446 h2446))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2384_2433_2609 (_rows : Prices q) : hit2232 q → hit2384 q → hit2433 q → hit2609 q → False :=
  fun h2232 h2384 h2433 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2384 h2384))) (Strict.weak (up2433 h2433))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2383_2619_2727 (_rows : Prices q) : hit2232 q → hit2383 q → hit2619 q → hit2727 q → False :=
  fun h2232 h2383 h2619 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (Strict.weak (up2727 h2727))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2383_2569 (_rows : Prices q) : hit2232 q → hit2383 q → hit2569 q → False :=
  fun h2232 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2383_2564 (_rows : Prices q) : hit2232 q → hit2383 q → hit2564 q → False :=
  fun h2232 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2383_2471_2622 (_rows : Prices q) : hit2232 q → hit2383 q → hit2471 q → hit2622 q → False :=
  fun h2232 h2383 h2471 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2383 h2383))) (Strict.weak (up2471 h2471))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2383_2453_2621 (_rows : Prices q) : hit2232 q → hit2383 q → hit2453 q → hit2621 q → False :=
  fun h2232 h2383 h2453 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2383 h2383))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2232_2383_2433_2563 (_rows : Prices q) : hit2232 q → hit2383 q → hit2433 q → hit2563 q → False :=
  fun h2232 h2383 h2433 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2310_2443_2596 (_rows : Prices q) : hit2232 q → hit2310 q → hit2443 q → hit2596 q → False :=
  fun h2232 h2310 h2443 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2310 h2310))) (Strict.weak (up2443 h2443))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2309_2675 (_rows : Prices q) : hit2232 q → hit2309 q → hit2675 q → False :=
  fun h2232 h2309 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2309 h2309))) (Strict.weak (up2675 h2675))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2309_2610 (_rows : Prices q) : hit2232 q → hit2309 q → hit2610 q → False :=
  fun h2232 h2309 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2309 h2309))) (Strict.weak (up2610 h2610))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2309_2564 (_rows : Prices q) : hit2232 q → hit2309 q → hit2564 q → False :=
  fun h2232 h2309 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2309 h2309))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2293_2314_2609 (_rows : Prices q) : hit2232 q → hit2293 q → hit2314 q → hit2609 q → False :=
  fun h2232 h2293 h2314 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2293 h2293))) (Strict.weak (up2314 h2314))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2285_2449_2609 (_rows : Prices q) : hit2232 q → hit2285 q → hit2449 q → hit2609 q → False :=
  fun h2232 h2285 h2449 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2285 h2285))) (Strict.weak (up2449 h2449))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2285_2430_2621 (_rows : Prices q) : hit2232 q → hit2285 q → hit2430 q → hit2621 q → False :=
  fun h2232 h2285 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2285 h2285))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_2238_2389_2625 (_rows : Prices q) : hit2232 q → hit2238 q → hit2389 q → hit2625 q → False :=
  fun h2232 h2238 h2389 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2238 h2238))) (Strict.weak (up2389 h2389))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2238_2387_2625 (_rows : Prices q) : hit2232 q → hit2238 q → hit2387 q → hit2625 q → False :=
  fun h2232 h2238 h2387 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2238 h2238))) (Strict.weak (up2387 h2387))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2238_2383_2625 (_rows : Prices q) : hit2232 q → hit2238 q → hit2383 q → hit2625 q → False :=
  fun h2232 h2238 h2383 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2238 h2238))) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2232_2238_2319_2616 (_rows : Prices q) : hit2232 q → hit2238 q → hit2319 q → hit2616 q → False :=
  fun h2232 h2238 h2319 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2238 h2238))) (Strict.weak (up2319 h2319))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2238_2316_2625 (_rows : Prices q) : hit2232 q → hit2238 q → hit2316 q → hit2625 q → False :=
  fun h2232 h2238 h2316 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2238 h2238))) (Strict.weak (up2316 h2316))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2238_2304_2609 (_rows : Prices q) : hit2232 q → hit2238 q → hit2304 q → hit2609 q → False :=
  fun h2232 h2238 h2304 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2238 h2238))) (Strict.weak (up2304 h2304))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2232_2234_2311_2435_2609 (_rows : Prices q) : hit2232 q → hit2234 q → hit2311 q → hit2435 q → hit2609 q → False :=
  fun h2232 h2234 h2311 h2435 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2234 h2234))) (Strict.weak (up2311 h2311))) (Strict.weak (up2435 h2435))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2231_2678 (_rows : Prices q) : hit2231 q → hit2678 q → False :=
  fun h2231 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2678 h2678))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2231_2660 (_rows : Prices q) : hit2231 q → hit2660 q → False :=
  fun h2231 h2660 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2660 h2660))) (rowBound152 _rows)) rfl

theorem ban2231_2436_2502_2613 (_rows : Prices q) : hit2231 q → hit2436 q → hit2502 q → hit2613 q → False :=
  fun h2231 h2436 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2436 h2436))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2231_2435_2632 (_rows : Prices q) : hit2231 q → hit2435 q → hit2632 q → False :=
  fun h2231 h2435 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2435 h2435))) (Strict.weak (up2632 h2632))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2231_2383_2440 (_rows : Prices q) : hit2231 q → hit2383 q → hit2440 q → False :=
  fun h2231 h2383 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2383 h2383))) (Strict.weak (up2440 h2440))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2231_2270_2500 (_rows : Prices q) : hit2231 q → hit2270 q → hit2500 q → False :=
  fun h2231 h2270 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2270 h2270))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2231_n2210 (_rows : Prices q) : hit2231 q → ¬ hit2210 q → False :=
  fun h2231 h2210 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2210 h2210)) (rowBound139 _rows)) rfl

theorem ban2231_n2283 (_rows : Prices q) : hit2231 q → ¬ hit2283 q → False :=
  fun h2231 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2283 h2283)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2231_n2284 (_rows : Prices q) : hit2231 q → ¬ hit2284 q → False :=
  fun h2231 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2284 h2284)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2231_n2286 (_rows : Prices q) : hit2231 q → ¬ hit2286 q → False :=
  fun h2231 h2286 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2286 h2286)) (rowBound134 _rows)) rfl

theorem ban2230_2609_2767 (_rows : Prices q) : hit2230 q → hit2609 q → hit2767 q → False :=
  fun h2230 h2609 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2609 h2609))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2230_2570_2734 (_rows : Prices q) : hit2230 q → hit2570 q → hit2734 q → False :=
  fun h2230 h2570 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2570 h2570))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2230_2560_2734 (_rows : Prices q) : hit2230 q → hit2560 q → hit2734 q → False :=
  fun h2230 h2560 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2560 h2560))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2230_2559_2775 (_rows : Prices q) : hit2230 q → hit2559 q → hit2775 q → False :=
  fun h2230 h2559 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2559 h2559))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2230_2532_2688 (_rows : Prices q) : hit2230 q → hit2532 q → hit2688 q → False :=
  fun h2230 h2532 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2532 h2532))) (Strict.weak (up2688 h2688))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2230_2511 (_rows : Prices q) : hit2230 q → hit2511 q → False :=
  fun h2230 h2511 => Strict.close (Strict.combine (up2230 h2230) (Strict.weak (up2511 h2511))) rfl

theorem ban2230_2500_2796 (_rows : Prices q) : hit2230 q → hit2500 q → hit2796 q → False :=
  fun h2230 h2500 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2500 h2500))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2230_2500_2520 (_rows : Prices q) : hit2230 q → hit2500 q → hit2520 q → False :=
  fun h2230 h2500 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2500 h2500))) (Strict.weak (up2520 h2520))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2230_2486_2625 (_rows : Prices q) : hit2230 q → hit2486 q → hit2625 q → False :=
  fun h2230 h2486 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2486 h2486))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2230_2485_2500_2574 (_rows : Prices q) : hit2230 q → hit2485 q → hit2500 q → hit2574 q → False :=
  fun h2230 h2485 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2485 h2485))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2230_2448_2500_2621 (_rows : Prices q) : hit2230 q → hit2448 q → hit2500 q → hit2621 q → False :=
  fun h2230 h2448 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2230_2430_2517_2609 (_rows : Prices q) : hit2230 q → hit2430 q → hit2517 q → hit2609 q → False :=
  fun h2230 h2430 h2517 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2430 h2430))) (Strict.weak (up2517 h2517))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2230_2415_2516 (_rows : Prices q) : hit2230 q → hit2415 q → hit2516 q → False :=
  fun h2230 h2415 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2415 h2415))) (Strict.weak (up2516 h2516))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2230_2399_2430_2516 (_rows : Prices q) : hit2230 q → hit2399 q → hit2430 q → hit2516 q → False :=
  fun h2230 h2399 h2430 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2399 h2399))) (Strict.weak (up2430 h2430))) (Strict.weak (up2516 h2516))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2230_2398_2502_2574 (_rows : Prices q) : hit2230 q → hit2398 q → hit2502 q → hit2574 q → False :=
  fun h2230 h2398 h2502 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2398 h2398))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2230_2398_2471_2625 (_rows : Prices q) : hit2230 q → hit2398 q → hit2471 q → hit2625 q → False :=
  fun h2230 h2398 h2471 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2398 h2398))) (Strict.weak (up2471 h2471))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2230_2390_2448_2516_2609 (_rows : Prices q) : hit2230 q → hit2390 q → hit2448 q → hit2516 q → hit2609 q → False :=
  fun h2230 h2390 h2448 h2516 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2390 h2390))) (Strict.weak (up2448 h2448))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2230_2385_2396_2516_2625 (_rows : Prices q) : hit2230 q → hit2385 q → hit2396 q → hit2516 q → hit2625 q → False :=
  fun h2230 h2385 h2396 h2516 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2385 h2385))) (Strict.weak (up2396 h2396))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2230_2384_2430_2516 (_rows : Prices q) : hit2230 q → hit2384 q → hit2430 q → hit2516 q → False :=
  fun h2230 h2384 h2430 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2516 h2516))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2230_2383_2518 (_rows : Prices q) : hit2230 q → hit2383 q → hit2518 q → False :=
  fun h2230 h2383 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2383 h2383))) (Strict.weak (up2518 h2518))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2230_2383_2497_2569 (_rows : Prices q) : hit2230 q → hit2383 q → hit2497 q → hit2569 q → False :=
  fun h2230 h2383 h2497 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2383 h2383))) (Strict.weak (up2497 h2497))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2230_2364_2485_2675 (_rows : Prices q) : hit2230 q → hit2364 q → hit2485 q → hit2675 q → False :=
  fun h2230 h2364 h2485 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2364 h2364))) (Strict.weak (up2485 h2485))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2230_2360_2625_2675 (_rows : Prices q) : hit2230 q → hit2360 q → hit2625 q → hit2675 q → False :=
  fun h2230 h2360 h2625 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2360 h2360))) (Strict.weak (up2625 h2625))) (Strict.weak (up2675 h2675))) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban2230_2360_2609_2675 (_rows : Prices q) : hit2230 q → hit2360 q → hit2609 q → hit2675 q → False :=
  fun h2230 h2360 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2360 h2360))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban2230_2358_2431_2616 (_rows : Prices q) : hit2230 q → hit2358 q → hit2431 q → hit2616 q → False :=
  fun h2230 h2358 h2431 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2358 h2358))) (Strict.weak (up2431 h2431))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2230_2357_2430 (_rows : Prices q) : hit2230 q → hit2357 q → hit2430 q → False :=
  fun h2230 h2357 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2357 h2357))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2230_2355_2430_2569 (_rows : Prices q) : hit2230 q → hit2355 q → hit2430 q → hit2569 q → False :=
  fun h2230 h2355 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2355 h2355))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2230_2310_2430_2514 (_rows : Prices q) : hit2230 q → hit2310 q → hit2430 q → hit2514 q → False :=
  fun h2230 h2310 h2430 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2230_2309_2518 (_rows : Prices q) : hit2230 q → hit2309 q → hit2518 q → False :=
  fun h2230 h2309 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2309 h2309))) (Strict.weak (up2518 h2518))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2230_2309_2514_2617 (_rows : Prices q) : hit2230 q → hit2309 q → hit2514 q → hit2617 q → False :=
  fun h2230 h2309 h2514 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2309 h2309))) (Strict.weak (up2514 h2514))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2230_2309_2414_2521_2804 (_rows : Prices q) : hit2230 q → hit2309 q → hit2414 q → hit2521 q → hit2804 q → False :=
  fun h2230 h2309 h2414 h2521 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2414 h2414))) (Strict.weak (up2521 h2521))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2230_2305_2448_2513_2609 (_rows : Prices q) : hit2230 q → hit2305 q → hit2448 q → hit2513 q → hit2609 q → False :=
  fun h2230 h2305 h2448 h2513 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2305 h2305))) (Strict.weak (up2448 h2448))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2230_2258_2502_2609 (_rows : Prices q) : hit2230 q → hit2258 q → hit2502 q → hit2609 q → False :=
  fun h2230 h2258 h2502 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2258 h2258))) (Strict.weak (up2502 h2502))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2230_n2209 (_rows : Prices q) : hit2230 q → ¬ hit2209 q → False :=
  fun h2230 h2209 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2209 h2209)) (rowBound139 _rows)) rfl

theorem ban2230_n2285 (_rows : Prices q) : hit2230 q → ¬ hit2285 q → False :=
  fun h2230 h2285 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2285 h2285)) (rowBound134 _rows)) rfl

theorem ban2229_2678 (_rows : Prices q) : hit2229 q → hit2678 q → False :=
  fun h2229 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2678 h2678))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban2229_2502_2776 (_rows : Prices q) : hit2229 q → hit2502 q → hit2776 q → False :=
  fun h2229 h2502 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2502 h2502))) (Strict.weak (up2776 h2776))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2229_2452 (_rows : Prices q) : hit2229 q → hit2452 q → False :=
  fun h2229 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2452 h2452))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2229_2441_2677 (_rows : Prices q) : hit2229 q → hit2441 q → hit2677 q → False :=
  fun h2229 h2441 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2441 h2441))) (Strict.weak (up2677 h2677))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2229_2440_2501 (_rows : Prices q) : hit2229 q → hit2440 q → hit2501 q → False :=
  fun h2229 h2440 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2229_2435_2632 (_rows : Prices q) : hit2229 q → hit2435 q → hit2632 q → False :=
  fun h2229 h2435 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2435 h2435))) (Strict.weak (up2632 h2632))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2229_2435_2631 (_rows : Prices q) : hit2229 q → hit2435 q → hit2631 q → False :=
  fun h2229 h2435 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2435 h2435))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2229_2435_2559_2712 (_rows : Prices q) : hit2229 q → hit2435 q → hit2559 q → hit2712 q → False :=
  fun h2229 h2435 h2559 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2435 h2435))) (Strict.weak (up2559 h2559))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2229_2399_2433 (_rows : Prices q) : hit2229 q → hit2399 q → hit2433 q → False :=
  fun h2229 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2229_2396_2433_2570 (_rows : Prices q) : hit2229 q → hit2396 q → hit2433 q → hit2570 q → False :=
  fun h2229 h2396 h2433 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2229_2387_2440_2625 (_rows : Prices q) : hit2229 q → hit2387 q → hit2440 q → hit2625 q → False :=
  fun h2229 h2387 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2387 h2387))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2229_2383_2440 (_rows : Prices q) : hit2229 q → hit2383 q → hit2440 q → False :=
  fun h2229 h2383 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2383 h2383))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2229_2383_2428 (_rows : Prices q) : hit2229 q → hit2383 q → hit2428 q → False :=
  fun h2229 h2383 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2229_2360_2440_2625 (_rows : Prices q) : hit2229 q → hit2360 q → hit2440 q → hit2625 q → False :=
  fun h2229 h2360 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2229_2336_2431 (_rows : Prices q) : hit2229 q → hit2336 q → hit2431 q → False :=
  fun h2229 h2336 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2336 h2336))) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2229_2309_2435_2617 (_rows : Prices q) : hit2229 q → hit2309 q → hit2435 q → hit2617 q → False :=
  fun h2229 h2309 h2435 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2309 h2309))) (Strict.weak (up2435 h2435))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2229_n2281 (_rows : Prices q) : hit2229 q → ¬ hit2281 q → False :=
  fun h2229 h2281 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2281 h2281)) (rowBound134 _rows)) rfl

theorem ban2229_n2282 (_rows : Prices q) : hit2229 q → ¬ hit2282 q → False :=
  fun h2229 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2282 h2282)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2229_n2283 (_rows : Prices q) : hit2229 q → ¬ hit2283 q → False :=
  fun h2229 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2283 h2283)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2228_2649 (_rows : Prices q) : hit2228 q → hit2649 q → False :=
  fun h2228 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2649 h2649))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2228_2648 (_rows : Prices q) : hit2228 q → hit2648 q → False :=
  fun h2228 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2648 h2648))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2228_2647 (_rows : Prices q) : hit2228 q → hit2647 q → False :=
  fun h2228 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2647 h2647))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2228_2616_2726 (_rows : Prices q) : hit2228 q → hit2616 q → hit2726 q → False :=
  fun h2228 h2616 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2616 h2616))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2228_2616_2674 (_rows : Prices q) : hit2228 q → hit2616 q → hit2674 q → False :=
  fun h2228 h2616 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2616 h2616))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2228_2494_2589_2726 (_rows : Prices q) : hit2228 q → hit2494 q → hit2589 q → hit2726 q → False :=
  fun h2228 h2494 h2589 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2494 h2494))) (Strict.weak (up2589 h2589))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2228_2399_2496 (_rows : Prices q) : hit2228 q → hit2399 q → hit2496 q → False :=
  fun h2228 h2399 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2399 h2399))) (Strict.weak (up2496 h2496))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2228_2390_2447_2616 (_rows : Prices q) : hit2228 q → hit2390 q → hit2447 q → hit2616 q → False :=
  fun h2228 h2390 h2447 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2390 h2390))) (Strict.weak (up2447 h2447))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2228_2389 (_rows : Prices q) : hit2228 q → hit2389 q → False :=
  fun h2228 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2389 h2389))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2228_2380_2430 (_rows : Prices q) : hit2228 q → hit2380 q → hit2430 q → False :=
  fun h2228 h2380 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2228_2379_2430 (_rows : Prices q) : hit2228 q → hit2379 q → hit2430 q → False :=
  fun h2228 h2379 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2379 h2379))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2228_2378_2443 (_rows : Prices q) : hit2228 q → hit2378 q → hit2443 q → False :=
  fun h2228 h2378 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2378 h2378))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2228_2369_2500 (_rows : Prices q) : hit2228 q → hit2369 q → hit2500 q → False :=
  fun h2228 h2369 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2369 h2369))) (Strict.weak (up2500 h2500))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2228_2350_2443 (_rows : Prices q) : hit2228 q → hit2350 q → hit2443 q → False :=
  fun h2228 h2350 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2350 h2350))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2228_2310_2659 (_rows : Prices q) : hit2228 q → hit2310 q → hit2659 q → False :=
  fun h2228 h2310 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2310 h2310))) (Strict.weak (up2659 h2659))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2228_2305_2616_2746 (_rows : Prices q) : hit2228 q → hit2305 q → hit2616 q → hit2746 q → False :=
  fun h2228 h2305 h2616 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2305 h2305))) (Strict.weak (up2616 h2616))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2228_2304 (_rows : Prices q) : hit2228 q → hit2304 q → False :=
  fun h2228 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2304 h2304))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2228_n2266 (_rows : Prices q) : hit2228 q → ¬ hit2266 q → False :=
  fun h2228 h2266 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2266 h2266)) (rowBound134 _rows)) rfl

theorem ban2227_2616 (_rows : Prices q) : hit2227 q → hit2616 q → False :=
  fun h2227 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2227_2500_2568 (_rows : Prices q) : hit2227 q → hit2500 q → hit2568 q → False :=
  fun h2227 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2227_2384_2430_2575 (_rows : Prices q) : hit2227 q → hit2384 q → hit2430 q → hit2575 q → False :=
  fun h2227 h2384 h2430 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2575 h2575))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2227_2383_2619 (_rows : Prices q) : hit2227 q → hit2383 q → hit2619 q → False :=
  fun h2227 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2227_2309_2623 (_rows : Prices q) : hit2227 q → hit2309 q → hit2623 q → False :=
  fun h2227 h2309 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2227_2309_2617 (_rows : Prices q) : hit2227 q → hit2309 q → hit2617 q → False :=
  fun h2227 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2227_n2247 (_rows : Prices q) : hit2227 q → ¬ hit2247 q → False :=
  fun h2227 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2247 h2247)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2227_n2264 (_rows : Prices q) : hit2227 q → ¬ hit2264 q → False :=
  fun h2227 h2264 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2264 h2264)) (rowBound134 _rows)) rfl

theorem ban2226_2443_2628 (_rows : Prices q) : hit2226 q → hit2443 q → hit2628 q → False :=
  fun h2226 h2443 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2443 h2443))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2226_2384_2494_2624 (_rows : Prices q) : hit2226 q → hit2384 q → hit2494 q → hit2624 q → False :=
  fun h2226 h2384 h2494 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2384 h2384))) (Strict.weak (up2494 h2494))) (Strict.weak (up2624 h2624))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2226_2383_2619 (_rows : Prices q) : hit2226 q → hit2383 q → hit2619 q → False :=
  fun h2226 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2226_n2261 (_rows : Prices q) : hit2226 q → ¬ hit2261 q → False :=
  fun h2226 h2261 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2261 h2261)) (rowBound134 _rows)) rfl

theorem ban2225_2676 (_rows : Prices q) : hit2225 q → hit2676 q → False :=
  fun h2225 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2646 (_rows : Prices q) : hit2225 q → hit2646 q → False :=
  fun h2225 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2646 h2646))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2225_2631 (_rows : Prices q) : hit2225 q → hit2631 q → False :=
  fun h2225 h2631 => Strict.close (Strict.combine (up2225 h2225) (Strict.weak (up2631 h2631))) rfl

theorem ban2225_2625_2634_2793 (_rows : Prices q) : hit2225 q → hit2625 q → hit2634 q → hit2793 q → False :=
  fun h2225 h2625 h2634 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2625 h2625))) (Strict.weak (up2634 h2634))) (Strict.weak (up2793 h2793))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2616_2685 (_rows : Prices q) : hit2225 q → hit2616 q → hit2685 q → False :=
  fun h2225 h2616 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2616 h2616))) (Strict.weak (up2685 h2685))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2616_2684 (_rows : Prices q) : hit2225 q → hit2616 q → hit2684 q → False :=
  fun h2225 h2616 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2616 h2616))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2616_2677 (_rows : Prices q) : hit2225 q → hit2616 q → hit2677 q → False :=
  fun h2225 h2616 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2616 h2616))) (Strict.weak (up2677 h2677))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2616_2644_2772 (_rows : Prices q) : hit2225 q → hit2616 q → hit2644 q → hit2772 q → False :=
  fun h2225 h2616 h2644 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2616 h2616))) (Strict.weak (up2644 h2644))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2616_2637_2796 (_rows : Prices q) : hit2225 q → hit2616 q → hit2637 q → hit2796 q → False :=
  fun h2225 h2616 h2637 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2616 h2616))) (Strict.weak (up2637 h2637))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2616_2637_2793 (_rows : Prices q) : hit2225 q → hit2616 q → hit2637 q → hit2793 q → False :=
  fun h2225 h2616 h2637 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2616 h2616))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2616_2637_2767 (_rows : Prices q) : hit2225 q → hit2616 q → hit2637 q → hit2767 q → False :=
  fun h2225 h2616 h2637 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2616 h2616))) (Strict.weak (up2637 h2637))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2609_2637_2793 (_rows : Prices q) : hit2225 q → hit2609 q → hit2637 q → hit2793 q → False :=
  fun h2225 h2609 h2637 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2609 h2609))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2609_2637_2767 (_rows : Prices q) : hit2225 q → hit2609 q → hit2637 q → hit2767 q → False :=
  fun h2225 h2609 h2637 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2609 h2609))) (Strict.weak (up2637 h2637))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2602 (_rows : Prices q) : hit2225 q → hit2602 q → False :=
  fun h2225 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2602 h2602))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2557_2609 (_rows : Prices q) : hit2225 q → hit2557 q → hit2609 q → False :=
  fun h2225 h2557 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2557 h2557))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2555_2609_2772 (_rows : Prices q) : hit2225 q → hit2555 q → hit2609 q → hit2772 q → False :=
  fun h2225 h2555 h2609 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2609 h2609))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2548 (_rows : Prices q) : hit2225 q → hit2548 q → False :=
  fun h2225 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2548 h2548))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2547 (_rows : Prices q) : hit2225 q → hit2547 q → False :=
  fun h2225 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2547 h2547))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2510_2637 (_rows : Prices q) : hit2225 q → hit2510 q → hit2637 q → False :=
  fun h2225 h2510 h2637 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2510 h2510))) (Strict.weak (up2637 h2637))) rfl

theorem ban2225_2501_2567_2603 (_rows : Prices q) : hit2225 q → hit2501 q → hit2567 q → hit2603 q → False :=
  fun h2225 h2501 h2567 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2501 h2501))) (Strict.weak (up2567 h2567))) (Strict.weak (up2603 h2603))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2500_2622_2644 (_rows : Prices q) : hit2225 q → hit2500 q → hit2622 q → hit2644 q → False :=
  fun h2225 h2500 h2622 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2500_2592 (_rows : Prices q) : hit2225 q → hit2500 q → hit2592 q → False :=
  fun h2225 h2500 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2500 h2500))) (Strict.weak (up2592 h2592))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2500_2575_2607 (_rows : Prices q) : hit2225 q → hit2500 q → hit2575 q → hit2607 q → False :=
  fun h2225 h2500 h2575 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2575 h2575))) (Strict.weak (up2607 h2607))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2225_2500_2568_2638 (_rows : Prices q) : hit2225 q → hit2500 q → hit2568 q → hit2638 q → False :=
  fun h2225 h2500 h2568 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2225_2500_2562 (_rows : Prices q) : hit2225 q → hit2500 q → hit2562 q → False :=
  fun h2225 h2500 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2500 h2500))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2494_2554 (_rows : Prices q) : hit2225 q → hit2494 q → hit2554 q → False :=
  fun h2225 h2494 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2494 h2494))) (Strict.weak (up2554 h2554))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2494_2503_2562 (_rows : Prices q) : hit2225 q → hit2494 q → hit2503 q → hit2562 q → False :=
  fun h2225 h2494 h2503 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2494 h2494))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2470_2592 (_rows : Prices q) : hit2225 q → hit2470 q → hit2592 q → False :=
  fun h2225 h2470 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2470 h2470))) (Strict.weak (up2592 h2592))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2470_2579 (_rows : Prices q) : hit2225 q → hit2470 q → hit2579 q → False :=
  fun h2225 h2470 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2470 h2470))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2469_2620 (_rows : Prices q) : hit2225 q → hit2469 q → hit2620 q → False :=
  fun h2225 h2469 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2469 h2469))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2469_2613_2637 (_rows : Prices q) : hit2225 q → hit2469 q → hit2613 q → hit2637 q → False :=
  fun h2225 h2469 h2613 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2613 h2613))) (Strict.weak (up2637 h2637))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2443_2567_2644_2772 (_rows : Prices q) : hit2225 q → hit2443 q → hit2567 q → hit2644 q → hit2772 q → False :=
  fun h2225 h2443 h2567 h2644 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2443 h2443))) (Strict.weak (up2567 h2567))) (Strict.weak (up2644 h2644))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2443_2503_2562 (_rows : Prices q) : hit2225 q → hit2443 q → hit2503 q → hit2562 q → False :=
  fun h2225 h2443 h2503 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2443 h2443))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2443_2472_2620 (_rows : Prices q) : hit2225 q → hit2443 q → hit2472 q → hit2620 q → False :=
  fun h2225 h2443 h2472 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2443 h2443))) (Strict.weak (up2472 h2472))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2430_2636 (_rows : Prices q) : hit2225 q → hit2430 q → hit2636 q → False :=
  fun h2225 h2430 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2430 h2430))) (Strict.weak (up2636 h2636))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2430_2503_2562 (_rows : Prices q) : hit2225 q → hit2430 q → hit2503 q → hit2562 q → False :=
  fun h2225 h2430 h2503 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2430 h2430))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2416_2494_2635 (_rows : Prices q) : hit2225 q → hit2416 q → hit2494 q → hit2635 q → False :=
  fun h2225 h2416 h2494 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2416 h2416))) (Strict.weak (up2494 h2494))) (Strict.weak (up2635 h2635))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2410_2578_2625 (_rows : Prices q) : hit2225 q → hit2410 q → hit2578 q → hit2625 q → False :=
  fun h2225 h2410 h2578 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2410 h2410))) (Strict.weak (up2578 h2578))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2407_2443_2579 (_rows : Prices q) : hit2225 q → hit2407 q → hit2443 q → hit2579 q → False :=
  fun h2225 h2407 h2443 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2407 h2407))) (Strict.weak (up2443 h2443))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2392_2625_2635 (_rows : Prices q) : hit2225 q → hit2392 q → hit2625 q → hit2635 q → False :=
  fun h2225 h2392 h2625 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2392 h2392))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2392_2430_2471_2594 (_rows : Prices q) : hit2225 q → hit2392 q → hit2430 q → hit2471 q → hit2594 q → False :=
  fun h2225 h2392 h2430 h2471 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2430 h2430))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2391_2494_2635 (_rows : Prices q) : hit2225 q → hit2391 q → hit2494 q → hit2635 q → False :=
  fun h2225 h2391 h2494 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2391 h2391))) (Strict.weak (up2494 h2494))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2391_2471_2625 (_rows : Prices q) : hit2225 q → hit2391 q → hit2471 q → hit2625 q → False :=
  fun h2225 h2391 h2471 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2391 h2391))) (Strict.weak (up2471 h2471))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2390_2471_2622 (_rows : Prices q) : hit2225 q → hit2390 q → hit2471 q → hit2622 q → False :=
  fun h2225 h2390 h2471 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2390 h2390))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2388_2616 (_rows : Prices q) : hit2225 q → hit2388 q → hit2616 q → False :=
  fun h2225 h2388 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2388 h2388))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2388_2494_2621 (_rows : Prices q) : hit2225 q → hit2388 q → hit2494 q → hit2621 q → False :=
  fun h2225 h2388 h2494 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2388 h2388))) (Strict.weak (up2494 h2494))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2386_2496_2609_2621 (_rows : Prices q) : hit2225 q → hit2386 q → hit2496 q → hit2609 q → hit2621 q → False :=
  fun h2225 h2386 h2496 h2609 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2386 h2386))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2385_2471_2622 (_rows : Prices q) : hit2225 q → hit2385 q → hit2471 q → hit2622 q → False :=
  fun h2225 h2385 h2471 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2385 h2385))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2384_2494_2619 (_rows : Prices q) : hit2225 q → hit2384 q → hit2494 q → hit2619 q → False :=
  fun h2225 h2384 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2384 h2384))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2384_2430_2591 (_rows : Prices q) : hit2225 q → hit2384 q → hit2430 q → hit2591 q → False :=
  fun h2225 h2384 h2430 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2591 h2591))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2384_2430_2572 (_rows : Prices q) : hit2225 q → hit2384 q → hit2430 q → hit2572 q → False :=
  fun h2225 h2384 h2430 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2572 h2572))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2383_2516_2625_2637 (_rows : Prices q) : hit2225 q → hit2383 q → hit2516 q → hit2625 q → hit2637 q → False :=
  fun h2225 h2383 h2516 h2625 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2383 h2383))) (Strict.weak (up2516 h2516))) (Strict.weak (up2625 h2625))) (Strict.weak (up2637 h2637))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2383_2471_2621 (_rows : Prices q) : hit2225 q → hit2383 q → hit2471 q → hit2621 q → False :=
  fun h2225 h2383 h2471 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2383 h2383))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2225_2383_2430_2621_2635 (_rows : Prices q) : hit2225 q → hit2383 q → hit2430 q → hit2621 q → hit2635 q → False :=
  fun h2225 h2383 h2430 h2621 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (Strict.weak (up2635 h2635))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2380_2501_2625 (_rows : Prices q) : hit2225 q → hit2380 q → hit2501 q → hit2625 q → False :=
  fun h2225 h2380 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2380 h2380))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2225_2380_2494_2634 (_rows : Prices q) : hit2225 q → hit2380 q → hit2494 q → hit2634 q → False :=
  fun h2225 h2380 h2494 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2380 h2380))) (Strict.weak (up2494 h2494))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2225_2378_2383_2471_2625 (_rows : Prices q) : hit2225 q → hit2378 q → hit2383 q → hit2471 q → hit2625 q → False :=
  fun h2225 h2378 h2383 h2471 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2377_2565 (_rows : Prices q) : hit2225 q → hit2377 q → hit2565 q → False :=
  fun h2225 h2377 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2377 h2377))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2377_2390_2431_2622 (_rows : Prices q) : hit2225 q → hit2377 q → hit2390 q → hit2431 q → hit2622 q → False :=
  fun h2225 h2377 h2390 h2431 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2365_2634 (_rows : Prices q) : hit2225 q → hit2365 q → hit2634 q → False :=
  fun h2225 h2365 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2365 h2365))) (Strict.weak (up2634 h2634))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2364_2622_2674 (_rows : Prices q) : hit2225 q → hit2364 q → hit2622 q → hit2674 q → False :=
  fun h2225 h2364 h2622 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2364 h2364))) (Strict.weak (up2622 h2622))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2360_2604_2625 (_rows : Prices q) : hit2225 q → hit2360 q → hit2604 q → hit2625 q → False :=
  fun h2225 h2360 h2604 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2360 h2360))) (Strict.weak (up2604 h2604))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2358_2494_2580_2634 (_rows : Prices q) : hit2225 q → hit2358 q → hit2494 q → hit2580 q → hit2634 q → False :=
  fun h2225 h2358 h2494 h2580 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2358 h2358))) (Strict.weak (up2494 h2494))) (Strict.weak (up2580 h2580))) (Strict.weak (up2634 h2634))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2355_2577_2625 (_rows : Prices q) : hit2225 q → hit2355 q → hit2577 q → hit2625 q → False :=
  fun h2225 h2355 h2577 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2225_2354_2577_2625 (_rows : Prices q) : hit2225 q → hit2354 q → hit2577 q → hit2625 q → False :=
  fun h2225 h2354 h2577 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2354 h2354))) (Strict.weak (up2577 h2577))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2352_2494_2634 (_rows : Prices q) : hit2225 q → hit2352 q → hit2494 q → hit2634 q → False :=
  fun h2225 h2352 h2494 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2352 h2352))) (Strict.weak (up2494 h2494))) (Strict.weak (up2634 h2634))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2225_2350_2430_2577 (_rows : Prices q) : hit2225 q → hit2350 q → hit2430 q → hit2577 q → False :=
  fun h2225 h2350 h2430 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2348_2616_2634 (_rows : Prices q) : hit2225 q → hit2348 q → hit2616 q → hit2634 q → False :=
  fun h2225 h2348 h2616 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2348 h2348))) (Strict.weak (up2616 h2616))) (Strict.weak (up2634 h2634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2348_2390_2431_2622 (_rows : Prices q) : hit2225 q → hit2348 q → hit2390 q → hit2431 q → hit2622 q → False :=
  fun h2225 h2348 h2390 h2431 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2390 h2390))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2348_2385_2444_2594_2609 (_rows : Prices q) : hit2225 q → hit2348 q → hit2385 q → hit2444 q → hit2594 q → hit2609 q → False :=
  fun h2225 h2348 h2385 h2444 h2594 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2348 h2348))) (Strict.weak (up2385 h2385))) (Strict.weak (up2444 h2444))) (Strict.weak (up2594 h2594))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2343_2494_2580_2634 (_rows : Prices q) : hit2225 q → hit2343 q → hit2494 q → hit2580 q → hit2634 q → False :=
  fun h2225 h2343 h2494 h2580 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2494 h2494))) (Strict.weak (up2580 h2580))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2319_2616_2641 (_rows : Prices q) : hit2225 q → hit2319 q → hit2616 q → hit2641 q → False :=
  fun h2225 h2319 h2616 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2319 h2319))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2641 h2641))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2319_2616_2634 (_rows : Prices q) : hit2225 q → hit2319 q → hit2616 q → hit2634 q → False :=
  fun h2225 h2319 h2616 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2319 h2319))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2634 h2634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2316_2625_2641 (_rows : Prices q) : hit2225 q → hit2316 q → hit2625 q → hit2641 q → False :=
  fun h2225 h2316 h2625 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2316 h2316))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2641 h2641))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2316_2625_2634 (_rows : Prices q) : hit2225 q → hit2316 q → hit2625 q → hit2634 q → False :=
  fun h2225 h2316 h2625 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2316 h2316))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2634 h2634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2316_2604_2625 (_rows : Prices q) : hit2225 q → hit2316 q → hit2604 q → hit2625 q → False :=
  fun h2225 h2316 h2604 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2316 h2316))) (Strict.weak (up2604 h2604))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2312_2470_2625 (_rows : Prices q) : hit2225 q → hit2312 q → hit2470 q → hit2625 q → False :=
  fun h2225 h2312 h2470 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2312 h2312))) (Strict.weak (up2470 h2470))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2311_2443_2514_2580 (_rows : Prices q) : hit2225 q → hit2311 q → hit2443 q → hit2514 q → hit2580 q → False :=
  fun h2225 h2311 h2443 h2514 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2443 h2443))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2580 h2580))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2310_2469_2623 (_rows : Prices q) : hit2225 q → hit2310 q → hit2469 q → hit2623 q → False :=
  fun h2225 h2310 h2469 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2310 h2310))) (Strict.weak (up2469 h2469))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2310_2430_2590 (_rows : Prices q) : hit2225 q → hit2310 q → hit2430 q → hit2590 q → False :=
  fun h2225 h2310 h2430 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (Strict.weak (up2590 h2590))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2310_2383_2471_2625 (_rows : Prices q) : hit2225 q → hit2310 q → hit2383 q → hit2471 q → hit2625 q → False :=
  fun h2225 h2310 h2383 h2471 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2309_2617 (_rows : Prices q) : hit2225 q → hit2309 q → hit2617 q → False :=
  fun h2225 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2309_2470_2594 (_rows : Prices q) : hit2225 q → hit2309 q → hit2470 q → hit2594 q → False :=
  fun h2225 h2309 h2470 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2309 h2309))) (Strict.weak (up2470 h2470))) (Strict.weak (up2594 h2594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2309_2407_2430_2622 (_rows : Prices q) : hit2225 q → hit2309 q → hit2407 q → hit2430 q → hit2622 q → False :=
  fun h2225 h2309 h2407 h2430 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2309 h2309))) (Strict.weak (up2407 h2407))) (Strict.weak (up2430 h2430))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2307_2514_2625_2637 (_rows : Prices q) : hit2225 q → hit2307 q → hit2514 q → hit2625 q → hit2637 q → False :=
  fun h2225 h2307 h2514 h2625 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2306_2514_2625 (_rows : Prices q) : hit2225 q → hit2306 q → hit2514 q → hit2625 q → False :=
  fun h2225 h2306 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2306 h2306))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2306_2494_2634 (_rows : Prices q) : hit2225 q → hit2306 q → hit2494 q → hit2634 q → False :=
  fun h2225 h2306 h2494 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2306 h2306))) (Strict.weak (up2494 h2494))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2306_2470_2625 (_rows : Prices q) : hit2225 q → hit2306 q → hit2470 q → hit2625 q → False :=
  fun h2225 h2306 h2470 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2306 h2306))) (Strict.weak (up2470 h2470))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2306_2469_2623 (_rows : Prices q) : hit2225 q → hit2306 q → hit2469 q → hit2623 q → False :=
  fun h2225 h2306 h2469 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2306 h2306))) (Strict.weak (up2469 h2469))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2306_2448_2625_2634 (_rows : Prices q) : hit2225 q → hit2306 q → hit2448 q → hit2625 q → hit2634 q → False :=
  fun h2225 h2306 h2448 h2625 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2306 h2306))) (Strict.weak (up2448 h2448))) (Strict.weak (up2625 h2625))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2306_2443_2634 (_rows : Prices q) : hit2225 q → hit2306 q → hit2443 q → hit2634 q → False :=
  fun h2225 h2306 h2443 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2306 h2306))) (Strict.weak (up2443 h2443))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2306_2387_2518_2625 (_rows : Prices q) : hit2225 q → hit2306 q → hit2387 q → hit2518 q → hit2625 q → False :=
  fun h2225 h2306 h2387 h2518 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2387 h2387))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2306_2383_2518_2625 (_rows : Prices q) : hit2225 q → hit2306 q → hit2383 q → hit2518 q → hit2625 q → False :=
  fun h2225 h2306 h2383 h2518 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2383 h2383))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2306_2383_2471_2625 (_rows : Prices q) : hit2225 q → hit2306 q → hit2383 q → hit2471 q → hit2625 q → False :=
  fun h2225 h2306 h2383 h2471 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2306 h2306))) (Strict.weak (up2383 h2383))) (Strict.weak (up2471 h2471))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2305_2514_2625 (_rows : Prices q) : hit2225 q → hit2305 q → hit2514 q → hit2625 q → False :=
  fun h2225 h2305 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2305 h2305))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2305_2473_2616_2634 (_rows : Prices q) : hit2225 q → hit2305 q → hit2473 q → hit2616 q → hit2634 q → False :=
  fun h2225 h2305 h2473 h2616 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2305 h2305))) (Strict.weak (up2473 h2473))) (Strict.weak (up2616 h2616))) (Strict.weak (up2634 h2634))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2305_2470_2609 (_rows : Prices q) : hit2225 q → hit2305 q → hit2470 q → hit2609 q → False :=
  fun h2225 h2305 h2470 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2305 h2305))) (Strict.weak (up2470 h2470))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2305_2383_2516_2625 (_rows : Prices q) : hit2225 q → hit2305 q → hit2383 q → hit2516 q → hit2625 q → False :=
  fun h2225 h2305 h2383 h2516 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_2305_2354_2430_2625_2634 (_rows : Prices q) : hit2225 q → hit2305 q → hit2354 q → hit2430 q → hit2625 q → hit2634 q → False :=
  fun h2225 h2305 h2354 h2430 h2625 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2305 h2305))) (Strict.weak (up2354 h2354))) (Strict.weak (up2430 h2430))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2304_2669 (_rows : Prices q) : hit2225 q → hit2304 q → hit2669 q → False :=
  fun h2225 h2304 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2304 h2304))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2304_2634 (_rows : Prices q) : hit2225 q → hit2304 q → hit2634 q → False :=
  fun h2225 h2304 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2304 h2304))) (Strict.weak (up2634 h2634))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2304_2514_2637 (_rows : Prices q) : hit2225 q → hit2304 q → hit2514 q → hit2637 q → False :=
  fun h2225 h2304 h2514 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2304 h2304))) (Strict.weak (up2514 h2514))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2304_2501_2563 (_rows : Prices q) : hit2225 q → hit2304 q → hit2501 q → hit2563 q → False :=
  fun h2225 h2304 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2304 h2304))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2293_2500_2603 (_rows : Prices q) : hit2225 q → hit2293 q → hit2500 q → hit2603 q → False :=
  fun h2225 h2293 h2500 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2293 h2293))) (Strict.weak (up2500 h2500))) (Strict.weak (up2603 h2603))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2225_2293_2383_2603 (_rows : Prices q) : hit2225 q → hit2293 q → hit2383 q → hit2603 q → False :=
  fun h2225 h2293 h2383 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2293 h2293))) (Strict.weak (up2383 h2383))) (Strict.weak (up2603 h2603))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2289_2319_2609 (_rows : Prices q) : hit2225 q → hit2289 q → hit2319 q → hit2609 q → False :=
  fun h2225 h2289 h2319 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2289 h2289))) (Strict.weak (up2319 h2319))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2285_2500_2622 (_rows : Prices q) : hit2225 q → hit2285 q → hit2500 q → hit2622 q → False :=
  fun h2225 h2285 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2285 h2285))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2285_2469_2609 (_rows : Prices q) : hit2225 q → hit2285 q → hit2469 q → hit2609 q → False :=
  fun h2225 h2285 h2469 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2285 h2285))) (Strict.weak (up2469 h2469))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2272_2510_2633 (_rows : Prices q) : hit2225 q → hit2272 q → hit2510 q → hit2633 q → False :=
  fun h2225 h2272 h2510 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2272 h2272))) (Strict.weak (up2510 h2510))) (Strict.weak (up2633 h2633))) rfl

theorem ban2225_2253_2314_2616 (_rows : Prices q) : hit2225 q → hit2253 q → hit2314 q → hit2616 q → False :=
  fun h2225 h2253 h2314 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2253 h2253))) (Strict.weak (up2314 h2314))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2248_2500_2609 (_rows : Prices q) : hit2225 q → hit2248 q → hit2500 q → hit2609 q → False :=
  fun h2225 h2248 h2500 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2248 h2248))) (Strict.weak (up2500 h2500))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2246_2501_2609 (_rows : Prices q) : hit2225 q → hit2246 q → hit2501 q → hit2609 q → False :=
  fun h2225 h2246 h2501 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2246 h2246))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2225_2244_2500_2563 (_rows : Prices q) : hit2225 q → hit2244 q → hit2500 q → hit2563 q → False :=
  fun h2225 h2244 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2244 h2244))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_2238_2500_2632 (_rows : Prices q) : hit2225 q → hit2238 q → hit2500 q → hit2632 q → False :=
  fun h2225 h2238 h2500 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2238 h2238))) (Strict.weak (up2500 h2500))) (Strict.weak (up2632 h2632))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2225_2238_2348_2632 (_rows : Prices q) : hit2225 q → hit2238 q → hit2348 q → hit2632 q → False :=
  fun h2225 h2238 h2348 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2238 h2238))) (Strict.weak (up2348 h2348))) (Strict.weak (up2632 h2632))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2235_2272_2633_2767 (_rows : Prices q) : hit2225 q → hit2235 q → hit2272 q → hit2633 q → hit2767 q → False :=
  fun h2225 h2235 h2272 h2633 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2235 h2235))) (Strict.weak (up2272 h2272))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2225_2234_2314_2430_2621 (_rows : Prices q) : hit2225 q → hit2234 q → hit2314 q → hit2430 q → hit2621 q → False :=
  fun h2225 h2234 h2314 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2234 h2234))) (Strict.weak (up2314 h2314))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2232_2289_2311_2430_2609 (_rows : Prices q) : hit2225 q → hit2232 q → hit2289 q → hit2311 q → hit2430 q → hit2609 q → False :=
  fun h2225 h2232 h2289 h2311 h2430 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2232 h2232))) (Strict.weak (up2289 h2289))) (Strict.weak (up2311 h2311))) (Strict.weak (up2430 h2430))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2225_2230_2510_2632 (_rows : Prices q) : hit2225 q → hit2230 q → hit2510 q → hit2632 q → False :=
  fun h2225 h2230 h2510 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2230 h2230))) (Strict.weak (up2510 h2510))) (Strict.weak (up2632 h2632))) rfl

theorem ban2225_n2255 (_rows : Prices q) : hit2225 q → ¬ hit2255 q → False :=
  fun h2225 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2255 h2255)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2225_n2258 (_rows : Prices q) : hit2225 q → ¬ hit2258 q → False :=
  fun h2225 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2258 h2258)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2225_n2260 (_rows : Prices q) : hit2225 q → ¬ hit2260 q → False :=
  fun h2225 h2260 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2260 h2260)) (rowBound134 _rows)) rfl

theorem ban2225_n2267 (_rows : Prices q) : hit2225 q → ¬ hit2267 q → False :=
  fun h2225 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2267 h2267)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_2659 (_rows : Prices q) : hit2224 q → hit2659 q → False :=
  fun h2224 h2659 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2659 h2659))) (rowBound156 _rows)) rfl

theorem ban2224_2589_2776 (_rows : Prices q) : hit2224 q → hit2589 q → hit2776 q → False :=
  fun h2224 h2589 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2589 h2589))) (Strict.weak (up2776 h2776))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2589_2625_2793 (_rows : Prices q) : hit2224 q → hit2589 q → hit2625 q → hit2793 q → False :=
  fun h2224 h2589 h2625 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2589 h2589))) (Strict.weak (up2625 h2625))) (Strict.weak (up2793 h2793))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_2572 (_rows : Prices q) : hit2224 q → hit2572 q → False :=
  fun h2224 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2572 h2572))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2570 (_rows : Prices q) : hit2224 q → hit2570 q → False :=
  fun h2224 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_2559 (_rows : Prices q) : hit2224 q → hit2559 q → False :=
  fun h2224 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_2546_2660 (_rows : Prices q) : hit2224 q → hit2546 q → hit2660 q → False :=
  fun h2224 h2546 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2546 h2546))) (Strict.weak (up2660 h2660))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_2502_2563 (_rows : Prices q) : hit2224 q → hit2502 q → hit2563 q → False :=
  fun h2224 h2502 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2500_2568 (_rows : Prices q) : hit2224 q → hit2500 q → hit2568 q → False :=
  fun h2224 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_2500_2564 (_rows : Prices q) : hit2224 q → hit2500 q → hit2564 q → False :=
  fun h2224 h2500 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2500 h2500))) (Strict.weak (up2564 h2564))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2224_2416_2430 (_rows : Prices q) : hit2224 q → hit2416 q → hit2430 q → False :=
  fun h2224 h2416 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2416 h2416))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2384_2510 (_rows : Prices q) : hit2224 q → hit2384 q → hit2510 q → False :=
  fun h2224 h2384 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2384 h2384))) (Strict.weak (up2510 h2510))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2384_2494_2793 (_rows : Prices q) : hit2224 q → hit2384 q → hit2494 q → hit2793 q → False :=
  fun h2224 h2384 h2494 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2384 h2384))) (Strict.weak (up2494 h2494))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2384_2443_2619 (_rows : Prices q) : hit2224 q → hit2384 q → hit2443 q → hit2619 q → False :=
  fun h2224 h2384 h2443 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_2383_2796 (_rows : Prices q) : hit2224 q → hit2383 q → hit2796 q → False :=
  fun h2224 h2383 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2383_2435_2621 (_rows : Prices q) : hit2224 q → hit2383 q → hit2435 q → hit2621 q → False :=
  fun h2224 h2383 h2435 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2377_2435_2580 (_rows : Prices q) : hit2224 q → hit2377 q → hit2435 q → hit2580 q → False :=
  fun h2224 h2377 h2435 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2435 h2435))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2376_2431_2677 (_rows : Prices q) : hit2224 q → hit2376 q → hit2431 q → hit2677 q → False :=
  fun h2224 h2376 h2431 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2431 h2431))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2371_2383 (_rows : Prices q) : hit2224 q → hit2371 q → hit2383 q → False :=
  fun h2224 h2371 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2369_2443 (_rows : Prices q) : hit2224 q → hit2369 q → hit2443 q → False :=
  fun h2224 h2369 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2369 h2369))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2360_2386_2616 (_rows : Prices q) : hit2224 q → hit2360 q → hit2386 q → hit2616 q → False :=
  fun h2224 h2360 h2386 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2360 h2360))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2360_2385_2609_2625 (_rows : Prices q) : hit2224 q → hit2360 q → hit2385 q → hit2609 q → hit2625 q → False :=
  fun h2224 h2360 h2385 h2609 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2360 h2360))) (Strict.weak (up2385 h2385))) (Strict.weak (up2609 h2609))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_2352_2430 (_rows : Prices q) : hit2224 q → hit2352 q → hit2430 q → False :=
  fun h2224 h2352 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2352 h2352))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2351_2383_2430 (_rows : Prices q) : hit2224 q → hit2351 q → hit2383 q → hit2430 q → False :=
  fun h2224 h2351 h2383 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2224_2348_2391_2430 (_rows : Prices q) : hit2224 q → hit2348 q → hit2391 q → hit2430 q → False :=
  fun h2224 h2348 h2391 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2391 h2391))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2348_2390_2448_2609 (_rows : Prices q) : hit2224 q → hit2348 q → hit2390 q → hit2448 q → hit2609 q → False :=
  fun h2224 h2348 h2390 h2448 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2390 h2390))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2336_2390_2511 (_rows : Prices q) : hit2224 q → hit2336 q → hit2390 q → hit2511 q → False :=
  fun h2224 h2336 h2390 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2336 h2336))) (Strict.weak (up2390 h2390))) (Strict.weak (up2511 h2511))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2336_2390_2510 (_rows : Prices q) : hit2224 q → hit2336 q → hit2390 q → hit2510 q → False :=
  fun h2224 h2336 h2390 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2336 h2336))) (Strict.weak (up2390 h2390))) (Strict.weak (up2510 h2510))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2336_2387_2625 (_rows : Prices q) : hit2224 q → hit2336 q → hit2387 q → hit2625 q → False :=
  fun h2224 h2336 h2387 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2336 h2336))) (Strict.weak (up2387 h2387))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2316_2616 (_rows : Prices q) : hit2224 q → hit2316 q → hit2616 q → False :=
  fun h2224 h2316 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2316 h2316))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2312_2448_2609 (_rows : Prices q) : hit2224 q → hit2312 q → hit2448 q → hit2609 q → False :=
  fun h2224 h2312 h2448 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2312 h2312))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2312_2443_2514 (_rows : Prices q) : hit2224 q → hit2312 q → hit2443 q → hit2514 q → False :=
  fun h2224 h2312 h2443 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2312 h2312))) (Strict.weak (up2443 h2443))) (Strict.weak (up2514 h2514))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2224_2312_2396_2443_2625 (_rows : Prices q) : hit2224 q → hit2312 q → hit2396 q → hit2443 q → hit2625 q → False :=
  fun h2224 h2312 h2396 h2443 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2312 h2312))) (Strict.weak (up2396 h2396))) (Strict.weak (up2443 h2443))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_2312_2396_2443_2621 (_rows : Prices q) : hit2224 q → hit2312 q → hit2396 q → hit2443 q → hit2621 q → False :=
  fun h2224 h2312 h2396 h2443 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2396 h2396))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2310_2521_2625 (_rows : Prices q) : hit2224 q → hit2310 q → hit2521 q → hit2625 q → False :=
  fun h2224 h2310 h2521 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2310 h2310))) (Strict.weak (up2521 h2521))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2310_2510 (_rows : Prices q) : hit2224 q → hit2310 q → hit2510 q → False :=
  fun h2224 h2310 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2310 h2310))) (Strict.weak (up2510 h2510))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2309_2796 (_rows : Prices q) : hit2224 q → hit2309 q → hit2796 q → False :=
  fun h2224 h2309 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2309 h2309))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2306_2399_2449_2609 (_rows : Prices q) : hit2224 q → hit2306 q → hit2399 q → hit2449 q → hit2609 q → False :=
  fun h2224 h2306 h2399 h2449 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2306 h2306))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2449 h2449))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2306_2399_2430 (_rows : Prices q) : hit2224 q → hit2306 q → hit2399 q → hit2430 q → False :=
  fun h2224 h2306 h2399 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (Strict.weak (up2306 h2306))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2305_2677 (_rows : Prices q) : hit2224 q → hit2305 q → hit2677 q → False :=
  fun h2224 h2305 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2305 h2305))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2305_2521_2616 (_rows : Prices q) : hit2224 q → hit2305 q → hit2521 q → hit2616 q → False :=
  fun h2224 h2305 h2521 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2305 h2305))) (Strict.weak (up2521 h2521))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2304_2387_2396_2625 (_rows : Prices q) : hit2224 q → hit2304 q → hit2387 q → hit2396 q → hit2625 q → False :=
  fun h2224 h2304 h2387 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2304 h2304))) (Strict.weak (up2387 h2387))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_2291_2316_2609 (_rows : Prices q) : hit2224 q → hit2291 q → hit2316 q → hit2609 q → False :=
  fun h2224 h2291 h2316 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2291 h2291))) (Strict.weak (up2316 h2316))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2278_2385_2616 (_rows : Prices q) : hit2224 q → hit2278 q → hit2385 q → hit2616 q → False :=
  fun h2224 h2278 h2385 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2278 h2278))) (Strict.weak (up2385 h2385))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2224_2238_2309_2609 (_rows : Prices q) : hit2224 q → hit2238 q → hit2309 q → hit2609 q → False :=
  fun h2224 h2238 h2309 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2235_2314_2609 (_rows : Prices q) : hit2224 q → hit2235 q → hit2314 q → hit2609 q → False :=
  fun h2224 h2235 h2314 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2235 h2235))) (Strict.weak (up2314 h2314))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_2232_2311_2435_2609 (_rows : Prices q) : hit2224 q → hit2232 q → hit2311 q → hit2435 q → hit2609 q → False :=
  fun h2224 h2232 h2311 h2435 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2232 h2232))) (Strict.weak (up2311 h2311))) (Strict.weak (up2435 h2435))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2224_n2242 (_rows : Prices q) : hit2224 q → ¬ hit2242 q → False :=
  fun h2224 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2242 h2242)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2224_n2244 (_rows : Prices q) : hit2224 q → ¬ hit2244 q → False :=
  fun h2224 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2244 h2244)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2224_n2245 (_rows : Prices q) : hit2224 q → ¬ hit2245 q → False :=
  fun h2224 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2245 h2245)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2224_n2253 (_rows : Prices q) : hit2224 q → ¬ hit2253 q → False :=
  fun h2224 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2253 h2253)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_n2254 (_rows : Prices q) : hit2224 q → ¬ hit2254 q → False :=
  fun h2224 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2254 h2254)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2224_n2256 (_rows : Prices q) : hit2224 q → ¬ hit2256 q → False :=
  fun h2224 h2256 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2256 h2256)) (rowBound134 _rows)) rfl

theorem ban2223_2390_2510 (_rows : Prices q) : hit2223 q → hit2390 q → hit2510 q → False :=
  fun h2223 h2390 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2390 h2390))) (Strict.weak (up2510 h2510))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2223_2309 (_rows : Prices q) : hit2223 q → hit2309 q → False :=
  fun h2223 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2309 h2309))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2223_2305_2351_2430 (_rows : Prices q) : hit2223 q → hit2305 q → hit2351 q → hit2430 q → False :=
  fun h2223 h2305 h2351 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2305 h2305))) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2223_n2252 (_rows : Prices q) : hit2223 q → ¬ hit2252 q → False :=
  fun h2223 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2252 h2252)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2223_n2255 (_rows : Prices q) : hit2223 q → ¬ hit2255 q → False :=
  fun h2223 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2255 h2255)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2589_2625_2804 (_rows : Prices q) : hit2222 q → hit2589 q → hit2625 q → hit2804 q → False :=
  fun h2222 h2589 h2625 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2589 h2589))) (Strict.weak (up2625 h2625))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2589_2616_2804 (_rows : Prices q) : hit2222 q → hit2589 q → hit2616 q → hit2804 q → False :=
  fun h2222 h2589 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2589 h2589))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2576 (_rows : Prices q) : hit2222 q → hit2576 q → False :=
  fun h2222 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2555_2625_2767 (_rows : Prices q) : hit2222 q → hit2555 q → hit2625 q → hit2767 q → False :=
  fun h2222 h2555 h2625 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2555 h2555))) (Strict.weak (up2625 h2625))) (Strict.weak (up2767 h2767))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2502_2563 (_rows : Prices q) : hit2222 q → hit2502 q → hit2563 q → False :=
  fun h2222 h2502 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2222_2501_2563 (_rows : Prices q) : hit2222 q → hit2501 q → hit2563 q → False :=
  fun h2222 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2222_2500_2580 (_rows : Prices q) : hit2222 q → hit2500 q → hit2580 q → False :=
  fun h2222 h2500 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2494_2579 (_rows : Prices q) : hit2222 q → hit2494 q → hit2579 q → False :=
  fun h2222 h2494 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2494 h2494))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2471_2581 (_rows : Prices q) : hit2222 q → hit2471 q → hit2581 q → False :=
  fun h2222 h2471 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2471 h2471))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2222_2449_2622_2631 (_rows : Prices q) : hit2222 q → hit2449 q → hit2622 q → hit2631 q → False :=
  fun h2222 h2449 h2622 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2449 h2449))) (Strict.weak (up2622 h2622))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2443_2592 (_rows : Prices q) : hit2222 q → hit2443 q → hit2592 q → False :=
  fun h2222 h2443 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2443 h2443))) (Strict.weak (up2592 h2592))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2430_2592 (_rows : Prices q) : hit2222 q → hit2430 q → hit2592 q → False :=
  fun h2222 h2430 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2384_2430_2564 (_rows : Prices q) : hit2222 q → hit2384 q → hit2430 q → hit2564 q → False :=
  fun h2222 h2384 h2430 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2564 h2564))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2222_2383_2564 (_rows : Prices q) : hit2222 q → hit2383 q → hit2564 q → False :=
  fun h2222 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2222_2324_2613_2674 (_rows : Prices q) : hit2222 q → hit2324 q → hit2613 q → hit2674 q → False :=
  fun h2222 h2324 h2613 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2324 h2324))) (Strict.weak (up2613 h2613))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban2222_2310_2430_2564 (_rows : Prices q) : hit2222 q → hit2310 q → hit2430 q → hit2564 q → False :=
  fun h2222 h2310 h2430 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (Strict.weak (up2564 h2564))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2222_2304_2470_2622 (_rows : Prices q) : hit2222 q → hit2304 q → hit2470 q → hit2622 q → False :=
  fun h2222 h2304 h2470 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2304 h2304))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2222_2248_2449_2609 (_rows : Prices q) : hit2222 q → hit2248 q → hit2449 q → hit2609 q → False :=
  fun h2222 h2248 h2449 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2248 h2248))) (Strict.weak (up2449 h2449))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_2224_2311_2435_2609 (_rows : Prices q) : hit2222 q → hit2224 q → hit2311 q → hit2435 q → hit2609 q → False :=
  fun h2222 h2224 h2311 h2435 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2224 h2224))) (Strict.weak (up2311 h2311))) (Strict.weak (up2435 h2435))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2222_2224_2306_2449_2616 (_rows : Prices q) : hit2222 q → hit2224 q → hit2306 q → hit2449 q → hit2616 q → False :=
  fun h2222 h2224 h2306 h2449 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2224 h2224))) (Strict.weak (up2306 h2306))) (Strict.weak (up2449 h2449))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2222_n2251 (_rows : Prices q) : hit2222 q → ¬ hit2251 q → False :=
  fun h2222 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2251 h2251)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2222_n2255 (_rows : Prices q) : hit2222 q → ¬ hit2255 q → False :=
  fun h2222 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2255 h2255)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2221_2659 (_rows : Prices q) : hit2221 q → hit2659 q → False :=
  fun h2221 h2659 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2659 h2659))) (rowBound153 _rows)) rfl

theorem ban2221_2499_2501_2625 (_rows : Prices q) : hit2221 q → hit2499 q → hit2501 q → hit2625 q → False :=
  fun h2221 h2499 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2499 h2499))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2221_2499_2500_2568 (_rows : Prices q) : hit2221 q → hit2499 q → hit2500 q → hit2568 q → False :=
  fun h2221 h2499 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2221_2494 (_rows : Prices q) : hit2221 q → hit2494 q → False :=
  fun h2221 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2494 h2494))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2221_2431_2619 (_rows : Prices q) : hit2221 q → hit2431 q → hit2619 q → False :=
  fun h2221 h2431 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2431 h2431))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2221_2365_2495 (_rows : Prices q) : hit2221 q → hit2365 q → hit2495 q → False :=
  fun h2221 h2365 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2365 h2365))) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2221_2297_2500_2625 (_rows : Prices q) : hit2221 q → hit2297 q → hit2500 q → hit2625 q → False :=
  fun h2221 h2297 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2297 h2297))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2221_2238_2500 (_rows : Prices q) : hit2221 q → hit2238 q → hit2500 q → False :=
  fun h2221 h2238 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2238 h2238))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2221_n2243 (_rows : Prices q) : hit2221 q → ¬ hit2243 q → False :=
  fun h2221 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2243 h2243)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2221_n2245 (_rows : Prices q) : hit2221 q → ¬ hit2245 q → False :=
  fun h2221 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2245 h2245)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2221_n2247 (_rows : Prices q) : hit2221 q → ¬ hit2247 q → False :=
  fun h2221 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2247 h2247)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2221_n2249 (_rows : Prices q) : hit2221 q → ¬ hit2249 q → False :=
  fun h2221 h2249 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2249 h2249)) (rowBound134 _rows)) rfl

theorem ban2220_2616_2782 (_rows : Prices q) : hit2220 q → hit2616 q → hit2782 q → False :=
  fun h2220 h2616 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2220_2570_2772 (_rows : Prices q) : hit2220 q → hit2570 q → hit2772 q → False :=
  fun h2220 h2570 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2570 h2570))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_2519_2616 (_rows : Prices q) : hit2220 q → hit2519 q → hit2616 q → False :=
  fun h2220 h2519 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2519 h2519))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_2510 (_rows : Prices q) : hit2220 q → hit2510 q → False :=
  fun h2220 h2510 => Strict.close (Strict.combine (up2220 h2220) (Strict.weak (up2510 h2510))) rfl

theorem ban2220_2500_2575 (_rows : Prices q) : hit2220 q → hit2500 q → hit2575 q → False :=
  fun h2220 h2500 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2500 h2500))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_2500_2574_2736 (_rows : Prices q) : hit2220 q → hit2500 q → hit2574 q → hit2736 q → False :=
  fun h2220 h2500 h2574 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2736 h2736))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_2500_2520 (_rows : Prices q) : hit2220 q → hit2500 q → hit2520 q → False :=
  fun h2220 h2500 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2500 h2500))) (Strict.weak (up2520 h2520))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2220_2471_2793 (_rows : Prices q) : hit2220 q → hit2471 q → hit2793 q → False :=
  fun h2220 h2471 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2471 h2471))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2471_2521_2616 (_rows : Prices q) : hit2220 q → hit2471 q → hit2521 q → hit2616 q → False :=
  fun h2220 h2471 h2521 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2471 h2471))) (Strict.weak (up2521 h2521))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2470_2793 (_rows : Prices q) : hit2220 q → hit2470 q → hit2793 q → False :=
  fun h2220 h2470 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2470 h2470))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2220_2469_2796 (_rows : Prices q) : hit2220 q → hit2469 q → hit2796 q → False :=
  fun h2220 h2469 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2469 h2469))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_2430_2517_2609 (_rows : Prices q) : hit2220 q → hit2430 q → hit2517 q → hit2609 q → False :=
  fun h2220 h2430 h2517 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2430 h2430))) (Strict.weak (up2517 h2517))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_2398_2471_2625 (_rows : Prices q) : hit2220 q → hit2398 q → hit2471 q → hit2625 q → False :=
  fun h2220 h2398 h2471 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2398 h2398))) (Strict.weak (up2471 h2471))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_2398_2408_2433_2621 (_rows : Prices q) : hit2220 q → hit2398 q → hit2408 q → hit2433 q → hit2621 q → False :=
  fun h2220 h2398 h2408 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2398 h2398))) (Strict.weak (up2408 h2408))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2396_2430_2635 (_rows : Prices q) : hit2220 q → hit2396 q → hit2430 q → hit2635 q → False :=
  fun h2220 h2396 h2430 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2396 h2396))) (Strict.weak (up2430 h2430))) (Strict.weak (up2635 h2635))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_2394_2516 (_rows : Prices q) : hit2220 q → hit2394 q → hit2516 q → False :=
  fun h2220 h2394 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2394 h2394))) (Strict.weak (up2516 h2516))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2220_2393_2430_2481_2622 (_rows : Prices q) : hit2220 q → hit2393 q → hit2430 q → hit2481 q → hit2622 q → False :=
  fun h2220 h2393 h2430 h2481 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2390_2398_2516_2609 (_rows : Prices q) : hit2220 q → hit2390 q → hit2398 q → hit2516 q → hit2609 q → False :=
  fun h2220 h2390 h2398 h2516 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2398 h2398))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_2389_2516 (_rows : Prices q) : hit2220 q → hit2389 q → hit2516 q → False :=
  fun h2220 h2389 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2389 h2389))) (Strict.weak (up2516 h2516))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2220_2384_2443_2516 (_rows : Prices q) : hit2220 q → hit2384 q → hit2443 q → hit2516 q → False :=
  fun h2220 h2384 h2443 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2516 h2516))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_2383_2481 (_rows : Prices q) : hit2220 q → hit2383 q → hit2481 q → False :=
  fun h2220 h2383 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2383 h2383))) (Strict.weak (up2481 h2481))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2220_2383_2471_2621 (_rows : Prices q) : hit2220 q → hit2383 q → hit2471 q → hit2621 q → False :=
  fun h2220 h2383 h2471 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2383 h2383))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_2382_2514_2625 (_rows : Prices q) : hit2220 q → hit2382 q → hit2514 q → hit2625 q → False :=
  fun h2220 h2382 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2382 h2382))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2220_2382_2442_2625 (_rows : Prices q) : hit2220 q → hit2382 q → hit2442 q → hit2625 q → False :=
  fun h2220 h2382 h2442 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2382 h2382))) (Strict.weak (up2442 h2442))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_2377_2501 (_rows : Prices q) : hit2220 q → hit2377 q → hit2501 q → False :=
  fun h2220 h2377 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2377 h2377))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2377_2493 (_rows : Prices q) : hit2220 q → hit2377 q → hit2493 q → False :=
  fun h2220 h2377 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2377 h2377))) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2377_2470 (_rows : Prices q) : hit2220 q → hit2377 q → hit2470 q → False :=
  fun h2220 h2377 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2377 h2377))) (Strict.weak (up2470 h2470))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2377_2448_2565 (_rows : Prices q) : hit2220 q → hit2377 q → hit2448 q → hit2565 q → False :=
  fun h2220 h2377 h2448 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2377 h2377))) (Strict.weak (up2448 h2448))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2368_2430_2470 (_rows : Prices q) : hit2220 q → hit2368 q → hit2430 q → hit2470 q → False :=
  fun h2220 h2368 h2430 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2368 h2368))) (Strict.weak (up2430 h2430))) (Strict.weak (up2470 h2470))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_2365_2514 (_rows : Prices q) : hit2220 q → hit2365 q → hit2514 q → False :=
  fun h2220 h2365 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2365_2503_2565 (_rows : Prices q) : hit2220 q → hit2365 q → hit2503 q → hit2565 q → False :=
  fun h2220 h2365 h2503 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2365 h2365))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2220_2365_2396_2444_2662 (_rows : Prices q) : hit2220 q → hit2365 q → hit2396 q → hit2444 q → hit2662 q → False :=
  fun h2220 h2365 h2396 h2444 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2396 h2396))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2662 h2662))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2358_2616_2674 (_rows : Prices q) : hit2220 q → hit2358 q → hit2616 q → hit2674 q → False :=
  fun h2220 h2358 h2616 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2358 h2358))) (Strict.weak (up2616 h2616))) (Strict.weak (up2674 h2674))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_2357_2443 (_rows : Prices q) : hit2220 q → hit2357 q → hit2443 q → False :=
  fun h2220 h2357 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2357 h2357))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2355_2430_2682 (_rows : Prices q) : hit2220 q → hit2355 q → hit2430 q → hit2682 q → False :=
  fun h2220 h2355 h2430 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2355 h2355))) (Strict.weak (up2430 h2430))) (Strict.weak (up2682 h2682))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_2352_2665 (_rows : Prices q) : hit2220 q → hit2352 q → hit2665 q → False :=
  fun h2220 h2352 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2352 h2352))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2220_2347_2443_2677 (_rows : Prices q) : hit2220 q → hit2347 q → hit2443 q → hit2677 q → False :=
  fun h2220 h2347 h2443 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2347 h2347))) (Strict.weak (up2443 h2443))) (Strict.weak (up2677 h2677))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_2336_2470 (_rows : Prices q) : hit2220 q → hit2336 q → hit2470 q → False :=
  fun h2220 h2336 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2336 h2336))) (Strict.weak (up2470 h2470))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2309_2493 (_rows : Prices q) : hit2220 q → hit2309 q → hit2493 q → False :=
  fun h2220 h2309 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2309 h2309))) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2220_2306_2430_2689 (_rows : Prices q) : hit2220 q → hit2306 q → hit2430 q → hit2689 q → False :=
  fun h2220 h2306 h2430 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2306 h2306))) (Strict.weak (up2430 h2430))) (Strict.weak (up2689 h2689))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_2305_2448_2513_2609 (_rows : Prices q) : hit2220 q → hit2305 q → hit2448 q → hit2513 q → hit2609 q → False :=
  fun h2220 h2305 h2448 h2513 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2448 h2448))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2609 h2609))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2220_n2209 (_rows : Prices q) : hit2220 q → ¬ hit2209 q → False :=
  fun h2220 h2209 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2209 h2209)) (rowBound138 _rows)) rfl

theorem ban2220_n2242 (_rows : Prices q) : hit2220 q → ¬ hit2242 q → False :=
  fun h2220 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2242 h2242)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_n2244 (_rows : Prices q) : hit2220 q → ¬ hit2244 q → False :=
  fun h2220 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2244 h2244)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_n2245 (_rows : Prices q) : hit2220 q → ¬ hit2245 q → False :=
  fun h2220 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2245 h2245)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2220_n2246 (_rows : Prices q) : hit2220 q → ¬ hit2246 q → False :=
  fun h2220 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2246 h2246)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_n2247 (_rows : Prices q) : hit2220 q → ¬ hit2247 q → False :=
  fun h2220 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2247 h2247)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2220_n2248 (_rows : Prices q) : hit2220 q → ¬ hit2248 q → False :=
  fun h2220 h2248 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2248 h2248)) (rowBound134 _rows)) rfl

theorem ban2220_n2267 (_rows : Prices q) : hit2220 q → ¬ hit2267 q → False :=
  fun h2220 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2267 h2267)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban2219_2676 (_rows : Prices q) : hit2219 q → hit2676 q → False :=
  fun h2219 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2676 h2676))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban2219_2659 (_rows : Prices q) : hit2219 q → hit2659 q → False :=
  fun h2219 h2659 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2659 h2659))) (rowBound147 _rows)) rfl

theorem ban2219_2631_2767 (_rows : Prices q) : hit2219 q → hit2631 q → hit2767 q → False :=
  fun h2219 h2631 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2631 h2631))) (Strict.weak (up2767 h2767))) (rowBound148 _rows)) rfl

theorem ban2219_2453 (_rows : Prices q) : hit2219 q → hit2453 q → False :=
  fun h2219 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2453 h2453))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2219_2449_2677 (_rows : Prices q) : hit2219 q → hit2449 q → hit2677 q → False :=
  fun h2219 h2449 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2449 h2449))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2219_2440_2501_2574 (_rows : Prices q) : hit2219 q → hit2440 q → hit2501 q → hit2574 q → False :=
  fun h2219 h2440 h2501 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2219_2399_2433 (_rows : Prices q) : hit2219 q → hit2399 q → hit2433 q → False :=
  fun h2219 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2219_2392_2437_2625 (_rows : Prices q) : hit2219 q → hit2392 q → hit2437 q → hit2625 q → False :=
  fun h2219 h2392 h2437 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2392 h2392))) (Strict.weak (up2437 h2437))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2219_2364_2398_2451_2675 (_rows : Prices q) : hit2219 q → hit2364 q → hit2398 q → hit2451 q → hit2675 q → False :=
  fun h2219 h2364 h2398 h2451 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2398 h2398))) (Strict.weak (up2451 h2451))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2219_2291_2500_2563 (_rows : Prices q) : hit2219 q → hit2291 q → hit2500 q → hit2563 q → False :=
  fun h2219 h2291 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2291 h2291))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2219_n2240 (_rows : Prices q) : hit2219 q → ¬ hit2240 q → False :=
  fun h2219 h2240 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2240 h2240)) (rowBound134 _rows)) rfl

theorem ban2219_n2241 (_rows : Prices q) : hit2219 q → ¬ hit2241 q → False :=
  fun h2219 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2241 h2241)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2219_n2242 (_rows : Prices q) : hit2219 q → ¬ hit2242 q → False :=
  fun h2219 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2242 h2242)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2219_n2243 (_rows : Prices q) : hit2219 q → ¬ hit2243 q → False :=
  fun h2219 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2243 h2243)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2219_n2244 (_rows : Prices q) : hit2219 q → ¬ hit2244 q → False :=
  fun h2219 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2244 h2244)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2219_n2245 (_rows : Prices q) : hit2219 q → ¬ hit2245 q → False :=
  fun h2219 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2245 h2245)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2218_2676_2693 (_rows : Prices q) : hit2218 q → hit2676 q → hit2693 q → False :=
  fun h2218 h2676 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2676 h2676))) (Strict.weak (up2693 h2693))) (rowBound157 _rows)) rfl

theorem ban2218_2673 (_rows : Prices q) : hit2218 q → hit2673 q → False :=
  fun h2218 h2673 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2673 h2673))) (rowBound131 _rows)) rfl

theorem ban2218_2658 (_rows : Prices q) : hit2218 q → hit2658 q → False :=
  fun h2218 h2658 => Strict.close (Strict.combine (up2218 h2218) (Strict.weak (up2658 h2658))) rfl

theorem ban2218_2646_2796 (_rows : Prices q) : hit2218 q → hit2646 q → hit2796 q → False :=
  fun h2218 h2646 h2796 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2646 h2646))) (Strict.weak (up2796 h2796))) rfl

end Submission.Eleven.Landing.La23411AT
