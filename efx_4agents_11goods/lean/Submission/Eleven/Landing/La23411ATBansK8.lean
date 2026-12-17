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

theorem ban2218_2639_2793 (_rows : Prices q) : hit2218 q → hit2639 q → hit2793 q → False :=
  fun h2218 h2639 h2793 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2639 h2639))) (Strict.weak (up2793 h2793))) rfl

theorem ban2218_2627_2773 (_rows : Prices q) : hit2218 q → hit2627 q → hit2773 q → False :=
  fun h2218 h2627 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2627 h2627))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban2218_2616_2651_2785 (_rows : Prices q) : hit2218 q → hit2616 q → hit2651 q → hit2785 q → False :=
  fun h2218 h2616 h2651 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2616 h2616))) (Strict.weak (up2651 h2651))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2218_2616_2651_2767 (_rows : Prices q) : hit2218 q → hit2616 q → hit2651 q → hit2767 q → False :=
  fun h2218 h2616 h2651 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2616 h2616))) (Strict.weak (up2651 h2651))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2218_2611_2768 (_rows : Prices q) : hit2218 q → hit2611 q → hit2768 q → False :=
  fun h2218 h2611 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2611 h2611))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2218_2610_2769 (_rows : Prices q) : hit2218 q → hit2610 q → hit2769 q → False :=
  fun h2218 h2610 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2610 h2610))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban2218_2609_2674_2767 (_rows : Prices q) : hit2218 q → hit2609 q → hit2674 q → hit2767 q → False :=
  fun h2218 h2609 h2674 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) rfl

theorem ban2218_2576_2742 (_rows : Prices q) : hit2218 q → hit2576 q → hit2742 q → False :=
  fun h2218 h2576 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2576 h2576))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) rfl

theorem ban2218_2576_2736 (_rows : Prices q) : hit2218 q → hit2576 q → hit2736 q → False :=
  fun h2218 h2576 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2576 h2576))) (Strict.weak (up2736 h2736))) (rowBound138 _rows)) rfl

theorem ban2218_2576_2735 (_rows : Prices q) : hit2218 q → hit2576 q → hit2735 q → False :=
  fun h2218 h2576 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2576 h2576))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) rfl

theorem ban2218_2576_2716_2767 (_rows : Prices q) : hit2218 q → hit2576 q → hit2716 q → hit2767 q → False :=
  fun h2218 h2576 h2716 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2576 h2576))) (Strict.weak (up2716 h2716))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) rfl

theorem ban2218_2570_2736 (_rows : Prices q) : hit2218 q → hit2570 q → hit2736 q → False :=
  fun h2218 h2570 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2570 h2570))) (Strict.weak (up2736 h2736))) (rowBound137 _rows)) rfl

theorem ban2218_2570_2733 (_rows : Prices q) : hit2218 q → hit2570 q → hit2733 q → False :=
  fun h2218 h2570 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2570 h2570))) (Strict.weak (up2733 h2733))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2218_2557_2609_2772 (_rows : Prices q) : hit2218 q → hit2557 q → hit2609 q → hit2772 q → False :=
  fun h2218 h2557 h2609 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2557 h2557))) (Strict.weak (up2609 h2609))) (Strict.weak (up2772 h2772))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2218_2551_2616_2767 (_rows : Prices q) : hit2218 q → hit2551 q → hit2616 q → hit2767 q → False :=
  fun h2218 h2551 h2616 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2551 h2551))) (Strict.weak (up2616 h2616))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2218_2547_2746 (_rows : Prices q) : hit2218 q → hit2547 q → hit2746 q → False :=
  fun h2218 h2547 h2746 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2547 h2547))) (Strict.weak (up2746 h2746))) rfl

theorem ban2218_2539_2665_2699 (_rows : Prices q) : hit2218 q → hit2539 q → hit2665 q → hit2699 q → False :=
  fun h2218 h2539 h2665 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2539 h2539))) (Strict.weak (up2665 h2665))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) rfl

theorem ban2218_2526_2726 (_rows : Prices q) : hit2218 q → hit2526 q → hit2726 q → False :=
  fun h2218 h2526 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2526 h2526))) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) rfl

theorem ban2218_2524_2726 (_rows : Prices q) : hit2218 q → hit2524 q → hit2726 q → False :=
  fun h2218 h2524 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2524 h2524))) (Strict.weak (up2726 h2726))) (rowBound131 _rows)) rfl

theorem ban2218_2503_2567_2691 (_rows : Prices q) : hit2218 q → hit2503 q → hit2567 q → hit2691 q → False :=
  fun h2218 h2503 h2567 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2503 h2503))) (Strict.weak (up2567 h2567))) (Strict.weak (up2691 h2691))) (rowBound131 _rows)) rfl

theorem ban2218_2502_2613_2674 (_rows : Prices q) : hit2218 q → hit2502 q → hit2613 q → hit2674 q → False :=
  fun h2218 h2502 h2613 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (Strict.weak (up2674 h2674))) (rowBound135 _rows)) rfl

theorem ban2218_2502_2563_2667 (_rows : Prices q) : hit2218 q → hit2502 q → hit2563 q → hit2667 q → False :=
  fun h2218 h2502 h2563 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (Strict.weak (up2667 h2667))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2218_2501_2574_2697 (_rows : Prices q) : hit2218 q → hit2501 q → hit2574 q → hit2697 q → False :=
  fun h2218 h2501 h2574 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2218_2500_2776 (_rows : Prices q) : hit2218 q → hit2500 q → hit2776 q → False :=
  fun h2218 h2500 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2500 h2500))) (Strict.weak (up2776 h2776))) (rowBound132 _rows)) rfl

theorem ban2218_2500_2613_2644_2767 (_rows : Prices q) : hit2218 q → hit2500 q → hit2613 q → hit2644 q → hit2767 q → False :=
  fun h2218 h2500 h2613 h2644 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (Strict.weak (up2644 h2644))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2218_2500_2580_2742 (_rows : Prices q) : hit2218 q → hit2500 q → hit2580 q → hit2742 q → False :=
  fun h2218 h2500 h2580 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) rfl

theorem ban2218_2495_2567_2736 (_rows : Prices q) : hit2218 q → hit2495 q → hit2567 q → hit2736 q → False :=
  fun h2218 h2495 h2567 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2495 h2495))) (Strict.weak (up2567 h2567))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2218_2494_2554_2782 (_rows : Prices q) : hit2218 q → hit2494 q → hit2554 q → hit2782 q → False :=
  fun h2218 h2494 h2554 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2494 h2494))) (Strict.weak (up2554 h2554))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2218_2463_2727 (_rows : Prices q) : hit2218 q → hit2463 q → hit2727 q → False :=
  fun h2218 h2463 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2463 h2463))) (Strict.weak (up2727 h2727))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2218_2461_2727 (_rows : Prices q) : hit2218 q → hit2461 q → hit2727 q → False :=
  fun h2218 h2461 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2461 h2461))) (Strict.weak (up2727 h2727))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2218_2441_2547_2622_2735 (_rows : Prices q) : hit2218 q → hit2441 q → hit2547 q → hit2622 q → hit2735 q → False :=
  fun h2218 h2441 h2547 h2622 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2441 h2441))) (Strict.weak (up2547 h2547))) (Strict.weak (up2622 h2622))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2218_2369_2433_2685 (_rows : Prices q) : hit2218 q → hit2369 q → hit2433 q → hit2685 q → False :=
  fun h2218 h2369 h2433 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2433 h2433))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2218_2365_2675 (_rows : Prices q) : hit2218 q → hit2365 q → hit2675 q → False :=
  fun h2218 h2365 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2365 h2365))) (Strict.weak (up2675 h2675))) (rowBound130 _rows)) rfl

theorem ban2218_2364_2576_2684_2734 (_rows : Prices q) : hit2218 q → hit2364 q → hit2576 q → hit2684 q → hit2734 q → False :=
  fun h2218 h2364 h2576 h2684 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2364 h2364))) (Strict.weak (up2576 h2576))) (Strict.weak (up2684 h2684))) (Strict.weak (up2734 h2734))) rfl

theorem ban2218_2354_2576_2691 (_rows : Prices q) : hit2218 q → hit2354 q → hit2576 q → hit2691 q → False :=
  fun h2218 h2354 h2576 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2354 h2354))) (Strict.weak (up2576 h2576))) (Strict.weak (up2691 h2691))) (rowBound137 _rows)) rfl

theorem ban2218_2350_2443_2675 (_rows : Prices q) : hit2218 q → hit2350 q → hit2443 q → hit2675 q → False :=
  fun h2218 h2350 h2443 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2350 h2350))) (Strict.weak (up2443 h2443))) (Strict.weak (up2675 h2675))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2218_2350_2430_2674 (_rows : Prices q) : hit2218 q → hit2350 q → hit2430 q → hit2674 q → False :=
  fun h2218 h2350 h2430 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (Strict.weak (up2674 h2674))) (rowBound136 _rows)) rfl

theorem ban2218_2348_2776 (_rows : Prices q) : hit2218 q → hit2348 q → hit2776 q → False :=
  fun h2218 h2348 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2348 h2348))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2218_2316_2619_2776 (_rows : Prices q) : hit2218 q → hit2316 q → hit2619 q → hit2776 q → False :=
  fun h2218 h2316 h2619 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2316 h2316))) (Strict.weak (up2619 h2619))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2218_2309_2776 (_rows : Prices q) : hit2218 q → hit2309 q → hit2776 q → False :=
  fun h2218 h2309 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2309 h2309))) (Strict.weak (up2776 h2776))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2218_2285_2500_2568_2734 (_rows : Prices q) : hit2218 q → hit2285 q → hit2500 q → hit2568 q → hit2734 q → False :=
  fun h2218 h2285 h2500 h2568 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2285 h2285))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (Strict.weak (up2734 h2734))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2218_2244_2461_2661 (_rows : Prices q) : hit2218 q → hit2244 q → hit2461 q → hit2661 q → False :=
  fun h2218 h2244 h2461 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2244 h2244))) (Strict.weak (up2461 h2461))) (Strict.weak (up2661 h2661))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2217_n2218 (_rows : Prices q) : hit2217 q → ¬ hit2218 q → False :=
  fun h2217 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2218 h2218)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2216_n2218 (_rows : Prices q) : hit2216 q → ¬ hit2218 q → False :=
  fun h2216 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2218 h2218)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2215_2501_2563 (_rows : Prices q) : hit2215 q → hit2501 q → hit2563 q → False :=
  fun h2215 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2215_2500_2613 (_rows : Prices q) : hit2215 q → hit2500 q → hit2613 q → False :=
  fun h2215 h2500 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2215_2430_2621 (_rows : Prices q) : hit2215 q → hit2430 q → hit2621 q → False :=
  fun h2215 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2215_2415 (_rows : Prices q) : hit2215 q → hit2415 q → False :=
  fun h2215 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2415 h2415))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2215_2383_2569 (_rows : Prices q) : hit2215 q → hit2383 q → hit2569 q → False :=
  fun h2215 h2383 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2383 h2383))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2215_2383_2435_2612 (_rows : Prices q) : hit2215 q → hit2383 q → hit2435 q → hit2612 q → False :=
  fun h2215 h2383 h2435 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2215_2350_2430 (_rows : Prices q) : hit2215 q → hit2350 q → hit2430 q → False :=
  fun h2215 h2350 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2215_2309_2736 (_rows : Prices q) : hit2215 q → hit2309 q → hit2736 q → False :=
  fun h2215 h2309 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2309 h2309))) (Strict.weak (up2736 h2736))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2215_2309_2435_2621 (_rows : Prices q) : hit2215 q → hit2309 q → hit2435 q → hit2621 q → False :=
  fun h2215 h2309 h2435 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2309 h2309))) (Strict.weak (up2435 h2435))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2215_2309_2435_2612 (_rows : Prices q) : hit2215 q → hit2309 q → hit2435 q → hit2612 q → False :=
  fun h2215 h2309 h2435 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2309 h2309))) (Strict.weak (up2435 h2435))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2215_2236_2384_2430_2622 (_rows : Prices q) : hit2215 q → hit2236 q → hit2384 q → hit2430 q → hit2622 q → False :=
  fun h2215 h2236 h2384 h2430 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2236 h2236))) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2215_n2218 (_rows : Prices q) : hit2215 q → ¬ hit2218 q → False :=
  fun h2215 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2218 h2218)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2214_n2218 (_rows : Prices q) : hit2214 q → ¬ hit2218 q → False :=
  fun h2214 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2218 h2218)) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban2213_n2218 (_rows : Prices q) : hit2213 q → ¬ hit2218 q → False :=
  fun h2213 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2218 h2218)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban2212_n2218 (_rows : Prices q) : hit2212 q → ¬ hit2218 q → False :=
  fun h2212 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2218 h2218)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2211_n2218 (_rows : Prices q) : hit2211 q → ¬ hit2218 q → False :=
  fun h2211 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2218 h2218)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban2210_2616_2767 (_rows : Prices q) : hit2210 q → hit2616 q → hit2767 q → False :=
  fun h2210 h2616 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2616 h2616))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2502_2776 (_rows : Prices q) : hit2210 q → hit2502 q → hit2776 q → False :=
  fun h2210 h2502 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2502 h2502))) (Strict.weak (up2776 h2776))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban2210_2500_2564 (_rows : Prices q) : hit2210 q → hit2500 q → hit2564 q → False :=
  fun h2210 h2500 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2500 h2500))) (Strict.weak (up2564 h2564))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2210_2499_2559_2717 (_rows : Prices q) : hit2210 q → hit2499 q → hit2559 q → hit2717 q → False :=
  fun h2210 h2499 h2559 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2717 h2717))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2497_2501_2574 (_rows : Prices q) : hit2210 q → hit2497 q → hit2501 q → hit2574 q → False :=
  fun h2210 h2497 h2501 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2497 h2497))) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2494 (_rows : Prices q) : hit2210 q → hit2494 q → False :=
  fun h2210 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2486_2616 (_rows : Prices q) : hit2210 q → hit2486 q → hit2616 q → False :=
  fun h2210 h2486 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2486 h2486))) (Strict.weak (up2616 h2616))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2440_2501_2621 (_rows : Prices q) : hit2210 q → hit2440 q → hit2501 q → hit2621 q → False :=
  fun h2210 h2440 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2436_2625 (_rows : Prices q) : hit2210 q → hit2436 q → hit2625 q → False :=
  fun h2210 h2436 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2436 h2436))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2210_2435_2503_2609 (_rows : Prices q) : hit2210 q → hit2435 q → hit2503 q → hit2609 q → False :=
  fun h2210 h2435 h2503 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2435 h2435))) (Strict.weak (up2503 h2503))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2435_2501_2625 (_rows : Prices q) : hit2210 q → hit2435 q → hit2501 q → hit2625 q → False :=
  fun h2210 h2435 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2435_2500_2621 (_rows : Prices q) : hit2210 q → hit2435 q → hit2500 q → hit2621 q → False :=
  fun h2210 h2435 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2435 h2435))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2435_2500_2563 (_rows : Prices q) : hit2210 q → hit2435 q → hit2500 q → hit2563 q → False :=
  fun h2210 h2435 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2435 h2435))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2210_2433_2674_2717 (_rows : Prices q) : hit2210 q → hit2433 q → hit2674 q → hit2717 q → False :=
  fun h2210 h2433 h2674 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2433 h2433))) (Strict.weak (up2674 h2674))) (Strict.weak (up2717 h2717))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2433_2452_2621 (_rows : Prices q) : hit2210 q → hit2433 q → hit2452 q → hit2621 q → False :=
  fun h2210 h2433 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2433 h2433))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2430 (_rows : Prices q) : hit2210 q → hit2430 q → False :=
  fun h2210 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2430 h2430))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2210_2428_2501_2621 (_rows : Prices q) : hit2210 q → hit2428 q → hit2501 q → hit2621 q → False :=
  fun h2210 h2428 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2428 h2428))) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2405_2433_2621 (_rows : Prices q) : hit2210 q → hit2405 q → hit2433 q → hit2621 q → False :=
  fun h2210 h2405 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2405 h2405))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2210_2399_2496 (_rows : Prices q) : hit2210 q → hit2399 q → hit2496 q → False :=
  fun h2210 h2399 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2399 h2399))) (Strict.weak (up2496 h2496))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2399_2433 (_rows : Prices q) : hit2210 q → hit2399 q → hit2433 q → False :=
  fun h2210 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2397_2502_2563 (_rows : Prices q) : hit2210 q → hit2397 q → hit2502 q → hit2563 q → False :=
  fun h2210 h2397 h2502 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2397 h2397))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2210_2396_2435_2609_2635 (_rows : Prices q) : hit2210 q → hit2396 q → hit2435 q → hit2609 q → hit2635 q → False :=
  fun h2210 h2396 h2435 h2609 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2396 h2396))) (Strict.weak (up2435 h2435))) (Strict.weak (up2609 h2609))) (Strict.weak (up2635 h2635))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2396_2433_2625 (_rows : Prices q) : hit2210 q → hit2396 q → hit2433 q → hit2625 q → False :=
  fun h2210 h2396 h2433 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2395_2428_2500 (_rows : Prices q) : hit2210 q → hit2395 q → hit2428 q → hit2500 q → False :=
  fun h2210 h2395 h2428 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2395 h2395))) (Strict.weak (up2428 h2428))) (Strict.weak (up2500 h2500))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2394_2502 (_rows : Prices q) : hit2210 q → hit2394 q → hit2502 q → False :=
  fun h2210 h2394 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2394 h2394))) (Strict.weak (up2502 h2502))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2394_2433 (_rows : Prices q) : hit2210 q → hit2394 q → hit2433 q → False :=
  fun h2210 h2394 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2394 h2394))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2384_2487_2495 (_rows : Prices q) : hit2210 q → hit2384 q → hit2487 q → hit2495 q → False :=
  fun h2210 h2384 h2487 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2384 h2384))) (Strict.weak (up2487 h2487))) (Strict.weak (up2495 h2495))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2383_2453_2612 (_rows : Prices q) : hit2210 q → hit2383 q → hit2453 q → hit2612 q → False :=
  fun h2210 h2383 h2453 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2383 h2383))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2612 h2612))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2210_2355_2431_2625 (_rows : Prices q) : hit2210 q → hit2355 q → hit2431 q → hit2625 q → False :=
  fun h2210 h2355 h2431 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2355 h2355))) (Strict.weak (up2431 h2431))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2354_2440_2625 (_rows : Prices q) : hit2210 q → hit2354 q → hit2440 q → hit2625 q → False :=
  fun h2210 h2354 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2354 h2354))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2210_2348_2431 (_rows : Prices q) : hit2210 q → hit2348 q → hit2431 q → False :=
  fun h2210 h2348 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2348 h2348))) (Strict.weak (up2431 h2431))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2210_2335_2665 (_rows : Prices q) : hit2210 q → hit2335 q → hit2665 q → False :=
  fun h2210 h2335 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2335 h2335))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban2210_2309_2630_2736 (_rows : Prices q) : hit2210 q → hit2309 q → hit2630 q → hit2736 q → False :=
  fun h2210 h2309 h2630 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2309 h2309))) (Strict.weak (up2630 h2630))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2210_2260_2500_2625 (_rows : Prices q) : hit2210 q → hit2260 q → hit2500 q → hit2625 q → False :=
  fun h2210 h2260 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2260 h2260))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_2260_2500_2622 (_rows : Prices q) : hit2210 q → hit2260 q → hit2500 q → hit2622 q → False :=
  fun h2210 h2260 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2260 h2260))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2210_n2218 (_rows : Prices q) : hit2210 q → ¬ hit2218 q → False :=
  fun h2210 h2218 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2218 h2218)) (rowBound152 _rows)) rfl

theorem ban2209_2616_2796 (_rows : Prices q) : hit2209 q → hit2616 q → hit2796 q → False :=
  fun h2209 h2616 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2616 h2616))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2616_2782 (_rows : Prices q) : hit2209 q → hit2616 q → hit2782 q → False :=
  fun h2209 h2616 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2609_2793 (_rows : Prices q) : hit2209 q → hit2609 q → hit2793 q → False :=
  fun h2209 h2609 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2609 h2609))) (Strict.weak (up2793 h2793))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2609_2767 (_rows : Prices q) : hit2209 q → hit2609 q → hit2767 q → False :=
  fun h2209 h2609 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2609 h2609))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2532_2661 (_rows : Prices q) : hit2209 q → hit2532 q → hit2661 q → False :=
  fun h2209 h2532 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2532 h2532))) (Strict.weak (up2661 h2661))) (rowBound134 _rows)) rfl

theorem ban2209_2526 (_rows : Prices q) : hit2209 q → hit2526 q → False :=
  fun h2209 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2526 h2526))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2524 (_rows : Prices q) : hit2209 q → hit2524 q → False :=
  fun h2209 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2524 h2524))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2521_2616_2684 (_rows : Prices q) : hit2209 q → hit2521 q → hit2616 q → hit2684 q → False :=
  fun h2209 h2521 h2616 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2521 h2521))) (Strict.weak (up2616 h2616))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2519_2625 (_rows : Prices q) : hit2209 q → hit2519 q → hit2625 q → False :=
  fun h2209 h2519 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2519_2609 (_rows : Prices q) : hit2209 q → hit2519 q → hit2609 q → False :=
  fun h2209 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2505_2569 (_rows : Prices q) : hit2209 q → hit2505 q → hit2569 q → False :=
  fun h2209 h2505 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2505 h2505))) (Strict.weak (up2569 h2569))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2505_2565 (_rows : Prices q) : hit2209 q → hit2505 q → hit2565 q → False :=
  fun h2209 h2505 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2505 h2505))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2502_2776 (_rows : Prices q) : hit2209 q → hit2502 q → hit2776 q → False :=
  fun h2209 h2502 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2502 h2502))) (Strict.weak (up2776 h2776))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2501_2566 (_rows : Prices q) : hit2209 q → hit2501 q → hit2566 q → False :=
  fun h2209 h2501 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2501 h2501))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2500_2793 (_rows : Prices q) : hit2209 q → hit2500 q → hit2793 q → False :=
  fun h2209 h2500 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2500 h2500))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2500_2767 (_rows : Prices q) : hit2209 q → hit2500 q → hit2767 q → False :=
  fun h2209 h2500 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2500 h2500))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2209_2500_2574_2736 (_rows : Prices q) : hit2209 q → hit2500 q → hit2574 q → hit2736 q → False :=
  fun h2209 h2500 h2574 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2736 h2736))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban2209_2500_2520 (_rows : Prices q) : hit2209 q → hit2500 q → hit2520 q → False :=
  fun h2209 h2500 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2500 h2500))) (Strict.weak (up2520 h2520))) (rowBound132 _rows)) rfl

theorem ban2209_2500_2517_2580 (_rows : Prices q) : hit2209 q → hit2500 q → hit2517 q → hit2580 q → False :=
  fun h2209 h2500 h2517 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2500 h2500))) (Strict.weak (up2517 h2517))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2499_2700 (_rows : Prices q) : hit2209 q → hit2499 q → hit2700 q → False :=
  fun h2209 h2499 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2499 h2499))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2499_2500_2562 (_rows : Prices q) : hit2209 q → hit2499 q → hit2500 q → hit2562 q → False :=
  fun h2209 h2499 h2500 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2497_2561 (_rows : Prices q) : hit2209 q → hit2497 q → hit2561 q → False :=
  fun h2209 h2497 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2497 h2497))) (Strict.weak (up2561 h2561))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2497_2500_2563 (_rows : Prices q) : hit2209 q → hit2497 q → hit2500 q → hit2563 q → False :=
  fun h2209 h2497 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2497 h2497))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2492_2559 (_rows : Prices q) : hit2209 q → hit2492 q → hit2559 q → False :=
  fun h2209 h2492 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2492 h2492))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2491_2500_2574 (_rows : Prices q) : hit2209 q → hit2491 q → hit2500 q → hit2574 q → False :=
  fun h2209 h2491 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2491 h2491))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2485_2507_2579_2609 (_rows : Prices q) : hit2209 q → hit2485 q → hit2507 q → hit2579 q → hit2609 q → False :=
  fun h2209 h2485 h2507 h2579 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2470_2564 (_rows : Prices q) : hit2209 q → hit2470 q → hit2564 q → False :=
  fun h2209 h2470 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2470 h2470))) (Strict.weak (up2564 h2564))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2469_2793 (_rows : Prices q) : hit2209 q → hit2469 q → hit2793 q → False :=
  fun h2209 h2469 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2469 h2469))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2461 (_rows : Prices q) : hit2209 q → hit2461 q → False :=
  fun h2209 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2461 h2461))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2448_2502_2621 (_rows : Prices q) : hit2209 q → hit2448 q → hit2502 q → hit2621 q → False :=
  fun h2209 h2448 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2448 h2448))) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2448_2500_2573 (_rows : Prices q) : hit2209 q → hit2448 q → hit2500 q → hit2573 q → False :=
  fun h2209 h2448 h2500 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2448_2471_2621 (_rows : Prices q) : hit2209 q → hit2448 q → hit2471 q → hit2621 q → False :=
  fun h2209 h2448 h2471 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2448 h2448))) (Strict.weak (up2471 h2471))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2447_2609 (_rows : Prices q) : hit2209 q → hit2447 q → hit2609 q → False :=
  fun h2209 h2447 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2447 h2447))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2443_2517_2579 (_rows : Prices q) : hit2209 q → hit2443 q → hit2517 q → hit2579 q → False :=
  fun h2209 h2443 h2517 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2443 h2443))) (Strict.weak (up2517 h2517))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2443_2448_2505_2621 (_rows : Prices q) : hit2209 q → hit2443 q → hit2448 q → hit2505 q → hit2621 q → False :=
  fun h2209 h2443 h2448 h2505 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2448 h2448))) (Strict.weak (up2505 h2505))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2440_2505_2616 (_rows : Prices q) : hit2209 q → hit2440 q → hit2505 q → hit2616 q → False :=
  fun h2209 h2440 h2505 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2440 h2440))) (Strict.weak (up2505 h2505))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2436_2619 (_rows : Prices q) : hit2209 q → hit2436 q → hit2619 q → False :=
  fun h2209 h2436 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2436 h2436))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2436_2617 (_rows : Prices q) : hit2209 q → hit2436 q → hit2617 q → False :=
  fun h2209 h2436 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2436 h2436))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2430_2736 (_rows : Prices q) : hit2209 q → hit2430 q → hit2736 q → False :=
  fun h2209 h2430 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2430 h2430))) (Strict.weak (up2736 h2736))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2430_2735 (_rows : Prices q) : hit2209 q → hit2430 q → hit2735 q → False :=
  fun h2209 h2430 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2430 h2430))) (Strict.weak (up2735 h2735))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2430_2517_2609 (_rows : Prices q) : hit2209 q → hit2430 q → hit2517 q → hit2609 q → False :=
  fun h2209 h2430 h2517 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2430 h2430))) (Strict.weak (up2517 h2517))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2426_2625_2712 (_rows : Prices q) : hit2209 q → hit2426 q → hit2625 q → hit2712 q → False :=
  fun h2209 h2426 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2426 h2426))) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2426_2503_2616 (_rows : Prices q) : hit2209 q → hit2426 q → hit2503 q → hit2616 q → False :=
  fun h2209 h2426 h2503 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2426 h2426))) (Strict.weak (up2503 h2503))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2426_2500_2562 (_rows : Prices q) : hit2209 q → hit2426 q → hit2500 q → hit2562 q → False :=
  fun h2209 h2426 h2500 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2423 (_rows : Prices q) : hit2209 q → hit2423 q → False :=
  fun h2209 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2423 h2423))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2415_2502 (_rows : Prices q) : hit2209 q → hit2415 q → hit2502 q → False :=
  fun h2209 h2415 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2415 h2415))) (Strict.weak (up2502 h2502))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2415_2445 (_rows : Prices q) : hit2209 q → hit2415 q → hit2445 q → False :=
  fun h2209 h2415 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2415 h2415))) (Strict.weak (up2445 h2445))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2414_2443_2764 (_rows : Prices q) : hit2209 q → hit2414 q → hit2443 q → hit2764 q → False :=
  fun h2209 h2414 h2443 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2414 h2414))) (Strict.weak (up2443 h2443))) (Strict.weak (up2764 h2764))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2408_2443_2569 (_rows : Prices q) : hit2209 q → hit2408 q → hit2443 q → hit2569 q → False :=
  fun h2209 h2408 h2443 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2408 h2408))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2399_2433_2619 (_rows : Prices q) : hit2209 q → hit2399 q → hit2433 q → hit2619 q → False :=
  fun h2209 h2399 h2433 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2398_2471_2625 (_rows : Prices q) : hit2209 q → hit2398 q → hit2471 q → hit2625 q → False :=
  fun h2209 h2398 h2471 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2398 h2398))) (Strict.weak (up2471 h2471))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2398_2408_2446_2621 (_rows : Prices q) : hit2209 q → hit2398 q → hit2408 q → hit2446 q → hit2621 q → False :=
  fun h2209 h2398 h2408 h2446 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2398 h2398))) (Strict.weak (up2408 h2408))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2397_2428_2500 (_rows : Prices q) : hit2209 q → hit2397 q → hit2428 q → hit2500 q → False :=
  fun h2209 h2397 h2428 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2397 h2397))) (Strict.weak (up2428 h2428))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2396_2496_2500_2574 (_rows : Prices q) : hit2209 q → hit2396 q → hit2496 q → hit2500 q → hit2574 q → False :=
  fun h2209 h2396 h2496 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2396 h2396))) (Strict.weak (up2496 h2496))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2396_2453_2621 (_rows : Prices q) : hit2209 q → hit2396 q → hit2453 q → hit2621 q → False :=
  fun h2209 h2396 h2453 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2396 h2396))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2396_2449_2616_2804 (_rows : Prices q) : hit2209 q → hit2396 q → hit2449 q → hit2616 q → hit2804 q → False :=
  fun h2209 h2396 h2449 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2396 h2396))) (Strict.weak (up2449 h2449))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2396_2440_2501_2563 (_rows : Prices q) : hit2209 q → hit2396 q → hit2440 q → hit2501 q → hit2563 q → False :=
  fun h2209 h2396 h2440 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2396 h2396))) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2396_2433_2609 (_rows : Prices q) : hit2209 q → hit2396 q → hit2433 q → hit2609 q → False :=
  fun h2209 h2396 h2433 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2396_2433_2500_2574 (_rows : Prices q) : hit2209 q → hit2396 q → hit2433 q → hit2500 q → hit2574 q → False :=
  fun h2209 h2396 h2433 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2396_2430_2502_2621 (_rows : Prices q) : hit2209 q → hit2396 q → hit2430 q → hit2502 q → hit2621 q → False :=
  fun h2209 h2396 h2430 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2396 h2396))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2396_2425_2625 (_rows : Prices q) : hit2209 q → hit2396 q → hit2425 q → hit2625 q → False :=
  fun h2209 h2396 h2425 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2396 h2396))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2394_2471 (_rows : Prices q) : hit2209 q → hit2394 q → hit2471 q → False :=
  fun h2209 h2394 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2394 h2394))) (Strict.weak (up2471 h2471))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2385_2398_2516_2616 (_rows : Prices q) : hit2209 q → hit2385 q → hit2398 q → hit2516 q → hit2616 q → False :=
  fun h2209 h2385 h2398 h2516 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2385 h2385))) (Strict.weak (up2398 h2398))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2384_2443_2487 (_rows : Prices q) : hit2209 q → hit2384 q → hit2443 q → hit2487 q → False :=
  fun h2209 h2384 h2443 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2487 h2487))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2383_2518 (_rows : Prices q) : hit2209 q → hit2383 q → hit2518 q → False :=
  fun h2209 h2383 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2383 h2383))) (Strict.weak (up2518 h2518))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2383_2502_2569 (_rows : Prices q) : hit2209 q → hit2383 q → hit2502 q → hit2569 q → False :=
  fun h2209 h2383 h2502 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2383_2484 (_rows : Prices q) : hit2209 q → hit2383 q → hit2484 q → False :=
  fun h2209 h2383 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2383 h2383))) (Strict.weak (up2484 h2484))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2383_2435_2619 (_rows : Prices q) : hit2209 q → hit2383 q → hit2435 q → hit2619 q → False :=
  fun h2209 h2383 h2435 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2380_2430_2501 (_rows : Prices q) : hit2209 q → hit2380 q → hit2430 q → hit2501 q → False :=
  fun h2209 h2380 h2430 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2379_2430_2479 (_rows : Prices q) : hit2209 q → hit2379 q → hit2430 q → hit2479 q → False :=
  fun h2209 h2379 h2430 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2379 h2379))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2377_2501 (_rows : Prices q) : hit2209 q → hit2377 q → hit2501 q → False :=
  fun h2209 h2377 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2377 h2377))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2377_2428 (_rows : Prices q) : hit2209 q → hit2377 q → hit2428 q → False :=
  fun h2209 h2377 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2377 h2377))) (Strict.weak (up2428 h2428))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2369_2435_2501_2622 (_rows : Prices q) : hit2209 q → hit2369 q → hit2435 q → hit2501 q → hit2622 q → False :=
  fun h2209 h2369 h2435 h2501 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2369 h2369))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2369_2435_2501_2616 (_rows : Prices q) : hit2209 q → hit2369 q → hit2435 q → hit2501 q → hit2616 q → False :=
  fun h2209 h2369 h2435 h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2369_2430_2514 (_rows : Prices q) : hit2209 q → hit2369 q → hit2430 q → hit2514 q → False :=
  fun h2209 h2369 h2430 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2369 h2369))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2369_2430_2501 (_rows : Prices q) : hit2209 q → hit2369 q → hit2430 q → hit2501 q → False :=
  fun h2209 h2369 h2430 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2369 h2369))) (Strict.weak (up2430 h2430))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2368_2424_2430 (_rows : Prices q) : hit2209 q → hit2368 q → hit2424 q → hit2430 q → False :=
  fun h2209 h2368 h2424 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (Strict.weak (up2424 h2424))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2367_2430_2514 (_rows : Prices q) : hit2209 q → hit2367 q → hit2430 q → hit2514 q → False :=
  fun h2209 h2367 h2430 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2367 h2367))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2365_2501 (_rows : Prices q) : hit2209 q → hit2365 q → hit2501 q → False :=
  fun h2209 h2365 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2365 h2365))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2360_2426_2565 (_rows : Prices q) : hit2209 q → hit2360 q → hit2426 q → hit2565 q → False :=
  fun h2209 h2360 h2426 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2360 h2360))) (Strict.weak (up2426 h2426))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2357_2443 (_rows : Prices q) : hit2209 q → hit2357 q → hit2443 q → False :=
  fun h2209 h2357 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2357 h2357))) (Strict.weak (up2443 h2443))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2357_2398_2500_2567 (_rows : Prices q) : hit2209 q → hit2357 q → hit2398 q → hit2500 q → hit2567 q → False :=
  fun h2209 h2357 h2398 h2500 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2357 h2357))) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2356_2430 (_rows : Prices q) : hit2209 q → hit2356 q → hit2430 q → False :=
  fun h2209 h2356 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2356 h2356))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2355_2443_2623 (_rows : Prices q) : hit2209 q → hit2355 q → hit2443 q → hit2623 q → False :=
  fun h2209 h2355 h2443 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2355 h2355))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2355_2430_2623 (_rows : Prices q) : hit2209 q → hit2355 q → hit2430 q → hit2623 q → False :=
  fun h2209 h2355 h2430 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2355 h2355))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2623 h2623))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2354_2430_2514_2621 (_rows : Prices q) : hit2209 q → hit2354 q → hit2430 q → hit2514 q → hit2621 q → False :=
  fun h2209 h2354 h2430 h2514 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2354 h2354))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2354_2428_2625 (_rows : Prices q) : hit2209 q → hit2354 q → hit2428 q → hit2625 q → False :=
  fun h2209 h2354 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2354 h2354))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2352_2430_2501 (_rows : Prices q) : hit2209 q → hit2352 q → hit2430 q → hit2501 q → False :=
  fun h2209 h2352 h2430 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2352 h2352))) (Strict.weak (up2430 h2430))) (Strict.weak (up2501 h2501))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2351_2430_2501 (_rows : Prices q) : hit2209 q → hit2351 q → hit2430 q → hit2501 q → False :=
  fun h2209 h2351 h2430 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (Strict.weak (up2501 h2501))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2350_2430_2501 (_rows : Prices q) : hit2209 q → hit2350 q → hit2430 q → hit2501 q → False :=
  fun h2209 h2350 h2430 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (Strict.weak (up2501 h2501))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2209_2348_2501 (_rows : Prices q) : hit2209 q → hit2348 q → hit2501 q → False :=
  fun h2209 h2348 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2348 h2348))) (Strict.weak (up2501 h2501))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2347_2449_2677 (_rows : Prices q) : hit2209 q → hit2347 q → hit2449 q → hit2677 q → False :=
  fun h2209 h2347 h2449 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2347 h2347))) (Strict.weak (up2449 h2449))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2336_2678 (_rows : Prices q) : hit2209 q → hit2336 q → hit2678 q → False :=
  fun h2209 h2336 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2336 h2336))) (Strict.weak (up2678 h2678))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2316_2396_2487_2625 (_rows : Prices q) : hit2209 q → hit2316 q → hit2396 q → hit2487 q → hit2625 q → False :=
  fun h2209 h2316 h2396 h2487 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2396 h2396))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2315_2394_2430_2569 (_rows : Prices q) : hit2209 q → hit2315 q → hit2394 q → hit2430 q → hit2569 q → False :=
  fun h2209 h2315 h2394 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2315 h2315))) (Strict.weak (up2394 h2394))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2315_2394_2428_2625 (_rows : Prices q) : hit2209 q → hit2315 q → hit2394 q → hit2428 q → hit2625 q → False :=
  fun h2209 h2315 h2394 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2315 h2315))) (Strict.weak (up2394 h2394))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2315_2383_2426_2569 (_rows : Prices q) : hit2209 q → hit2315 q → hit2383 q → hit2426 q → hit2569 q → False :=
  fun h2209 h2315 h2383 h2426 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2315 h2315))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2426 h2426))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2314_2383_2430_2564 (_rows : Prices q) : hit2209 q → hit2314 q → hit2383 q → hit2430 q → hit2564 q → False :=
  fun h2209 h2314 h2383 h2430 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2314 h2314))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2309_2501_2621 (_rows : Prices q) : hit2209 q → hit2309 q → hit2501 q → hit2621 q → False :=
  fun h2209 h2309 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2309 h2309))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2209_2309_2396_2742 (_rows : Prices q) : hit2209 q → hit2309 q → hit2396 q → hit2742 q → False :=
  fun h2209 h2309 h2396 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2295_2500_2563 (_rows : Prices q) : hit2209 q → hit2295 q → hit2500 q → hit2563 q → False :=
  fun h2209 h2295 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2293_2399_2430 (_rows : Prices q) : hit2209 q → hit2293 q → hit2399 q → hit2430 q → False :=
  fun h2209 h2293 h2399 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2293 h2293))) (Strict.weak (up2399 h2399))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2293_2348_2443 (_rows : Prices q) : hit2209 q → hit2293 q → hit2348 q → hit2443 q → False :=
  fun h2209 h2293 h2348 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2293 h2293))) (Strict.weak (up2348 h2348))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_2291_2399_2804 (_rows : Prices q) : hit2209 q → hit2291 q → hit2399 q → hit2804 q → False :=
  fun h2209 h2291 h2399 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2291 h2291))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2278_2470_2616 (_rows : Prices q) : hit2209 q → hit2278 q → hit2470 q → hit2616 q → False :=
  fun h2209 h2278 h2470 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2278 h2278))) (Strict.weak (up2470 h2470))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2274_2430_2621 (_rows : Prices q) : hit2209 q → hit2274 q → hit2430 q → hit2621 q → False :=
  fun h2209 h2274 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2274 h2274))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2258_2500_2574 (_rows : Prices q) : hit2209 q → hit2258 q → hit2500 q → hit2574 q → False :=
  fun h2209 h2258 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2258 h2258))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2258_2500_2568 (_rows : Prices q) : hit2209 q → hit2258 q → hit2500 q → hit2568 q → False :=
  fun h2209 h2258 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2258 h2258))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2258_2500_2559 (_rows : Prices q) : hit2209 q → hit2258 q → hit2500 q → hit2559 q → False :=
  fun h2209 h2258 h2500 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2258 h2258))) (Strict.weak (up2500 h2500))) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2209_2258_2470_2613 (_rows : Prices q) : hit2209 q → hit2258 q → hit2470 q → hit2613 q → False :=
  fun h2209 h2258 h2470 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2258 h2258))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2613 h2613))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2209_2232_2430_2621 (_rows : Prices q) : hit2209 q → hit2232 q → hit2430 q → hit2621 q → False :=
  fun h2209 h2232 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2232 h2232))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2209_2225_2304_2474_2609 (_rows : Prices q) : hit2209 q → hit2225 q → hit2304 q → hit2474 q → hit2609 q → False :=
  fun h2209 h2225 h2304 h2474 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2304 h2304))) (Strict.weak (up2474 h2474))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2209_n2218 (_rows : Prices q) : hit2209 q → ¬ hit2218 q → False :=
  fun h2209 h2218 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2218 h2218)) (rowBound151 _rows)) rfl

theorem ban2208_n2218 (_rows : Prices q) : hit2208 q → ¬ hit2218 q → False :=
  fun h2208 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2218 h2218)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2207_2625_2712 (_rows : Prices q) : hit2207 q → hit2625 q → hit2712 q → False :=
  fun h2207 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2207_2616_2713 (_rows : Prices q) : hit2207 q → hit2616 q → hit2713 q → False :=
  fun h2207 h2616 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2616 h2616))) (Strict.weak (up2713 h2713))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2207_2609_2717 (_rows : Prices q) : hit2207 q → hit2609 q → hit2717 q → False :=
  fun h2207 h2609 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2609 h2609))) (Strict.weak (up2717 h2717))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2207_2609_2697 (_rows : Prices q) : hit2207 q → hit2609 q → hit2697 q → False :=
  fun h2207 h2609 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2609 h2609))) (Strict.weak (up2697 h2697))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2207_2589_2619_2736 (_rows : Prices q) : hit2207 q → hit2589 q → hit2619 q → hit2736 q → False :=
  fun h2207 h2589 h2619 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2589 h2589))) (Strict.weak (up2619 h2619))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2576_2717 (_rows : Prices q) : hit2207 q → hit2576 q → hit2717 q → False :=
  fun h2207 h2576 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2576 h2576))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2207_2570_2717 (_rows : Prices q) : hit2207 q → hit2570 q → hit2717 q → False :=
  fun h2207 h2570 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2570 h2570))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2207_2550_2619 (_rows : Prices q) : hit2207 q → hit2550 q → hit2619 q → False :=
  fun h2207 h2550 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2550 h2550))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2207_2502_2628 (_rows : Prices q) : hit2207 q → hit2502 q → hit2628 q → False :=
  fun h2207 h2502 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2502 h2502))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2502_2621 (_rows : Prices q) : hit2207 q → hit2502 q → hit2621 q → False :=
  fun h2207 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2501_2619 (_rows : Prices q) : hit2207 q → hit2501 q → hit2619 q → False :=
  fun h2207 h2501 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2501 h2501))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2501_2612 (_rows : Prices q) : hit2207 q → hit2501 q → hit2612 q → False :=
  fun h2207 h2501 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2501 h2501))) (Strict.weak (up2612 h2612))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2500_2717 (_rows : Prices q) : hit2207 q → hit2500 q → hit2717 q → False :=
  fun h2207 h2500 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2500 h2500))) (Strict.weak (up2717 h2717))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2500_2621 (_rows : Prices q) : hit2207 q → hit2500 q → hit2621 q → False :=
  fun h2207 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2207_2494_2678 (_rows : Prices q) : hit2207 q → hit2494 q → hit2678 q → False :=
  fun h2207 h2494 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2494 h2494))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2475_2609 (_rows : Prices q) : hit2207 q → hit2475 q → hit2609 q → False :=
  fun h2207 h2475 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2475 h2475))) (Strict.weak (up2609 h2609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2473_2616 (_rows : Prices q) : hit2207 q → hit2473 q → hit2616 q → False :=
  fun h2207 h2473 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2473 h2473))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2472_2609 (_rows : Prices q) : hit2207 q → hit2472 q → hit2609 q → False :=
  fun h2207 h2472 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2472 h2472))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2416_2500 (_rows : Prices q) : hit2207 q → hit2416 q → hit2500 q → False :=
  fun h2207 h2416 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2416 h2416))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2408_2433_2625 (_rows : Prices q) : hit2207 q → hit2408 q → hit2433 q → hit2625 q → False :=
  fun h2207 h2408 h2433 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2408 h2408))) (Strict.weak (up2433 h2433))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2406_2625 (_rows : Prices q) : hit2207 q → hit2406 q → hit2625 q → False :=
  fun h2207 h2406 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2406 h2406))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2405_2430_2621 (_rows : Prices q) : hit2207 q → hit2405 q → hit2430 q → hit2621 q → False :=
  fun h2207 h2405 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2405 h2405))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2402_2430 (_rows : Prices q) : hit2207 q → hit2402 q → hit2430 q → False :=
  fun h2207 h2402 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2402 h2402))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2396_2632 (_rows : Prices q) : hit2207 q → hit2396 q → hit2632 q → False :=
  fun h2207 h2396 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2396 h2396))) (Strict.weak (up2632 h2632))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2396_2603 (_rows : Prices q) : hit2207 q → hit2396 q → hit2603 q → False :=
  fun h2207 h2396 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2396 h2396))) (Strict.weak (up2603 h2603))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2396_2502_2594 (_rows : Prices q) : hit2207 q → hit2396 q → hit2502 q → hit2594 q → False :=
  fun h2207 h2396 h2502 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2396 h2396))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2395_2500 (_rows : Prices q) : hit2207 q → hit2395 q → hit2500 q → False :=
  fun h2207 h2395 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2395 h2395))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2392_2494_2579 (_rows : Prices q) : hit2207 q → hit2392 q → hit2494 q → hit2579 q → False :=
  fun h2207 h2392 h2494 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2392 h2392))) (Strict.weak (up2494 h2494))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2386_2609 (_rows : Prices q) : hit2207 q → hit2386 q → hit2609 q → False :=
  fun h2207 h2386 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2386 h2386))) (Strict.weak (up2609 h2609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2383_2697 (_rows : Prices q) : hit2207 q → hit2383 q → hit2697 q → False :=
  fun h2207 h2383 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2383 h2383))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2383_2609_2767 (_rows : Prices q) : hit2207 q → hit2383 q → hit2609 q → hit2767 q → False :=
  fun h2207 h2383 h2609 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2383 h2383))) (Strict.weak (up2609 h2609))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2383_2502_2563 (_rows : Prices q) : hit2207 q → hit2383 q → hit2502 q → hit2563 q → False :=
  fun h2207 h2383 h2502 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2380_2390_2430 (_rows : Prices q) : hit2207 q → hit2380 q → hit2390 q → hit2430 q → False :=
  fun h2207 h2380 h2390 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2380 h2380))) (Strict.weak (up2390 h2390))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2207_2378_2430 (_rows : Prices q) : hit2207 q → hit2378 q → hit2430 q → False :=
  fun h2207 h2378 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2378 h2378))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2365_2390_2431 (_rows : Prices q) : hit2207 q → hit2365 q → hit2390 q → hit2431 q → False :=
  fun h2207 h2365 h2390 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2390 h2390))) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2364_2685 (_rows : Prices q) : hit2207 q → hit2364 q → hit2685 q → False :=
  fun h2207 h2364 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2364 h2364))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2360_2383_2448_2609 (_rows : Prices q) : hit2207 q → hit2360 q → hit2383 q → hit2448 q → hit2609 q → False :=
  fun h2207 h2360 h2383 h2448 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2383 h2383))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2358_2430_2620 (_rows : Prices q) : hit2207 q → hit2358 q → hit2430 q → hit2620 q → False :=
  fun h2207 h2358 h2430 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2358 h2358))) (Strict.weak (up2430 h2430))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2355_2609 (_rows : Prices q) : hit2207 q → hit2355 q → hit2609 q → False :=
  fun h2207 h2355 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2355 h2355))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2355_2431_2628 (_rows : Prices q) : hit2207 q → hit2355 q → hit2431 q → hit2628 q → False :=
  fun h2207 h2355 h2431 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2355 h2355))) (Strict.weak (up2431 h2431))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2352_2449_2625 (_rows : Prices q) : hit2207 q → hit2352 q → hit2449 q → hit2625 q → False :=
  fun h2207 h2352 h2449 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2352 h2352))) (Strict.weak (up2449 h2449))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2351_2390_2430 (_rows : Prices q) : hit2207 q → hit2351 q → hit2390 q → hit2430 q → False :=
  fun h2207 h2351 h2390 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2351 h2351))) (Strict.weak (up2390 h2390))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2350_2433 (_rows : Prices q) : hit2207 q → hit2350 q → hit2433 q → False :=
  fun h2207 h2350 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2350 h2350))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2338_2383_2430 (_rows : Prices q) : hit2207 q → hit2338 q → hit2383 q → hit2430 q → False :=
  fun h2207 h2338 h2383 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2207_2324_2672 (_rows : Prices q) : hit2207 q → hit2324 q → hit2672 q → False :=
  fun h2207 h2324 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2324 h2324))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2319_2394_2625 (_rows : Prices q) : hit2207 q → hit2319 q → hit2394 q → hit2625 q → False :=
  fun h2207 h2319 h2394 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2319 h2319))) (Strict.weak (up2394 h2394))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2316_2577_2609 (_rows : Prices q) : hit2207 q → hit2316 q → hit2577 q → hit2609 q → False :=
  fun h2207 h2316 h2577 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2316 h2316))) (Strict.weak (up2577 h2577))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2207_2316_2394_2625 (_rows : Prices q) : hit2207 q → hit2316 q → hit2394 q → hit2625 q → False :=
  fun h2207 h2316 h2394 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2316 h2316))) (Strict.weak (up2394 h2394))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2315_2609 (_rows : Prices q) : hit2207 q → hit2315 q → hit2609 q → False :=
  fun h2207 h2315 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2315 h2315))) (Strict.weak (up2609 h2609))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2314_2397_2619 (_rows : Prices q) : hit2207 q → hit2314 q → hit2397 q → hit2619 q → False :=
  fun h2207 h2314 h2397 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2397 h2397))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2314_2394_2616 (_rows : Prices q) : hit2207 q → hit2314 q → hit2394 q → hit2616 q → False :=
  fun h2207 h2314 h2394 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2314 h2314))) (Strict.weak (up2394 h2394))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2310_2430 (_rows : Prices q) : hit2207 q → hit2310 q → hit2430 q → False :=
  fun h2207 h2310 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2310_2336_2444 (_rows : Prices q) : hit2207 q → hit2310 q → hit2336 q → hit2444 q → False :=
  fun h2207 h2310 h2336 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2310 h2310))) (Strict.weak (up2336 h2336))) (Strict.weak (up2444 h2444))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2309_2617 (_rows : Prices q) : hit2207 q → hit2309 q → hit2617 q → False :=
  fun h2207 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2309_2396_2430_2593 (_rows : Prices q) : hit2207 q → hit2309 q → hit2396 q → hit2430 q → hit2593 q → False :=
  fun h2207 h2309 h2396 h2430 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2430 h2430))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2306_2383_2443_2563 (_rows : Prices q) : hit2207 q → hit2306 q → hit2383 q → hit2443 q → hit2563 q → False :=
  fun h2207 h2306 h2383 h2443 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2383 h2383))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2207_2305_2383_2430_2616 (_rows : Prices q) : hit2207 q → hit2305 q → hit2383 q → hit2430 q → hit2616 q → False :=
  fun h2207 h2305 h2383 h2430 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2207_2266_2383 (_rows : Prices q) : hit2207 q → hit2266 q → hit2383 q → False :=
  fun h2207 h2266 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2266 h2266))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2258_2336_2387_2625 (_rows : Prices q) : hit2207 q → hit2258 q → hit2336 q → hit2387 q → hit2625 q → False :=
  fun h2207 h2258 h2336 h2387 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2258 h2258))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2207_2255_2616_2674 (_rows : Prices q) : hit2207 q → hit2255 q → hit2616 q → hit2674 q → False :=
  fun h2207 h2255 h2616 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2255 h2255))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2207_2255_2391_2500_2625 (_rows : Prices q) : hit2207 q → hit2255 q → hit2391 q → hit2500 q → hit2625 q → False :=
  fun h2207 h2255 h2391 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2255 h2255))) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2255_2306_2500_2563 (_rows : Prices q) : hit2207 q → hit2255 q → hit2306 q → hit2500 q → hit2563 q → False :=
  fun h2207 h2255 h2306 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2255 h2255))) (Strict.weak (up2306 h2306))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2251_2500_2594 (_rows : Prices q) : hit2207 q → hit2251 q → hit2500 q → hit2594 q → False :=
  fun h2207 h2251 h2500 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2251 h2251))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2246_2380_2430 (_rows : Prices q) : hit2207 q → hit2246 q → hit2380 q → hit2430 q → False :=
  fun h2207 h2246 h2380 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2246 h2246))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2244_2501_2616 (_rows : Prices q) : hit2207 q → hit2244 q → hit2501 q → hit2616 q → False :=
  fun h2207 h2244 h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2244 h2244))) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2244_2348_2494 (_rows : Prices q) : hit2207 q → hit2244 q → hit2348 q → hit2494 q → False :=
  fun h2207 h2244 h2348 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2244 h2244))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2244_2348_2443 (_rows : Prices q) : hit2207 q → hit2244 q → hit2348 q → hit2443 q → False :=
  fun h2207 h2244 h2348 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2244 h2244))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2232_2500_2613 (_rows : Prices q) : hit2207 q → hit2232 q → hit2500 q → hit2613 q → False :=
  fun h2207 h2232 h2500 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2232 h2232))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2232_2430_2632 (_rows : Prices q) : hit2207 q → hit2232 q → hit2430 q → hit2632 q → False :=
  fun h2207 h2232 h2430 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2430 h2430))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2207_2232_2309_2625 (_rows : Prices q) : hit2207 q → hit2232 q → hit2309 q → hit2625 q → False :=
  fun h2207 h2232 h2309 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2309 h2309))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2232_2304_2625 (_rows : Prices q) : hit2207 q → hit2232 q → hit2304 q → hit2625 q → False :=
  fun h2207 h2232 h2304 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2304 h2304))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2230_2501_2613 (_rows : Prices q) : hit2207 q → hit2230 q → hit2501 q → hit2613 q → False :=
  fun h2207 h2230 h2501 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2230 h2230))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_2225_2232_2632 (_rows : Prices q) : hit2207 q → hit2225 q → hit2232 q → hit2632 q → False :=
  fun h2207 h2225 h2232 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2225 h2225))) (Strict.weak (up2232 h2232))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2207_2209_2501_2613 (_rows : Prices q) : hit2207 q → hit2209 q → hit2501 q → hit2613 q → False :=
  fun h2207 h2209 h2501 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2209 h2209))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2207_n2293 (_rows : Prices q) : hit2207 q → ¬ hit2293 q → False :=
  fun h2207 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2293 h2293)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2207_n2297 (_rows : Prices q) : hit2207 q → ¬ hit2297 q → False :=
  fun h2207 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2297 h2297)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2206_2697 (_rows : Prices q) : hit2206 q → hit2697 q → False :=
  fun h2206 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2697 h2697))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2206_2669 (_rows : Prices q) : hit2206 q → hit2669 q → False :=
  fun h2206 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2669 h2669))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2206_2619 (_rows : Prices q) : hit2206 q → hit2619 q → False :=
  fun h2206 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2206_2617 (_rows : Prices q) : hit2206 q → hit2617 q → False :=
  fun h2206 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2206_2576 (_rows : Prices q) : hit2206 q → hit2576 q → False :=
  fun h2206 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2206_2570_2717 (_rows : Prices q) : hit2206 q → hit2570 q → hit2717 q → False :=
  fun h2206 h2570 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2570 h2570))) (Strict.weak (up2717 h2717))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2206_2500_2629 (_rows : Prices q) : hit2206 q → hit2500 q → hit2629 q → False :=
  fun h2206 h2500 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2500 h2500))) (Strict.weak (up2629 h2629))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2206_2500_2621 (_rows : Prices q) : hit2206 q → hit2500 q → hit2621 q → False :=
  fun h2206 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2206_2500_2580 (_rows : Prices q) : hit2206 q → hit2500 q → hit2580 q → False :=
  fun h2206 h2500 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2206_2433_2621 (_rows : Prices q) : hit2206 q → hit2433 q → hit2621 q → False :=
  fun h2206 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2206_2383_2564 (_rows : Prices q) : hit2206 q → hit2383 q → hit2564 q → False :=
  fun h2206 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2206_n2292 (_rows : Prices q) : hit2206 q → ¬ hit2292 q → False :=
  fun h2206 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2292 h2292)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2206_n2376 (_rows : Prices q) : hit2206 q → ¬ hit2376 q → False :=
  fun h2206 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2376 h2376)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2697 (_rows : Prices q) : hit2205 q → hit2697 q → False :=
  fun h2205 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2697 h2697))) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2672 (_rows : Prices q) : hit2205 q → hit2672 q → False :=
  fun h2205 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2672 h2672))) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2649_2717 (_rows : Prices q) : hit2205 q → hit2649 q → hit2717 q → False :=
  fun h2205 h2649 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2649 h2649))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2625_2712 (_rows : Prices q) : hit2205 q → hit2625 q → hit2712 q → False :=
  fun h2205 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2205_2619_2634 (_rows : Prices q) : hit2205 q → hit2619 q → hit2634 q → False :=
  fun h2205 h2619 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2619 h2619))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2205_2617_2682 (_rows : Prices q) : hit2205 q → hit2617 q → hit2682 q → False :=
  fun h2205 h2617 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2617 h2617))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2616_2700 (_rows : Prices q) : hit2205 q → hit2616 q → hit2700 q → False :=
  fun h2205 h2616 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2616 h2616))) (Strict.weak (up2700 h2700))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2616_2695 (_rows : Prices q) : hit2205 q → hit2616 q → hit2695 q → False :=
  fun h2205 h2616 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2616 h2616))) (Strict.weak (up2695 h2695))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2205_2616_2677 (_rows : Prices q) : hit2205 q → hit2616 q → hit2677 q → False :=
  fun h2205 h2616 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2616 h2616))) (Strict.weak (up2677 h2677))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2616_2668 (_rows : Prices q) : hit2205 q → hit2616 q → hit2668 q → False :=
  fun h2205 h2616 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2616 h2616))) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2205_2616_2644_2734 (_rows : Prices q) : hit2205 q → hit2616 q → hit2644 q → hit2734 q → False :=
  fun h2205 h2616 h2644 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2616 h2616))) (Strict.weak (up2644 h2644))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2205_2609_2684 (_rows : Prices q) : hit2205 q → hit2609 q → hit2684 q → False :=
  fun h2205 h2609 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2609 h2609))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2609_2645 (_rows : Prices q) : hit2205 q → hit2609 q → hit2645 q → False :=
  fun h2205 h2609 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2609 h2609))) (Strict.weak (up2645 h2645))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2205_2609_2638 (_rows : Prices q) : hit2205 q → hit2609 q → hit2638 q → False :=
  fun h2205 h2609 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2609 h2609))) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2205_2608_2616 (_rows : Prices q) : hit2205 q → hit2608 q → hit2616 q → False :=
  fun h2205 h2608 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2608 h2608))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2205_2605_2616_2775 (_rows : Prices q) : hit2205 q → hit2605 q → hit2616 q → hit2775 q → False :=
  fun h2205 h2605 h2616 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2605 h2605))) (Strict.weak (up2616 h2616))) (Strict.weak (up2775 h2775))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2604_2625_2754 (_rows : Prices q) : hit2205 q → hit2604 q → hit2625 q → hit2754 q → False :=
  fun h2205 h2604 h2625 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2625 h2625))) (Strict.weak (up2754 h2754))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2205_2602_2641 (_rows : Prices q) : hit2205 q → hit2602 q → hit2641 q → False :=
  fun h2205 h2602 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2602 h2602))) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2559_2684 (_rows : Prices q) : hit2205 q → hit2559 q → hit2684 q → False :=
  fun h2205 h2559 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2559 h2559))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2557_2616 (_rows : Prices q) : hit2205 q → hit2557 q → hit2616 q → False :=
  fun h2205 h2557 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2557 h2557))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2549 (_rows : Prices q) : hit2205 q → hit2549 q → False :=
  fun h2205 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2549 h2549))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2508_2727 (_rows : Prices q) : hit2205 q → hit2508 q → hit2727 q → False :=
  fun h2205 h2508 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2508 h2508))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2205_2504_2609_2637 (_rows : Prices q) : hit2205 q → hit2504 q → hit2609 q → hit2637 q → False :=
  fun h2205 h2504 h2609 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2504 h2504))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2502_2607_2609 (_rows : Prices q) : hit2205 q → hit2502 q → hit2607 q → hit2609 q → False :=
  fun h2205 h2502 h2607 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2502 h2502))) (Strict.weak (up2607 h2607))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2502_2593 (_rows : Prices q) : hit2205 q → hit2502 q → hit2593 q → False :=
  fun h2205 h2502 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2502 h2502))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2501_2628 (_rows : Prices q) : hit2205 q → hit2501 q → hit2628 q → False :=
  fun h2205 h2501 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2501 h2501))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2501_2619 (_rows : Prices q) : hit2205 q → hit2501 q → hit2619 q → False :=
  fun h2205 h2501 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2501 h2501))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2205_2501_2612 (_rows : Prices q) : hit2205 q → hit2501 q → hit2612 q → False :=
  fun h2205 h2501 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2501 h2501))) (Strict.weak (up2612 h2612))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2501_2609_2644 (_rows : Prices q) : hit2205 q → hit2501 q → hit2609 q → hit2644 q → False :=
  fun h2205 h2501 h2609 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2500_2636 (_rows : Prices q) : hit2205 q → hit2500 q → hit2636 q → False :=
  fun h2205 h2500 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2500 h2500))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2205_2500_2628 (_rows : Prices q) : hit2205 q → hit2500 q → hit2628 q → False :=
  fun h2205 h2500 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2500 h2500))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2205_2500_2593 (_rows : Prices q) : hit2205 q → hit2500 q → hit2593 q → False :=
  fun h2205 h2500 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2500 h2500))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2205_2500_2555_2568 (_rows : Prices q) : hit2205 q → hit2500 q → hit2555 q → hit2568 q → False :=
  fun h2205 h2500 h2555 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2555 h2555))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2500_2518_2637 (_rows : Prices q) : hit2205 q → hit2500 q → hit2518 q → hit2637 q → False :=
  fun h2205 h2500 h2518 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2500 h2500))) (Strict.weak (up2518 h2518))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2205_2474_2609 (_rows : Prices q) : hit2205 q → hit2474 q → hit2609 q → False :=
  fun h2205 h2474 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2474 h2474))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2205_2473_2622_2633 (_rows : Prices q) : hit2205 q → hit2473 q → hit2622 q → hit2633 q → False :=
  fun h2205 h2473 h2622 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2473 h2473))) (Strict.weak (up2622 h2622))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2205_2472_2622_2633 (_rows : Prices q) : hit2205 q → hit2472 q → hit2622 q → hit2633 q → False :=
  fun h2205 h2472 h2622 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2472 h2472))) (Strict.weak (up2622 h2622))) (Strict.weak (up2633 h2633))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2205_2471_2621 (_rows : Prices q) : hit2205 q → hit2471 q → hit2621 q → False :=
  fun h2205 h2471 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2471 h2471))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2470_2628 (_rows : Prices q) : hit2205 q → hit2470 q → hit2628 q → False :=
  fun h2205 h2470 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2470 h2470))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2441_2646_2716 (_rows : Prices q) : hit2205 q → hit2441 q → hit2646 q → hit2716 q → False :=
  fun h2205 h2441 h2646 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2441 h2441))) (Strict.weak (up2646 h2646))) (Strict.weak (up2716 h2716))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2395_2500_2553 (_rows : Prices q) : hit2205 q → hit2395 q → hit2500 q → hit2553 q → False :=
  fun h2205 h2395 h2500 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2395 h2395))) (Strict.weak (up2500 h2500))) (Strict.weak (up2553 h2553))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2387_2609_2741 (_rows : Prices q) : hit2205 q → hit2387 q → hit2609 q → hit2741 q → False :=
  fun h2205 h2387 h2609 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2387 h2387))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2741 h2741))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2384_2609_2802 (_rows : Prices q) : hit2205 q → hit2384 q → hit2609 q → hit2802 q → False :=
  fun h2205 h2384 h2609 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2384 h2384))) (Strict.weak (up2609 h2609))) (Strict.weak (up2802 h2802))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2384_2471_2625 (_rows : Prices q) : hit2205 q → hit2384 q → hit2471 q → hit2625 q → False :=
  fun h2205 h2384 h2471 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2384 h2384))) (Strict.weak (up2471 h2471))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2383_2619 (_rows : Prices q) : hit2205 q → hit2383 q → hit2619 q → False :=
  fun h2205 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2368_2501_2625 (_rows : Prices q) : hit2205 q → hit2368 q → hit2501 q → hit2625 q → False :=
  fun h2205 h2368 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2368 h2368))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2205_2364_2576_2684 (_rows : Prices q) : hit2205 q → hit2364 q → hit2576 q → hit2684 q → False :=
  fun h2205 h2364 h2576 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2364 h2364))) (Strict.weak (up2576 h2576))) (Strict.weak (up2684 h2684))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2360_2577_2625 (_rows : Prices q) : hit2205 q → hit2360 q → hit2577 q → hit2625 q → False :=
  fun h2205 h2360 h2577 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2360 h2360))) (Strict.weak (up2577 h2577))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2357_2625 (_rows : Prices q) : hit2205 q → hit2357 q → hit2625 q → False :=
  fun h2205 h2357 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2357 h2357))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2352_2430_2604_2625 (_rows : Prices q) : hit2205 q → hit2352 q → hit2430 q → hit2604 q → hit2625 q → False :=
  fun h2205 h2352 h2430 h2604 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2352 h2352))) (Strict.weak (up2430 h2430))) (Strict.weak (up2604 h2604))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2351_2500_2551_2580 (_rows : Prices q) : hit2205 q → hit2351 q → hit2500 q → hit2551 q → hit2580 q → False :=
  fun h2205 h2351 h2500 h2551 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2351 h2351))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2551 h2551))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2351_2430_2625_2634 (_rows : Prices q) : hit2205 q → hit2351 q → hit2430 q → hit2625 q → hit2634 q → False :=
  fun h2205 h2351 h2430 h2625 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (Strict.weak (up2625 h2625))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2348_2625_2634 (_rows : Prices q) : hit2205 q → hit2348 q → hit2625 q → hit2634 q → False :=
  fun h2205 h2348 h2625 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2316_2625_2634 (_rows : Prices q) : hit2205 q → hit2316 q → hit2625 q → hit2634 q → False :=
  fun h2205 h2316 h2625 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2316 h2316))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2314_2619_2776 (_rows : Prices q) : hit2205 q → hit2314 q → hit2619 q → hit2776 q → False :=
  fun h2205 h2314 h2619 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2314 h2314))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2776 h2776))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2309_2617 (_rows : Prices q) : hit2205 q → hit2309 q → hit2617 q → False :=
  fun h2205 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2306_2500_2551_2563 (_rows : Prices q) : hit2205 q → hit2306 q → hit2500 q → hit2551 q → hit2563 q → False :=
  fun h2205 h2306 h2500 h2551 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2306 h2306))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2551 h2551))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2306_2430_2562_2604 (_rows : Prices q) : hit2205 q → hit2306 q → hit2430 q → hit2562 q → hit2604 q → False :=
  fun h2205 h2306 h2430 h2562 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2306 h2306))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2562 h2562))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2306_2384_2430_2623 (_rows : Prices q) : hit2205 q → hit2306 q → hit2384 q → hit2430 q → hit2623 q → False :=
  fun h2205 h2306 h2384 h2430 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2306 h2306))) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2306_2383_2430_2569 (_rows : Prices q) : hit2205 q → hit2306 q → hit2383 q → hit2430 q → hit2569 q → False :=
  fun h2205 h2306 h2383 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2274_2625_2633 (_rows : Prices q) : hit2205 q → hit2274 q → hit2625 q → hit2633 q → False :=
  fun h2205 h2274 h2625 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2625 h2625))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2205_2274_2609_2634 (_rows : Prices q) : hit2205 q → hit2274 q → hit2609 q → hit2634 q → False :=
  fun h2205 h2274 h2609 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2274 h2274))) (Strict.weak (up2609 h2609))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2272_2473_2633_2767 (_rows : Prices q) : hit2205 q → hit2272 q → hit2473 q → hit2633 q → hit2767 q → False :=
  fun h2205 h2272 h2473 h2633 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2272 h2272))) (Strict.weak (up2473 h2473))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban2205_2266_2500_2548 (_rows : Prices q) : hit2205 q → hit2266 q → hit2500 q → hit2548 q → False :=
  fun h2205 h2266 h2500 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2266 h2266))) (Strict.weak (up2500 h2500))) (Strict.weak (up2548 h2548))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2205_2256_2609_2633 (_rows : Prices q) : hit2205 q → hit2256 q → hit2609 q → hit2633 q → False :=
  fun h2205 h2256 h2609 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2256 h2256))) (Strict.weak (up2609 h2609))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2256_2377_2625 (_rows : Prices q) : hit2205 q → hit2256 q → hit2377 q → hit2625 q → False :=
  fun h2205 h2256 h2377 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2256 h2256))) (Strict.weak (up2377 h2377))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2253_2386_2609 (_rows : Prices q) : hit2205 q → hit2253 q → hit2386 q → hit2609 q → False :=
  fun h2205 h2253 h2386 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2253 h2253))) (Strict.weak (up2386 h2386))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2205_2248_2502_2609 (_rows : Prices q) : hit2205 q → hit2248 q → hit2502 q → hit2609 q → False :=
  fun h2205 h2248 h2502 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2248 h2248))) (Strict.weak (up2502 h2502))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2247_2500_2609 (_rows : Prices q) : hit2205 q → hit2247 q → hit2500 q → hit2609 q → False :=
  fun h2205 h2247 h2500 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2247 h2247))) (Strict.weak (up2500 h2500))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_2232_2625_2632 (_rows : Prices q) : hit2205 q → hit2232 q → hit2625 q → hit2632 q → False :=
  fun h2205 h2232 h2625 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2205_2224_2319_2609 (_rows : Prices q) : hit2205 q → hit2224 q → hit2319 q → hit2609 q → False :=
  fun h2205 h2224 h2319 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2319 h2319))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2205_2222_2616_2631 (_rows : Prices q) : hit2205 q → hit2222 q → hit2616 q → hit2631 q → False :=
  fun h2205 h2222 h2616 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2616 h2616))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2205_2220_2500_2622 (_rows : Prices q) : hit2205 q → hit2220 q → hit2500 q → hit2622 q → False :=
  fun h2205 h2220 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2220 h2220))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_n2291 (_rows : Prices q) : hit2205 q → ¬ hit2291 q → False :=
  fun h2205 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2291 h2291)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2205_n2295 (_rows : Prices q) : hit2205 q → ¬ hit2295 q → False :=
  fun h2205 h2295 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2295 h2295)) (rowBound133 _rows)) rfl

theorem ban2205_n2297 (_rows : Prices q) : hit2205 q → ¬ hit2297 q → False :=
  fun h2205 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2297 h2297)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2204_2672 (_rows : Prices q) : hit2204 q → hit2672 q → False :=
  fun h2204 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2672 h2672))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban2204_2619 (_rows : Prices q) : hit2204 q → hit2619 q → False :=
  fun h2204 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2204_2617 (_rows : Prices q) : hit2204 q → hit2617 q → False :=
  fun h2204 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2204_2612_2688 (_rows : Prices q) : hit2204 q → hit2612 q → hit2688 q → False :=
  fun h2204 h2612 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2204_2609 (_rows : Prices q) : hit2204 q → hit2609 q → False :=
  fun h2204 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2204_2509_2592 (_rows : Prices q) : hit2204 q → hit2509 q → hit2592 q → False :=
  fun h2204 h2509 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2509 h2509))) (Strict.weak (up2592 h2592))) (rowBound135 _rows)) rfl

theorem ban2204_2500_2621 (_rows : Prices q) : hit2204 q → hit2500 q → hit2621 q → False :=
  fun h2204 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2204_2500_2614 (_rows : Prices q) : hit2204 q → hit2500 q → hit2614 q → False :=
  fun h2204 h2500 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2500 h2500))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2204_2494_2612 (_rows : Prices q) : hit2204 q → hit2494 q → hit2612 q → False :=
  fun h2204 h2494 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2494 h2494))) (Strict.weak (up2612 h2612))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2204_2394 (_rows : Prices q) : hit2204 q → hit2394 q → False :=
  fun h2204 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2394 h2394))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2204_2358_2625 (_rows : Prices q) : hit2204 q → hit2358 q → hit2625 q → False :=
  fun h2204 h2358 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2358 h2358))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2203_2619_2736 (_rows : Prices q) : hit2203 q → hit2619 q → hit2736 q → False :=
  fun h2203 h2619 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2619 h2619))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2203_2617_2736 (_rows : Prices q) : hit2203 q → hit2617 q → hit2736 q → False :=
  fun h2203 h2617 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2617 h2617))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2203_2609_2764 (_rows : Prices q) : hit2203 q → hit2609 q → hit2764 q → False :=
  fun h2203 h2609 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2609 h2609))) (Strict.weak (up2764 h2764))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2203_2609_2754 (_rows : Prices q) : hit2203 q → hit2609 q → hit2754 q → False :=
  fun h2203 h2609 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2609 h2609))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2203_2517_2609 (_rows : Prices q) : hit2203 q → hit2517 q → hit2609 q → False :=
  fun h2203 h2517 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2517 h2517))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2203_2509 (_rows : Prices q) : hit2203 q → hit2509 q → False :=
  fun h2203 h2509 => Strict.close (Strict.combine (up2203 h2203) (Strict.weak (up2509 h2509))) rfl

theorem ban2203_2500_2752 (_rows : Prices q) : hit2203 q → hit2500 q → hit2752 q → False :=
  fun h2203 h2500 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2500 h2500))) (Strict.weak (up2752 h2752))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2203_2500_2717 (_rows : Prices q) : hit2203 q → hit2500 q → hit2717 q → False :=
  fun h2203 h2500 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2500 h2500))) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban2203_2500_2614 (_rows : Prices q) : hit2203 q → hit2500 q → hit2614 q → False :=
  fun h2203 h2500 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2500 h2500))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2203_2448_2501_2621 (_rows : Prices q) : hit2203 q → hit2448 q → hit2501 q → hit2621 q → False :=
  fun h2203 h2448 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2448 h2448))) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2203_2430_2448_2503_2562 (_rows : Prices q) : hit2203 q → hit2430 q → hit2448 q → hit2503 q → hit2562 q → False :=
  fun h2203 h2430 h2448 h2503 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2430 h2430))) (Strict.weak (up2448 h2448))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2406_2433_2621 (_rows : Prices q) : hit2203 q → hit2406 q → hit2433 q → hit2621 q → False :=
  fun h2203 h2406 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2203_2405_2433_2621 (_rows : Prices q) : hit2203 q → hit2405 q → hit2433 q → hit2621 q → False :=
  fun h2203 h2405 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2203_2399_2445 (_rows : Prices q) : hit2203 q → hit2399 q → hit2445 q → False :=
  fun h2203 h2399 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2399 h2399))) (Strict.weak (up2445 h2445))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2203_2397_2500 (_rows : Prices q) : hit2203 q → hit2397 q → hit2500 q → False :=
  fun h2203 h2397 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2397 h2397))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2203_2390_2398_2482_2625 (_rows : Prices q) : hit2203 q → hit2390 q → hit2398 q → hit2482 q → hit2625 q → False :=
  fun h2203 h2390 h2398 h2482 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2390 h2390))) (Strict.weak (up2398 h2398))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2367_2430_2513 (_rows : Prices q) : hit2203 q → hit2367 q → hit2430 q → hit2513 q → False :=
  fun h2203 h2367 h2430 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2367 h2367))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2513 h2513))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2360_2443_2684 (_rows : Prices q) : hit2203 q → hit2360 q → hit2443 q → hit2684 q → False :=
  fun h2203 h2360 h2443 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2360 h2360))) (Strict.weak (up2443 h2443))) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2360_2399_2433_2625 (_rows : Prices q) : hit2203 q → hit2360 q → hit2399 q → hit2433 q → hit2625 q → False :=
  fun h2203 h2360 h2399 h2433 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2360 h2360))) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2358_2443_2623 (_rows : Prices q) : hit2203 q → hit2358 q → hit2443 q → hit2623 q → False :=
  fun h2203 h2358 h2443 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2358 h2358))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2203_2356_2430 (_rows : Prices q) : hit2203 q → hit2356 q → hit2430 q → False :=
  fun h2203 h2356 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2356 h2356))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2203_2355_2495_2559 (_rows : Prices q) : hit2203 q → hit2355 q → hit2495 q → hit2559 q → False :=
  fun h2203 h2355 h2495 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2355 h2355))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2355_2443_2569 (_rows : Prices q) : hit2203 q → hit2355 q → hit2443 q → hit2569 q → False :=
  fun h2203 h2355 h2443 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2355 h2355))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2203_2354_2430_2569 (_rows : Prices q) : hit2203 q → hit2354 q → hit2430 q → hit2569 q → False :=
  fun h2203 h2354 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2354 h2354))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2203_2348_2448_2514_2609 (_rows : Prices q) : hit2203 q → hit2348 q → hit2448 q → hit2514 q → hit2609 q → False :=
  fun h2203 h2348 h2448 h2514 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2448 h2448))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2203_2336_2396_2495_2609 (_rows : Prices q) : hit2203 q → hit2336 q → hit2396 q → hit2495 q → hit2609 q → False :=
  fun h2203 h2336 h2396 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2336 h2336))) (Strict.weak (up2396 h2396))) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2203_2336_2396_2444_2609 (_rows : Prices q) : hit2203 q → hit2336 q → hit2396 q → hit2444 q → hit2609 q → False :=
  fun h2203 h2336 h2396 h2444 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2336 h2336))) (Strict.weak (up2396 h2396))) (Strict.weak (up2444 h2444))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2336_2396_2431_2609 (_rows : Prices q) : hit2203 q → hit2336 q → hit2396 q → hit2431 q → hit2609 q → False :=
  fun h2203 h2336 h2396 h2431 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2336 h2336))) (Strict.weak (up2396 h2396))) (Strict.weak (up2431 h2431))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2309_2430_2513_2574 (_rows : Prices q) : hit2203 q → hit2309 q → hit2430 q → hit2513 q → hit2574 q → False :=
  fun h2203 h2309 h2430 h2513 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2309 h2309))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2251_2500_2609 (_rows : Prices q) : hit2203 q → hit2251 q → hit2500 q → hit2609 q → False :=
  fun h2203 h2251 h2500 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2251 h2251))) (Strict.weak (up2500 h2500))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2203_2246_2383_2482_2625 (_rows : Prices q) : hit2203 q → hit2246 q → hit2383 q → hit2482 q → hit2625 q → False :=
  fun h2203 h2246 h2383 h2482 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2246 h2246))) (Strict.weak (up2383 h2383))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2232_2430_2621 (_rows : Prices q) : hit2203 q → hit2232 q → hit2430 q → hit2621 q → False :=
  fun h2203 h2232 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2232 h2232))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2203_2225_2504_2609 (_rows : Prices q) : hit2203 q → hit2225 q → hit2504 q → hit2609 q → False :=
  fun h2203 h2225 h2504 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2225 h2225))) (Strict.weak (up2504 h2504))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2203_n2180 (_rows : Prices q) : hit2203 q → ¬ hit2180 q → False :=
  fun h2203 h2180 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2180 h2180)) (rowBound139 _rows)) rfl

theorem ban2203_n2285 (_rows : Prices q) : hit2203 q → ¬ hit2285 q → False :=
  fun h2203 h2285 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2285 h2285)) (rowBound133 _rows)) rfl

theorem ban2202_2697 (_rows : Prices q) : hit2202 q → hit2697 q → False :=
  fun h2202 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2697 h2697))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2202_2672 (_rows : Prices q) : hit2202 q → hit2672 q → False :=
  fun h2202 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2672 h2672))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2202_2625_2746 (_rows : Prices q) : hit2202 q → hit2625 q → hit2746 q → False :=
  fun h2202 h2625 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2625 h2625))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2202_2619_2742 (_rows : Prices q) : hit2202 q → hit2619 q → hit2742 q → False :=
  fun h2202 h2619 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2619 h2619))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2202_2619_2736 (_rows : Prices q) : hit2202 q → hit2619 q → hit2736 q → False :=
  fun h2202 h2619 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2619 h2619))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2202_2617_2742 (_rows : Prices q) : hit2202 q → hit2617 q → hit2742 q → False :=
  fun h2202 h2617 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2617 h2617))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2202_2617_2736 (_rows : Prices q) : hit2202 q → hit2617 q → hit2736 q → False :=
  fun h2202 h2617 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2617 h2617))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2202_2616_2746 (_rows : Prices q) : hit2202 q → hit2616 q → hit2746 q → False :=
  fun h2202 h2616 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2616 h2616))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2202_2507_2559_2621 (_rows : Prices q) : hit2202 q → hit2507 q → hit2559 q → hit2621 q → False :=
  fun h2202 h2507 h2559 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2559 h2559))) (Strict.weak (up2621 h2621))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2504_2609 (_rows : Prices q) : hit2202 q → hit2504 q → hit2609 q → False :=
  fun h2202 h2504 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2504 h2504))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2202_2500_2717 (_rows : Prices q) : hit2202 q → hit2500 q → hit2717 q → False :=
  fun h2202 h2500 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2500 h2500))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2494 (_rows : Prices q) : hit2202 q → hit2494 q → False :=
  fun h2202 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2469 (_rows : Prices q) : hit2202 q → hit2469 q → False :=
  fun h2202 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2469 h2469))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2446_2615 (_rows : Prices q) : hit2202 q → hit2446 q → hit2615 q → False :=
  fun h2202 h2446 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2446 h2446))) (Strict.weak (up2615 h2615))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2444_2609_2734 (_rows : Prices q) : hit2202 q → hit2444 q → hit2609 q → hit2734 q → False :=
  fun h2202 h2444 h2609 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2444 h2444))) (Strict.weak (up2609 h2609))) (Strict.weak (up2734 h2734))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2441_2696 (_rows : Prices q) : hit2202 q → hit2441 q → hit2696 q → False :=
  fun h2202 h2441 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2441 h2441))) (Strict.weak (up2696 h2696))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2202_2436_2625 (_rows : Prices q) : hit2202 q → hit2436 q → hit2625 q → False :=
  fun h2202 h2436 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2436 h2436))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2436_2500_2563 (_rows : Prices q) : hit2202 q → hit2436 q → hit2500 q → hit2563 q → False :=
  fun h2202 h2436 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2436 h2436))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2433_2560 (_rows : Prices q) : hit2202 q → hit2433 q → hit2560 q → False :=
  fun h2202 h2433 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2433 h2433))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2430 (_rows : Prices q) : hit2202 q → hit2430 q → False :=
  fun h2202 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2399_2440 (_rows : Prices q) : hit2202 q → hit2399 q → hit2440 q → False :=
  fun h2202 h2399 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2399 h2399))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2202_2398_2446_2631 (_rows : Prices q) : hit2202 q → hit2398 q → hit2446 q → hit2631 q → False :=
  fun h2202 h2398 h2446 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (Strict.weak (up2446 h2446))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2396_2433_2631 (_rows : Prices q) : hit2202 q → hit2396 q → hit2433 q → hit2631 q → False :=
  fun h2202 h2396 h2433 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_2389_2440 (_rows : Prices q) : hit2202 q → hit2389 q → hit2440 q → False :=
  fun h2202 h2389 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2389 h2389))) (Strict.weak (up2440 h2440))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2202_2383_2453 (_rows : Prices q) : hit2202 q → hit2383 q → hit2453 q → False :=
  fun h2202 h2383 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2453 h2453))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2202_2383_2440 (_rows : Prices q) : hit2202 q → hit2383 q → hit2440 q → False :=
  fun h2202 h2383 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2202_2383_2435_2619 (_rows : Prices q) : hit2202 q → hit2383 q → hit2435 q → hit2619 q → False :=
  fun h2202 h2383 h2435 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2202_2357_2435_2625 (_rows : Prices q) : hit2202 q → hit2357 q → hit2435 q → hit2625 q → False :=
  fun h2202 h2357 h2435 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2357 h2357))) (Strict.weak (up2435 h2435))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2202_2348_2431 (_rows : Prices q) : hit2202 q → hit2348 q → hit2431 q → False :=
  fun h2202 h2348 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2348 h2348))) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2202_2232_2500_2621 (_rows : Prices q) : hit2202 q → hit2232 q → hit2500 q → hit2621 q → False :=
  fun h2202 h2232 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2232 h2232))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2202_n2282 (_rows : Prices q) : hit2202 q → ¬ hit2282 q → False :=
  fun h2202 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2282 h2282)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2202_n2284 (_rows : Prices q) : hit2202 q → ¬ hit2284 q → False :=
  fun h2202 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2284 h2284)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2201_2647 (_rows : Prices q) : hit2201 q → hit2647 q → False :=
  fun h2201 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2647 h2647))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2201_2616_2674 (_rows : Prices q) : hit2201 q → hit2616 q → hit2674 q → False :=
  fun h2201 h2616 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2616 h2616))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2201_2503_2616 (_rows : Prices q) : hit2201 q → hit2503 q → hit2616 q → False :=
  fun h2201 h2503 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2503 h2503))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2201_2497_2602 (_rows : Prices q) : hit2201 q → hit2497 q → hit2602 q → False :=
  fun h2201 h2497 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2497 h2497))) (Strict.weak (up2602 h2602))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2201_2399_2496 (_rows : Prices q) : hit2201 q → hit2399 q → hit2496 q → False :=
  fun h2201 h2399 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2399 h2399))) (Strict.weak (up2496 h2496))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2201_2390_2616_2746 (_rows : Prices q) : hit2201 q → hit2390 q → hit2616 q → hit2746 q → False :=
  fun h2201 h2390 h2616 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2390 h2390))) (Strict.weak (up2616 h2616))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2201_2390_2502_2609 (_rows : Prices q) : hit2201 q → hit2390 q → hit2502 q → hit2609 q → False :=
  fun h2201 h2390 h2502 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2390 h2390))) (Strict.weak (up2502 h2502))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2201_2389 (_rows : Prices q) : hit2201 q → hit2389 q → False :=
  fun h2201 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2389 h2389))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2201_2384_2625_2751 (_rows : Prices q) : hit2201 q → hit2384 q → hit2625 q → hit2751 q → False :=
  fun h2201 h2384 h2625 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2384 h2384))) (Strict.weak (up2625 h2625))) (Strict.weak (up2751 h2751))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2201_2384_2499_2500_2574 (_rows : Prices q) : hit2201 q → hit2384 q → hit2499 q → hit2500 q → hit2574 q → False :=
  fun h2201 h2384 h2499 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2201_2384_2443 (_rows : Prices q) : hit2201 q → hit2384 q → hit2443 q → False :=
  fun h2201 h2384 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2201_2383_2619 (_rows : Prices q) : hit2201 q → hit2383 q → hit2619 q → False :=
  fun h2201 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2201_2380_2430 (_rows : Prices q) : hit2201 q → hit2380 q → hit2430 q → False :=
  fun h2201 h2380 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2378_2494 (_rows : Prices q) : hit2201 q → hit2378 q → hit2494 q → False :=
  fun h2201 h2378 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2378 h2378))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2378_2430 (_rows : Prices q) : hit2201 q → hit2378 q → hit2430 q → False :=
  fun h2201 h2378 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2378 h2378))) (Strict.weak (up2430 h2430))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2377 (_rows : Prices q) : hit2201 q → hit2377 q → False :=
  fun h2201 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2377 h2377))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2368_2500 (_rows : Prices q) : hit2201 q → hit2368 q → hit2500 q → False :=
  fun h2201 h2368 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2368 h2368))) (Strict.weak (up2500 h2500))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2354_2625 (_rows : Prices q) : hit2201 q → hit2354 q → hit2625 q → False :=
  fun h2201 h2354 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2354 h2354))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2351_2443 (_rows : Prices q) : hit2201 q → hit2351 q → hit2443 q → False :=
  fun h2201 h2351 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2351 h2351))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2348_2396_2616 (_rows : Prices q) : hit2201 q → hit2348 q → hit2396 q → hit2616 q → False :=
  fun h2201 h2348 h2396 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2396 h2396))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2314_2619 (_rows : Prices q) : hit2201 q → hit2314 q → hit2619 q → False :=
  fun h2201 h2314 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2314 h2314))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2310_2443 (_rows : Prices q) : hit2201 q → hit2310 q → hit2443 q → False :=
  fun h2201 h2310 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2310 h2310))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2304 (_rows : Prices q) : hit2201 q → hit2304 q → False :=
  fun h2201 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2304 h2304))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2207_2500 (_rows : Prices q) : hit2201 q → hit2207 q → hit2500 q → False :=
  fun h2201 h2207 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2207 h2207))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2201_n2266 (_rows : Prices q) : hit2201 q → ¬ hit2266 q → False :=
  fun h2201 h2266 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2266 h2266)) (rowBound133 _rows)) rfl

theorem ban2200_2619 (_rows : Prices q) : hit2200 q → hit2619 q → False :=
  fun h2200 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2200_2617 (_rows : Prices q) : hit2200 q → hit2617 q → False :=
  fun h2200 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2200_2500_2622 (_rows : Prices q) : hit2200 q → hit2500 q → hit2622 q → False :=
  fun h2200 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2200_2500_2621 (_rows : Prices q) : hit2200 q → hit2500 q → hit2621 q → False :=
  fun h2200 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2200_2443_2593 (_rows : Prices q) : hit2200 q → hit2443 q → hit2593 q → False :=
  fun h2200 h2443 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2443 h2443))) (Strict.weak (up2593 h2593))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2200_2309_2623 (_rows : Prices q) : hit2200 q → hit2309 q → hit2623 q → False :=
  fun h2200 h2309 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2200_n2261 (_rows : Prices q) : hit2200 q → ¬ hit2261 q → False :=
  fun h2200 h2261 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2261 h2261)) (rowBound133 _rows)) rfl

theorem ban2199_2657 (_rows : Prices q) : hit2199 q → hit2657 q → False :=
  fun h2199 h2657 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2657 h2657))) (rowBound164 _rows)) rfl

theorem ban2199_2619_2641 (_rows : Prices q) : hit2199 q → hit2619 q → hit2641 q → False :=
  fun h2199 h2619 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2619 h2619))) (Strict.weak (up2641 h2641))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2199_2616_2727 (_rows : Prices q) : hit2199 q → hit2616 q → hit2727 q → False :=
  fun h2199 h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_2616_2712 (_rows : Prices q) : hit2199 q → hit2616 q → hit2712 q → False :=
  fun h2199 h2616 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2616 h2616))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2199_2616_2697 (_rows : Prices q) : hit2199 q → hit2616 q → hit2697 q → False :=
  fun h2199 h2616 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2616 h2616))) (Strict.weak (up2697 h2697))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2199_2616_2674 (_rows : Prices q) : hit2199 q → hit2616 q → hit2674 q → False :=
  fun h2199 h2616 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2616 h2616))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_2609_2714 (_rows : Prices q) : hit2199 q → hit2609 q → hit2714 q → False :=
  fun h2199 h2609 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2199_2609_2682 (_rows : Prices q) : hit2199 q → hit2609 q → hit2682 q → False :=
  fun h2199 h2609 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_2609_2668 (_rows : Prices q) : hit2199 q → hit2609 q → hit2668 q → False :=
  fun h2199 h2609 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2199_2609_2644_2734 (_rows : Prices q) : hit2199 q → hit2609 q → hit2644 q → hit2734 q → False :=
  fun h2199 h2609 h2644 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2199_2506_2576_2612 (_rows : Prices q) : hit2199 q → hit2506 q → hit2576 q → hit2612 q → False :=
  fun h2199 h2506 h2576 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2506 h2506))) (Strict.weak (up2576 h2576))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2199_2500_2643 (_rows : Prices q) : hit2199 q → hit2500 q → hit2643 q → False :=
  fun h2199 h2500 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2500 h2500))) (Strict.weak (up2643 h2643))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2199_2500_2593 (_rows : Prices q) : hit2199 q → hit2500 q → hit2593 q → False :=
  fun h2199 h2500 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2500 h2500))) (Strict.weak (up2593 h2593))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2199_2486_2625_2637 (_rows : Prices q) : hit2199 q → hit2486 q → hit2625 q → hit2637 q → False :=
  fun h2199 h2486 h2625 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2486 h2486))) (Strict.weak (up2625 h2625))) (Strict.weak (up2637 h2637))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_2481_2651 (_rows : Prices q) : hit2199 q → hit2481 q → hit2651 q → False :=
  fun h2199 h2481 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2481 h2481))) (Strict.weak (up2651 h2651))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2199_2481_2637 (_rows : Prices q) : hit2199 q → hit2481 q → hit2637 q → False :=
  fun h2199 h2481 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2481 h2481))) (Strict.weak (up2637 h2637))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2199_2479_2651 (_rows : Prices q) : hit2199 q → hit2479 q → hit2651 q → False :=
  fun h2199 h2479 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2479 h2479))) (Strict.weak (up2651 h2651))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2199_2479_2637 (_rows : Prices q) : hit2199 q → hit2479 q → hit2637 q → False :=
  fun h2199 h2479 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2479 h2479))) (Strict.weak (up2637 h2637))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2199_2407_2625 (_rows : Prices q) : hit2199 q → hit2407 q → hit2625 q → False :=
  fun h2199 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2199_2390_2516_2625 (_rows : Prices q) : hit2199 q → hit2390 q → hit2516 q → hit2625 q → False :=
  fun h2199 h2390 h2516 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2390 h2390))) (Strict.weak (up2516 h2516))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_2383_2649 (_rows : Prices q) : hit2199 q → hit2383 q → hit2649 q → False :=
  fun h2199 h2383 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2199_2383_2625_2808 (_rows : Prices q) : hit2199 q → hit2383 q → hit2625 q → hit2808 q → False :=
  fun h2199 h2383 h2625 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (Strict.weak (up2808 h2808))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2199_2377_2501_2562_2603_2625 (_rows : Prices q) : hit2199 q → hit2377 q → hit2501 q → hit2562 q → hit2603 q → hit2625 q → False :=
  fun h2199 h2377 h2501 h2562 h2603 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2377 h2377))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2562 h2562))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2199_2368_2443_2604 (_rows : Prices q) : hit2199 q → hit2368 q → hit2443 q → hit2604 q → False :=
  fun h2199 h2368 h2443 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2368 h2368))) (Strict.weak (up2443 h2443))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_2364_2625_2669 (_rows : Prices q) : hit2199 q → hit2364 q → hit2625 q → hit2669 q → False :=
  fun h2199 h2364 h2625 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2364 h2364))) (Strict.weak (up2625 h2625))) (Strict.weak (up2669 h2669))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2199_2360_2625_2634 (_rows : Prices q) : hit2199 q → hit2360 q → hit2625 q → hit2634 q → False :=
  fun h2199 h2360 h2625 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2360 h2360))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2634 h2634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_2357_2625 (_rows : Prices q) : hit2199 q → hit2357 q → hit2625 q → False :=
  fun h2199 h2357 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2357 h2357))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2199_2324_2619_2742 (_rows : Prices q) : hit2199 q → hit2324 q → hit2619 q → hit2742 q → False :=
  fun h2199 h2324 h2619 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2324 h2324))) (Strict.weak (up2619 h2619))) (Strict.weak (up2742 h2742))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2199_2309_2617 (_rows : Prices q) : hit2199 q → hit2309 q → hit2617 q → False :=
  fun h2199 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2199_2285_2500_2622 (_rows : Prices q) : hit2199 q → hit2285 q → hit2500 q → hit2622 q → False :=
  fun h2199 h2285 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2285 h2285))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_2244_2500_2563 (_rows : Prices q) : hit2199 q → hit2244 q → hit2500 q → hit2563 q → False :=
  fun h2199 h2244 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2244 h2244))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_2234_2336_2631 (_rows : Prices q) : hit2199 q → hit2234 q → hit2336 q → hit2631 q → False :=
  fun h2199 h2234 h2336 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2234 h2234))) (Strict.weak (up2336 h2336))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2199_2230_2500_2622 (_rows : Prices q) : hit2199 q → hit2230 q → hit2500 q → hit2622 q → False :=
  fun h2199 h2230 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2230 h2230))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_2224_2348_2625 (_rows : Prices q) : hit2199 q → hit2224 q → hit2348 q → hit2625 q → False :=
  fun h2199 h2224 h2348 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2224 h2224))) (Strict.weak (up2348 h2348))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2199_2209_2500_2622 (_rows : Prices q) : hit2199 q → hit2209 q → hit2500 q → hit2622 q → False :=
  fun h2199 h2209 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2209 h2209))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_n2255 (_rows : Prices q) : hit2199 q → ¬ hit2255 q → False :=
  fun h2199 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2255 h2255)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_n2258 (_rows : Prices q) : hit2199 q → ¬ hit2258 q → False :=
  fun h2199 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2258 h2258)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2199_n2260 (_rows : Prices q) : hit2199 q → ¬ hit2260 q → False :=
  fun h2199 h2260 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2260 h2260)) (rowBound133 _rows)) rfl

theorem ban2199_n2267 (_rows : Prices q) : hit2199 q → ¬ hit2267 q → False :=
  fun h2199 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2267 h2267)) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban2198_2619 (_rows : Prices q) : hit2198 q → hit2619 q → False :=
  fun h2198 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2198_2615 (_rows : Prices q) : hit2198 q → hit2615 q → False :=
  fun h2198 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2615 h2615))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2198_2609 (_rows : Prices q) : hit2198 q → hit2609 q → False :=
  fun h2198 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2198_2500_2622 (_rows : Prices q) : hit2198 q → hit2500 q → hit2622 q → False :=
  fun h2198 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2198_2500_2621 (_rows : Prices q) : hit2198 q → hit2500 q → hit2621 q → False :=
  fun h2198 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2198_2347_2443_2671 (_rows : Prices q) : hit2198 q → hit2347 q → hit2443 q → hit2671 q → False :=
  fun h2198 h2347 h2443 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2347 h2347))) (Strict.weak (up2443 h2443))) (Strict.weak (up2671 h2671))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2198_n2246 (_rows : Prices q) : hit2198 q → ¬ hit2246 q → False :=
  fun h2198 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2246 h2246)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2198_n2253 (_rows : Prices q) : hit2198 q → ¬ hit2253 q → False :=
  fun h2198 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2253 h2253)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2198_n2330 (_rows : Prices q) : hit2198 q → ¬ hit2330 q → False :=
  fun h2198 h2330 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2330 h2330)) (rowBound131 _rows)) rfl

theorem ban2197_2617_2742 (_rows : Prices q) : hit2197 q → hit2617 q → hit2742 q → False :=
  fun h2197 h2617 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2617 h2617))) (Strict.weak (up2742 h2742))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2197_2616_2746 (_rows : Prices q) : hit2197 q → hit2616 q → hit2746 q → False :=
  fun h2197 h2616 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2616 h2616))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2508 (_rows : Prices q) : hit2197 q → hit2508 q → False :=
  fun h2197 h2508 => Strict.close (Strict.combine (up2197 h2197) (Strict.weak (up2508 h2508))) rfl

theorem ban2197_2505_2616 (_rows : Prices q) : hit2197 q → hit2505 q → hit2616 q → False :=
  fun h2197 h2505 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2505 h2505))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2469_2521_2609 (_rows : Prices q) : hit2197 q → hit2469 q → hit2521 q → hit2609 q → False :=
  fun h2197 h2469 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2406_2433_2616 (_rows : Prices q) : hit2197 q → hit2406 q → hit2433 q → hit2616 q → False :=
  fun h2197 h2406 h2433 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2406 h2406))) (Strict.weak (up2433 h2433))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2396_2516_2625 (_rows : Prices q) : hit2197 q → hit2396 q → hit2516 q → hit2625 q → False :=
  fun h2197 h2396 h2516 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2396 h2396))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2197_2395_2430_2515 (_rows : Prices q) : hit2197 q → hit2395 q → hit2430 q → hit2515 q → False :=
  fun h2197 h2395 h2430 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2395 h2395))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2515 h2515))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2391_2430_2515 (_rows : Prices q) : hit2197 q → hit2391 q → hit2430 q → hit2515 q → False :=
  fun h2197 h2391 h2430 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2391 h2391))) (Strict.weak (up2430 h2430))) (Strict.weak (up2515 h2515))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2384_2443_2487 (_rows : Prices q) : hit2197 q → hit2384 q → hit2443 q → hit2487 q → False :=
  fun h2197 h2384 h2443 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2487 h2487))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2197_2383_2448_2515_2625 (_rows : Prices q) : hit2197 q → hit2383 q → hit2448 q → hit2515 q → hit2625 q → False :=
  fun h2197 h2383 h2448 h2515 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2383 h2383))) (Strict.weak (up2448 h2448))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2197_2380_2443_2470 (_rows : Prices q) : hit2197 q → hit2380 q → hit2443 q → hit2470 q → False :=
  fun h2197 h2380 h2443 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2380 h2380))) (Strict.weak (up2443 h2443))) (Strict.weak (up2470 h2470))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2379_2430_2470 (_rows : Prices q) : hit2197 q → hit2379 q → hit2430 q → hit2470 q → False :=
  fun h2197 h2379 h2430 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2379 h2379))) (Strict.weak (up2430 h2430))) (Strict.weak (up2470 h2470))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2379_2414_2616_2802 (_rows : Prices q) : hit2197 q → hit2379 q → hit2414 q → hit2616 q → hit2802 q → False :=
  fun h2197 h2379 h2414 h2616 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2379 h2379))) (Strict.weak (up2414 h2414))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2377_2396_2495_2625 (_rows : Prices q) : hit2197 q → hit2377 q → hit2396 q → hit2495 q → hit2625 q → False :=
  fun h2197 h2377 h2396 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2377 h2377))) (Strict.weak (up2396 h2396))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2197_2360_2616_2682 (_rows : Prices q) : hit2197 q → hit2360 q → hit2616 q → hit2682 q → False :=
  fun h2197 h2360 h2616 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2360 h2360))) (Strict.weak (up2616 h2616))) (Strict.weak (up2682 h2682))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2351_2430_2470 (_rows : Prices q) : hit2197 q → hit2351 q → hit2430 q → hit2470 q → False :=
  fun h2197 h2351 h2430 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (Strict.weak (up2470 h2470))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_2307_2513_2625 (_rows : Prices q) : hit2197 q → hit2307 q → hit2513 q → hit2625 q → False :=
  fun h2197 h2307 h2513 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2307 h2307))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2197_2306_2443_2513 (_rows : Prices q) : hit2197 q → hit2306 q → hit2443 q → hit2513 q → False :=
  fun h2197 h2306 h2443 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2306 h2306))) (Strict.weak (up2443 h2443))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2197_2234_2377_2516 (_rows : Prices q) : hit2197 q → hit2234 q → hit2377 q → hit2516 q → False :=
  fun h2197 h2234 h2377 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2234 h2234))) (Strict.weak (up2377 h2377))) (Strict.weak (up2516 h2516))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2197_2203_2336_2500_2513 (_rows : Prices q) : hit2197 q → hit2203 q → hit2336 q → hit2500 q → hit2513 q → False :=
  fun h2197 h2203 h2336 h2500 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2203 h2203))) (Strict.weak (up2336 h2336))) (Strict.weak (up2500 h2500))) (Strict.weak (up2513 h2513))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2197_n2180 (_rows : Prices q) : hit2197 q → ¬ hit2180 q → False :=
  fun h2197 h2180 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2180 h2180)) (rowBound138 _rows)) rfl

theorem ban2197_n2242 (_rows : Prices q) : hit2197 q → ¬ hit2242 q → False :=
  fun h2197 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2242 h2242)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_n2244 (_rows : Prices q) : hit2197 q → ¬ hit2244 q → False :=
  fun h2197 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2244 h2244)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_n2245 (_rows : Prices q) : hit2197 q → ¬ hit2245 q → False :=
  fun h2197 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2245 h2245)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_n2246 (_rows : Prices q) : hit2197 q → ¬ hit2246 q → False :=
  fun h2197 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2246 h2246)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_n2247 (_rows : Prices q) : hit2197 q → ¬ hit2247 q → False :=
  fun h2197 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2247 h2247)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2197_n2248 (_rows : Prices q) : hit2197 q → ¬ hit2248 q → False :=
  fun h2197 h2248 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2248 h2248)) (rowBound133 _rows)) rfl

theorem ban2197_n2328 (_rows : Prices q) : hit2197 q → ¬ hit2328 q → False :=
  fun h2197 h2328 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2328 h2328)) (rowBound131 _rows)) rfl

theorem ban2196_2619_2742 (_rows : Prices q) : hit2196 q → hit2619 q → hit2742 q → False :=
  fun h2196 h2619 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2619 h2619))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2196_2500_2623 (_rows : Prices q) : hit2196 q → hit2500 q → hit2623 q → False :=
  fun h2196 h2500 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2500 h2500))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2196_2499_2625_2717 (_rows : Prices q) : hit2196 q → hit2499 q → hit2625 q → hit2717 q → False :=
  fun h2196 h2499 h2625 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2499 h2499))) (Strict.weak (up2625 h2625))) (Strict.weak (up2717 h2717))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2196_2494 (_rows : Prices q) : hit2196 q → hit2494 q → False :=
  fun h2196 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2196_2446_2615 (_rows : Prices q) : hit2196 q → hit2446 q → hit2615 q → False :=
  fun h2196 h2446 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2446 h2446))) (Strict.weak (up2615 h2615))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2196_2396_2433_2631 (_rows : Prices q) : hit2196 q → hit2396 q → hit2433 q → hit2631 q → False :=
  fun h2196 h2396 h2433 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2196_n2241 (_rows : Prices q) : hit2196 q → ¬ hit2241 q → False :=
  fun h2196 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2241 h2241)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2196_n2242 (_rows : Prices q) : hit2196 q → ¬ hit2242 q → False :=
  fun h2196 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2242 h2242)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2196_n2243 (_rows : Prices q) : hit2196 q → ¬ hit2243 q → False :=
  fun h2196 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2243 h2243)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2196_n2246 (_rows : Prices q) : hit2196 q → ¬ hit2246 q → False :=
  fun h2196 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2246 h2246)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2196_n2247 (_rows : Prices q) : hit2196 q → ¬ hit2247 q → False :=
  fun h2196 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2247 h2247)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2196_n2327 (_rows : Prices q) : hit2196 q → ¬ hit2327 q → False :=
  fun h2196 h2327 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2327 h2327)) (rowBound131 _rows)) rfl

theorem ban2195_2646 (_rows : Prices q) : hit2195 q → hit2646 q → False :=
  fun h2195 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2646 h2646))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2625_2676 (_rows : Prices q) : hit2195 q → hit2625 q → hit2676 q → False :=
  fun h2195 h2625 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2625 h2625))) (Strict.weak (up2676 h2676))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2617_2720 (_rows : Prices q) : hit2195 q → hit2617 q → hit2720 q → False :=
  fun h2195 h2617 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2617 h2617))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2616_2720 (_rows : Prices q) : hit2195 q → hit2616 q → hit2720 q → False :=
  fun h2195 h2616 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2616 h2616))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2616_2714 (_rows : Prices q) : hit2195 q → hit2616 q → hit2714 q → False :=
  fun h2195 h2616 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2616 h2616))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2616_2676 (_rows : Prices q) : hit2195 q → hit2616 q → hit2676 q → False :=
  fun h2195 h2616 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2616 h2616))) (Strict.weak (up2676 h2676))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2616_2668 (_rows : Prices q) : hit2195 q → hit2616 q → hit2668 q → False :=
  fun h2195 h2616 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2616 h2616))) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2567_2668 (_rows : Prices q) : hit2195 q → hit2567 q → hit2668 q → False :=
  fun h2195 h2567 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2567 h2567))) (Strict.weak (up2668 h2668))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2567_2619_2669 (_rows : Prices q) : hit2195 q → hit2567 q → hit2619 q → hit2669 q → False :=
  fun h2195 h2567 h2619 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2567 h2567))) (Strict.weak (up2619 h2619))) (Strict.weak (up2669 h2669))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2565_2720 (_rows : Prices q) : hit2195 q → hit2565 q → hit2720 q → False :=
  fun h2195 h2565 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2565 h2565))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2555_2616_2734 (_rows : Prices q) : hit2195 q → hit2555 q → hit2616 q → hit2734 q → False :=
  fun h2195 h2555 h2616 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2555 h2555))) (Strict.weak (up2616 h2616))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2546_2694 (_rows : Prices q) : hit2195 q → hit2546 q → hit2694 q → False :=
  fun h2195 h2546 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2546 h2546))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2546_2665 (_rows : Prices q) : hit2195 q → hit2546 q → hit2665 q → False :=
  fun h2195 h2546 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2546 h2546))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2546_2609_2710_2767 (_rows : Prices q) : hit2195 q → hit2546 q → hit2609 q → hit2710 q → hit2767 q → False :=
  fun h2195 h2546 h2609 h2710 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2546 h2546))) (Strict.weak (up2609 h2609))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban2195_2504_2579_2619 (_rows : Prices q) : hit2195 q → hit2504 q → hit2579 q → hit2619 q → False :=
  fun h2195 h2504 h2579 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2504 h2504))) (Strict.weak (up2579 h2579))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2504_2567_2616 (_rows : Prices q) : hit2195 q → hit2504 q → hit2567 q → hit2616 q → False :=
  fun h2195 h2504 h2567 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2503_2616 (_rows : Prices q) : hit2195 q → hit2503 q → hit2616 q → False :=
  fun h2195 h2503 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2503 h2503))) (Strict.weak (up2616 h2616))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2503_2565 (_rows : Prices q) : hit2195 q → hit2503 q → hit2565 q → False :=
  fun h2195 h2503 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2503 h2503))) (Strict.weak (up2565 h2565))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2502_2628 (_rows : Prices q) : hit2195 q → hit2502 q → hit2628 q → False :=
  fun h2195 h2502 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2502 h2502))) (Strict.weak (up2628 h2628))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2501_2714 (_rows : Prices q) : hit2195 q → hit2501 q → hit2714 q → False :=
  fun h2195 h2501 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2501 h2501))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2501_2621 (_rows : Prices q) : hit2195 q → hit2501 q → hit2621 q → False :=
  fun h2195 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2500_2720 (_rows : Prices q) : hit2195 q → hit2500 q → hit2720 q → False :=
  fun h2195 h2500 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2500 h2500))) (Strict.weak (up2720 h2720))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2500_2714 (_rows : Prices q) : hit2195 q → hit2500 q → hit2714 q → False :=
  fun h2195 h2500 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2500 h2500))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2500_2713 (_rows : Prices q) : hit2195 q → hit2500 q → hit2713 q → False :=
  fun h2195 h2500 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2500 h2500))) (Strict.weak (up2713 h2713))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2500_2628 (_rows : Prices q) : hit2195 q → hit2500 q → hit2628 q → False :=
  fun h2195 h2500 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2500 h2500))) (Strict.weak (up2628 h2628))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2500_2622_2668 (_rows : Prices q) : hit2195 q → hit2500 q → hit2622 q → hit2668 q → False :=
  fun h2195 h2500 h2622 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2497_2661 (_rows : Prices q) : hit2195 q → hit2497 q → hit2661 q → False :=
  fun h2195 h2497 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2497 h2497))) (Strict.weak (up2661 h2661))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2497_2571_2712 (_rows : Prices q) : hit2195 q → hit2497 q → hit2571 q → hit2712 q → False :=
  fun h2195 h2497 h2571 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2712 h2712))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2497_2501_2622_2717 (_rows : Prices q) : hit2195 q → hit2497 q → hit2501 q → hit2622 q → hit2717 q → False :=
  fun h2195 h2497 h2501 h2622 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2717 h2717))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2494_2621_2675 (_rows : Prices q) : hit2195 q → hit2494 q → hit2621 q → hit2675 q → False :=
  fun h2195 h2494 h2621 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2494 h2494))) (Strict.weak (up2621 h2621))) (Strict.weak (up2675 h2675))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2195_2477_2506_2567 (_rows : Prices q) : hit2195 q → hit2477 q → hit2506 q → hit2567 q → False :=
  fun h2195 h2477 h2506 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2468_2609_2710 (_rows : Prices q) : hit2195 q → hit2468 q → hit2609 q → hit2710 q → False :=
  fun h2195 h2468 h2609 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2468 h2468))) (Strict.weak (up2609 h2609))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2195_2453_2621 (_rows : Prices q) : hit2195 q → hit2453 q → hit2621 q → False :=
  fun h2195 h2453 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2452_2621 (_rows : Prices q) : hit2195 q → hit2452 q → hit2621 q → False :=
  fun h2195 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2447_2548 (_rows : Prices q) : hit2195 q → hit2447 q → hit2548 q → False :=
  fun h2195 h2447 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2447 h2447))) (Strict.weak (up2548 h2548))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2430_2650 (_rows : Prices q) : hit2195 q → hit2430 q → hit2650 q → False :=
  fun h2195 h2430 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2430 h2430))) (Strict.weak (up2650 h2650))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2195_2410_2496_2628 (_rows : Prices q) : hit2195 q → hit2410 q → hit2496 q → hit2628 q → False :=
  fun h2195 h2410 h2496 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2410 h2410))) (Strict.weak (up2496 h2496))) (Strict.weak (up2628 h2628))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2407_2496_2562 (_rows : Prices q) : hit2195 q → hit2407 q → hit2496 q → hit2562 q → False :=
  fun h2195 h2407 h2496 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2407 h2407))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2405_2625 (_rows : Prices q) : hit2195 q → hit2405 q → hit2625 q → False :=
  fun h2195 h2405 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2405 h2405))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2402_2494 (_rows : Prices q) : hit2195 q → hit2402 q → hit2494 q → False :=
  fun h2195 h2402 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2402 h2402))) (Strict.weak (up2494 h2494))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2399_2496 (_rows : Prices q) : hit2195 q → hit2399 q → hit2496 q → False :=
  fun h2195 h2399 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2399 h2399))) (Strict.weak (up2496 h2496))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2396_2701 (_rows : Prices q) : hit2195 q → hit2396 q → hit2701 q → False :=
  fun h2195 h2396 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2396_2674 (_rows : Prices q) : hit2195 q → hit2396 q → hit2674 q → False :=
  fun h2195 h2396 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2396 h2396))) (Strict.weak (up2674 h2674))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2396_2649 (_rows : Prices q) : hit2195 q → hit2396 q → hit2649 q → False :=
  fun h2195 h2396 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2396 h2396))) (Strict.weak (up2649 h2649))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2195_2396_2500_2555 (_rows : Prices q) : hit2195 q → hit2396 q → hit2500 q → hit2555 q → False :=
  fun h2195 h2396 h2500 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2555 h2555))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2195_2396_2500_2554 (_rows : Prices q) : hit2195 q → hit2396 q → hit2500 q → hit2554 q → False :=
  fun h2195 h2396 h2500 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2554 h2554))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
