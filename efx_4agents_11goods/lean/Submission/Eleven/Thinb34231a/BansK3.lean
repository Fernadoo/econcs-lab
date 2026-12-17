import Submission.Eleven.Thinb34231a.Relations0
import Submission.Eleven.Thinb34231a.Relations1
import Submission.Eleven.Thinb34231a.Relations2
import Submission.Eleven.Thinb34231a.Relations3
import Submission.Eleven.Thinb34231a.Relations4
import Submission.Eleven.Thinb34231a.Relations5
import Submission.Eleven.Thinb34231a.Relations6
import Submission.Eleven.Thinb34231a.Relations7
import Submission.Eleven.Thinb34231a.Relations8
import Submission.Eleven.Thinb34231a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2730_2428_2734 (_rows : Prices q) : ¬ hit2730 q → hit2428 q → hit2734 q → False :=
  fun h2730 h2428 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2730 h2730)) (Strict.weak (up2734 h2734))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2730_2428_2442_2820 (_rows : Prices q) : ¬ hit2730 q → hit2428 q → hit2442 q → hit2820 q → False :=
  fun h2730 h2428 h2442 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2730 h2730)) (Strict.weak (up2442 h2442))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2730_n2404_2445 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2404 q → hit2445 q → False :=
  fun h2730 h2404 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2730 h2730)) (down2404 h2404)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann2730_n2445_2555_2720_2791 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2445 q → hit2555 q → hit2720 q → hit2791 q → False :=
  fun h2730 _h2445 _h2555 h2720 _h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2730 h2730)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2733_n2570_2418_2555_2573_2767_2822 (_rows : Prices q) : ¬ hit2733 q → ¬ hit2570 q → hit2418 q → hit2555 q → hit2573 q → hit2767 q → hit2822 q → False :=
  fun _h2733 _h2570 h2418 _h2555 _h2573 _h2767 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2822 h2822))) (rowBound199 _rows)) (rowBound163 _rows)) rfl

theorem bann2749_2767_2800 (_rows : Prices q) : ¬ hit2749 q → hit2767 q → hit2800 q → False :=
  fun h2749 h2767 h2800 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2749 h2749)) (Strict.weak (up2800 h2800))) rfl

theorem bann2749_2751 (_rows : Prices q) : ¬ hit2749 q → hit2751 q → False :=
  fun h2749 h2751 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2749 h2749)) (rowBound156 _rows)) rfl

theorem bann2749_2691 (_rows : Prices q) : ¬ hit2749 q → hit2691 q → False :=
  fun h2749 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2749 h2749)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2749_2606 (_rows : Prices q) : ¬ hit2749 q → hit2606 q → False :=
  fun h2749 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2749 h2749)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2749_2474_2692 (_rows : Prices q) : ¬ hit2749 q → hit2474 q → hit2692 q → False :=
  fun h2749 h2474 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2749 h2749)) (Strict.weak (up2692 h2692))) (rowBound159 _rows)) rfl

theorem bann2749_2368_2767_2816 (_rows : Prices q) : ¬ hit2749 q → hit2368 q → hit2767 q → hit2816 q → False :=
  fun h2749 h2368 h2767 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2749 h2749)) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) rfl

theorem bann2749_2198_2555_2781_2908 (_rows : Prices q) : ¬ hit2749 q → hit2198 q → hit2555 q → hit2781 q → hit2908 q → False :=
  fun h2749 h2198 h2555 h2781 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2749 h2749)) (Strict.weak (up2555 h2555))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2908 h2908))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2749_n2223_2756 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2223 q → hit2756 q → False :=
  fun h2749 h2223 h2756 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2749 h2749)) (down2223 h2223)) rfl

theorem bann2749_n2311_2692 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2311 q → hit2692 q → False :=
  fun h2749 h2311 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2749 h2749)) (down2311 h2311)) (rowBound156 _rows)) rfl

theorem bann2750_2767_2811 (_rows : Prices q) : ¬ hit2750 q → hit2767 q → hit2811 q → False :=
  fun h2750 h2767 h2811 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2750 h2750)) (Strict.weak (up2811 h2811))) rfl

theorem bann2750_2751 (_rows : Prices q) : ¬ hit2750 q → hit2751 q → False :=
  fun h2750 h2751 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2750 h2750)) (rowBound159 _rows)) rfl

theorem bann2750_2691 (_rows : Prices q) : ¬ hit2750 q → hit2691 q → False :=
  fun h2750 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2750 h2750)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2750_2659 (_rows : Prices q) : ¬ hit2750 q → hit2659 q → False :=
  fun h2750 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2750 h2750)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2750_2610 (_rows : Prices q) : ¬ hit2750 q → hit2610 q → False :=
  fun h2750 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2750 h2750)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2750_2606 (_rows : Prices q) : ¬ hit2750 q → hit2606 q → False :=
  fun h2750 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2750 h2750)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2750_2477_2753 (_rows : Prices q) : ¬ hit2750 q → hit2477 q → hit2753 q → False :=
  fun h2750 h2477 h2753 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2750 h2750)) (Strict.weak (up2753 h2753))) rfl

theorem bann2750_2476_2660 (_rows : Prices q) : ¬ hit2750 q → hit2476 q → hit2660 q → False :=
  fun h2750 h2476 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2750 h2750)) (Strict.weak (up2660 h2660))) (rowBound159 _rows)) rfl

theorem bann2750_2474_2607 (_rows : Prices q) : ¬ hit2750 q → hit2474 q → hit2607 q → False :=
  fun h2750 h2474 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2750 h2750)) (Strict.weak (up2607 h2607))) (rowBound159 _rows)) rfl

theorem bann2750_2232_2749_2791 (_rows : Prices q) : ¬ hit2750 q → hit2232 q → hit2749 q → hit2791 q → False :=
  fun h2750 h2232 h2749 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2750 h2750)) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) rfl

theorem bann2750_2198_2448_2556_2756 (_rows : Prices q) : ¬ hit2750 q → hit2198 q → hit2448 q → hit2556 q → hit2756 q → False :=
  fun _h2750 h2198 h2448 h2556 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2448 h2448))) (Strict.weak (up2556 h2556))) (Strict.weak (up2756 h2756))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2750_n2206_2607 (_rows : Prices q) : ¬ hit2750 q → ¬ hit2206 q → hit2607 q → False :=
  fun h2750 h2206 h2607 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2750 h2750)) (down2206 h2206)) rfl

theorem bann2750_n2311_2753 (_rows : Prices q) : ¬ hit2750 q → ¬ hit2311 q → hit2753 q → False :=
  fun h2750 h2311 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2750 h2750)) (down2311 h2311)) rfl

theorem bann2750_n2311_2607 (_rows : Prices q) : ¬ hit2750 q → ¬ hit2311 q → hit2607 q → False :=
  fun h2750 h2311 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2750 h2750)) (down2311 h2311)) (rowBound156 _rows)) rfl

theorem bann2750_n2311_2222_2749 (_rows : Prices q) : ¬ hit2750 q → ¬ hit2311 q → hit2222 q → hit2749 q → False :=
  fun h2750 h2311 h2222 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2750 h2750)) (down2311 h2311)) (Strict.weak (up2749 h2749))) rfl

theorem bann2750_n2328_2421_2833 (_rows : Prices q) : ¬ hit2750 q → ¬ hit2328 q → hit2421 q → hit2833 q → False :=
  fun h2750 h2328 h2421 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2750 h2750)) (down2328 h2328)) (Strict.weak (up2833 h2833))) (rowBound156 _rows)) rfl

theorem bann2751_2691 (_rows : Prices q) : ¬ hit2751 q → hit2691 q → False :=
  fun h2751 h2691 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2751 h2751)) (rowBound159 _rows)) rfl

theorem bann2751_2606 (_rows : Prices q) : ¬ hit2751 q → hit2606 q → False :=
  fun h2751 h2606 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2751 h2751)) (rowBound156 _rows)) rfl

theorem bann2751_2508_2754 (_rows : Prices q) : ¬ hit2751 q → hit2508 q → hit2754 q → False :=
  fun h2751 h2508 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2751 h2751)) (Strict.weak (up2754 h2754))) (rowBound159 _rows)) rfl

theorem bann2751_2477_2692 (_rows : Prices q) : ¬ hit2751 q → hit2477 q → hit2692 q → False :=
  fun h2751 h2477 h2692 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2751 h2751)) (Strict.weak (up2692 h2692))) rfl

theorem bann2751_2474_2607 (_rows : Prices q) : ¬ hit2751 q → hit2474 q → hit2607 q → False :=
  fun h2751 h2474 h2607 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2751 h2751)) (Strict.weak (up2607 h2607))) rfl

theorem bann2751_2198_2547_2561_2608_2767_2780_2798 (_rows : Prices q) : ¬ hit2751 q → hit2198 q → hit2547 q → hit2561 q → hit2608 q → hit2767 q → hit2780 q → hit2798 q → False :=
  fun h2751 h2198 h2547 h2561 h2608 h2767 h2780 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2751 h2751)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2608 h2608))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2780 h2780))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2751_n2311_2692 (_rows : Prices q) : ¬ hit2751 q → ¬ hit2311 q → hit2692 q → False :=
  fun h2751 h2311 h2692 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2751 h2751)) (down2311 h2311)) rfl

theorem bann2753_2692 (_rows : Prices q) : ¬ hit2753 q → hit2692 q → False :=
  fun h2753 h2692 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2753 h2753)) (rowBound159 _rows)) rfl

theorem bann2753_2660 (_rows : Prices q) : ¬ hit2753 q → hit2660 q → False :=
  fun h2753 h2660 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2753 h2753)) (rowBound158 _rows)) rfl

theorem bann2753_2607 (_rows : Prices q) : ¬ hit2753 q → hit2607 q → False :=
  fun h2753 h2607 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2753 h2753)) (rowBound156 _rows)) rfl

theorem bann2753_2606_2819 (_rows : Prices q) : ¬ hit2753 q → hit2606 q → hit2819 q → False :=
  fun h2753 h2606 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2753 h2753)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound188 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2753_2345_2691 (_rows : Prices q) : ¬ hit2753 q → hit2345 q → hit2691 q → False :=
  fun h2753 h2345 h2691 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2753 h2753)) (Strict.weak (up2691 h2691))) rfl

theorem bann2753_2206_2759 (_rows : Prices q) : ¬ hit2753 q → hit2206 q → hit2759 q → False :=
  fun h2753 h2206 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2753 h2753)) (Strict.weak (up2759 h2759))) (rowBound154 _rows)) rfl

theorem bann2753_2206_2749 (_rows : Prices q) : ¬ hit2753 q → hit2206 q → hit2749 q → False :=
  fun h2753 h2206 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2753 h2753)) (Strict.weak (up2749 h2749))) (rowBound159 _rows)) rfl

theorem bann2753_n2331_2311 (_rows : Prices q) : ¬ hit2753 q → ¬ hit2331 q → hit2311 q → False :=
  fun h2753 h2331 h2311 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2753 h2753)) (down2331 h2331)) rfl

theorem bann2753_n2373_2606 (_rows : Prices q) : ¬ hit2753 q → ¬ hit2373 q → hit2606 q → False :=
  fun h2753 h2373 h2606 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2753 h2753)) (down2373 h2373)) rfl

theorem bann2753_n2477_2750 (_rows : Prices q) : ¬ hit2753 q → ¬ hit2477 q → hit2750 q → False :=
  fun h2753 h2477 h2750 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2753 h2753)) (down2477 h2477)) rfl

theorem bann2753_n2527_2198_2526_2691_2811 (_rows : Prices q) : ¬ hit2753 q → ¬ hit2527 q → hit2198 q → hit2526 q → hit2691 q → hit2811 q → False :=
  fun _h2753 h2527 h2198 h2526 _h2691 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2527 h2527)) (Strict.weak (up2526 h2526))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2754_2756 (_rows : Prices q) : ¬ hit2754 q → hit2756 q → False :=
  fun h2754 h2756 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2754 h2754)) (rowBound157 _rows)) rfl

theorem bann2754_2753 (_rows : Prices q) : ¬ hit2754 q → hit2753 q → False :=
  fun h2754 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2754 h2754)) (rowBound158 _rows)) rfl

theorem bann2754_n2381_2606 (_rows : Prices q) : ¬ hit2754 q → ¬ hit2381 q → hit2606 q → False :=
  fun h2754 h2381 h2606 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2754 h2754)) (down2381 h2381)) rfl

theorem bann2755_2767_2836 (_rows : Prices q) : ¬ hit2755 q → hit2767 q → hit2836 q → False :=
  fun h2755 h2767 h2836 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2755 h2755)) (Strict.weak (up2836 h2836))) rfl

theorem bann2755_2345_2606 (_rows : Prices q) : ¬ hit2755 q → hit2345 q → hit2606 q → False :=
  fun h2755 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2755 h2755)) (Strict.weak (up2606 h2606))) (rowBound156 _rows)) rfl

theorem bann2756_2693 (_rows : Prices q) : ¬ hit2756 q → hit2693 q → False :=
  fun h2756 h2693 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2756 h2756)) (rowBound159 _rows)) rfl

theorem bann2756_2608 (_rows : Prices q) : ¬ hit2756 q → hit2608 q → False :=
  fun h2756 h2608 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2756 h2756)) (rowBound156 _rows)) rfl

theorem bann2756_2223_2749 (_rows : Prices q) : ¬ hit2756 q → hit2223 q → hit2749 q → False :=
  fun h2756 h2223 h2749 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2756 h2756)) (Strict.weak (up2749 h2749))) rfl

theorem bann2756_n2206_2207_2753 (_rows : Prices q) : ¬ hit2756 q → ¬ hit2206 q → hit2207 q → hit2753 q → False :=
  fun h2756 h2206 h2207 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2756 h2756)) (down2206 h2206)) (Strict.weak (up2753 h2753))) rfl

theorem bann2762_2465_2753_2919 (_rows : Prices q) : ¬ hit2762 q → hit2465 q → hit2753 q → hit2919 q → False :=
  fun h2762 h2465 h2753 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2762 h2762)) (Strict.weak (up2753 h2753))) (Strict.weak (up2919 h2919))) (rowBound156 _rows)) rfl

theorem bann2762_2225_2749 (_rows : Prices q) : ¬ hit2762 q → hit2225 q → hit2749 q → False :=
  fun h2762 h2225 h2749 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2762 h2762)) (Strict.weak (up2749 h2749))) rfl

theorem bann2763_2369_2750 (_rows : Prices q) : ¬ hit2763 q → hit2369 q → hit2750 q → False :=
  fun h2763 h2369 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2763 h2763)) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) rfl

theorem bann2767_2765 (_rows : Prices q) : ¬ hit2767 q → hit2765 q → False :=
  fun h2767 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2767 h2767)) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2767_2764 (_rows : Prices q) : ¬ hit2767 q → hit2764 q → False :=
  fun h2767 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2767 h2767)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann2767_2763 (_rows : Prices q) : ¬ hit2767 q → hit2763 q → False :=
  fun h2767 h2763 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2767 h2767)) (rowBound184 _rows)) rfl

theorem bann2767_2762 (_rows : Prices q) : ¬ hit2767 q → hit2762 q → False :=
  fun h2767 h2762 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2767 h2767)) (rowBound183 _rows)) rfl

theorem bann2767_2761 (_rows : Prices q) : ¬ hit2767 q → hit2761 q → False :=
  fun h2767 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2767 h2767)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2767_2760 (_rows : Prices q) : ¬ hit2767 q → hit2760 q → False :=
  fun h2767 h2760 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2767 h2767)) (rowBound180 _rows)) rfl

theorem bann2767_2758 (_rows : Prices q) : ¬ hit2767 q → hit2758 q → False :=
  fun h2767 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2767 h2767)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2767_2756 (_rows : Prices q) : ¬ hit2767 q → hit2756 q → False :=
  fun h2767 h2756 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2767 h2767)) (rowBound172 _rows)) rfl

theorem bann2767_2753 (_rows : Prices q) : ¬ hit2767 q → hit2753 q → False :=
  fun h2767 h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2767 h2767)) (rowBound171 _rows)) rfl

theorem bann2767_2751 (_rows : Prices q) : ¬ hit2767 q → hit2751 q → False :=
  fun h2767 h2751 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2767 h2767)) (rowBound167 _rows)) rfl

theorem bann2767_2747 (_rows : Prices q) : ¬ hit2767 q → hit2747 q → False :=
  fun h2767 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2767 h2767)) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem bann2767_2746 (_rows : Prices q) : ¬ hit2767 q → hit2746 q → False :=
  fun h2767 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2767 h2767)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2767_2555_2766 (_rows : Prices q) : ¬ hit2767 q → hit2555 q → hit2766 q → False :=
  fun h2767 h2555 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2767 h2767)) (Strict.weak (up2766 h2766))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann2767_2555_2752 (_rows : Prices q) : ¬ hit2767 q → hit2555 q → hit2752 q → False :=
  fun h2767 h2555 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2767 h2767)) (Strict.weak (up2752 h2752))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2779_2775 (_rows : Prices q) : ¬ hit2779 q → hit2775 q → False :=
  fun h2779 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2779 h2779)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem bann2779_2465_2773 (_rows : Prices q) : ¬ hit2779 q → hit2465 q → hit2773 q → False :=
  fun h2779 h2465 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2779 h2779)) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann2779_2428_2776 (_rows : Prices q) : ¬ hit2779 q → hit2428 q → hit2776 q → False :=
  fun h2779 h2428 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2779 h2779)) (Strict.weak (up2776 h2776))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2779_2428_2771 (_rows : Prices q) : ¬ hit2779 q → hit2428 q → hit2771 q → False :=
  fun h2779 h2428 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2779 h2779)) (Strict.weak (up2771 h2771))) (rowBound159 _rows)) rfl

theorem bann2780_2781_2840 (_rows : Prices q) : ¬ hit2780 q → hit2781 q → hit2840 q → False :=
  fun h2780 h2781 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2780 h2780)) (Strict.weak (up2840 h2840))) (rowBound192 _rows)) rfl

theorem bann2780_2781_2836 (_rows : Prices q) : ¬ hit2780 q → hit2781 q → hit2836 q → False :=
  fun h2780 h2781 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2780 h2780)) (Strict.weak (up2836 h2836))) (rowBound188 _rows)) rfl

theorem bann2780_n2194_2767 (_rows : Prices q) : ¬ hit2780 q → ¬ hit2194 q → hit2767 q → False :=
  fun h2780 h2194 h2767 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2780 h2780)) (down2194 h2194)) rfl

theorem bann2780_n2506_2781 (_rows : Prices q) : ¬ hit2780 q → ¬ hit2506 q → hit2781 q → False :=
  fun h2780 h2506 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2780 h2780)) (down2506 h2506)) (rowBound186 _rows)) rfl

theorem bann2780_n2512_2569 (_rows : Prices q) : ¬ hit2780 q → ¬ hit2512 q → hit2569 q → False :=
  fun h2780 h2512 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2780 h2780)) (down2512 h2512)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2780_n2573_2569 (_rows : Prices q) : ¬ hit2780 q → ¬ hit2573 q → hit2569 q → False :=
  fun h2780 h2573 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2780 h2780)) (down2573 h2573)) (rowBound155 _rows)) rfl

theorem bann2781_2767_2816 (_rows : Prices q) : ¬ hit2781 q → hit2767 q → hit2816 q → False :=
  fun h2781 h2767 h2816 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2781 h2781)) (Strict.weak (up2816 h2816))) rfl

theorem bann2781_2751 (_rows : Prices q) : ¬ hit2781 q → hit2751 q → False :=
  fun h2781 h2751 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2781 h2781)) (rowBound161 _rows)) rfl

theorem bann2781_2698 (_rows : Prices q) : ¬ hit2781 q → hit2698 q → False :=
  fun h2781 h2698 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2781 h2781)) (rowBound159 _rows)) rfl

theorem bann2781_2689_2807 (_rows : Prices q) : ¬ hit2781 q → hit2689 q → hit2807 q → False :=
  fun h2781 h2689 h2807 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2781 h2781)) (Strict.weak (up2807 h2807))) rfl

theorem bann2781_2674 (_rows : Prices q) : ¬ hit2781 q → hit2674 q → False :=
  fun h2781 h2674 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2781 h2781)) (rowBound158 _rows)) rfl

theorem bann2781_2635 (_rows : Prices q) : ¬ hit2781 q → hit2635 q → False :=
  fun h2781 h2635 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2781 h2781)) (rowBound156 _rows)) rfl

theorem bann2781_n2194_2749 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2194 q → hit2749 q → False :=
  fun h2781 h2194 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2781 h2781)) (down2194 h2194)) (rowBound166 _rows)) rfl

theorem bann2781_n2233_2791 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2233 q → hit2791 q → False :=
  fun h2781 h2233 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2781 h2781)) (down2233 h2233)) (rowBound166 _rows)) rfl

theorem bann2781_n2311_2692 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2311 q → hit2692 q → False :=
  fun h2781 h2311 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2781 h2781)) (down2311 h2311)) (rowBound161 _rows)) rfl

theorem bann2781_n2490_2476 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2490 q → hit2476 q → False :=
  fun h2781 h2490 h2476 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2781 h2781)) (down2490 h2490)) rfl

theorem bann2781_n2494_2477 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2494 q → hit2477 q → False :=
  fun h2781 h2494 h2477 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2781 h2781)) (down2494 h2494)) rfl

theorem bann2781_n2512_2508 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2512 q → hit2508 q → False :=
  fun h2781 h2512 h2508 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2781 h2781)) (down2512 h2512)) rfl

theorem bann2781_n2570_2562_2573_2782 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2570 q → hit2562 q → hit2573 q → hit2782 q → False :=
  fun _h2781 h2570 h2562 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2570 h2570)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2781_n2570_2561_2573_2782 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2570 q → hit2561 q → hit2573 q → hit2782 q → False :=
  fun _h2781 h2570 h2561 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2781_n2570_2560_2573_2782 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2570 q → hit2560 q → hit2573 q → hit2782 q → False :=
  fun _h2781 h2570 h2560 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2781_n2570_2559_2573_2782 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2570 q → hit2559 q → hit2573 q → hit2782 q → False :=
  fun _h2781 h2570 h2559 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2784_2712 (_rows : Prices q) : ¬ hit2784 q → hit2712 q → False :=
  fun h2784 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2784 h2784)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2784_2248_2558_2781_2885 (_rows : Prices q) : ¬ hit2784 q → hit2248 q → hit2558 q → hit2781 q → hit2885 q → False :=
  fun h2784 h2248 h2558 h2781 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2784 h2784)) (Strict.weak (up2558 h2558))) (Strict.weak (up2781 h2781))) (Strict.weak (up2885 h2885))) (rowBound155 _rows)) rfl

theorem bann2784_n2751_n2570_2556_2585_2782 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2751 q → ¬ hit2570 q → hit2556 q → hit2585 q → hit2782 q → False :=
  fun h2784 h2751 h2570 h2556 h2585 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2784 h2784)) (down2751 h2751)) (down2570 h2570)) (Strict.weak (up2585 h2585))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2791_2816_2833 (_rows : Prices q) : ¬ hit2791 q → hit2816 q → hit2833 q → False :=
  fun h2791 h2816 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2791 h2791)) (Strict.weak (up2833 h2833))) (rowBound186 _rows)) rfl

theorem bann2791_2815 (_rows : Prices q) : ¬ hit2791 q → hit2815 q → False :=
  fun h2791 h2815 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2791 h2791)) (rowBound155 _rows)) rfl

theorem bann2791_2811_2838 (_rows : Prices q) : ¬ hit2791 q → hit2811 q → hit2838 q → False :=
  fun h2791 h2811 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2791 h2791)) (Strict.weak (up2838 h2838))) (rowBound188 _rows)) rfl

theorem bann2791_2382_2573_2767_2825 (_rows : Prices q) : ¬ hit2791 q → hit2382 q → hit2573 q → hit2767 q → hit2825 q → False :=
  fun h2791 h2382 h2573 h2767 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2791 h2791)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2791_2381_2573_2605_2825 (_rows : Prices q) : ¬ hit2791 q → hit2381 q → hit2573 q → hit2605 q → hit2825 q → False :=
  fun h2791 h2381 h2573 h2605 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2791 h2791)) (down2791 h2791)) (Strict.weak (up2381 h2381))) (Strict.weak (up2573 h2573))) (Strict.weak (up2605 h2605))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2791_2381_2432_2547_2561_2573_2606_2800_2825 (_rows : Prices q) : ¬ hit2791 q → hit2381 q → hit2432 q → hit2547 q → hit2561 q → hit2573 q → hit2606 q → hit2800 q → hit2825 q → False :=
  fun _h2791 _h2381 h2432 _h2547 _h2561 _h2573 _h2606 _h2800 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2825 h2825))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2791_2346_2373_2819_2820 (_rows : Prices q) : ¬ hit2791 q → hit2346 q → hit2373 q → hit2819 q → hit2820 q → False :=
  fun h2791 h2346 h2373 h2819 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2791 h2791)) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2819 h2819))) (Strict.weak (up2820 h2820))) (rowBound186 _rows)) rfl

theorem bann2791_2311_2807_2813 (_rows : Prices q) : ¬ hit2791 q → hit2311 q → hit2807 q → hit2813 q → False :=
  fun h2791 h2311 h2807 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2791 h2791)) (Strict.weak (up2807 h2807))) (Strict.weak (up2813 h2813))) (rowBound186 _rows)) rfl

theorem bann2791_2261_2555_2573_2781_2841 (_rows : Prices q) : ¬ hit2791 q → hit2261 q → hit2555 q → hit2573 q → hit2781 q → hit2841 q → False :=
  fun _h2791 h2261 h2555 h2573 h2781 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2555 h2555))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2841 h2841))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2791_2233_2555_2561_2573_2692_2876 (_rows : Prices q) : ¬ hit2791 q → hit2233 q → hit2555 q → hit2561 q → hit2573 q → hit2692 q → hit2876 q → False :=
  fun h2791 h2233 h2555 h2561 h2573 h2692 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2791 h2791)) (down2791 h2791)) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound188 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2791_2233_2338_2561_2573_2692_2813 (_rows : Prices q) : ¬ hit2791 q → hit2233 q → hit2338 q → hit2561 q → hit2573 q → hit2692 q → hit2813 q → False :=
  fun _h2791 h2233 h2338 h2561 h2573 h2692 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2338 h2338))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2791_2206_2802_2805 (_rows : Prices q) : ¬ hit2791 q → hit2206 q → hit2802 q → hit2805 q → False :=
  fun h2791 h2206 h2802 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2791 h2791)) (Strict.weak (up2802 h2802))) (Strict.weak (up2805 h2805))) (rowBound186 _rows)) rfl

theorem bann2791_n2198_2573_2838 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2198 q → hit2573 q → hit2838 q → False :=
  fun h2791 h2198 h2573 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2791 h2791)) (down2198 h2198)) (Strict.weak (up2838 h2838))) rfl

theorem bann2791_n2198_2220_2417_2547_2561_2573_2767_2822 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2198 q → hit2220 q → hit2417 q → hit2547 q → hit2561 q → hit2573 q → hit2767 q → hit2822 q → False :=
  fun _h2791 _h2198 _h2220 h2417 _h2547 _h2561 _h2573 _h2767 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2822 h2822))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2791_n2220_2573_2841 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2220 q → hit2573 q → hit2841 q → False :=
  fun h2791 h2220 h2573 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2791 h2791)) (down2220 h2220)) (Strict.weak (up2841 h2841))) (rowBound157 _rows)) rfl

theorem bann2791_n2220_n2198_2217_2547_2561_2573_2767_2822 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2220 q → ¬ hit2198 q → hit2217 q → hit2547 q → hit2561 q → hit2573 q → hit2767 q → hit2822 q → False :=
  fun h2791 h2220 _h2198 h2217 h2547 _h2561 h2573 _h2767 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2791 h2791)) (down2220 h2220)) (down2220 h2220)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2822 h2822))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2791_n2220_n2198_2216_2417_2547_2561_2573_2822 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2220 q → ¬ hit2198 q → hit2216 q → hit2417 q → hit2547 q → hit2561 q → hit2573 q → hit2822 q → False :=
  fun h2791 h2220 h2198 h2216 h2417 h2547 _h2561 h2573 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2791 h2791)) (down2791 h2791)) (down2791 h2791)) (down2220 h2220)) (down2220 h2220)) (down2198 h2198)) (down2198 h2198)) (down2198 h2198)) (down2198 h2198)) (down2198 h2198)) (Strict.weak (up2216 h2216))) (Strict.weak (up2417 h2417))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2791_n2573_2569_2846 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2573 q → hit2569 q → hit2846 q → False :=
  fun h2791 h2573 h2569 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2791 h2791)) (down2573 h2573)) (Strict.weak (up2846 h2846))) (rowBound162 _rows)) rfl

theorem bann2791_n2730_2555_2728 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2730 q → hit2555 q → hit2728 q → False :=
  fun _h2791 h2730 _h2555 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2730 h2730)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2791_n2730_2555_2720 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2730 q → hit2555 q → hit2720 q → False :=
  fun _h2791 h2730 h2555 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2720 h2720))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2791_n2753_n2359_2833 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2753 q → ¬ hit2359 q → hit2833 q → False :=
  fun h2791 h2753 h2359 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2791 h2791)) (down2753 h2753)) (down2359 h2359)) (Strict.weak (up2833 h2833))) (rowBound186 _rows)) rfl

theorem bann2791_n2767_2780 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2767 q → hit2780 q → False :=
  fun h2791 h2767 h2780 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2791 h2791)) (down2767 h2767)) rfl

theorem bann2794_2804 (_rows : Prices q) : ¬ hit2794 q → hit2804 q → False :=
  fun h2794 h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2794 h2794)) (rowBound156 _rows)) rfl

theorem bann2794_2797 (_rows : Prices q) : ¬ hit2794 q → hit2797 q → False :=
  fun h2794 h2797 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2794 h2794)) (rowBound158 _rows)) rfl

theorem bann2794_2793 (_rows : Prices q) : ¬ hit2794 q → hit2793 q → False :=
  fun h2794 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2794 h2794)) (rowBound159 _rows)) rfl

theorem bann2794_2561_2573_2750_2869 (_rows : Prices q) : ¬ hit2794 q → hit2561 q → hit2573 q → hit2750 q → hit2869 q → False :=
  fun h2794 h2561 h2573 h2750 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2794 h2794)) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (Strict.weak (up2869 h2869))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2794_2248_2539_2556_2585_2923 (_rows : Prices q) : ¬ hit2794 q → hit2248 q → hit2539 q → hit2556 q → hit2585 q → hit2923 q → False :=
  fun h2794 h2248 h2539 h2556 h2585 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2794 h2794)) (Strict.weak (up2539 h2539))) (Strict.weak (up2556 h2556))) (Strict.weak (up2585 h2585))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2794_n2328_2317_2561_2585_2800 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2328 q → hit2317 q → hit2561 q → hit2585 q → hit2800 q → False :=
  fun h2794 h2328 h2317 h2561 h2585 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2794 h2794)) (down2328 h2328)) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (Strict.weak (up2800 h2800))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2794_n2571_2573_2780_2872 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2571 q → hit2573 q → hit2780 q → hit2872 q → False :=
  fun h2794 h2571 h2573 h2780 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2794 h2794)) (down2571 h2571)) (Strict.weak (up2780 h2780))) (Strict.weak (up2872 h2872))) (rowBound159 _rows)) rfl

theorem bann2794_n2571_2573_2767_2791_2910 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2571 q → hit2573 q → hit2767 q → hit2791 q → hit2910 q → False :=
  fun h2794 h2571 h2573 h2767 h2791 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2794 h2794)) (down2571 h2571)) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2910 h2910))) (rowBound156 _rows)) rfl

theorem bann2795_2807 (_rows : Prices q) : ¬ hit2795 q → hit2807 q → False :=
  fun h2795 h2807 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2795 h2795)) (rowBound156 _rows)) rfl

theorem bann2795_2800 (_rows : Prices q) : ¬ hit2795 q → hit2800 q → False :=
  fun h2795 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2795 h2795)) (rowBound158 _rows)) rfl

theorem bann2795_2272_2311_2573_2654_2805 (_rows : Prices q) : ¬ hit2795 q → hit2272 q → hit2311 q → hit2573 q → hit2654 q → hit2805 q → False :=
  fun _h2795 h2272 _h2311 h2573 h2654 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (Strict.weak (up2805 h2805))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2796_2793 (_rows : Prices q) : ¬ hit2796 q → hit2793 q → False :=
  fun h2796 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2796 h2796)) (rowBound161 _rows)) rfl

theorem bann2796_2561_2573_2781_2916 (_rows : Prices q) : ¬ hit2796 q → hit2561 q → hit2573 q → hit2781 q → hit2916 q → False :=
  fun h2796 h2561 h2573 h2781 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2796 h2796)) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2916 h2916))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2796_2547_2573_2781_2914 (_rows : Prices q) : ¬ hit2796 q → hit2547 q → hit2573 q → hit2781 q → hit2914 q → False :=
  fun h2796 h2547 h2573 h2781 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2796 h2796)) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2914 h2914))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2797_2556_2879 (_rows : Prices q) : ¬ hit2797 q → hit2556 q → hit2879 q → False :=
  fun h2797 h2556 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2797 h2797)) (Strict.weak (up2879 h2879))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2797_2555_2569_2753_2877 (_rows : Prices q) : ¬ hit2797 q → hit2555 q → hit2569 q → hit2753 q → hit2877 q → False :=
  fun _h2797 _h2555 h2569 h2753 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2753 h2753))) (Strict.weak (up2877 h2877))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2797_n2573_2569_2879 (_rows : Prices q) : ¬ hit2797 q → ¬ hit2573 q → hit2569 q → hit2879 q → False :=
  fun h2797 h2573 h2569 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2797 h2797)) (down2573 h2573)) (Strict.weak (up2879 h2879))) (rowBound162 _rows)) rfl

theorem bann2798_2811 (_rows : Prices q) : ¬ hit2798 q → hit2811 q → False :=
  fun h2798 h2811 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2798 h2798)) (rowBound156 _rows)) rfl

theorem bann2798_2800 (_rows : Prices q) : ¬ hit2798 q → hit2800 q → False :=
  fun h2798 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2798 h2798)) (rowBound159 _rows)) rfl

theorem bann2798_2474_2836 (_rows : Prices q) : ¬ hit2798 q → hit2474 q → hit2836 q → False :=
  fun h2798 h2474 h2836 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2798 h2798)) (Strict.weak (up2836 h2836))) rfl

theorem bann2799_2561_2573_2730_2791_2876 (_rows : Prices q) : ¬ hit2799 q → hit2561 q → hit2573 q → hit2730 q → hit2791 q → hit2876 q → False :=
  fun h2799 h2561 h2573 h2730 h2791 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2799 h2799)) (Strict.weak (up2573 h2573))) (Strict.weak (up2730 h2730))) (Strict.weak (up2791 h2791))) (Strict.weak (up2876 h2876))) (rowBound156 _rows)) rfl

theorem bann2800_2691_2884 (_rows : Prices q) : ¬ hit2800 q → hit2691 q → hit2884 q → False :=
  fun h2800 h2691 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2800 h2800)) (Strict.weak (up2884 h2884))) (rowBound159 _rows)) rfl

theorem bann2800_2662_2915 (_rows : Prices q) : ¬ hit2800 q → hit2662 q → hit2915 q → False :=
  fun _h2800 h2662 h2915 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2915 h2915))) (rowBound180 _rows)) rfl

theorem bann2800_2533_2822 (_rows : Prices q) : ¬ hit2800 q → hit2533 q → hit2822 q → False :=
  fun h2800 h2533 h2822 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2800 h2800)) (Strict.weak (up2822 h2822))) rfl

theorem bann2800_2527_2821 (_rows : Prices q) : ¬ hit2800 q → hit2527 q → hit2821 q → False :=
  fun h2800 h2527 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2800 h2800)) (Strict.weak (up2821 h2821))) (rowBound161 _rows)) rfl

theorem bann2800_2368_2767_2816 (_rows : Prices q) : ¬ hit2800 q → hit2368 q → hit2767 q → hit2816 q → False :=
  fun h2800 h2368 h2767 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2800 h2800)) (Strict.weak (up2767 h2767))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) rfl

theorem bann2800_2198_2323_2689_2811 (_rows : Prices q) : ¬ hit2800 q → hit2198 q → hit2323 q → hit2689 q → hit2811 q → False :=
  fun _h2800 _h2198 h2323 _h2689 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem bann2800_2198_2321_2689_2811 (_rows : Prices q) : ¬ hit2800 q → hit2198 q → hit2321 q → hit2689 q → hit2811 q → False :=
  fun _h2800 h2198 h2321 _h2689 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2321 h2321))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2800_n2198_2573_2858 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2198 q → hit2573 q → hit2858 q → False :=
  fun h2800 h2198 h2573 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2800 h2800)) (down2198 h2198)) (Strict.weak (up2858 h2858))) rfl

theorem bann2800_n2346_2819 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2346 q → hit2819 q → False :=
  fun h2800 h2346 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2800 h2800)) (down2346 h2346)) (rowBound161 _rows)) rfl

theorem bann2800_n2359_2871 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2359 q → hit2871 q → False :=
  fun h2800 h2359 h2871 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2800 h2800)) (down2359 h2359)) rfl

theorem bann2800_n2359_2320_2805 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2359 q → hit2320 q → hit2805 q → False :=
  fun h2800 h2359 h2320 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2800 h2800)) (down2359 h2359)) (Strict.weak (up2805 h2805))) rfl

theorem bann2801_2815 (_rows : Prices q) : ¬ hit2801 q → hit2815 q → False :=
  fun h2801 h2815 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2801 h2801)) (rowBound156 _rows)) rfl

theorem bann2801_2556_2885 (_rows : Prices q) : ¬ hit2801 q → hit2556 q → hit2885 q → False :=
  fun h2801 h2556 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2801 h2801)) (Strict.weak (up2885 h2885))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2801_n2570_2573_2767_2791_2883 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2570 q → hit2573 q → hit2767 q → hit2791 q → hit2883 q → False :=
  fun h2801 h2570 h2573 h2767 h2791 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2801 h2801)) (down2570 h2570)) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2883 h2883))) rfl

theorem bann2801_n2573_2569_2885 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2573 q → hit2569 q → hit2885 q → False :=
  fun h2801 h2573 h2569 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2801 h2801)) (down2573 h2573)) (Strict.weak (up2885 h2885))) (rowBound162 _rows)) rfl

theorem bann2802_2816 (_rows : Prices q) : ¬ hit2802 q → hit2816 q → False :=
  fun h2802 h2816 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2802 h2802)) (rowBound156 _rows)) rfl

theorem bann2802_2800 (_rows : Prices q) : ¬ hit2802 q → hit2800 q → False :=
  fun h2802 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2802 h2802)) (rowBound161 _rows)) rfl

theorem bann2803_2561_2573_2781_2919 (_rows : Prices q) : ¬ hit2803 q → hit2561 q → hit2573 q → hit2781 q → hit2919 q → False :=
  fun h2803 h2561 h2573 h2781 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2803 h2803)) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2919 h2919))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2803_2539_2917 (_rows : Prices q) : ¬ hit2803 q → hit2539 q → hit2917 q → False :=
  fun h2803 h2539 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2803 h2803)) (Strict.weak (up2917 h2917))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2803_n2570_2573_2767_2791_2917 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2570 q → hit2573 q → hit2767 q → hit2791 q → hit2917 q → False :=
  fun h2803 h2570 h2573 h2767 h2791 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2803 h2803)) (down2570 h2570)) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2917 h2917))) rfl

theorem bann2803_n2571_2573_2780_2919 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2571 q → hit2573 q → hit2780 q → hit2919 q → False :=
  fun h2803 h2571 h2573 h2780 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2803 h2803)) (down2571 h2571)) (Strict.weak (up2780 h2780))) (Strict.weak (up2919 h2919))) rfl

theorem bann2803_n2571_2547_2573_2767_2781_2841 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2571 q → hit2547 q → hit2573 q → hit2767 q → hit2781 q → hit2841 q → False :=
  fun h2803 h2571 h2547 h2573 h2767 h2781 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2803 h2803)) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2781 h2781))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2803_n2689_n2573_2569 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2689 q → ¬ hit2573 q → hit2569 q → False :=
  fun h2803 h2689 h2573 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2803 h2803)) (down2689 h2689)) (down2573 h2573)) rfl

theorem bann2804_2803 (_rows : Prices q) : ¬ hit2804 q → hit2803 q → False :=
  fun h2804 h2803 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2804 h2804)) (rowBound159 _rows)) rfl

theorem bann2804_n2570_2573_2767_2791_2908 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2570 q → hit2573 q → hit2767 q → hit2791 q → hit2908 q → False :=
  fun h2804 h2570 h2573 h2767 h2791 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2804 h2804)) (down2570 h2570)) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2908 h2908))) rfl

theorem bann2804_n2571_2573_2780_2919 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2571 q → hit2573 q → hit2780 q → hit2919 q → False :=
  fun h2804 h2571 h2573 h2780 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2804 h2804)) (down2571 h2571)) (Strict.weak (up2780 h2780))) (Strict.weak (up2919 h2919))) (rowBound159 _rows)) rfl

theorem bann2804_n2571_2573_2767_2791_2919 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2571 q → hit2573 q → hit2767 q → hit2791 q → hit2919 q → False :=
  fun h2804 h2571 h2573 h2767 h2791 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2804 h2804)) (down2571 h2571)) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2919 h2919))) (rowBound159 _rows)) rfl

theorem bann2804_n2800_2793_2811 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2800 q → hit2793 q → hit2811 q → False :=
  fun h2804 h2800 h2793 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2804 h2804)) (down2800 h2800)) (Strict.weak (up2811 h2811))) rfl

theorem bann2805_2811 (_rows : Prices q) : ¬ hit2805 q → hit2811 q → False :=
  fun h2805 h2811 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2805 h2805)) (rowBound158 _rows)) rfl

theorem bann2805_2807 (_rows : Prices q) : ¬ hit2805 q → hit2807 q → False :=
  fun h2805 h2807 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2805 h2805)) (rowBound159 _rows)) rfl

theorem bann2805_2804 (_rows : Prices q) : ¬ hit2805 q → hit2804 q → False :=
  fun h2805 h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2805 h2805)) (rowBound160 _rows)) rfl

theorem bann2805_2781_2909 (_rows : Prices q) : ¬ hit2805 q → hit2781 q → hit2909 q → False :=
  fun h2805 h2781 h2909 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2805 h2805)) (Strict.weak (up2909 h2909))) rfl

theorem bann2805_2750_2915 (_rows : Prices q) : ¬ hit2805 q → hit2750 q → hit2915 q → False :=
  fun h2805 h2750 h2915 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2805 h2805)) (Strict.weak (up2915 h2915))) rfl

theorem bann2805_2477_2833 (_rows : Prices q) : ¬ hit2805 q → hit2477 q → hit2833 q → False :=
  fun h2805 h2477 h2833 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2805 h2805)) (Strict.weak (up2833 h2833))) rfl

theorem bann2805_2366_2547_2573_2767_2791_2809 (_rows : Prices q) : ¬ hit2805 q → hit2366 q → hit2547 q → hit2573 q → hit2767 q → hit2791 q → hit2809 q → False :=
  fun h2805 h2366 h2547 h2573 h2767 h2791 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2805 h2805)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2809 h2809))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2805_n2311_2833 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2311 q → hit2833 q → False :=
  fun h2805 h2311 h2833 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2805 h2805)) (down2311 h2311)) rfl

theorem bann2806_2539_2914 (_rows : Prices q) : ¬ hit2806 q → hit2539 q → hit2914 q → False :=
  fun h2806 h2539 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2806 h2806)) (Strict.weak (up2914 h2914))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2806_n2571_2547_2573_2780_2840 (_rows : Prices q) : ¬ hit2806 q → ¬ hit2571 q → hit2547 q → hit2573 q → hit2780 q → hit2840 q → False :=
  fun h2806 h2571 h2547 h2573 h2780 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2806 h2806)) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (Strict.weak (up2840 h2840))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2806_n2571_n2570_n2194_2573_2608 (_rows : Prices q) : ¬ hit2806 q → ¬ hit2571 q → ¬ hit2570 q → ¬ hit2194 q → hit2573 q → hit2608 q → False :=
  fun h2806 h2571 h2570 h2194 h2573 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2806 h2806)) (down2571 h2571)) (down2570 h2570)) (down2194 h2194)) (Strict.weak (up2573 h2573))) (Strict.weak (up2608 h2608))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2807_n2346_2833 (_rows : Prices q) : ¬ hit2807 q → ¬ hit2346 q → hit2833 q → False :=
  fun h2807 h2346 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2807 h2807)) (down2346 h2346)) (rowBound161 _rows)) rfl

theorem bann2807_n2689_2781 (_rows : Prices q) : ¬ hit2807 q → ¬ hit2689 q → hit2781 q → False :=
  fun h2807 h2689 h2781 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2807 h2807)) (down2689 h2689)) rfl

theorem bann2809_2913 (_rows : Prices q) : ¬ hit2809 q → hit2913 q → False :=
  fun h2809 h2913 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2809 h2809)) (rowBound154 _rows)) rfl

theorem bann2809_2816 (_rows : Prices q) : ¬ hit2809 q → hit2816 q → False :=
  fun h2809 h2816 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2809 h2809)) (rowBound158 _rows)) rfl

theorem bann2809_2476_2838 (_rows : Prices q) : ¬ hit2809 q → hit2476 q → hit2838 q → False :=
  fun h2809 h2476 h2838 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2809 h2809)) (Strict.weak (up2838 h2838))) rfl

theorem bann2810_2556_2928 (_rows : Prices q) : ¬ hit2810 q → hit2556 q → hit2928 q → False :=
  fun h2810 h2556 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2810 h2810)) (Strict.weak (up2928 h2928))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2810_2466_2879 (_rows : Prices q) : ¬ hit2810 q → hit2466 q → hit2879 q → False :=
  fun h2810 h2466 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2810 h2810)) (Strict.weak (up2879 h2879))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2810_2248_2556_2791_2879 (_rows : Prices q) : ¬ hit2810 q → hit2248 q → hit2556 q → hit2791 q → hit2879 q → False :=
  fun h2810 h2248 h2556 h2791 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2810 h2810)) (Strict.weak (up2556 h2556))) (Strict.weak (up2791 h2791))) (Strict.weak (up2879 h2879))) (rowBound160 _rows)) rfl

theorem bann2810_2248_2539_2791_2877 (_rows : Prices q) : ¬ hit2810 q → hit2248 q → hit2539 q → hit2791 q → hit2877 q → False :=
  fun h2810 h2248 h2539 h2791 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2810 h2810)) (Strict.weak (up2539 h2539))) (Strict.weak (up2791 h2791))) (Strict.weak (up2877 h2877))) (rowBound160 _rows)) rfl

theorem bann2810_n2507_2556_2569_2879 (_rows : Prices q) : ¬ hit2810 q → ¬ hit2507 q → hit2556 q → hit2569 q → hit2879 q → False :=
  fun h2810 h2507 h2556 h2569 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2810 h2810)) (down2810 h2810)) (down2507 h2507)) (Strict.weak (up2556 h2556))) (Strict.weak (up2569 h2569))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2810_n2570_2573_2767_2791_2926 (_rows : Prices q) : ¬ hit2810 q → ¬ hit2570 q → hit2573 q → hit2767 q → hit2791 q → hit2926 q → False :=
  fun h2810 h2570 h2573 h2767 h2791 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2810 h2810)) (down2570 h2570)) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2926 h2926))) rfl

theorem bann2810_n2571_2573_2767_2791_2928 (_rows : Prices q) : ¬ hit2810 q → ¬ hit2571 q → hit2573 q → hit2767 q → hit2791 q → hit2928 q → False :=
  fun h2810 h2571 h2573 h2767 h2791 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2810 h2810)) (down2571 h2571)) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2928 h2928))) rfl

theorem bann2810_n2573_2569_2927 (_rows : Prices q) : ¬ hit2810 q → ¬ hit2573 q → hit2569 q → hit2927 q → False :=
  fun h2810 h2573 h2569 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2810 h2810)) (down2573 h2573)) (Strict.weak (up2927 h2927))) rfl

theorem bann2811_2533_2837 (_rows : Prices q) : ¬ hit2811 q → hit2533 q → hit2837 q → False :=
  fun h2811 h2533 h2837 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2811 h2811)) (Strict.weak (up2837 h2837))) rfl

theorem bann2811_2278_2689_2805 (_rows : Prices q) : ¬ hit2811 q → hit2278 q → hit2689 q → hit2805 q → False :=
  fun _h2811 h2278 _h2689 h2805 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2805 h2805))) (rowBound199 _rows)) rfl

theorem bann2811_n2346_2838 (_rows : Prices q) : ¬ hit2811 q → ¬ hit2346 q → hit2838 q → False :=
  fun _h2811 h2346 h2838 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2346 h2346)) (rowBound167 _rows)) rfl

theorem bann2811_n2542_2547_2800 (_rows : Prices q) : ¬ hit2811 q → ¬ hit2542 q → hit2547 q → hit2800 q → False :=
  fun h2811 h2542 h2547 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2811 h2811)) (down2542 h2542)) (Strict.weak (up2800 h2800))) rfl

theorem bann2811_n2692_2659_2833 (_rows : Prices q) : ¬ hit2811 q → ¬ hit2692 q → hit2659 q → hit2833 q → False :=
  fun h2811 h2692 h2659 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2811 h2811)) (down2692 h2692)) (Strict.weak (up2833 h2833))) rfl

theorem bann2812_2810 (_rows : Prices q) : ¬ hit2812 q → hit2810 q → False :=
  fun h2812 h2810 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2812 h2812)) (rowBound161 _rows)) rfl

theorem bann2812_2791_2797 (_rows : Prices q) : ¬ hit2812 q → hit2791 q → hit2797 q → False :=
  fun h2812 h2791 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2812 h2812)) (Strict.weak (up2797 h2797))) (rowBound166 _rows)) rfl

theorem bann2812_2556_2925 (_rows : Prices q) : ¬ hit2812 q → hit2556 q → hit2925 q → False :=
  fun h2812 h2556 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2812 h2812)) (Strict.weak (up2925 h2925))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2812_2547_2561_2573_2791_2826 (_rows : Prices q) : ¬ hit2812 q → hit2547 q → hit2561 q → hit2573 q → hit2791 q → hit2826 q → False :=
  fun h2812 h2547 h2561 h2573 h2791 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2812 h2812)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2826 h2826))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2812_2539_2924 (_rows : Prices q) : ¬ hit2812 q → hit2539 q → hit2924 q → False :=
  fun h2812 h2539 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2812 h2812)) (Strict.weak (up2924 h2924))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2812_2448_2924 (_rows : Prices q) : ¬ hit2812 q → hit2448 q → hit2924 q → False :=
  fun h2812 h2448 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2812 h2812)) (Strict.weak (up2924 h2924))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2812_n2569_2319_2561_2573_2767_2791_2811 (_rows : Prices q) : ¬ hit2812 q → ¬ hit2569 q → hit2319 q → hit2561 q → hit2573 q → hit2767 q → hit2791 q → hit2811 q → False :=
  fun h2812 _h2569 h2319 h2561 h2573 _h2767 h2791 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2812 h2812)) (down2812 h2812)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound167 _rows)) rfl

theorem bann2812_n2569_2318_2547_2573_2767_2791_2811 (_rows : Prices q) : ¬ hit2812 q → ¬ hit2569 q → hit2318 q → hit2547 q → hit2573 q → hit2767 q → hit2791 q → hit2811 q → False :=
  fun h2812 _h2569 h2318 h2547 h2573 _h2767 h2791 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2812 h2812)) (down2812 h2812)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound167 _rows)) rfl

theorem bann2812_n2570_2573_2780_2924 (_rows : Prices q) : ¬ hit2812 q → ¬ hit2570 q → hit2573 q → hit2780 q → hit2924 q → False :=
  fun h2812 h2570 h2573 h2780 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2812 h2812)) (down2570 h2570)) (Strict.weak (up2780 h2780))) (Strict.weak (up2924 h2924))) rfl

theorem bann2812_n2570_2555_2573_2691_2924 (_rows : Prices q) : ¬ hit2812 q → ¬ hit2570 q → hit2555 q → hit2573 q → hit2691 q → hit2924 q → False :=
  fun _h2812 _h2570 _h2555 _h2573 h2691 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2924 h2924))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann2812_n2571_n2194_2248_2569_2925 (_rows : Prices q) : ¬ hit2812 q → ¬ hit2571 q → ¬ hit2194 q → hit2248 q → hit2569 q → hit2925 q → False :=
  fun h2812 h2571 h2194 h2248 h2569 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2812 h2812)) (down2571 h2571)) (down2194 h2194)) (Strict.weak (up2569 h2569))) (Strict.weak (up2925 h2925))) (rowBound156 _rows)) rfl

theorem bann2812_n2573_2569_2925 (_rows : Prices q) : ¬ hit2812 q → ¬ hit2573 q → hit2569 q → hit2925 q → False :=
  fun h2812 h2573 h2569 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2812 h2812)) (down2573 h2573)) (Strict.weak (up2925 h2925))) (rowBound162 _rows)) rfl

theorem bann2812_n2573_2569_2924 (_rows : Prices q) : ¬ hit2812 q → ¬ hit2573 q → hit2569 q → hit2924 q → False :=
  fun h2812 h2573 h2569 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2812 h2812)) (down2573 h2573)) (Strict.weak (up2924 h2924))) (rowBound163 _rows)) rfl

theorem bann2813_2923 (_rows : Prices q) : ¬ hit2813 q → hit2923 q → False :=
  fun h2813 h2923 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2813 h2813)) (rowBound154 _rows)) rfl

theorem bann2813_2816 (_rows : Prices q) : ¬ hit2813 q → hit2816 q → False :=
  fun h2813 h2816 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2813 h2813)) (rowBound159 _rows)) rfl

theorem bann2813_2811 (_rows : Prices q) : ¬ hit2813 q → hit2811 q → False :=
  fun h2813 h2811 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2813 h2813)) (rowBound161 _rows)) rfl

theorem bann2813_2791_2798 (_rows : Prices q) : ¬ hit2813 q → hit2791 q → hit2798 q → False :=
  fun h2813 h2791 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2813 h2813)) (Strict.weak (up2798 h2798))) (rowBound166 _rows)) rfl

theorem bann2813_n2311_2838 (_rows : Prices q) : ¬ hit2813 q → ¬ hit2311 q → hit2838 q → False :=
  fun h2813 h2311 h2838 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2813 h2813)) (down2311 h2311)) rfl

theorem bann2813_n2809_2198_2275_2654_2791_2805 (_rows : Prices q) : ¬ hit2813 q → ¬ hit2809 q → hit2198 q → hit2275 q → hit2654 q → hit2791 q → hit2805 q → False :=
  fun _h2813 _h2809 _h2198 h2275 _h2654 _h2791 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound185 _rows)) (rowBound167 _rows)) rfl

theorem bann2813_n2809_2198_2274_2561_2654_2791_2805 (_rows : Prices q) : ¬ hit2813 q → ¬ hit2809 q → hit2198 q → hit2274 q → hit2561 q → hit2654 q → hit2791 q → hit2805 q → False :=
  fun _h2813 _h2809 _h2198 h2274 _h2561 h2654 _h2791 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2813_n2809_2198_2271_2547_2561_2654_2791_2805 (_rows : Prices q) : ¬ hit2813 q → ¬ hit2809 q → hit2198 q → hit2271 q → hit2547 q → hit2561 q → hit2654 q → hit2791 q → hit2805 q → False :=
  fun _h2813 _h2809 _h2198 h2271 _h2547 _h2561 _h2654 _h2791 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2805 h2805))) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem bann2815_n2571_2569_2846 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2571 q → hit2569 q → hit2846 q → False :=
  fun h2815 h2571 h2569 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2815 h2815)) (down2571 h2571)) (Strict.weak (up2846 h2846))) rfl

theorem bann2815_n2573_2569_2934 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2573 q → hit2569 q → hit2934 q → False :=
  fun h2815 h2573 h2569 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2815 h2815)) (down2573 h2573)) (Strict.weak (up2934 h2934))) (rowBound162 _rows)) rfl

theorem bann2815_n2573_2569_2933 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2573 q → hit2569 q → hit2933 q → False :=
  fun h2815 h2573 h2569 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2815 h2815)) (down2573 h2573)) (Strict.weak (up2933 h2933))) rfl

theorem bann2815_n2730_2404_2720_2791 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2730 q → hit2404 q → hit2720 q → hit2791 q → False :=
  fun _h2815 _h2730 h2404 h2720 _h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2720 h2720))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2816_2791_2800 (_rows : Prices q) : ¬ hit2816 q → hit2791 q → hit2800 q → False :=
  fun h2816 h2791 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2816 h2816)) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) rfl

theorem bann2816_2528_2791 (_rows : Prices q) : ¬ hit2816 q → hit2528 q → hit2791 q → False :=
  fun h2816 h2528 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2816 h2816)) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2816_2525_2767_2811_2838 (_rows : Prices q) : ¬ hit2816 q → hit2525 q → hit2767 q → hit2811 q → hit2838 q → False :=
  fun h2816 h2525 h2767 h2811 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2816 h2816)) (Strict.weak (up2767 h2767))) (Strict.weak (up2811 h2811))) (Strict.weak (up2838 h2838))) rfl

theorem bann2816_2520_2798_2811_2838 (_rows : Prices q) : ¬ hit2816 q → hit2520 q → hit2798 q → hit2811 q → hit2838 q → False :=
  fun h2816 h2520 _h2798 h2811 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2816 h2816)) (down2816 h2816)) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound188 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2816_2508_2838 (_rows : Prices q) : ¬ hit2816 q → hit2508 q → hit2838 q → False :=
  fun h2816 h2508 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2816 h2816)) (Strict.weak (up2838 h2838))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2816_2465_2791_2890 (_rows : Prices q) : ¬ hit2816 q → hit2465 q → hit2791 q → hit2890 q → False :=
  fun h2816 h2465 h2791 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2816 h2816)) (Strict.weak (up2791 h2791))) (Strict.weak (up2890 h2890))) rfl

theorem bann2816_2373_2838 (_rows : Prices q) : ¬ hit2816 q → hit2373 q → hit2838 q → False :=
  fun h2816 h2373 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2816 h2816)) (Strict.weak (up2838 h2838))) (rowBound156 _rows)) rfl

theorem bann2816_2373_2822 (_rows : Prices q) : ¬ hit2816 q → hit2373 q → hit2822 q → False :=
  fun h2816 h2373 h2822 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2816 h2816)) (Strict.weak (up2822 h2822))) rfl

theorem bann2816_2233_2254_2607_2802 (_rows : Prices q) : ¬ hit2816 q → hit2233 q → hit2254 q → hit2607 q → hit2802 q → False :=
  fun _h2816 _h2233 h2254 h2607 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2607 h2607))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2816_2233_2253_2561_2579_2585_2607_2802 (_rows : Prices q) : ¬ hit2816 q → hit2233 q → hit2253 q → hit2561 q → hit2579 q → hit2585 q → hit2607 q → hit2802 q → False :=
  fun _h2816 _h2233 h2253 _h2561 _h2579 _h2585 h2607 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2607 h2607))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann2816_2233_2252_2547_2579_2585_2607_2802 (_rows : Prices q) : ¬ hit2816 q → hit2233 q → hit2252 q → hit2547 q → hit2579 q → hit2585 q → hit2607 q → hit2802 q → False :=
  fun _h2816 _h2233 h2252 _h2547 _h2579 _h2585 h2607 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2607 h2607))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem bann2816_2233_2251_2585_2607_2802 (_rows : Prices q) : ¬ hit2816 q → hit2233 q → hit2251 q → hit2585 q → hit2607 q → hit2802 q → False :=
  fun _h2816 _h2233 h2251 _h2585 _h2607 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2802 h2802))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2816_2233_2250_2547_2561_2579_2585_2607_2802 (_rows : Prices q) : ¬ hit2816 q → hit2233 q → hit2250 q → hit2547 q → hit2561 q → hit2579 q → hit2585 q → hit2607 q → hit2802 q → False :=
  fun _h2816 _h2233 h2250 _h2547 _h2561 _h2579 _h2585 _h2607 h2802 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2802 h2802))) (rowBound173 _rows)) rfl

theorem bann2816_2220_2674_2794 (_rows : Prices q) : ¬ hit2816 q → hit2220 q → hit2674 q → hit2794 q → False :=
  fun _h2816 h2220 h2674 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2674 h2674))) (Strict.weak (up2794 h2794))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann2816_2198_2329_2561_2767_2791_2813 (_rows : Prices q) : ¬ hit2816 q → hit2198 q → hit2329 q → hit2561 q → hit2767 q → hit2791 q → hit2813 q → False :=
  fun h2816 h2198 h2329 h2561 h2767 h2791 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2816 h2816)) (Strict.weak (up2198 h2198))) (Strict.weak (up2329 h2329))) (Strict.weak (up2561 h2561))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2816_2198_2327_2547_2767_2798_2805_2811_2838 (_rows : Prices q) : ¬ hit2816 q → hit2198 q → hit2327 q → hit2547 q → hit2767 q → hit2798 q → hit2805 q → hit2811 q → hit2838 q → False :=
  fun _h2816 h2198 h2327 h2547 h2767 _h2798 _h2805 h2811 _h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2327 h2327))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2816_2198_2327_2547_2767_2791_2813 (_rows : Prices q) : ¬ hit2816 q → hit2198 q → hit2327 q → hit2547 q → hit2767 q → hit2791 q → hit2813 q → False :=
  fun h2816 h2198 h2327 h2547 h2767 h2791 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2816 h2816)) (Strict.weak (up2198 h2198))) (Strict.weak (up2327 h2327))) (Strict.weak (up2547 h2547))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2816_2198_2313_2555_2561_2767_2791_2813 (_rows : Prices q) : ¬ hit2816 q → hit2198 q → hit2313 q → hit2555 q → hit2561 q → hit2767 q → hit2791 q → hit2813 q → False :=
  fun h2816 h2198 h2313 h2555 h2561 h2767 h2791 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2816 h2816)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2313 h2313))) (Strict.weak (up2555 h2555))) (Strict.weak (up2561 h2561))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2816_2198_2288_2689_2791_2807 (_rows : Prices q) : ¬ hit2816 q → hit2198 q → hit2288 q → hit2689 q → hit2791 q → hit2807 q → False :=
  fun _h2816 _h2198 h2288 _h2689 _h2791 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann2816_2198_2283_2465_2689_2791_2807 (_rows : Prices q) : ¬ hit2816 q → hit2198 q → hit2283 q → hit2465 q → hit2689 q → hit2791 q → hit2807 q → False :=
  fun _h2816 h2198 h2283 h2465 h2689 h2791 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2283 h2283))) (Strict.weak (up2465 h2465))) (Strict.weak (up2689 h2689))) (Strict.weak (up2791 h2791))) (Strict.weak (up2807 h2807))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2816_2198_2233_2338_2561_2692_2813_2833 (_rows : Prices q) : ¬ hit2816 q → hit2198 q → hit2233 q → hit2338 q → hit2561 q → hit2692 q → hit2813 q → hit2833 q → False :=
  fun _h2816 h2198 _h2233 h2338 h2561 h2692 h2813 _h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2338 h2338))) (Strict.weak (up2561 h2561))) (Strict.weak (up2692 h2692))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2816_n2194_2800 (_rows : Prices q) : ¬ hit2816 q → ¬ hit2194 q → hit2800 q → False :=
  fun h2816 h2194 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2816 h2816)) (down2194 h2194)) (rowBound166 _rows)) rfl

theorem bann2816_n2359_2915 (_rows : Prices q) : ¬ hit2816 q → ¬ hit2359 q → hit2915 q → False :=
  fun h2816 h2359 h2915 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2816 h2816)) (down2359 h2359)) rfl

theorem bann2816_n2571_2198_2329_2767_2798_2811_2838 (_rows : Prices q) : ¬ hit2816 q → ¬ hit2571 q → hit2198 q → hit2329 q → hit2767 q → hit2798 q → hit2811 q → hit2838 q → False :=
  fun _h2816 h2571 h2198 h2329 h2767 _h2798 h2811 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2571 h2571)) (down2571 h2571)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2838 h2838))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2816_n2692_2691_2838 (_rows : Prices q) : ¬ hit2816 q → ¬ hit2692 q → hit2691 q → hit2838 q → False :=
  fun h2816 h2692 h2691 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2816 h2816)) (down2692 h2692)) (Strict.weak (up2838 h2838))) rfl

theorem bann2816_n2791_n2233_2206_2338_2561_2573_2585_2813 (_rows : Prices q) : ¬ hit2816 q → ¬ hit2791 q → ¬ hit2233 q → hit2206 q → hit2338 q → hit2561 q → hit2573 q → hit2585 q → hit2813 q → False :=
  fun h2816 _h2791 h2233 h2206 h2338 h2561 h2573 _h2585 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2816 h2816)) (down2816 h2816)) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2338 h2338))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2819_2701_2927 (_rows : Prices q) : ¬ hit2819 q → hit2701 q → hit2927 q → False :=
  fun h2819 h2701 h2927 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2819 h2819)) (Strict.weak (up2927 h2927))) rfl

theorem bann2819_2361_2802 (_rows : Prices q) : ¬ hit2819 q → hit2361 q → hit2802 q → False :=
  fun h2819 h2361 h2802 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2819 h2819)) (Strict.weak (up2802 h2802))) rfl

theorem bann2819_2311_2800 (_rows : Prices q) : ¬ hit2819 q → hit2311 q → hit2800 q → False :=
  fun h2819 h2311 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2819 h2819)) (Strict.weak (up2800 h2800))) (rowBound159 _rows)) rfl

theorem bann2819_2311_2798 (_rows : Prices q) : ¬ hit2819 q → hit2311 q → hit2798 q → False :=
  fun h2819 h2311 h2798 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2819 h2819)) (Strict.weak (up2798 h2798))) rfl

theorem bann2819_2270_2795 (_rows : Prices q) : ¬ hit2819 q → hit2270 q → hit2795 q → False :=
  fun h2819 h2270 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2819 h2819)) (Strict.weak (up2795 h2795))) (rowBound159 _rows)) rfl

theorem bann2819_n2311_2194_2555_2561_2573_2608_2767_2822 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2311 q → hit2194 q → hit2555 q → hit2561 q → hit2573 q → hit2608 q → hit2767 q → hit2822 q → False :=
  fun h2819 h2311 h2194 h2555 h2561 h2573 h2608 _h2767 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2819 h2819)) (down2311 h2311)) (down2311 h2311)) (Strict.weak (up2194 h2194))) (Strict.weak (up2555 h2555))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2608 h2608))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2819_n2729_2733_2939 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2729 q → hit2733 q → hit2939 q → False :=
  fun h2819 h2729 h2733 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2819 h2819)) (down2729 h2729)) (Strict.weak (up2939 h2939))) rfl

theorem bann2820_2823 (_rows : Prices q) : ¬ hit2820 q → hit2823 q → False :=
  fun h2820 h2823 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2820 h2820)) (rowBound157 _rows)) rfl

theorem bann2820_2819 (_rows : Prices q) : ¬ hit2820 q → hit2819 q → False :=
  fun h2820 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2820 h2820)) (rowBound158 _rows)) rfl

theorem bann2821_2856 (_rows : Prices q) : ¬ hit2821 q → hit2856 q → False :=
  fun h2821 h2856 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2821 h2821)) (rowBound155 _rows)) rfl

theorem bann2821_2836 (_rows : Prices q) : ¬ hit2821 q → hit2836 q → False :=
  fun h2821 h2836 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2821 h2821)) (rowBound156 _rows)) rfl

theorem bann2821_2826 (_rows : Prices q) : ¬ hit2821 q → hit2826 q → False :=
  fun h2821 h2826 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2821 h2821)) (rowBound157 _rows)) rfl

theorem bann2821_2819 (_rows : Prices q) : ¬ hit2821 q → hit2819 q → False :=
  fun h2821 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2821 h2821)) (rowBound159 _rows)) rfl

theorem bann2821_2767_2838_2927 (_rows : Prices q) : ¬ hit2821 q → hit2767 q → hit2838 q → hit2927 q → False :=
  fun h2821 h2767 h2838 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2821 h2821)) (Strict.weak (up2838 h2838))) (Strict.weak (up2927 h2927))) (rowBound156 _rows)) rfl

theorem bann2821_2677_2871 (_rows : Prices q) : ¬ hit2821 q → hit2677 q → hit2871 q → False :=
  fun h2821 h2677 h2871 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2821 h2821)) (Strict.weak (up2871 h2871))) rfl

theorem bann2821_2345_2800 (_rows : Prices q) : ¬ hit2821 q → hit2345 q → hit2800 q → False :=
  fun h2821 h2345 h2800 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2821 h2821)) (Strict.weak (up2800 h2800))) rfl

theorem bann2821_n2730_2440_2820 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2730 q → hit2440 q → hit2820 q → False :=
  fun _h2821 h2730 h2440 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2730 h2730)) (Strict.weak (up2820 h2820))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2821_n2816_2811_2838 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2816 q → hit2811 q → hit2838 q → False :=
  fun h2821 h2816 h2811 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2821 h2821)) (down2816 h2816)) (Strict.weak (up2838 h2838))) (rowBound156 _rows)) rfl

theorem bann2822_2838 (_rows : Prices q) : ¬ hit2822 q → hit2838 q → False :=
  fun h2822 h2838 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2822 h2822)) (rowBound156 _rows)) rfl

theorem bann2822_2819 (_rows : Prices q) : ¬ hit2822 q → hit2819 q → False :=
  fun h2822 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2822 h2822)) (rowBound161 _rows)) rfl

theorem bann2822_2346_2800 (_rows : Prices q) : ¬ hit2822 q → hit2346 q → hit2800 q → False :=
  fun h2822 h2346 h2800 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2822 h2822)) (Strict.weak (up2800 h2800))) rfl

theorem bann2822_2311_2798 (_rows : Prices q) : ¬ hit2822 q → hit2311 q → hit2798 q → False :=
  fun h2822 h2311 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2822 h2822)) (Strict.weak (up2798 h2798))) (rowBound161 _rows)) rfl

theorem bann2822_2206_2816 (_rows : Prices q) : ¬ hit2822 q → hit2206 q → hit2816 q → False :=
  fun h2822 h2206 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2822 h2822)) (Strict.weak (up2816 h2816))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2822_n2268_2265 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2268 q → hit2265 q → False :=
  fun h2822 h2268 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2822 h2822)) (down2268 h2268)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2822_n2268_2262 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2268 q → hit2262 q → False :=
  fun h2822 h2268 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2822 h2822)) (down2268 h2268)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2822_n2268_2258 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2268 q → hit2258 q → False :=
  fun h2822 h2268 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2822 h2822)) (down2268 h2268)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2822_n2533_2800 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2533 q → hit2800 q → False :=
  fun h2822 h2533 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2822 h2822)) (down2533 h2533)) rfl

theorem bann2825_2823 (_rows : Prices q) : ¬ hit2825 q → hit2823 q → False :=
  fun h2825 h2823 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2825 h2825)) (rowBound161 _rows)) rfl

theorem bann2828_2782_2888 (_rows : Prices q) : ¬ hit2828 q → hit2782 q → hit2888 q → False :=
  fun h2828 h2782 h2888 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2828 h2828)) (Strict.weak (up2888 h2888))) rfl

theorem bann2830_2573_2767_2841_2926 (_rows : Prices q) : ¬ hit2830 q → hit2573 q → hit2767 q → hit2841 q → hit2926 q → False :=
  fun h2830 h2573 h2767 h2841 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2830 h2830)) (Strict.weak (up2767 h2767))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2926 h2926))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2830_2573_2767_2838_2924 (_rows : Prices q) : ¬ hit2830 q → hit2573 q → hit2767 q → hit2838 q → hit2924 q → False :=
  fun h2830 h2573 h2767 h2838 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2830 h2830)) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2924 h2924))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2830_2198_2780_2908 (_rows : Prices q) : ¬ hit2830 q → hit2198 q → hit2780 q → hit2908 q → False :=
  fun h2830 h2198 h2780 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2830 h2830)) (Strict.weak (up2780 h2780))) (Strict.weak (up2908 h2908))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2767_2838_2918 (_rows : Prices q) : ¬ hit2833 q → hit2767 q → hit2838 q → hit2918 q → False :=
  fun h2833 h2767 h2838 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2833 h2833)) (Strict.weak (up2838 h2838))) (Strict.weak (up2918 h2918))) rfl

theorem bann2833_2753_2915 (_rows : Prices q) : ¬ hit2833 q → hit2753 q → hit2915 q → False :=
  fun h2833 h2753 h2915 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2833 h2833)) (Strict.weak (up2915 h2915))) rfl

theorem bann2833_2753_2914 (_rows : Prices q) : ¬ hit2833 q → hit2753 q → hit2914 q → False :=
  fun h2833 h2753 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2833 h2833)) (Strict.weak (up2914 h2914))) (rowBound163 _rows)) rfl

theorem bann2833_2753_2791_2871 (_rows : Prices q) : ¬ hit2833 q → hit2753 q → hit2791 q → hit2871 q → False :=
  fun h2833 h2753 h2791 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2833 h2833)) (Strict.weak (up2791 h2791))) (Strict.weak (up2871 h2871))) (rowBound166 _rows)) rfl

theorem bann2833_2704_2927 (_rows : Prices q) : ¬ hit2833 q → hit2704 q → hit2927 q → False :=
  fun h2833 h2704 h2927 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2833 h2833)) (Strict.weak (up2927 h2927))) rfl

theorem bann2833_2692_2909 (_rows : Prices q) : ¬ hit2833 q → hit2692 q → hit2909 q → False :=
  fun h2833 h2692 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2833 h2833)) (Strict.weak (up2909 h2909))) (rowBound161 _rows)) rfl

theorem bann2833_2639_2888 (_rows : Prices q) : ¬ hit2833 q → hit2639 q → hit2888 q → False :=
  fun h2833 h2639 h2888 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2833 h2833)) (Strict.weak (up2888 h2888))) rfl

theorem bann2833_2607_2915 (_rows : Prices q) : ¬ hit2833 q → hit2607 q → hit2915 q → False :=
  fun h2833 h2607 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2833 h2833)) (Strict.weak (up2915 h2915))) (rowBound156 _rows)) rfl

theorem bann2833_2607_2791_2918 (_rows : Prices q) : ¬ hit2833 q → hit2607 q → hit2791 q → hit2918 q → False :=
  fun h2833 h2607 h2791 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2833 h2833)) (Strict.weak (up2791 h2791))) (Strict.weak (up2918 h2918))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2573_2767_2794_2838 (_rows : Prices q) : ¬ hit2833 q → hit2573 q → hit2767 q → hit2794 q → hit2838 q → False :=
  fun _h2833 h2573 h2767 h2794 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2767 h2767))) (Strict.weak (up2794 h2794))) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2573_2767_2793_2838 (_rows : Prices q) : ¬ hit2833 q → hit2573 q → hit2767 q → hit2793 q → hit2838 q → False :=
  fun h2833 h2573 h2767 h2793 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2833 h2833)) (Strict.weak (up2767 h2767))) (Strict.weak (up2793 h2793))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2561_2573_2767_2838_2916 (_rows : Prices q) : ¬ hit2833 q → hit2561 q → hit2573 q → hit2767 q → hit2838 q → hit2916 q → False :=
  fun h2833 h2561 h2573 h2767 h2838 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2833 h2833)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2916 h2916))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2547_2573_2767_2838_2914 (_rows : Prices q) : ¬ hit2833 q → hit2547 q → hit2573 q → hit2767 q → hit2838 q → hit2914 q → False :=
  fun h2833 h2547 h2573 h2767 h2838 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2833 h2833)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2914 h2914))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2547_2561_2573_2608_2767_2838 (_rows : Prices q) : ¬ hit2833 q → hit2547 q → hit2561 q → hit2573 q → hit2608 q → hit2767 q → hit2838 q → False :=
  fun h2833 h2547 h2561 h2573 h2608 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2833 h2833)) (down2833 h2833)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2608 h2608))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2547_2561_2573_2598_2767_2838 (_rows : Prices q) : ¬ hit2833 q → hit2547 q → hit2561 q → hit2573 q → hit2598 q → hit2767 q → hit2838 q → False :=
  fun h2833 h2547 h2561 h2573 h2598 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2833 h2833)) (down2833 h2833)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2598 h2598))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2530_2561_2585_2767_2838 (_rows : Prices q) : ¬ hit2833 q → hit2530 q → hit2561 q → hit2585 q → hit2767 q → hit2838 q → False :=
  fun h2833 h2530 _h2561 _h2585 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2833 h2833)) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2833_2529_2547_2573_2767_2838 (_rows : Prices q) : ¬ hit2833 q → hit2529 q → hit2547 q → hit2573 q → hit2767 q → hit2838 q → False :=
  fun h2833 h2529 _h2547 _h2573 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2833 h2833)) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann2833_2528_2547_2561_2573_2767_2838 (_rows : Prices q) : ¬ hit2833 q → hit2528 q → hit2547 q → hit2561 q → hit2573 q → hit2767 q → hit2838 q → False :=
  fun _h2833 h2528 _h2547 _h2561 _h2573 _h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2838 h2838))) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem bann2833_2526_2573_2767_2838 (_rows : Prices q) : ¬ hit2833 q → hit2526 q → hit2573 q → hit2767 q → hit2838 q → False :=
  fun _h2833 h2526 _h2573 _h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2833_2518_2767_2835 (_rows : Prices q) : ¬ hit2833 q → hit2518 q → hit2767 q → hit2835 q → False :=
  fun _h2833 h2518 h2767 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2767 h2767))) (Strict.weak (up2835 h2835))) (rowBound161 _rows)) rfl

theorem bann2833_2418_2547_2585_2767_2838 (_rows : Prices q) : ¬ hit2833 q → hit2418 q → hit2547 q → hit2585 q → hit2767 q → hit2838 q → False :=
  fun _h2833 h2418 _h2547 _h2585 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2413_2838 (_rows : Prices q) : ¬ hit2833 q → hit2413 q → hit2838 q → False :=
  fun h2833 h2413 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2833 h2833)) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2385_2465_2573_2767_2820 (_rows : Prices q) : ¬ hit2833 q → hit2385 q → hit2465 q → hit2573 q → hit2767 q → hit2820 q → False :=
  fun _h2833 h2385 h2465 _h2573 _h2767 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2465 h2465))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem bann2833_2369_2816 (_rows : Prices q) : ¬ hit2833 q → hit2369 q → hit2816 q → False :=
  fun _h2833 h2369 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2816 h2816))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2833_2369_2791 (_rows : Prices q) : ¬ hit2833 q → hit2369 q → hit2791 q → False :=
  fun h2833 h2369 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2833 h2833)) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) rfl

theorem bann2833_2361_2809 (_rows : Prices q) : ¬ hit2833 q → hit2361 q → hit2809 q → False :=
  fun h2833 h2361 h2809 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2833 h2833)) (Strict.weak (up2809 h2809))) rfl

theorem bann2833_2311_2805 (_rows : Prices q) : ¬ hit2833 q → hit2311 q → hit2805 q → False :=
  fun h2833 h2311 h2805 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2833 h2833)) (Strict.weak (up2805 h2805))) rfl

theorem bann2833_2218_2791 (_rows : Prices q) : ¬ hit2833 q → hit2218 q → hit2791 q → False :=
  fun h2833 h2218 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2833 h2833)) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2216_2791_2804 (_rows : Prices q) : ¬ hit2833 q → hit2216 q → hit2791 q → hit2804 q → False :=
  fun h2833 h2216 h2791 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2833 h2833)) (Strict.weak (up2791 h2791))) (Strict.weak (up2804 h2804))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2206_2795 (_rows : Prices q) : ¬ hit2833 q → hit2206 q → hit2795 q → False :=
  fun h2833 h2206 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2833 h2833)) (Strict.weak (up2795 h2795))) (rowBound159 _rows)) rfl

theorem bann2833_2198_2695_2791 (_rows : Prices q) : ¬ hit2833 q → hit2198 q → hit2695 q → hit2791 q → False :=
  fun _h2833 h2198 h2695 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2695 h2695))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2198_2547_2756_2791 (_rows : Prices q) : ¬ hit2833 q → hit2198 q → hit2547 q → hit2756 q → hit2791 q → False :=
  fun h2833 h2198 h2547 h2756 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2833 h2833)) (Strict.weak (up2547 h2547))) (Strict.weak (up2756 h2756))) (Strict.weak (up2791 h2791))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_2198_2325_2547_2750_2791 (_rows : Prices q) : ¬ hit2833 q → hit2198 q → hit2325 q → hit2547 q → hit2750 q → hit2791 q → False :=
  fun h2833 h2198 h2325 h2547 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2833 h2833)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2833_n2268_2260_2840 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2268 q → hit2260 q → hit2840 q → False :=
  fun _h2833 h2268 h2260 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2268 h2268)) (down2268 h2268)) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2833_n2268_2255 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2268 q → hit2255 q → False :=
  fun _h2833 h2268 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2268 h2268)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2833_n2308_2302 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2308 q → hit2302 q → False :=
  fun _h2833 h2308 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2308 h2308)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2833_n2308_2301 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2308 q → hit2301 q → False :=
  fun _h2833 h2308 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2308 h2308)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2833_n2308_2299 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2308 q → hit2299 q → False :=
  fun _h2833 h2308 h2299 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2308 h2308)) (rowBound172 _rows)) rfl

theorem bann2833_n2308_2298 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2308 q → hit2298 q → False :=
  fun _h2833 h2308 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2308 h2308)) (down2308 h2308)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_n2428_2423 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2428 q → hit2423 q → False :=
  fun _h2833 h2428 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2428 h2428)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2833_n2477_2805 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2477 q → hit2805 q → False :=
  fun h2833 h2477 h2805 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2833 h2833)) (down2477 h2477)) rfl

theorem bann2833_n2533_2691_2909 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2533 q → hit2691 q → hit2909 q → False :=
  fun h2833 h2533 h2691 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2833 h2833)) (down2533 h2533)) (Strict.weak (up2909 h2909))) rfl

theorem bann2833_n2570_2516_2573_2767_2835 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2570 q → hit2516 q → hit2573 q → hit2767 q → hit2835 q → False :=
  fun h2833 h2570 h2516 h2573 h2767 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2833 h2833)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_n2571_2517_2573_2767_2835 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2571 q → hit2517 q → hit2573 q → hit2767 q → hit2835 q → False :=
  fun h2833 h2571 h2517 h2573 h2767 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2833 h2833)) (down2833 h2833)) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound156 _rows)) rfl

theorem bann2833_n2571_2515_2555_2573_2579_2767_2835 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2571 q → hit2515 q → hit2555 q → hit2573 q → hit2579 q → hit2767 q → hit2835 q → False :=
  fun h2833 _h2571 h2515 _h2555 h2573 _h2579 h2767 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2833 h2833)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound174 _rows)) (rowBound159 _rows)) rfl

theorem bann2833_n2571_2416_2547_2585_2767_2838 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2571 q → hit2416 q → hit2547 q → hit2585 q → hit2767 q → hit2838 q → False :=
  fun _h2833 _h2571 h2416 _h2547 h2585 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2585 h2585))) (Strict.weak (up2767 h2767))) (Strict.weak (up2838 h2838))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_n2674_2692_2813 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2674 q → hit2692 q → hit2813 q → False :=
  fun h2833 h2674 h2692 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2833 h2833)) (down2674 h2674)) (Strict.weak (up2813 h2813))) rfl

theorem bann2833_n2674_2691_2837 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2674 q → hit2691 q → hit2837 q → False :=
  fun h2833 h2674 h2691 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2833 h2833)) (down2674 h2674)) (Strict.weak (up2837 h2837))) rfl

theorem bann2833_n2689_2767_2838 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2689 q → hit2767 q → hit2838 q → False :=
  fun h2833 h2689 h2767 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2833 h2833)) (down2689 h2689)) (Strict.weak (up2838 h2838))) rfl

theorem bann2833_n2689_2311_2750 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2689 q → hit2311 q → hit2750 q → False :=
  fun h2833 h2689 h2311 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2833 h2833)) (down2689 h2689)) (Strict.weak (up2750 h2750))) (rowBound161 _rows)) rfl

theorem bann2833_n2689_n2268_2258_2767 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2689 q → ¬ hit2268 q → hit2258 q → hit2767 q → False :=
  fun _h2833 _h2689 h2268 h2258 _h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2268 h2268)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem bann2833_n2689_n2527_2691 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2689 q → ¬ hit2527 q → hit2691 q → False :=
  fun h2833 h2689 h2527 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2833 h2833)) (down2689 h2689)) (down2527 h2527)) rfl

theorem bann2833_n2767_2754 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2767 q → hit2754 q → False :=
  fun h2833 h2767 h2754 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2833 h2833)) (down2767 h2767)) rfl

theorem bann2833_n2779_2772 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2779 q → hit2772 q → False :=
  fun h2833 h2779 h2772 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2833 h2833)) (down2779 h2779)) rfl

theorem bann2833_n2791_2513_2573_2767_2835 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2791 q → hit2513 q → hit2573 q → hit2767 q → hit2835 q → False :=
  fun _h2833 _h2791 h2513 h2573 h2767 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2833_n2805_2372_2753_2809 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2805 q → hit2372 q → hit2753 q → hit2809 q → False :=
  fun h2833 h2805 h2372 h2753 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2833 h2833)) (down2805 h2805)) (Strict.weak (up2753 h2753))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) rfl

theorem bann2834_2840 (_rows : Prices q) : ¬ hit2834 q → hit2840 q → False :=
  fun h2834 h2840 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2834 h2834)) (rowBound157 _rows)) rfl

theorem bann2834_2836 (_rows : Prices q) : ¬ hit2834 q → hit2836 q → False :=
  fun h2834 h2836 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2834 h2834)) (rowBound158 _rows)) rfl

theorem bann2834_2833 (_rows : Prices q) : ¬ hit2834 q → hit2833 q → False :=
  fun h2834 h2833 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2834 h2834)) (rowBound159 _rows)) rfl

theorem bann2834_2767_2838_2927 (_rows : Prices q) : ¬ hit2834 q → hit2767 q → hit2838 q → hit2927 q → False :=
  fun h2834 h2767 h2838 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2834 h2834)) (Strict.weak (up2838 h2838))) (Strict.weak (up2927 h2927))) (rowBound158 _rows)) rfl

theorem bann2834_2344_2811 (_rows : Prices q) : ¬ hit2834 q → hit2344 q → hit2811 q → False :=
  fun h2834 h2344 h2811 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2834 h2834)) (Strict.weak (up2811 h2811))) rfl

theorem bann2834_n2220_2216_2909 (_rows : Prices q) : ¬ hit2834 q → ¬ hit2220 q → hit2216 q → hit2909 q → False :=
  fun h2834 h2220 h2216 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2834 h2834)) (down2220 h2220)) (Strict.weak (up2909 h2909))) rfl

theorem bann2835_2791_2820 (_rows : Prices q) : ¬ hit2835 q → hit2791 q → hit2820 q → False :=
  fun h2835 h2791 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2835 h2835)) (Strict.weak (up2820 h2820))) (rowBound166 _rows)) rfl

theorem bann2835_2346_2807 (_rows : Prices q) : ¬ hit2835 q → hit2346 q → hit2807 q → False :=
  fun h2835 h2346 h2807 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2835 h2835)) (Strict.weak (up2807 h2807))) rfl

theorem bann2835_2344_2816 (_rows : Prices q) : ¬ hit2835 q → hit2344 q → hit2816 q → False :=
  fun h2835 h2344 h2816 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2835 h2835)) (Strict.weak (up2816 h2816))) rfl

theorem bann2835_n2194_2820 (_rows : Prices q) : ¬ hit2835 q → ¬ hit2194 q → hit2820 q → False :=
  fun h2835 h2194 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2835 h2835)) (down2194 h2194)) (rowBound166 _rows)) rfl

theorem bann2836_2767_2838_2927 (_rows : Prices q) : ¬ hit2836 q → hit2767 q → hit2838 q → hit2927 q → False :=
  fun h2836 h2767 h2838 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2836 h2836)) (Strict.weak (up2838 h2838))) (Strict.weak (up2927 h2927))) rfl

theorem bann2836_2640_2888 (_rows : Prices q) : ¬ hit2836 q → hit2640 q → hit2888 q → False :=
  fun h2836 h2640 h2888 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2836 h2836)) (Strict.weak (up2888 h2888))) rfl

theorem bann2836_2595_2909 (_rows : Prices q) : ¬ hit2836 q → hit2595 q → hit2909 q → False :=
  fun h2836 h2595 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2836 h2836)) (Strict.weak (up2909 h2909))) (rowBound156 _rows)) rfl

theorem bann2836_2465_2573_2821_2919 (_rows : Prices q) : ¬ hit2836 q → hit2465 q → hit2573 q → hit2821 q → hit2919 q → False :=
  fun h2836 h2465 h2573 h2821 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2836 h2836)) (Strict.weak (up2573 h2573))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2919 h2919))) (rowBound199 _rows)) (rowBound161 _rows)) rfl

theorem bann2836_2361_2813 (_rows : Prices q) : ¬ hit2836 q → hit2361 q → hit2813 q → False :=
  fun h2836 h2361 h2813 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2836 h2836)) (Strict.weak (up2813 h2813))) rfl

theorem bann2836_2222_2798 (_rows : Prices q) : ¬ hit2836 q → hit2222 q → hit2798 q → False :=
  fun h2836 h2222 h2798 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2836 h2836)) (Strict.weak (up2798 h2798))) rfl

theorem bann2836_2198_2358_2561_2791_2811 (_rows : Prices q) : ¬ hit2836 q → hit2198 q → hit2358 q → hit2561 q → hit2791 q → hit2811 q → False :=
  fun h2836 h2198 h2358 h2561 h2791 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2836 h2836)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2358 h2358))) (Strict.weak (up2561 h2561))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2836_2198_2348_2547_2561_2791_2798_2805 (_rows : Prices q) : ¬ hit2836 q → hit2198 q → hit2348 q → hit2547 q → hit2561 q → hit2791 q → hit2798 q → hit2805 q → False :=
  fun h2836 h2198 h2348 h2547 h2561 h2791 h2798 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2836 h2836)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2348 h2348))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2805 h2805))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2836_n2691_2692_2811 (_rows : Prices q) : ¬ hit2836 q → ¬ hit2691 q → hit2692 q → hit2811 q → False :=
  fun h2836 h2691 h2692 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2836 h2836)) (down2691 h2691)) (Strict.weak (up2811 h2811))) rfl

theorem bann2836_n2767_2755 (_rows : Prices q) : ¬ hit2836 q → ¬ hit2767 q → hit2755 q → False :=
  fun h2836 h2767 h2755 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2836 h2836)) (down2767 h2767)) rfl

theorem bann2836_n2816_2811_2838 (_rows : Prices q) : ¬ hit2836 q → ¬ hit2816 q → hit2811 q → hit2838 q → False :=
  fun h2836 h2816 h2811 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2836 h2836)) (down2816 h2816)) (Strict.weak (up2838 h2838))) rfl

theorem bann2837_2836 (_rows : Prices q) : ¬ hit2837 q → hit2836 q → False :=
  fun h2837 h2836 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2837 h2837)) (rowBound161 _rows)) rfl

theorem bann2837_2791_2821 (_rows : Prices q) : ¬ hit2837 q → hit2791 q → hit2821 q → False :=
  fun h2837 h2791 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2837 h2837)) (Strict.weak (up2821 h2821))) (rowBound166 _rows)) rfl

theorem bann2837_n2411_2791 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2411 q → hit2791 q → False :=
  fun h2837 h2411 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2837 h2837)) (down2411 h2411)) (rowBound166 _rows)) rfl

theorem bann2838_2791_2819 (_rows : Prices q) : ¬ hit2838 q → hit2791 q → hit2819 q → False :=
  fun h2838 h2791 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2838 h2838)) (Strict.weak (up2819 h2819))) (rowBound166 _rows)) rfl

theorem bann2838_2716_2927 (_rows : Prices q) : ¬ hit2838 q → hit2716 q → hit2927 q → False :=
  fun _h2838 h2716 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2927 h2927))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2838_2705_2927 (_rows : Prices q) : ¬ hit2838 q → hit2705 q → hit2927 q → False :=
  fun h2838 h2705 h2927 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2838 h2838)) (Strict.weak (up2927 h2927))) rfl

theorem bann2838_2654_2915 (_rows : Prices q) : ¬ hit2838 q → hit2654 q → hit2915 q → False :=
  fun h2838 h2654 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2838 h2838)) (Strict.weak (up2915 h2915))) (rowBound159 _rows)) rfl

theorem bann2838_2412_2573_2767_2791_2822 (_rows : Prices q) : ¬ hit2838 q → hit2412 q → hit2573 q → hit2767 q → hit2791 q → hit2822 q → False :=
  fun _h2838 h2412 _h2573 _h2767 _h2791 h2822 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2822 h2822))) (rowBound165 _rows)) rfl

theorem bann2838_2311_2816 (_rows : Prices q) : ¬ hit2838 q → hit2311 q → hit2816 q → False :=
  fun h2838 h2311 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2838 h2838)) (Strict.weak (up2816 h2816))) (rowBound159 _rows)) rfl

theorem bann2838_2311_2813 (_rows : Prices q) : ¬ hit2838 q → hit2311 q → hit2813 q → False :=
  fun h2838 h2311 h2813 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2838 h2838)) (Strict.weak (up2813 h2813))) rfl

theorem bann2838_2311_2791_2798 (_rows : Prices q) : ¬ hit2838 q → hit2311 q → hit2791 q → hit2798 q → False :=
  fun h2838 h2311 h2791 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2838 h2838)) (Strict.weak (up2791 h2791))) (Strict.weak (up2798 h2798))) (rowBound166 _rows)) rfl

theorem bann2838_2270_2809 (_rows : Prices q) : ¬ hit2838 q → hit2270 q → hit2809 q → False :=
  fun h2838 h2270 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2838 h2838)) (Strict.weak (up2809 h2809))) (rowBound159 _rows)) rfl

theorem bann2838_2260_2791 (_rows : Prices q) : ¬ hit2838 q → hit2260 q → hit2791 q → False :=
  fun h2838 h2260 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2838 h2838)) (Strict.weak (up2791 h2791))) (rowBound158 _rows)) rfl

theorem bann2838_2220_2323_2781_2791 (_rows : Prices q) : ¬ hit2838 q → hit2220 q → hit2323 q → hit2781 q → hit2791 q → False :=
  fun h2838 h2220 h2323 h2781 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2838 h2838)) (Strict.weak (up2323 h2323))) (Strict.weak (up2781 h2781))) (Strict.weak (up2791 h2791))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2838_2206_2813 (_rows : Prices q) : ¬ hit2838 q → hit2206 q → hit2813 q → False :=
  fun h2838 h2206 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2838 h2838)) (Strict.weak (up2813 h2813))) (rowBound156 _rows)) rfl

theorem bann2838_2198_2547_2561_2661_2767_2791 (_rows : Prices q) : ¬ hit2838 q → hit2198 q → hit2547 q → hit2561 q → hit2661 q → hit2767 q → hit2791 q → False :=
  fun h2838 h2198 h2547 h2561 h2661 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2838 h2838)) (down2838 h2838)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2661 h2661))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2838_2198_2362_2547_2561_2689_2791 (_rows : Prices q) : ¬ hit2838 q → hit2198 q → hit2362 q → hit2547 q → hit2561 q → hit2689 q → hit2791 q → False :=
  fun h2838 h2198 h2362 h2547 h2561 h2689 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2838 h2838)) (down2838 h2838)) (Strict.weak (up2198 h2198))) (Strict.weak (up2362 h2362))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2838_2198_2343_2547_2561_2750_2767_2791 (_rows : Prices q) : ¬ hit2838 q → hit2198 q → hit2343 q → hit2547 q → hit2561 q → hit2750 q → hit2767 q → hit2791 q → False :=
  fun h2838 h2198 h2343 h2547 h2561 h2750 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2838 h2838)) (down2838 h2838)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2343 h2343))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2838_2198_2325_2476_2547_2654_2791 (_rows : Prices q) : ¬ hit2838 q → hit2198 q → hit2325 q → hit2476 q → hit2547 q → hit2654 q → hit2791 q → False :=
  fun _h2838 h2198 h2325 h2476 h2547 h2654 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2325 h2325))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2547 h2547))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2838_2198_2312_2555_2561_2750_2791 (_rows : Prices q) : ¬ hit2838 q → hit2198 q → hit2312 q → hit2555 q → hit2561 q → hit2750 q → hit2791 q → False :=
  fun h2838 h2198 h2312 h2555 h2561 h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2838 h2838)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2312 h2312))) (Strict.weak (up2555 h2555))) (Strict.weak (up2561 h2561))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2838_n2194_2819 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2194 q → hit2819 q → False :=
  fun h2838 h2194 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2838 h2838)) (down2194 h2194)) (rowBound166 _rows)) rfl

theorem bann2838_n2476_2816 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2476 q → hit2816 q → False :=
  fun h2838 h2476 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2838 h2838)) (down2476 h2476)) (rowBound158 _rows)) rfl

theorem bann2838_n2476_2809 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2476 q → hit2809 q → False :=
  fun h2838 h2476 h2809 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down2838 h2838)) (down2476 h2476)) rfl

theorem bann2838_n2476_2791_2800 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2476 q → hit2791 q → hit2800 q → False :=
  fun h2838 h2476 h2791 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2838 h2838)) (down2476 h2476)) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2838_n2477_2816 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2477 q → hit2816 q → False :=
  fun h2838 h2477 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2838 h2838)) (down2477 h2477)) (rowBound159 _rows)) rfl

theorem bann2838_n2477_2813 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2477 q → hit2813 q → False :=
  fun h2838 h2477 h2813 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2838 h2838)) (down2477 h2477)) rfl

theorem bann2838_n2557_2561_2819 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2557 q → hit2561 q → hit2819 q → False :=
  fun h2838 h2557 h2561 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2838 h2838)) (down2557 h2557)) (Strict.weak (up2819 h2819))) rfl

theorem bann2838_n2570_2414_2573_2767_2791_2822 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2570 q → hit2414 q → hit2573 q → hit2767 q → hit2791 q → hit2822 q → False :=
  fun _h2838 h2570 h2414 h2573 _h2767 _h2791 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound159 _rows)) rfl

theorem bann2838_n2571_2415_2573_2767_2791_2822 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2571 q → hit2415 q → hit2573 q → hit2767 q → hit2791 q → hit2822 q → False :=
  fun _h2838 h2571 h2415 h2573 _h2767 _h2791 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound159 _rows)) rfl

theorem bann2838_n2571_2198_2547_2679_2767_2791 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2571 q → hit2198 q → hit2547 q → hit2679 q → hit2767 q → hit2791 q → False :=
  fun h2838 h2571 h2198 h2547 h2679 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2838 h2838)) (down2838 h2838)) (down2571 h2571)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2679 h2679))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2838_n2689_2654_2791 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2689 q → hit2654 q → hit2791 q → False :=
  fun _h2838 h2689 h2654 _h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2689 h2689)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem bann2838_n2750_2753_2813 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2750 q → hit2753 q → hit2813 q → False :=
  fun h2838 h2750 h2753 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2838 h2838)) (down2750 h2750)) (Strict.weak (up2813 h2813))) rfl

theorem bann2838_n2816_2198_2465_2547_2750_2791_2913 (_rows : Prices q) : ¬ hit2838 q → ¬ hit2816 q → hit2198 q → hit2465 q → hit2547 q → hit2750 q → hit2791 q → hit2913 q → False :=
  fun h2838 h2816 h2198 h2465 h2547 h2750 h2791 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2838 h2838)) (down2816 h2816)) (down2816 h2816)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2465 h2465))) (Strict.weak (up2547 h2547))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2913 h2913))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2840_2767_2841_2927 (_rows : Prices q) : ¬ hit2840 q → hit2767 q → hit2841 q → hit2927 q → False :=
  fun h2840 h2767 h2841 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2840 h2840)) (Strict.weak (up2841 h2841))) (Strict.weak (up2927 h2927))) rfl

theorem bann2840_2641_2888 (_rows : Prices q) : ¬ hit2840 q → hit2641 q → hit2888 q → False :=
  fun h2840 h2641 h2888 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2840 h2840)) (Strict.weak (up2888 h2888))) rfl

theorem bann2840_n2767_2757 (_rows : Prices q) : ¬ hit2840 q → ¬ hit2767 q → hit2757 q → False :=
  fun h2840 h2767 h2757 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2840 h2840)) (down2767 h2767)) rfl

theorem bann2841_2791_2823 (_rows : Prices q) : ¬ hit2841 q → hit2791 q → hit2823 q → False :=
  fun h2841 h2791 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2841 h2841)) (Strict.weak (up2823 h2823))) (rowBound166 _rows)) rfl

theorem bann2841_2706_2927 (_rows : Prices q) : ¬ hit2841 q → hit2706 q → hit2927 q → False :=
  fun h2841 h2706 h2927 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2841 h2841)) (Strict.weak (up2927 h2927))) rfl

theorem bann2841_2429_2573_2767_2791_2825 (_rows : Prices q) : ¬ hit2841 q → hit2429 q → hit2573 q → hit2767 q → hit2791 q → hit2825 q → False :=
  fun _h2841 h2429 _h2573 _h2767 _h2791 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2825 h2825))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2841_2223_2816 (_rows : Prices q) : ¬ hit2841 q → hit2223 q → hit2816 q → False :=
  fun h2841 h2223 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2841 h2841)) (Strict.weak (up2816 h2816))) (rowBound156 _rows)) rfl

theorem bann2841_n2570_2433_2573_2767_2791_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2570 q → hit2433 q → hit2573 q → hit2767 q → hit2791 q → hit2825 q → False :=
  fun _h2841 _h2570 h2433 _h2573 _h2767 _h2791 h2825 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2825 h2825))) (rowBound198 _rows)) rfl

theorem bann2841_n2571_2434_2573_2767_2791_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2571 q → hit2434 q → hit2573 q → hit2767 q → hit2791 q → hit2825 q → False :=
  fun _h2841 _h2571 h2434 _h2573 _h2767 _h2791 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2825 h2825))) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem bann2841_n2571_n2570_2430_2573_2767_2791_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2571 q → ¬ hit2570 q → hit2430 q → hit2573 q → hit2767 q → hit2791 q → hit2825 q → False :=
  fun _h2841 _h2571 _h2570 h2430 _h2573 _h2767 h2791 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2791 h2791))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2841_n2606_2381_2608_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2606 q → hit2381 q → hit2608 q → hit2825 q → False :=
  fun _h2841 h2606 h2381 h2608 _h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2606 h2606)) (Strict.weak (up2608 h2608))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2841_n2791_2428_2434_2561_2573_2606_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2791 q → hit2428 q → hit2434 q → hit2561 q → hit2573 q → hit2606 q → hit2825 q → False :=
  fun _h2841 _h2791 _h2428 h2434 _h2561 _h2573 _h2606 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2825 h2825))) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem bann2841_n2791_2428_2433_2547_2573_2606_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2791 q → hit2428 q → hit2433 q → hit2547 q → hit2573 q → hit2606 q → hit2825 q → False :=
  fun _h2841 _h2791 _h2428 h2433 _h2547 _h2573 _h2606 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2825 h2825))) (rowBound199 _rows)) (rowBound163 _rows)) rfl

theorem bann2841_n2791_2428_2430_2547_2561_2573_2606_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2791 q → hit2428 q → hit2430 q → hit2547 q → hit2561 q → hit2573 q → hit2606 q → hit2825 q → False :=
  fun _h2841 h2791 h2428 h2430 _h2547 _h2561 h2573 h2606 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2791 h2791)) (Strict.weak (up2428 h2428))) (Strict.weak (up2430 h2430))) (Strict.weak (up2573 h2573))) (Strict.weak (up2606 h2606))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2841_n2791_2428_2429_2573_2606_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2791 q → hit2428 q → hit2429 q → hit2573 q → hit2606 q → hit2825 q → False :=
  fun _h2841 h2791 h2428 h2429 h2573 h2606 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2791 h2791)) (down2791 h2791)) (Strict.weak (up2428 h2428))) (Strict.weak (up2429 h2429))) (Strict.weak (up2573 h2573))) (Strict.weak (up2606 h2606))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2841_n2800_n2791_2381_2432_2555_2561_2573_2767_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2800 q → ¬ hit2791 q → hit2381 q → hit2432 q → hit2555 q → hit2561 q → hit2573 q → hit2767 q → hit2825 q → False :=
  fun _h2841 _h2800 _h2791 _h2381 h2432 _h2555 _h2561 h2573 _h2767 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2573 h2573))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2841_n2820_2388_2547_2561_2573_2767_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2820 q → hit2388 q → hit2547 q → hit2561 q → hit2573 q → hit2767 q → hit2825 q → False :=
  fun h2841 h2820 h2388 h2547 h2561 h2573 h2767 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2841 h2841)) (down2841 h2841)) (down2820 h2820)) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2841_n2820_2385_2561_2573_2767_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2820 q → hit2385 q → hit2561 q → hit2573 q → hit2767 q → hit2825 q → False :=
  fun h2841 h2820 h2385 h2561 h2573 h2767 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2841 h2841)) (down2820 h2820)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2841_n2820_2384_2547_2573_2767_2825 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2820 q → hit2384 q → hit2547 q → hit2573 q → hit2767 q → hit2825 q → False :=
  fun h2841 _h2820 h2384 h2547 h2573 h2767 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2841 h2841)) (Strict.weak (up2384 h2384))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound192 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2843_2596_2909 (_rows : Prices q) : ¬ hit2843 q → hit2596 q → hit2909 q → False :=
  fun h2843 h2596 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2843 h2843)) (Strict.weak (up2909 h2909))) (rowBound156 _rows)) rfl

theorem bann2846_2268_2791_2919 (_rows : Prices q) : ¬ hit2846 q → hit2268 q → hit2791 q → hit2919 q → False :=
  fun h2846 h2268 h2791 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2846 h2846)) (Strict.weak (up2791 h2791))) (Strict.weak (up2919 h2919))) rfl

theorem bann2846_2248_2791_2885 (_rows : Prices q) : ¬ hit2846 q → hit2248 q → hit2791 q → hit2885 q → False :=
  fun h2846 h2248 h2791 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2846 h2846)) (Strict.weak (up2791 h2791))) (Strict.weak (up2885 h2885))) rfl

theorem bann2846_2198_2555_2662_2791 (_rows : Prices q) : ¬ hit2846 q → hit2198 q → hit2555 q → hit2662 q → hit2791 q → False :=
  fun h2846 h2198 h2555 h2662 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2846 h2846)) (Strict.weak (up2198 h2198))) (Strict.weak (up2555 h2555))) (Strict.weak (up2662 h2662))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2846_2198_2528_2547_2791 (_rows : Prices q) : ¬ hit2846 q → hit2198 q → hit2528 q → hit2547 q → hit2791 q → False :=
  fun h2846 h2198 h2528 h2547 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2846 h2846)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2547 h2547))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2846_2198_2485_2767_2791_2838 (_rows : Prices q) : ¬ hit2846 q → hit2198 q → hit2485 q → hit2767 q → hit2791 q → hit2838 q → False :=
  fun h2846 h2198 h2485 h2767 h2791 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2846 h2846)) (Strict.weak (up2485 h2485))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2838 h2838))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2846_2198_2485_2753_2791 (_rows : Prices q) : ¬ hit2846 q → hit2198 q → hit2485 q → hit2753 q → hit2791 q → False :=
  fun h2846 h2198 h2485 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2846 h2846)) (Strict.weak (up2485 h2485))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2846_n2597_2198_2547_2596_2791 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2597 q → hit2198 q → hit2547 q → hit2596 q → hit2791 q → False :=
  fun h2846 h2597 h2198 h2547 h2596 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2846 h2846)) (down2597 h2597)) (Strict.weak (up2547 h2547))) (Strict.weak (up2596 h2596))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2846_n2712_2198_2547_2655_2791 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2712 q → hit2198 q → hit2547 q → hit2655 q → hit2791 q → False :=
  fun h2846 h2712 h2198 h2547 h2655 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2846 h2846)) (down2712 h2712)) (Strict.weak (up2547 h2547))) (Strict.weak (up2655 h2655))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2846_n2803_2791_2919 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2803 q → hit2791 q → hit2919 q → False :=
  fun h2846 h2803 h2791 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2846 h2846)) (down2803 h2803)) (Strict.weak (up2919 h2919))) rfl

theorem bann2850_2362_2547_2573_2689_2767_2809_2838 (_rows : Prices q) : ¬ hit2850 q → hit2362 q → hit2547 q → hit2573 q → hit2689 q → hit2767 q → hit2809 q → hit2838 q → False :=
  fun h2850 h2362 h2547 h2573 h2689 h2767 h2809 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2850 h2850)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2689 h2689))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2850_2198_2555_2604_2750_2791 (_rows : Prices q) : ¬ hit2850 q → hit2198 q → hit2555 q → hit2604 q → hit2750 q → hit2791 q → False :=
  fun h2850 h2198 _h2555 h2604 _h2750 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2850 h2850)) (Strict.weak (up2604 h2604))) (Strict.weak (up2791 h2791))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2854_2861 (_rows : Prices q) : ¬ hit2854 q → hit2861 q → False :=
  fun h2854 h2861 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2854 h2854)) (rowBound157 _rows)) rfl

theorem bann2854_2856 (_rows : Prices q) : ¬ hit2854 q → hit2856 q → False :=
  fun h2854 h2856 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2854 h2854)) (rowBound158 _rows)) rfl

theorem bann2854_2853 (_rows : Prices q) : ¬ hit2854 q → hit2853 q → False :=
  fun h2854 h2853 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2854 h2854)) (rowBound159 _rows)) rfl

theorem bann2854_2587_2863 (_rows : Prices q) : ¬ hit2854 q → hit2587 q → hit2863 q → False :=
  fun _h2854 h2587 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2863 h2863))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2854_2400_2821 (_rows : Prices q) : ¬ hit2854 q → hit2400 q → hit2821 q → False :=
  fun _h2854 h2400 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2821 h2821))) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem bann2854_n2411_2867 (_rows : Prices q) : ¬ hit2854 q → ¬ hit2411 q → hit2867 q → False :=
  fun h2854 h2411 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2854 h2854)) (down2411 h2411)) (rowBound170 _rows)) rfl

theorem bann2855_2859 (_rows : Prices q) : ¬ hit2855 q → hit2859 q → False :=
  fun h2855 h2859 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2855 h2855)) (rowBound158 _rows)) rfl

theorem bann2855_2853 (_rows : Prices q) : ¬ hit2855 q → hit2853 q → False :=
  fun h2855 h2853 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2855 h2855)) (rowBound161 _rows)) rfl

theorem bann2855_2465_2772_2934 (_rows : Prices q) : ¬ hit2855 q → hit2465 q → hit2772 q → hit2934 q → False :=
  fun _h2855 h2465 h2772 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2772 h2772))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2857_2875 (_rows : Prices q) : ¬ hit2857 q → hit2875 q → False :=
  fun h2857 h2875 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2857 h2857)) (rowBound157 _rows)) rfl

theorem bann2857_2859 (_rows : Prices q) : ¬ hit2857 q → hit2859 q → False :=
  fun h2857 h2859 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2857 h2857)) (rowBound159 _rows)) rfl

theorem bann2857_2856 (_rows : Prices q) : ¬ hit2857 q → hit2856 q → False :=
  fun h2857 h2856 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2857 h2857)) (rowBound161 _rows)) rfl

theorem bann2863_2875 (_rows : Prices q) : ¬ hit2863 q → hit2875 q → False :=
  fun h2863 h2875 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2863 h2863)) (rowBound158 _rows)) rfl

theorem bann2863_2867 (_rows : Prices q) : ¬ hit2863 q → hit2867 q → False :=
  fun h2863 h2867 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2863 h2863)) (rowBound159 _rows)) rfl

theorem bann2863_2861 (_rows : Prices q) : ¬ hit2863 q → hit2861 q → False :=
  fun h2863 h2861 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2863 h2863)) (rowBound161 _rows)) rfl

theorem bann2864_2870 (_rows : Prices q) : ¬ hit2864 q → hit2870 q → False :=
  fun h2864 h2870 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2864 h2864)) (rowBound159 _rows)) rfl

theorem bann2865_2910 (_rows : Prices q) : ¬ hit2865 q → hit2910 q → False :=
  fun h2865 h2910 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2865 h2865)) (rowBound156 _rows)) rfl

theorem bann2871_2918 (_rows : Prices q) : ¬ hit2871 q → hit2918 q → False :=
  fun h2871 h2918 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2871 h2871)) (rowBound156 _rows)) rfl

theorem bann2871_2608_2767_2884 (_rows : Prices q) : ¬ hit2871 q → hit2608 q → hit2767 q → hit2884 q → False :=
  fun _h2871 h2608 _h2767 h2884 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2884 h2884))) (rowBound172 _rows)) rfl

theorem bann2871_2371_2800 (_rows : Prices q) : ¬ hit2871 q → hit2371 q → hit2800 q → False :=
  fun h2871 h2371 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2871 h2871)) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) rfl

theorem bann2871_2368_2809 (_rows : Prices q) : ¬ hit2871 q → hit2368 q → hit2809 q → False :=
  fun h2871 h2368 h2809 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2871 h2871)) (Strict.weak (up2809 h2809))) rfl

theorem bann2871_2359_2800 (_rows : Prices q) : ¬ hit2871 q → hit2359 q → hit2800 q → False :=
  fun h2871 h2359 h2800 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2871 h2871)) (Strict.weak (up2800 h2800))) rfl

theorem bann2871_2328_2800 (_rows : Prices q) : ¬ hit2871 q → hit2328 q → hit2800 q → False :=
  fun h2871 h2328 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2871 h2871)) (Strict.weak (up2800 h2800))) (rowBound159 _rows)) rfl

theorem bann2871_2328_2798 (_rows : Prices q) : ¬ hit2871 q → hit2328 q → hit2798 q → False :=
  fun h2871 h2328 h2798 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2871 h2871)) (Strict.weak (up2798 h2798))) rfl

theorem bann2871_2320_2805 (_rows : Prices q) : ¬ hit2871 q → hit2320 q → hit2805 q → False :=
  fun h2871 h2320 h2805 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2871 h2871)) (Strict.weak (up2805 h2805))) rfl

theorem bann2871_2206_2547_2561_2573_2862 (_rows : Prices q) : ¬ hit2871 q → hit2206 q → hit2547 q → hit2561 q → hit2573 q → hit2862 q → False :=
  fun h2871 h2206 h2547 h2561 h2573 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2871 h2871)) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2871_2203_2206_2547_2573_2795 (_rows : Prices q) : ¬ hit2871 q → hit2203 q → hit2206 q → hit2547 q → hit2573 q → hit2795 q → False :=
  fun h2871 h2203 h2206 h2547 h2573 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2871 h2871)) (down2871 h2871)) (Strict.weak (up2206 h2206))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2871_n2476_2202_2206_2573_2795 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2476 q → hit2202 q → hit2206 q → hit2573 q → hit2795 q → False :=
  fun h2871 _h2476 h2202 h2206 h2573 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2871 h2871)) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2573 h2573))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2871_n2476_2201_2206_2547_2561_2573_2795 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2476 q → hit2201 q → hit2206 q → hit2547 q → hit2561 q → hit2573 q → hit2795 q → False :=
  fun _h2871 _h2476 h2201 h2206 _h2547 _h2561 _h2573 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2206 h2206))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem bann2871_n2606_2533_2833 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2606 q → hit2533 q → hit2833 q → False :=
  fun h2871 h2606 h2533 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2871 h2871)) (down2606 h2606)) (Strict.weak (up2833 h2833))) rfl

theorem bann2871_n2816_2800_2915 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2816 q → hit2800 q → hit2915 q → False :=
  fun h2871 h2816 h2800 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2871 h2871)) (down2816 h2816)) (Strict.weak (up2915 h2915))) rfl

theorem bann2872_2919 (_rows : Prices q) : ¬ hit2872 q → hit2919 q → False :=
  fun h2872 h2919 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2872 h2872)) (rowBound156 _rows)) rfl

theorem bann2876_2923 (_rows : Prices q) : ¬ hit2876 q → hit2923 q → False :=
  fun h2876 h2923 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2876 h2876)) (rowBound156 _rows)) rfl

theorem bann2877_2366_2816 (_rows : Prices q) : ¬ hit2877 q → hit2366 q → hit2816 q → False :=
  fun h2877 h2366 h2816 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2877 h2877)) (Strict.weak (up2816 h2816))) rfl

theorem bann2878_2198_2323_2800 (_rows : Prices q) : ¬ hit2878 q → hit2198 q → hit2323 q → hit2800 q → False :=
  fun h2878 h2198 h2323 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2878 h2878)) (Strict.weak (up2323 h2323))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2878_n2698_2800 (_rows : Prices q) : ¬ hit2878 q → ¬ hit2698 q → hit2800 q → False :=
  fun h2878 h2698 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2878 h2878)) (down2698 h2698)) rfl

theorem bann2879_2367_2816 (_rows : Prices q) : ¬ hit2879 q → hit2367 q → hit2816 q → False :=
  fun h2879 h2367 h2816 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2879 h2879)) (Strict.weak (up2816 h2816))) rfl

theorem bann2883_2932 (_rows : Prices q) : ¬ hit2883 q → hit2932 q → False :=
  fun h2883 h2932 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2883 h2883)) (rowBound156 _rows)) rfl

theorem bann2884_2320_2816 (_rows : Prices q) : ¬ hit2884 q → hit2320 q → hit2816 q → False :=
  fun h2884 h2320 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2884 h2884)) (Strict.weak (up2816 h2816))) (rowBound159 _rows)) rfl

theorem bann2884_2320_2791_2798 (_rows : Prices q) : ¬ hit2884 q → hit2320 q → hit2791 q → hit2798 q → False :=
  fun h2884 h2320 h2791 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2884 h2884)) (Strict.weak (up2791 h2791))) (Strict.weak (up2798 h2798))) (rowBound166 _rows)) rfl

theorem bann2884_2198_2256_2376_2561_2800 (_rows : Prices q) : ¬ hit2884 q → hit2198 q → hit2256 q → hit2376 q → hit2561 q → hit2800 q → False :=
  fun h2884 h2198 h2256 h2376 h2561 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2884 h2884)) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2884_2198_2256_2375_2547_2800 (_rows : Prices q) : ¬ hit2884 q → hit2198 q → hit2256 q → hit2375 q → hit2547 q → hit2800 q → False :=
  fun h2884 h2198 h2256 h2375 h2547 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2884 h2884)) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2884_n2750_2798 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2750 q → hit2798 q → False :=
  fun h2884 h2750 h2798 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2884 h2884)) (down2750 h2750)) rfl

theorem bann2884_n2751_2800 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2751 q → hit2800 q → False :=
  fun h2884 h2751 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2884 h2884)) (down2751 h2751)) rfl

theorem bann2886_2389_2446_2555_2820 (_rows : Prices q) : ¬ hit2886 q → hit2389 q → hit2446 q → hit2555 q → hit2820 q → False :=
  fun _h2886 h2389 h2446 _h2555 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2446 h2446))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2886_2389_2444_2555_2820 (_rows : Prices q) : ¬ hit2886 q → hit2389 q → hit2444 q → hit2555 q → hit2820 q → False :=
  fun _h2886 h2389 h2444 _h2555 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2444 h2444))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem bann2886_2389_2443_2555_2820 (_rows : Prices q) : ¬ hit2886 q → hit2389 q → hit2443 q → hit2555 q → hit2820 q → False :=
  fun _h2886 h2389 h2443 _h2555 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2443 h2443))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem bann2886_2389_2441_2555_2820 (_rows : Prices q) : ¬ hit2886 q → hit2389 q → hit2441 q → hit2555 q → hit2820 q → False :=
  fun _h2886 h2389 h2441 _h2555 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2441 h2441))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2886_2389_2438_2555_2820 (_rows : Prices q) : ¬ hit2886 q → hit2389 q → hit2438 q → hit2555 q → hit2820 q → False :=
  fun _h2886 h2389 h2438 _h2555 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2438 h2438))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann2886_2389_2437_2555_2820 (_rows : Prices q) : ¬ hit2886 q → hit2389 q → hit2437 q → hit2555 q → hit2820 q → False :=
  fun _h2886 h2389 h2437 _h2555 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2437 h2437))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2886_2389_2436_2555_2820 (_rows : Prices q) : ¬ hit2886 q → hit2389 q → hit2436 q → hit2555 q → hit2820 q → False :=
  fun _h2886 h2389 h2436 _h2555 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2436 h2436))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2886_2194_2246_2801 (_rows : Prices q) : ¬ hit2886 q → hit2194 q → hit2246 q → hit2801 q → False :=
  fun _h2886 _h2194 h2246 h2801 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2801 h2801))) (rowBound198 _rows)) rfl

theorem bann2886_n2730_2854 (_rows : Prices q) : ¬ hit2886 q → ¬ hit2730 q → hit2854 q → False :=
  fun h2886 h2730 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2886 h2886)) (down2730 h2730)) (rowBound185 _rows)) rfl

theorem bann2886_n2730_2739 (_rows : Prices q) : ¬ hit2886 q → ¬ hit2730 q → hit2739 q → False :=
  fun h2886 h2730 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2886 h2886)) (down2730 h2730)) (down2730 h2730)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2886_n2833_2819_2917 (_rows : Prices q) : ¬ hit2886 q → ¬ hit2833 q → hit2819 q → hit2917 q → False :=
  fun h2886 h2833 h2819 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2886 h2886)) (down2833 h2833)) (Strict.weak (up2917 h2917))) rfl

theorem bann2887_n2571_2573_2828 (_rows : Prices q) : ¬ hit2887 q → ¬ hit2571 q → hit2573 q → hit2828 q → False :=
  fun h2887 h2571 h2573 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2887 h2887)) (down2571 h2571)) (Strict.weak (up2828 h2828))) rfl

theorem bann2887_n2812_2230_2800 (_rows : Prices q) : ¬ hit2887 q → ¬ hit2812 q → hit2230 q → hit2800 q → False :=
  fun h2887 h2812 h2230 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2887 h2887)) (down2812 h2812)) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) rfl

theorem bann2888_2573_2919_2924 (_rows : Prices q) : ¬ hit2888 q → hit2573 q → hit2919 q → hit2924 q → False :=
  fun h2888 h2573 h2919 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2888 h2888)) (down2888 h2888)) (Strict.weak (up2919 h2919))) (Strict.weak (up2924 h2924))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2888_2573_2797_2866 (_rows : Prices q) : ¬ hit2888 q → hit2573 q → hit2797 q → hit2866 q → False :=
  fun h2888 h2573 h2797 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2888 h2888)) (Strict.weak (up2797 h2797))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2888_2573_2797_2858 (_rows : Prices q) : ¬ hit2888 q → hit2573 q → hit2797 q → hit2858 q → False :=
  fun h2888 h2573 h2797 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2888 h2888)) (Strict.weak (up2797 h2797))) (Strict.weak (up2858 h2858))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2888_2573_2793_2858 (_rows : Prices q) : ¬ hit2888 q → hit2573 q → hit2793 q → hit2858 q → False :=
  fun h2888 h2573 h2793 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2888 h2888)) (Strict.weak (up2793 h2793))) (Strict.weak (up2858 h2858))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2888_2557_2573_2885 (_rows : Prices q) : ¬ hit2888 q → hit2557 q → hit2573 q → hit2885 q → False :=
  fun h2888 h2557 h2573 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2888 h2888)) (Strict.weak (up2573 h2573))) (Strict.weak (up2885 h2885))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2554_2573_2767_2883 (_rows : Prices q) : ¬ hit2888 q → hit2554 q → hit2573 q → hit2767 q → hit2883 q → False :=
  fun h2888 h2554 h2573 h2767 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2888 h2888)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2547_2555_2573_2887 (_rows : Prices q) : ¬ hit2888 q → hit2547 q → hit2555 q → hit2573 q → hit2887 q → False :=
  fun h2888 h2547 _h2555 h2573 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2888 h2888)) (Strict.weak (up2573 h2573))) (Strict.weak (up2887 h2887))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2544_2573_2887 (_rows : Prices q) : ¬ hit2888 q → hit2544 q → hit2573 q → hit2887 q → False :=
  fun h2888 h2544 h2573 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2888 h2888)) (Strict.weak (up2573 h2573))) (Strict.weak (up2887 h2887))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2543_2573_2887 (_rows : Prices q) : ¬ hit2888 q → hit2543 q → hit2573 q → hit2887 q → False :=
  fun h2888 h2543 h2573 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2888 h2888)) (Strict.weak (up2573 h2573))) (Strict.weak (up2887 h2887))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2542_2573_2887 (_rows : Prices q) : ¬ hit2888 q → hit2542 q → hit2573 q → hit2887 q → False :=
  fun h2888 h2542 h2573 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2888 h2888)) (Strict.weak (up2573 h2573))) (Strict.weak (up2887 h2887))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2541_2573_2887 (_rows : Prices q) : ¬ hit2888 q → hit2541 q → hit2573 q → hit2887 q → False :=
  fun h2888 h2541 h2573 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2888 h2888)) (Strict.weak (up2573 h2573))) (Strict.weak (up2887 h2887))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2320_2811 (_rows : Prices q) : ¬ hit2888 q → hit2320 q → hit2811 q → False :=
  fun h2888 h2320 h2811 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2888 h2888)) (Strict.weak (up2811 h2811))) rfl

theorem bann2888_2311_2378_2800 (_rows : Prices q) : ¬ hit2888 q → hit2311 q → hit2378 q → hit2800 q → False :=
  fun h2888 h2311 h2378 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2888 h2888)) (Strict.weak (up2311 h2311))) (Strict.weak (up2378 h2378))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2888_2311_2377_2800 (_rows : Prices q) : ¬ hit2888 q → hit2311 q → hit2377 q → hit2800 q → False :=
  fun h2888 h2311 h2377 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2888 h2888)) (Strict.weak (up2311 h2311))) (Strict.weak (up2377 h2377))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2888_2311_2374_2579_2800 (_rows : Prices q) : ¬ hit2888 q → hit2311 q → hit2374 q → hit2579 q → hit2800 q → False :=
  fun _h2888 h2311 h2374 _h2579 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2374 h2374))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2888_2280_2311_2547_2561_2579_2800 (_rows : Prices q) : ¬ hit2888 q → hit2280 q → hit2311 q → hit2547 q → hit2561 q → hit2579 q → hit2800 q → False :=
  fun _h2888 h2280 h2311 h2547 h2561 h2579 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2579 h2579))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2888_2278_2798 (_rows : Prices q) : ¬ hit2888 q → hit2278 q → hit2798 q → False :=
  fun h2888 h2278 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2888 h2888)) (Strict.weak (up2798 h2798))) (rowBound158 _rows)) rfl

theorem bann2888_2229_2311_2800 (_rows : Prices q) : ¬ hit2888 q → hit2229 q → hit2311 q → hit2800 q → False :=
  fun h2888 h2229 h2311 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2888 h2888)) (Strict.weak (up2311 h2311))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2888_2217_2308_2573_2797 (_rows : Prices q) : ¬ hit2888 q → hit2217 q → hit2308 q → hit2573 q → hit2797 q → False :=
  fun h2888 h2217 h2308 h2573 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2888 h2888)) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2888_2198_2561_2811_2869 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2561 q → hit2811 q → hit2869 q → False :=
  fun h2888 h2198 h2561 h2811 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (down2888 h2888)) (Strict.weak (up2198 h2198))) (Strict.weak (up2561 h2561))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2869 h2869))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2198_2420_2561_2800 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2420 q → hit2561 q → hit2800 q → False :=
  fun h2888 h2198 h2420 h2561 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (Strict.weak (up2420 h2420))) (Strict.weak (up2561 h2561))) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2198_2418_2547_2800 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2418 q → hit2547 q → hit2800 q → False :=
  fun h2888 h2198 h2418 h2547 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (Strict.weak (up2418 h2418))) (Strict.weak (up2547 h2547))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2198_2417_2547_2561_2800 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2417 q → hit2547 q → hit2561 q → hit2800 q → False :=
  fun h2888 h2198 h2417 h2547 h2561 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (down2888 h2888)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2198_2416_2547_2561_2800 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2416 q → hit2547 q → hit2561 q → hit2800 q → False :=
  fun h2888 h2198 h2416 h2547 h2561 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (down2888 h2888)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2416 h2416))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2198_2413_2547_2561_2800 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2413 q → hit2547 q → hit2561 q → hit2800 q → False :=
  fun h2888 h2198 h2413 h2547 h2561 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (down2888 h2888)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2413 h2413))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2198_2370_2795 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2370 q → hit2795 q → False :=
  fun h2888 h2198 h2370 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (Strict.weak (up2370 h2370))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2888_2198_2318_2547_2800 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2318 q → hit2547 q → hit2800 q → False :=
  fun h2888 h2198 h2318 h2547 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (down2888 h2888)) (Strict.weak (up2198 h2198))) (Strict.weak (up2318 h2318))) (Strict.weak (up2547 h2547))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2198_2316_2547_2800 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2316 q → hit2547 q → hit2800 q → False :=
  fun h2888 h2198 h2316 h2547 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (down2888 h2888)) (down2888 h2888)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2198_2274_2320_2556_2798 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2274 q → hit2320 q → hit2556 q → hit2798 q → False :=
  fun h2888 h2198 h2274 h2320 h2556 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (down2888 h2888)) (down2888 h2888)) (Strict.weak (up2198 h2198))) (Strict.weak (up2274 h2274))) (Strict.weak (up2320 h2320))) (Strict.weak (up2556 h2556))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_2198_2273_2320_2539_2798 (_rows : Prices q) : ¬ hit2888 q → hit2198 q → hit2273 q → hit2320 q → hit2539 q → hit2798 q → False :=
  fun h2888 h2198 h2273 h2320 h2539 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (down2888 h2888)) (down2888 h2888)) (Strict.weak (up2198 h2198))) (Strict.weak (up2273 h2273))) (Strict.weak (up2320 h2320))) (Strict.weak (up2539 h2539))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2888_n2246_2198_2870 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2246 q → hit2198 q → hit2870 q → False :=
  fun h2888 h2246 h2198 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2888 h2888)) (down2246 h2246)) (Strict.weak (up2870 h2870))) (rowBound159 _rows)) rfl

theorem bann2888_n2268_2263_2573 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2268 q → hit2263 q → hit2573 q → False :=
  fun _h2888 h2268 h2263 _h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2268 h2268)) (rowBound188 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2888_n2570_2573_2830 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2570 q → hit2573 q → hit2830 q → False :=
  fun h2888 h2570 h2573 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2888 h2888)) (down2570 h2570)) (Strict.weak (up2830 h2830))) rfl

theorem bann2888_n2570_n2409_2573_2883 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2570 q → ¬ hit2409 q → hit2573 q → hit2883 q → False :=
  fun h2888 h2570 h2409 h2573 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2888 h2888)) (down2570 h2570)) (down2409 h2409)) (Strict.weak (up2573 h2573))) (Strict.weak (up2883 h2883))) (rowBound158 _rows)) rfl

theorem bann2888_n2570_n2447_2573 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2570 q → ¬ hit2447 q → hit2573 q → False :=
  fun h2888 h2570 h2447 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2888 h2888)) (down2570 h2570)) (down2447 h2447)) rfl

theorem bann2888_n2571_2573_2767_2820_2879 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2571 q → hit2573 q → hit2767 q → hit2820 q → hit2879 q → False :=
  fun h2888 h2571 h2573 h2767 h2820 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2888 h2888)) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2820 h2820))) (Strict.weak (up2879 h2879))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2888_n2571_n2268_2260_2573_2919 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2571 q → ¬ hit2268 q → hit2260 q → hit2573 q → hit2919 q → False :=
  fun h2888 _h2571 h2268 h2260 h2573 _h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2888 h2888)) (down2268 h2268)) (Strict.weak (up2573 h2573))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2888_n2689_2858 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2689 q → hit2858 q → False :=
  fun h2888 h2689 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2888 h2888)) (down2689 h2689)) (rowBound186 _rows)) rfl

theorem bann2888_n2833_2819_2918 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2833 q → hit2819 q → hit2918 q → False :=
  fun h2888 h2833 h2819 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2888 h2888)) (down2833 h2833)) (Strict.weak (up2918 h2918))) rfl

theorem bann2888_n2833_2419_2819 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2833 q → hit2419 q → hit2819 q → False :=
  fun h2888 _h2833 h2419 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2888 h2888)) (Strict.weak (up2819 h2819))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2888_n2833_2412_2579_2819 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2833 q → hit2412 q → hit2579 q → hit2819 q → False :=
  fun _h2888 h2833 h2412 _h2579 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2833 h2833)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2888_n2833_n2232_2415_2561_2579_2819 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2833 q → ¬ hit2232 q → hit2415 q → hit2561 q → hit2579 q → hit2819 q → False :=
  fun h2888 h2833 _h2232 h2415 _h2561 _h2579 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2888 h2888)) (down2833 h2833)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2888_n2833_n2232_2414_2547_2579_2819 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2833 q → ¬ hit2232 q → hit2414 q → hit2547 q → hit2579 q → hit2819 q → False :=
  fun h2888 h2833 _h2232 h2414 _h2547 _h2579 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2888 h2888)) (down2833 h2833)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann2888_n2833_n2689_2819 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2833 q → ¬ hit2689 q → hit2819 q → False :=
  fun h2888 h2833 h2689 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2888 h2888)) (down2833 h2833)) (down2689 h2689)) rfl

theorem bann2888_n2834_2820_2927 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2834 q → hit2820 q → hit2927 q → False :=
  fun h2888 h2834 h2820 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2888 h2888)) (down2834 h2834)) (Strict.weak (up2927 h2927))) rfl

theorem bann2888_n2834_n2689_2821 (_rows : Prices q) : ¬ hit2888 q → ¬ hit2834 q → ¬ hit2689 q → hit2821 q → False :=
  fun h2888 h2834 h2689 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2888 h2888)) (down2834 h2834)) (down2689 h2689)) rfl

theorem bann2889_2567_2854 (_rows : Prices q) : ¬ hit2889 q → hit2567 q → hit2854 q → False :=
  fun h2889 h2567 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2889 h2889)) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound185 _rows)) rfl

theorem bann2890_2198_2353_2698_2802 (_rows : Prices q) : ¬ hit2890 q → hit2198 q → hit2353 q → hit2698 q → hit2802 q → False :=
  fun h2890 h2198 h2353 h2698 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2890 h2890)) (Strict.weak (up2353 h2353))) (Strict.weak (up2698 h2698))) (Strict.weak (up2802 h2802))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2890_n2812_2231_2800 (_rows : Prices q) : ¬ hit2890 q → ¬ hit2812 q → hit2231 q → hit2800 q → False :=
  fun h2890 h2812 h2231 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2890 h2890)) (down2812 h2812)) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) rfl

theorem bann2908_n2428_2561_2573 (_rows : Prices q) : ¬ hit2908 q → ¬ hit2428 q → hit2561 q → hit2573 q → False :=
  fun h2908 h2428 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2908 h2908)) (down2428 h2428)) (Strict.weak (up2573 h2573))) (rowBound160 _rows)) rfl

theorem bann2908_n2571_2573_2840 (_rows : Prices q) : ¬ hit2908 q → ¬ hit2571 q → hit2573 q → hit2840 q → False :=
  fun h2908 h2571 h2573 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2908 h2908)) (down2571 h2571)) (Strict.weak (up2840 h2840))) rfl

theorem bann2909_2927 (_rows : Prices q) : ¬ hit2909 q → hit2927 q → False :=
  fun h2909 h2927 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2909 h2909)) (rowBound158 _rows)) rfl

theorem bann2909_2918 (_rows : Prices q) : ¬ hit2909 q → hit2918 q → False :=
  fun h2909 h2918 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2909 h2909)) (rowBound159 _rows)) rfl

theorem bann2909_2910 (_rows : Prices q) : ¬ hit2909 q → hit2910 q → False :=
  fun h2909 h2910 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2909 h2909)) (rowBound162 _rows)) rfl

theorem bann2909_2908 (_rows : Prices q) : ¬ hit2909 q → hit2908 q → False :=
  fun h2909 h2908 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2909 h2909)) (rowBound163 _rows)) rfl

theorem bann2909_2561_2573_2865 (_rows : Prices q) : ¬ hit2909 q → hit2561 q → hit2573 q → hit2865 q → False :=
  fun h2909 h2561 h2573 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2909 h2909)) (Strict.weak (up2573 h2573))) (Strict.weak (up2865 h2865))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2909_2547_2573_2864 (_rows : Prices q) : ¬ hit2909 q → hit2547 q → hit2573 q → hit2864 q → False :=
  fun h2909 h2547 h2573 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2909 h2909)) (Strict.weak (up2573 h2573))) (Strict.weak (up2864 h2864))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2909_2538_2833 (_rows : Prices q) : ¬ hit2909 q → hit2538 q → hit2833 q → False :=
  fun h2909 h2538 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2909 h2909)) (Strict.weak (up2833 h2833))) (rowBound161 _rows)) rfl

theorem bann2909_2359_2811 (_rows : Prices q) : ¬ hit2909 q → hit2359 q → hit2811 q → False :=
  fun h2909 h2359 h2811 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2909 h2909)) (Strict.weak (up2811 h2811))) rfl

theorem bann2909_2198_2325_2555_2811_2833 (_rows : Prices q) : ¬ hit2909 q → hit2198 q → hit2325 q → hit2555 q → hit2811 q → hit2833 q → False :=
  fun h2909 h2198 h2325 h2555 h2811 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2909 h2909)) (down2909 h2909)) (down2909 h2909)) (Strict.weak (up2198 h2198))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2555 h2555))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2909_n2569_2573_2804 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2569 q → hit2573 q → hit2804 q → False :=
  fun h2909 h2569 h2573 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2909 h2909)) (down2569 h2569)) (Strict.weak (up2804 h2804))) rfl

theorem bann2909_n2570_2248_2573_2791_2864 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2570 q → hit2248 q → hit2573 q → hit2791 q → hit2864 q → False :=
  fun h2909 h2570 h2248 h2573 h2791 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2909 h2909)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2864 h2864))) rfl

theorem bann2909_n2674_2811 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2674 q → hit2811 q → False :=
  fun h2909 h2674 h2811 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2909 h2909)) (down2674 h2674)) rfl

theorem bann2909_n2689_2811 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2689 q → hit2811 q → False :=
  fun h2909 h2689 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2909 h2909)) (down2689 h2689)) (rowBound167 _rows)) rfl

theorem bann2909_n2701_2833 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2701 q → hit2833 q → False :=
  fun h2909 h2701 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2909 h2909)) (down2701 h2701)) (rowBound156 _rows)) rfl

theorem bann2909_n2846_n2361_2198_2367_2561_2704_2767_2791 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2846 q → ¬ hit2361 q → hit2198 q → hit2367 q → hit2561 q → hit2704 q → hit2767 q → hit2791 q → False :=
  fun _h2909 _h2846 h2361 h2198 h2367 h2561 h2704 _h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2361 h2361)) (Strict.weak (up2367 h2367))) (Strict.weak (up2561 h2561))) (Strict.weak (up2704 h2704))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2910_2919 (_rows : Prices q) : ¬ hit2910 q → hit2919 q → False :=
  fun h2910 h2919 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2910 h2910)) (rowBound159 _rows)) rfl

theorem bann2914_2561_2573_2825 (_rows : Prices q) : ¬ hit2914 q → hit2561 q → hit2573 q → hit2825 q → False :=
  fun h2914 h2561 h2573 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2914 h2914)) (Strict.weak (up2573 h2573))) (Strict.weak (up2825 h2825))) (rowBound160 _rows)) rfl

theorem bann2915_2918 (_rows : Prices q) : ¬ hit2915 q → hit2918 q → False :=
  fun h2915 h2918 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2915 h2915)) (rowBound161 _rows)) rfl

theorem bann2915_2791_2871 (_rows : Prices q) : ¬ hit2915 q → hit2791 q → hit2871 q → False :=
  fun h2915 h2791 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2915 h2915)) (Strict.weak (up2871 h2871))) (rowBound166 _rows)) rfl

theorem bann2915_2524_2837 (_rows : Prices q) : ¬ hit2915 q → hit2524 q → hit2837 q → False :=
  fun h2915 h2524 h2837 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2915 h2915)) (Strict.weak (up2837 h2837))) rfl

theorem bann2915_2490_2838 (_rows : Prices q) : ¬ hit2915 q → hit2490 q → hit2838 q → False :=
  fun h2915 h2490 h2838 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2915 h2915)) (Strict.weak (up2838 h2838))) rfl

theorem bann2915_2359_2816 (_rows : Prices q) : ¬ hit2915 q → hit2359 q → hit2816 q → False :=
  fun h2915 h2359 h2816 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2915 h2915)) (Strict.weak (up2816 h2816))) rfl

theorem bann2915_2344_2525_2811 (_rows : Prices q) : ¬ hit2915 q → hit2344 q → hit2525 q → hit2811 q → False :=
  fun h2915 h2344 h2525 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2915 h2915)) (Strict.weak (up2525 h2525))) (Strict.weak (up2811 h2811))) rfl

theorem bann2915_2331_2805 (_rows : Prices q) : ¬ hit2915 q → hit2331 q → hit2805 q → False :=
  fun h2915 h2331 h2805 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2915 h2915)) (Strict.weak (up2805 h2805))) rfl

theorem bann2915_2328_2816 (_rows : Prices q) : ¬ hit2915 q → hit2328 q → hit2816 q → False :=
  fun h2915 h2328 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2915 h2915)) (Strict.weak (up2816 h2816))) (rowBound159 _rows)) rfl

theorem bann2915_n2749_2807 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2749 q → hit2807 q → False :=
  fun h2915 h2749 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2915 h2915)) (down2749 h2749)) (rowBound156 _rows)) rfl

theorem bann2915_n2750_2805 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2750 q → hit2805 q → False :=
  fun h2915 h2750 h2805 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2915 h2915)) (down2750 h2750)) rfl

theorem bann2915_n2750_n2311_2833 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2750 q → ¬ hit2311 q → hit2833 q → False :=
  fun h2915 h2750 h2311 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2915 h2915)) (down2750 h2750)) (down2311 h2311)) rfl

theorem bann2915_n2751_2807 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2751 q → hit2807 q → False :=
  fun h2915 h2751 h2807 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2915 h2915)) (down2751 h2751)) rfl

theorem bann2915_n2753_2833 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2753 q → hit2833 q → False :=
  fun h2915 h2753 h2833 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2915 h2915)) (down2753 h2753)) rfl

theorem bann2915_n2838_2198_2350_2547_2791 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2838 q → hit2198 q → hit2350 q → hit2547 q → hit2791 q → False :=
  fun h2915 h2838 h2198 h2350 h2547 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2915 h2915)) (down2838 h2838)) (Strict.weak (up2350 h2350))) (Strict.weak (up2547 h2547))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2916_2791_2872 (_rows : Prices q) : ¬ hit2916 q → hit2791 q → hit2872 q → False :=
  fun h2916 h2791 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2916 h2916)) (Strict.weak (up2872 h2872))) (rowBound166 _rows)) rfl

theorem bann2917_2561_2573_2866 (_rows : Prices q) : ¬ hit2917 q → hit2561 q → hit2573 q → hit2866 q → False :=
  fun h2917 h2561 h2573 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2917 h2917)) (Strict.weak (up2573 h2573))) (Strict.weak (up2866 h2866))) (rowBound155 _rows)) rfl

theorem bann2917_2217_2561_2573_2791_2811 (_rows : Prices q) : ¬ hit2917 q → hit2217 q → hit2561 q → hit2573 q → hit2791 q → hit2811 q → False :=
  fun h2917 h2217 h2561 h2573 h2791 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2917 h2917)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2811 h2811))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2917_n2569_2259_2561_2573_2767_2781_2919 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2569 q → hit2259 q → hit2561 q → hit2573 q → hit2767 q → hit2781 q → hit2919 q → False :=
  fun _h2917 _h2569 h2259 h2561 h2573 _h2767 h2781 _h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2917_n2571_2434_2573_2767_2841 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2571 q → hit2434 q → hit2573 q → hit2767 q → hit2841 q → False :=
  fun _h2917 h2571 h2434 h2573 h2767 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2841 h2841))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2917_n2571_n2570_2433_2573_2767_2841 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2571 q → ¬ hit2570 q → hit2433 q → hit2573 q → hit2767 q → hit2841 q → False :=
  fun _h2917 _h2571 _h2570 h2433 _h2573 h2767 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2767 h2767))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem bann2917_n2571_n2570_2430_2573_2767_2841 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2571 q → ¬ hit2570 q → hit2430 q → hit2573 q → hit2767 q → hit2841 q → False :=
  fun _h2917 h2571 _h2570 h2430 h2573 h2767 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2917_n2791_2381_2561_2573_2767_2825 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2791 q → hit2381 q → hit2561 q → hit2573 q → hit2767 q → hit2825 q → False :=
  fun h2917 h2791 h2381 h2561 h2573 h2767 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2917 h2917)) (down2791 h2791)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2918_2919 (_rows : Prices q) : ¬ hit2918 q → hit2919 q → False :=
  fun h2918 h2919 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2918 h2918)) (rowBound162 _rows)) rfl

theorem bann2918_2917 (_rows : Prices q) : ¬ hit2918 q → hit2917 q → False :=
  fun h2918 h2917 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2918 h2918)) (rowBound163 _rows)) rfl

theorem bann2918_2531_2791_2834 (_rows : Prices q) : ¬ hit2918 q → hit2531 q → hit2791 q → hit2834 q → False :=
  fun h2918 h2531 h2791 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2918 h2918)) (Strict.weak (up2791 h2791))) (Strict.weak (up2834 h2834))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2918_2526_2573_2791_2834 (_rows : Prices q) : ¬ hit2918 q → hit2526 q → hit2573 q → hit2791 q → hit2834 q → False :=
  fun h2918 h2526 h2573 h2791 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2918 h2918)) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2918_2220_2556_2910 (_rows : Prices q) : ¬ hit2918 q → hit2220 q → hit2556 q → hit2910 q → False :=
  fun h2918 h2220 h2556 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2918 h2918)) (Strict.weak (up2556 h2556))) (Strict.weak (up2910 h2910))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2918_2220_2555_2791_2908 (_rows : Prices q) : ¬ hit2918 q → hit2220 q → hit2555 q → hit2791 q → hit2908 q → False :=
  fun h2918 h2220 h2555 h2791 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2918 h2918)) (Strict.weak (up2555 h2555))) (Strict.weak (up2791 h2791))) (Strict.weak (up2908 h2908))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2918_2217_2268_2556_2571_2910 (_rows : Prices q) : ¬ hit2918 q → hit2217 q → hit2268 q → hit2556 q → hit2571 q → hit2910 q → False :=
  fun _h2918 h2217 h2268 h2556 h2571 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2268 h2268))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2571 h2571))) (Strict.weak (up2910 h2910))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2918_2216_2573_2794 (_rows : Prices q) : ¬ hit2918 q → hit2216 q → hit2573 q → hit2794 q → False :=
  fun h2918 h2216 h2573 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2918 h2918)) (Strict.weak (up2573 h2573))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2918_2198_2803 (_rows : Prices q) : ¬ hit2918 q → hit2198 q → hit2803 q → False :=
  fun h2918 h2198 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2918 h2918)) (Strict.weak (up2803 h2803))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2918_n2569_2573_2803 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2569 q → hit2573 q → hit2803 q → False :=
  fun h2918 h2569 h2573 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2918 h2918)) (down2569 h2569)) (Strict.weak (up2803 h2803))) rfl

theorem bann2918_n2569_n2268_2573 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2569 q → ¬ hit2268 q → hit2573 q → False :=
  fun h2918 h2569 h2268 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2918 h2918)) (down2569 h2569)) (down2268 h2268)) rfl

theorem bann2918_n2570_2573_2754_2870 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2570 q → hit2573 q → hit2754 q → hit2870 q → False :=
  fun h2918 h2570 h2573 h2754 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2918 h2918)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2754 h2754))) (Strict.weak (up2870 h2870))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2918_n2570_2529_2573_2791_2834 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2570 q → hit2529 q → hit2573 q → hit2791 q → hit2834 q → False :=
  fun h2918 h2570 h2529 h2573 h2791 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2918 h2918)) (down2918 h2918)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2918_n2571_2530_2573_2791_2834 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2571 q → hit2530 q → hit2573 q → hit2791 q → hit2834 q → False :=
  fun h2918 h2571 h2530 h2573 h2791 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2918 h2918)) (down2918 h2918)) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2918_n2571_2528_2555_2573_2767_2791_2834 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2571 q → hit2528 q → hit2555 q → hit2573 q → hit2767 q → hit2791 q → hit2834 q → False :=
  fun h2918 h2571 h2528 _h2555 h2573 _h2767 h2791 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2918 h2918)) (down2918 h2918)) (down2918 h2918)) (down2571 h2571)) (down2571 h2571)) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann2918_n2750_2533_2834 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2750 q → hit2533 q → hit2834 q → False :=
  fun h2918 h2750 h2533 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2918 h2918)) (down2750 h2750)) (Strict.weak (up2834 h2834))) rfl

theorem bann2918_n2750_2533_2833 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2750 q → hit2533 q → hit2833 q → False :=
  fun h2918 h2750 h2533 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2918 h2918)) (down2750 h2750)) (Strict.weak (up2833 h2833))) (rowBound159 _rows)) rfl

theorem bann2918_n2812_n2571_n2570_2573_2791_2840 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2812 q → ¬ hit2571 q → ¬ hit2570 q → hit2573 q → hit2791 q → hit2840 q → False :=
  fun h2918 h2812 h2571 h2570 h2573 h2791 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2918 h2918)) (down2812 h2812)) (down2571 h2571)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2840 h2840))) rfl

theorem bann2918_n2846_n2784_n2570_2573_2841 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2846 q → ¬ hit2784 q → ¬ hit2570 q → hit2573 q → hit2841 q → False :=
  fun h2918 h2846 _h2784 h2570 h2573 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2918 h2918)) (down2846 h2846)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2918_n2888_n2570_2573_2755_2870 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2888 q → ¬ hit2570 q → hit2573 q → hit2755 q → hit2870 q → False :=
  fun _h2918 _h2888 h2570 h2573 h2755 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2755 h2755))) (Strict.weak (up2870 h2870))) (rowBound199 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2919_2547_2573_2823 (_rows : Prices q) : ¬ hit2919 q → hit2547 q → hit2573 q → hit2823 q → False :=
  fun h2919 h2547 h2573 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2919 h2919)) (Strict.weak (up2573 h2573))) (Strict.weak (up2823 h2823))) (rowBound160 _rows)) rfl

theorem bann2919_2547_2573_2702_2927 (_rows : Prices q) : ¬ hit2919 q → hit2547 q → hit2573 q → hit2702 q → hit2927 q → False :=
  fun h2919 h2547 h2573 h2702 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2919 h2919)) (Strict.weak (up2573 h2573))) (Strict.weak (up2702 h2702))) (Strict.weak (up2927 h2927))) (rowBound160 _rows)) rfl

theorem bann2919_2220_2223_2547_2573_2767_2816 (_rows : Prices q) : ¬ hit2919 q → hit2220 q → hit2223 q → hit2547 q → hit2573 q → hit2767 q → hit2816 q → False :=
  fun h2919 h2220 h2223 h2547 h2573 h2767 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2919 h2919)) (Strict.weak (up2223 h2223))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2919_2217_2547_2573_2791_2811 (_rows : Prices q) : ¬ hit2919 q → hit2217 q → hit2547 q → hit2573 q → hit2791 q → hit2811 q → False :=
  fun h2919 h2217 h2547 h2573 h2791 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2919 h2919)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2811 h2811))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2919_n2780_2194_2541_2555_2573_2781_2841 (_rows : Prices q) : ¬ hit2919 q → ¬ hit2780 q → hit2194 q → hit2541 q → hit2555 q → hit2573 q → hit2781 q → hit2841 q → False :=
  fun h2919 h2780 h2194 h2541 h2555 h2573 h2781 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2919 h2919)) (down2919 h2919)) (down2780 h2780)) (Strict.weak (up2541 h2541))) (Strict.weak (up2555 h2555))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2919_n2841_2547_2573_2606_2825 (_rows : Prices q) : ¬ hit2919 q → ¬ hit2841 q → hit2547 q → hit2573 q → hit2606 q → hit2825 q → False :=
  fun h2919 h2841 h2547 h2573 h2606 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2919 h2919)) (down2841 h2841)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2606 h2606))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2924_2791_2877 (_rows : Prices q) : ¬ hit2924 q → hit2791 q → hit2877 q → False :=
  fun h2924 h2791 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2924 h2924)) (Strict.weak (up2877 h2877))) (rowBound166 _rows)) rfl

theorem bann2927_2928 (_rows : Prices q) : ¬ hit2927 q → hit2928 q → False :=
  fun h2927 h2928 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2927 h2927)) (rowBound162 _rows)) rfl

theorem bann2927_2926 (_rows : Prices q) : ¬ hit2927 q → hit2926 q → False :=
  fun h2927 h2926 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2927 h2927)) (rowBound163 _rows)) rfl

theorem bann2927_2573_2799_2834 (_rows : Prices q) : ¬ hit2927 q → hit2573 q → hit2799 q → hit2834 q → False :=
  fun h2927 h2573 h2799 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (Strict.weak (up2799 h2799))) (Strict.weak (up2834 h2834))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_2561_2573_2879 (_rows : Prices q) : ¬ hit2927 q → hit2561 q → hit2573 q → hit2879 q → False :=
  fun h2927 h2561 h2573 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2927 h2927)) (Strict.weak (up2573 h2573))) (Strict.weak (up2879 h2879))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_2555_2573_2836_2917 (_rows : Prices q) : ¬ hit2927 q → hit2555 q → hit2573 q → hit2836 q → hit2917 q → False :=
  fun h2927 h2555 h2573 h2836 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2927 h2927)) (Strict.weak (up2573 h2573))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2917 h2917))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_2547_2573_2877 (_rows : Prices q) : ¬ hit2927 q → hit2547 q → hit2573 q → hit2877 q → False :=
  fun h2927 h2547 h2573 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2927 h2927)) (Strict.weak (up2573 h2573))) (Strict.weak (up2877 h2877))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_2547_2573_2598_2864 (_rows : Prices q) : ¬ hit2927 q → hit2547 q → hit2573 q → hit2598 q → hit2864 q → False :=
  fun h2927 h2547 h2573 h2598 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2927 h2927)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2598 h2598))) (Strict.weak (up2864 h2864))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_2538_2838 (_rows : Prices q) : ¬ hit2927 q → hit2538 q → hit2838 q → False :=
  fun h2927 h2538 h2838 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2927 h2927)) (Strict.weak (up2838 h2838))) rfl

theorem bann2927_2528_2585_2836 (_rows : Prices q) : ¬ hit2927 q → hit2528 q → hit2585 q → hit2836 q → False :=
  fun _h2927 h2528 _h2585 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2836 h2836))) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem bann2927_2416_2585_2822 (_rows : Prices q) : ¬ hit2927 q → hit2416 q → hit2585 q → hit2822 q → False :=
  fun h2927 h2416 _h2585 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2927 h2927)) (Strict.weak (up2822 h2822))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann2927_2372_2816 (_rows : Prices q) : ¬ hit2927 q → hit2372 q → hit2816 q → False :=
  fun h2927 h2372 h2816 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2927 h2927)) (Strict.weak (up2816 h2816))) rfl

theorem bann2927_2318_2547_2573_2798_2805_2836 (_rows : Prices q) : ¬ hit2927 q → hit2318 q → hit2547 q → hit2573 q → hit2798 q → hit2805 q → hit2836 q → False :=
  fun h2927 h2318 h2547 h2573 h2798 h2805 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2927 h2927)) (down2927 h2927)) (down2927 h2927)) (down2927 h2927)) (Strict.weak (up2318 h2318))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2805 h2805))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2927_2268_2547_2561_2573_2798_2840 (_rows : Prices q) : ¬ hit2927 q → hit2268 q → hit2547 q → hit2561 q → hit2573 q → hit2798 q → hit2840 q → False :=
  fun h2927 h2268 h2547 h2561 h2573 h2798 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2927 h2927)) (down2927 h2927)) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2798 h2798))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_2232_2800 (_rows : Prices q) : ¬ hit2927 q → hit2232 q → hit2800 q → False :=
  fun h2927 h2232 h2800 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2927 h2927)) (Strict.weak (up2800 h2800))) rfl

theorem bann2927_2220_2547_2573_2767_2781_2924 (_rows : Prices q) : ¬ hit2927 q → hit2220 q → hit2547 q → hit2573 q → hit2767 q → hit2781 q → hit2924 q → False :=
  fun h2927 h2220 h2547 h2573 h2767 h2781 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2927 h2927)) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2781 h2781))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_2220_2539_2877 (_rows : Prices q) : ¬ hit2927 q → hit2220 q → hit2539 q → hit2877 q → False :=
  fun h2927 h2220 h2539 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2927 h2927)) (Strict.weak (up2539 h2539))) (Strict.weak (up2877 h2877))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_2220_2248_2555_2791_2877 (_rows : Prices q) : ¬ hit2927 q → hit2220 q → hit2248 q → hit2555 q → hit2791 q → hit2877 q → False :=
  fun h2927 h2220 _h2248 h2555 h2791 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2927 h2927)) (Strict.weak (up2555 h2555))) (Strict.weak (up2791 h2791))) (Strict.weak (up2877 h2877))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2927_2198_2547_2573_2585_2750_2924 (_rows : Prices q) : ¬ hit2927 q → hit2198 q → hit2547 q → hit2573 q → hit2585 q → hit2750 q → hit2924 q → False :=
  fun h2927 h2198 h2547 h2573 _h2585 h2750 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2927 h2927)) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2750 h2750))) (Strict.weak (up2924 h2924))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_2198_2547_2573_2585_2749_2767_2924 (_rows : Prices q) : ¬ hit2927 q → hit2198 q → hit2547 q → hit2573 q → hit2585 q → hit2749 q → hit2767 q → hit2924 q → False :=
  fun h2927 h2198 h2547 h2573 h2585 h2749 h2767 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2927 h2927)) (down2927 h2927)) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2585 h2585))) (Strict.weak (up2749 h2749))) (Strict.weak (up2767 h2767))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

end Submission.Eleven.Thinb34231a
